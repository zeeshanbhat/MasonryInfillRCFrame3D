
# Statistics monitor actor
set MonitorActorStatistics_once_flag 0
proc MonitorActorStatistics {} {
	global STKO_VAR_process_id
	global STKO_VAR_increment
	global STKO_VAR_time_increment
	global STKO_VAR_time
	global STKO_VAR_num_iter
	global STKO_VAR_error_norm
	global STKO_VAR_percentage
	global MonitorActorStatistics_once_flag
	# Statistics
	if {$STKO_VAR_process_id == 0} {
		if {$MonitorActorStatistics_once_flag == 0} {
			set MonitorActorStatistics_once_flag 1
			set STKO_monitor_statistics [open "./STKO_monitor_statistics.stats"  w+]
		} else {
			set STKO_monitor_statistics [open "./STKO_monitor_statistics.stats"  a+]
		}
		puts $STKO_monitor_statistics "$STKO_VAR_increment $STKO_VAR_time_increment $STKO_VAR_time $STKO_VAR_num_iter $STKO_VAR_error_norm $STKO_VAR_percentage"
		close $STKO_monitor_statistics
	}
}
lappend STKO_VAR_MonitorFunctions "MonitorActorStatistics"

# Timing monitor actor
set monitor_actor_time_0 [clock seconds]
proc MonitorActorTiming {} {
	global monitor_actor_time_0
	global STKO_VAR_process_id
	if {$STKO_VAR_process_id == 0} {
		set STKO_time [open "./STKO_time_monitor.tim" w+]
		set current_time [clock seconds]
		puts $STKO_time $monitor_actor_time_0
		puts $STKO_time $current_time
		close $STKO_time
	}
}
lappend STKO_VAR_MonitorFunctions "MonitorActorTiming"

#TCL script: parameter declaration
# Note: in OpenSeesMP the processor ID is in the range [0, N[

# declare the current parameter ID
set param_id [getPID]

# declare the parametrized recorder file name
set mpco_fname "Results_$param_id"

# this is a trick... when STKO writes the mpco recorder command, it also writes
# a support *.mpco.cdata file with the same name of the recorder. However in STKO the 
# recorder name has a suffix = $param_id, that will be evaluated by TCL when creating the
# *.mpco file, but not at the time STKO writes the *.mpco.cdata file. So we can
# simply copy the one created by STKO and rename it accordingly.
# this is the name STKO gave it... make sure to use the escape character before the $ char!!
set STKO_file_name "\$mpco_fname.mpco.cdata"
# this is the new name, DON'T use the escape character, to the param_id will be eval by TCL!
set current_file_name "$mpco_fname.mpco.cdata"
file copy -force $STKO_file_name $current_file_name

# directories for ground motion files
# read their content, split every line, skip empty lines
set gmotion_dt [lsearch -all -inline -not -exact [split [read [open "GroundMotionInfo/GMTimeSteps.txt" r]] "\n"] {}]
set gmotion_nsteps [lsearch -all -inline -not -exact [split [read [open "GroundMotionInfo/GMNumPoints.txt" r]] "\n"] {}]
set gmotion_names [lsearch -all -inline -not -exact [split [read [open "GroundMotionInfo/GMFileNames.txt" r]] "\n"] {}]

# make sure they have the same length
set num_dt [llength $gmotion_dt]
set num_nsteps [llength $gmotion_nsteps]
set num_names [llength $gmotion_names]
if {$num_dt != $num_nsteps || $num_dt != $num_names} {
	puts $num_dt
	puts $num_nsteps
	puts $num_names
	error "The GroundMotionInfo files must have the same length"
}

# make sure the user input a correct number of processors
set num_proc [getNP]
set num_param [expr int($num_dt/2)]
if {$num_proc != $num_param} {
	error "The number of processors ($num_proc) must be equal to the number of parameters ($num_param)"
}

# ground motion come in contiguous pairs, here we get their line (0 based)
set gmotion_x_line [expr $param_id*2]
set gmotion_y_line [expr $param_id*2 + 1]

# ground motion x data
set gmotion_x_dt [lindex $gmotion_dt $gmotion_x_line]
set gmotion_x_nsteps [lindex $gmotion_nsteps $gmotion_x_line]
set gmotion_x_file "histories/[lindex $gmotion_names $gmotion_x_line].txt"

# ground motion y data
set gmotion_y_dt [lindex $gmotion_dt $gmotion_y_line]
set gmotion_y_nsteps [lindex $gmotion_nsteps $gmotion_y_line]
set gmotion_y_file "histories/[lindex $gmotion_names $gmotion_y_line].txt"

# since these 2 ground motion are applied in the same analysis,
# we need to make sure the dt and total duration are compatible
set gmotion_x_duration [expr $gmotion_x_dt * $gmotion_x_nsteps]
set gmotion_y_duration [expr $gmotion_y_dt * $gmotion_y_nsteps]
set gmotion_duration [expr max($gmotion_x_duration, $gmotion_y_duration)]
set gmotion_dt [expr min($gmotion_x_dt, $gmotion_y_dt)]
set gmotion_num_steps [expr max(1, int($gmotion_duration / $gmotion_dt))]
set gmotion_dt [expr $gmotion_duration/$gmotion_num_steps]

# print some info... wait 1 second just to make sure every proc reached this point
# this piece of code is not necessary, just to print some info in a clear way
barrier
after 1000 set end 1
vwait end
puts "\nProcessor: $param_id:\n\
   GMX: '$gmotion_x_file' - dt: $gmotion_x_dt - #steps: $gmotion_x_nsteps\n\
   GMY: '$gmotion_y_file' - dt: $gmotion_y_dt - #steps: $gmotion_y_nsteps"
barrier
after 1000 set end 1
vwait end

recorder mpco "$mpco_fname.mpco" \
-N "displacement" "rotation" "velocity" "acceleration" "reactionForce" "reactionMoment" \
-T nsteps 50 \
-E "force" "deformation" "localForce" "damage" "section.force" "section.deformation" "material.stress" "material.strain" "section.fiber.stress" "section.fiber.strain" "section.fiber.damage"

# Constraints.sp fix
	fix 10 1 1 1 1 1 1
	fix 11 1 1 1 1 1 1
	fix 177 1 1 1 1 1 1
	fix 202 1 1 1 1 1 1
	fix 203 1 1 1 1 1 1
	fix 204 1 1 1 1 1 1
	fix 205 1 1 1 1 1 1
	fix 206 1 1 1 1 1 1
	fix 207 1 1 1 1 1 1
	fix 208 1 1 1 1 1 1
	fix 218 1 1 1 1 1 1
	fix 219 1 1 1 1 1 1
	fix 220 1 1 1 1 1 1
	fix 221 1 1 1 1 1 1
	fix 222 1 1 1 1 1 1
	fix 223 1 1 1 1 1 1
	fix 224 1 1 1 1 1 1
	fix 116 1 1 1 1 1 1
	fix 117 1 1 1 1 1 1
	fix 118 1 1 1 1 1 1
	fix 119 1 1 1 1 1 1
	fix 120 1 1 1 1 1 1
	fix 121 1 1 1 1 1 1
	fix 122 1 1 1 1 1 1
	fix 1 0 0 1 1 1 0
	fix 2 0 0 1 1 1 0
	fix 3 0 0 1 1 1 0
	fix 4 0 0 1 1 1 0
	fix 5 0 0 1 1 1 0
	fix 6 0 0 1 1 1 0
	fix 7 0 0 1 1 1 0
	fix 8 0 0 1 1 1 0

# Constraints.mp rigidDiaphragm
rigidDiaphragm 3 1 9
rigidDiaphragm 3 1 12
rigidDiaphragm 3 1 13
rigidDiaphragm 3 1 14
rigidDiaphragm 3 1 15
rigidDiaphragm 3 2 16
rigidDiaphragm 3 2 17
rigidDiaphragm 3 3 18
rigidDiaphragm 3 2 19
rigidDiaphragm 3 4 20
rigidDiaphragm 3 5 21
rigidDiaphragm 3 5 22
rigidDiaphragm 3 2 23
rigidDiaphragm 3 2 24
rigidDiaphragm 3 2 25
rigidDiaphragm 3 3 26
rigidDiaphragm 3 1 27
rigidDiaphragm 3 1 28
rigidDiaphragm 3 1 29
rigidDiaphragm 3 2 30
rigidDiaphragm 3 3 31
rigidDiaphragm 3 4 32
rigidDiaphragm 3 4 33
rigidDiaphragm 3 4 34
rigidDiaphragm 3 1 35
rigidDiaphragm 3 4 36
rigidDiaphragm 3 5 37
rigidDiaphragm 3 4 38
rigidDiaphragm 3 5 39
rigidDiaphragm 3 4 40
rigidDiaphragm 3 5 41
rigidDiaphragm 3 5 42
rigidDiaphragm 3 5 43
rigidDiaphragm 3 5 44
rigidDiaphragm 3 4 45
rigidDiaphragm 3 5 46
rigidDiaphragm 3 5 47
rigidDiaphragm 3 5 48
rigidDiaphragm 3 3 49
rigidDiaphragm 3 3 50
rigidDiaphragm 3 3 51
rigidDiaphragm 3 3 52
rigidDiaphragm 3 1 53
rigidDiaphragm 3 5 54
rigidDiaphragm 3 4 55
rigidDiaphragm 3 6 56
rigidDiaphragm 3 7 57
rigidDiaphragm 3 6 58
rigidDiaphragm 3 6 59
rigidDiaphragm 3 6 60
rigidDiaphragm 3 6 61
rigidDiaphragm 3 6 62
rigidDiaphragm 3 6 63
rigidDiaphragm 3 6 64
rigidDiaphragm 3 6 65
rigidDiaphragm 3 6 66
rigidDiaphragm 3 6 67
rigidDiaphragm 3 6 68
rigidDiaphragm 3 7 69
rigidDiaphragm 3 6 70
rigidDiaphragm 3 6 71
rigidDiaphragm 3 7 72
rigidDiaphragm 3 7 73
rigidDiaphragm 3 7 74
rigidDiaphragm 3 7 75
rigidDiaphragm 3 7 76
rigidDiaphragm 3 6 77
rigidDiaphragm 3 6 78
rigidDiaphragm 3 6 79
rigidDiaphragm 3 6 80
rigidDiaphragm 3 6 81
rigidDiaphragm 3 6 82
rigidDiaphragm 3 6 83
rigidDiaphragm 3 8 84
rigidDiaphragm 3 8 85
rigidDiaphragm 3 7 86
rigidDiaphragm 3 8 87
rigidDiaphragm 3 8 88
rigidDiaphragm 3 7 89
rigidDiaphragm 3 7 90
rigidDiaphragm 3 7 91
rigidDiaphragm 3 8 92
rigidDiaphragm 3 7 93
rigidDiaphragm 3 6 94
rigidDiaphragm 3 8 95
rigidDiaphragm 3 8 96
rigidDiaphragm 3 8 97
rigidDiaphragm 3 5 98
rigidDiaphragm 3 7 99
rigidDiaphragm 3 8 100
rigidDiaphragm 3 8 101
rigidDiaphragm 3 7 102
rigidDiaphragm 3 8 103
rigidDiaphragm 3 8 104
rigidDiaphragm 3 8 105
rigidDiaphragm 3 8 106
rigidDiaphragm 3 7 107
rigidDiaphragm 3 7 108
rigidDiaphragm 3 8 109
rigidDiaphragm 3 7 110
rigidDiaphragm 3 7 111
rigidDiaphragm 3 8 112
rigidDiaphragm 3 8 113
rigidDiaphragm 3 8 114
rigidDiaphragm 3 8 115
rigidDiaphragm 3 2 123
rigidDiaphragm 3 2 124
rigidDiaphragm 3 3 125
rigidDiaphragm 3 3 126
rigidDiaphragm 3 3 127
rigidDiaphragm 3 4 128
rigidDiaphragm 3 3 129
rigidDiaphragm 3 3 130
rigidDiaphragm 3 3 131
rigidDiaphragm 3 4 132
rigidDiaphragm 3 3 133
rigidDiaphragm 3 4 134
rigidDiaphragm 3 1 135
rigidDiaphragm 3 1 136
rigidDiaphragm 3 1 137
rigidDiaphragm 3 3 138
rigidDiaphragm 3 2 139
rigidDiaphragm 3 4 140
rigidDiaphragm 3 1 141
rigidDiaphragm 3 2 142
rigidDiaphragm 3 2 143
rigidDiaphragm 3 2 144
rigidDiaphragm 3 3 145
rigidDiaphragm 3 3 146
rigidDiaphragm 3 1 147
rigidDiaphragm 3 1 148
rigidDiaphragm 3 1 149
rigidDiaphragm 3 4 150
rigidDiaphragm 3 4 151
rigidDiaphragm 3 4 152
rigidDiaphragm 3 4 153
rigidDiaphragm 3 5 154
rigidDiaphragm 3 2 155
rigidDiaphragm 3 2 156
rigidDiaphragm 3 2 157
rigidDiaphragm 3 1 158
rigidDiaphragm 3 1 159
rigidDiaphragm 3 1 160
rigidDiaphragm 3 3 161
rigidDiaphragm 3 3 162
rigidDiaphragm 3 2 163
rigidDiaphragm 3 2 164
rigidDiaphragm 3 4 165
rigidDiaphragm 3 5 166
rigidDiaphragm 3 4 167
rigidDiaphragm 3 4 168
rigidDiaphragm 3 4 169
rigidDiaphragm 3 4 170
rigidDiaphragm 3 4 171
rigidDiaphragm 3 5 172
rigidDiaphragm 3 5 173
rigidDiaphragm 3 5 174
rigidDiaphragm 3 5 175
rigidDiaphragm 3 5 176
rigidDiaphragm 3 5 178
rigidDiaphragm 3 5 179
rigidDiaphragm 3 5 180
rigidDiaphragm 3 5 181
rigidDiaphragm 3 4 182
rigidDiaphragm 3 3 183
rigidDiaphragm 3 1 184
rigidDiaphragm 3 1 185
rigidDiaphragm 3 2 186
rigidDiaphragm 3 2 187
rigidDiaphragm 3 3 188
rigidDiaphragm 3 7 189
rigidDiaphragm 3 6 190
rigidDiaphragm 3 7 191
rigidDiaphragm 3 7 192
rigidDiaphragm 3 7 193
rigidDiaphragm 3 7 194
rigidDiaphragm 3 7 195
rigidDiaphragm 3 8 196
rigidDiaphragm 3 8 197
rigidDiaphragm 3 8 198
rigidDiaphragm 3 8 199
rigidDiaphragm 3 8 200
rigidDiaphragm 3 6 201
rigidDiaphragm 3 3 209
rigidDiaphragm 3 3 210
rigidDiaphragm 3 2 211
rigidDiaphragm 3 2 212
rigidDiaphragm 3 1 213
rigidDiaphragm 3 2 214
rigidDiaphragm 3 1 215
rigidDiaphragm 3 2 216
rigidDiaphragm 3 3 217

# Patterns.addPattern loadPattern
pattern Plain 7 1 {

# Loads.eleLoad eleLoad_beamUniform
eleLoad -ele 7 8 9 11 12 22 23 24 27 46 47 48 49 51 53 54 56 60 61 62 65 72 74 84 85 86 87 93 96 97 98 99 100 101 104 105 106 107 108 109 110 111 112 113 114 116 119 127 130 133 134 135 137 162 163 164 165 166 168 169 173 174 175 176 177 178 179 180 183 184 185 186 188 204 207 233 235 237 245 249 250 251 252 253 254 255 259 260 262 263 264 265 266 267 268 270 272 275 276 277 279 282 285 295 300 301 302 303 304 306 310 312 315 316 323 328 329 330 331 339 340 341 342 343 345 346 348 351 352 357 364 366 367 370 371 372 373 374 375 376 377 378 379 398 399 400 401 402 407 411 412 413 414 415 416 417 420 421 422 423 427 429 434 891 894 895 897 1048 1053 1055 1056 1057 1058 1059 1062 1064 1065 1066 1071 1072 1077 1078 1079 1080 1096 1097 1098 1099 1100 1102 1103 1104 -type -beamUniform 0.0 0.0 -5.0625
eleLoad -ele 43 59 63 64 73 77 79 80 81 82 88 94 95 103 118 146 154 191 194 197 199 200 203 205 206 210 213 217 220 225 227 232 234 242 247 248 256 258 261 271 273 278 280 281 289 313 314 326 332 333 334 335 337 338 369 381 384 405 406 424 430 432 1068 1070 1073 1074 1075 1090 1095 1101 -type -beamUniform 0.0 -22.166
eleLoad -ele 29 39 57 58 89 132 139 171 202 236 286 292 296 298 307 309 311 327 347 353 356 385 419 428 1061 1069 1084 1093 -type -beamUniform 0.0 -23.617
eleLoad -ele 117 122 148 149 158 160 172 359 408 409 -type -beamUniform 0.0 -9.88
eleLoad -ele 151 170 362 365 -type -beamUniform 0.0 -11.27
eleLoad -ele 153 436 -type -beamUniform 0.0 -9.23
eleLoad -ele 115 123 125 150 156 161 358 410 -type -beamUniform 0.0 -18.54
eleLoad -ele 141 157 361 435 -type -beamUniform 0.0 -14.46
eleLoad -ele 102 124 142 147 159 360 363 395 396 397 -type -beamUniform 0.0 -15.68
eleLoad -ele 10 15 16 18 20 26 37 41 42 45 50 52 69 70 71 78 83 120 121 136 152 155 167 192 193 195 201 208 209 218 229 243 257 269 274 283 284 290 294 319 320 336 344 349 386 403 404 431 433 1054 1060 1063 1067 1085 1087 1092 -type -beamUniform 0.0 -25.235
eleLoad -ele 34 38 90 145 240 241 293 317 350 380 418 1052 1083 1094 -type -beamUniform 0.0 -21.48
eleLoad -ele 5 17 19 30 31 40 67 128 129 144 181 189 196 219 222 231 287 291 324 382 387 388 390 893 1050 1051 1082 1086 -type -beamUniform 0.0 -20.96
eleLoad -ele 6 13 14 21 25 28 32 33 35 36 44 55 66 68 75 76 91 92 126 131 138 140 143 182 187 190 198 211 212 214 215 216 221 223 224 226 228 230 238 239 244 246 288 297 299 305 308 318 321 322 325 354 355 368 383 389 391 392 393 394 425 426 892 896 1049 1076 1081 1088 1089 1091 -type -beamUniform 0.0 -22.16
}

# analyses command
domainChange
constraints Penalty 10000000000000.0 10000000000000.0
numberer RCM
system UmfPack
test NormDispIncr 0.001 10  
algorithm Newton
integrator LoadControl 0.0
analysis Static
# ======================================================================================
# NON-ADAPTIVE LOAD CONTROL ANALYSIS
# ======================================================================================

# ======================================================================================
# USER INPUT DATA 
# ======================================================================================

# duration and initial time step
set total_duration 1.0
set initial_num_incr 10

set STKO_VAR_time 0.0
set STKO_VAR_time_increment [expr $total_duration / $initial_num_incr]
set STKO_VAR_initial_time_increment $STKO_VAR_time_increment
integrator LoadControl $STKO_VAR_time_increment 
for {set STKO_VAR_increment 1} {$STKO_VAR_increment <= $initial_num_incr} {incr STKO_VAR_increment} {
	
	# before analyze
	STKO_CALL_OnBeforeAnalyze
	
	# perform this step
	set STKO_VAR_analyze_done [analyze 1 ]
	
	# update common variables
	if {$STKO_VAR_analyze_done == 0} {
		set STKO_VAR_num_iter [testIter]
		set STKO_VAR_time [expr $STKO_VAR_time + $STKO_VAR_time_increment]
		set STKO_VAR_percentage [expr $STKO_VAR_time/$total_duration]
		set norms [testNorms]
		if {$STKO_VAR_num_iter > 0} {set STKO_VAR_error_norm [lindex $norms [expr $STKO_VAR_num_iter-1]]} else {set STKO_VAR_error_norm 0.0}
	}
	
	# after analyze
	set STKO_VAR_afterAnalyze_done 0
	STKO_CALL_OnAfterAnalyze
	
	# check convergence
	if {$STKO_VAR_analyze_done == 0} {
		# print statistics
		if {$STKO_VAR_process_id == 0} {
			puts [format "Increment: %6d | Iterations: %4d | Norm: %8.3e | Progress: %7.3f %%" $STKO_VAR_increment $STKO_VAR_num_iter  $STKO_VAR_error_norm [expr $STKO_VAR_percentage*100.0]]
		}
	} else {
		# stop analysis
		error "ERROR: the analysis did not converge"
	}
	
}

# done
if {$STKO_VAR_process_id == 0} {
	puts "Target time has been reached. Current time = $STKO_VAR_time"
	puts "SUCCESS."
}

loadConst -time 0.0

wipeAnalysis

#TCL script: excitation x & y (parametrized)
# note: start time series tag at 2, because 1 is used for the Linear time series
set gmotion_x_ts 2
set gmotion_y_ts 3

timeSeries Path $gmotion_x_ts -dt $gmotion_dt -filePath $gmotion_x_file -factor 9810.0
timeSeries Path $gmotion_y_ts -dt $gmotion_dt -filePath $gmotion_y_file -factor 9810.0

pattern UniformExcitation 1 1 -accel $gmotion_x_ts
pattern UniformExcitation 2 2 -accel $gmotion_y_ts

# Misc_commands rayleigh
rayleigh 0.8696396984946404 0.0 0.002119240254219645 0.0

# Monitor Actor [11]
set nodes_Y_11 {8}
set MonitorActor11_once_flag 0
set last_step_id_previous_stage_X_11 0
set previous_step_id_X_11 1
set previous_monitor_value_X_11 1
proc MonitorActor11 {} {
	global MonitorActor11_once_flag
	global STKO_VAR_process_id
	global STKO_VAR_increment
	if {$MonitorActor11_once_flag == 0} {
		set MonitorActor11_once_flag 1
		set STKO_plot_00 [open "./monitor_[getPID].plt" w+]
		puts $STKO_plot_00 "Time Step ID 	Displacement (X) "
	} else {
		set STKO_plot_00 [open "./monitor_[getPID].plt" a+]
	}
	global last_step_id_previous_stage_X_11
	global previous_step_id_X_11
	global previous_monitor_value_X_11
	if {$STKO_VAR_increment < $previous_step_id_X_11} {
		# It means a new stage has started
		set last_step_id_previous_stage_X_11 $previous_monitor_value_X_11
	}
	set monitor_value_X [expr $STKO_VAR_increment + $last_step_id_previous_stage_X_11]
	set previous_step_id_X_11 $STKO_VAR_increment
	set previous_monitor_value_X_11 $monitor_value_X
	set monitor_value_Y 0.0
	global nodes_Y_11
	foreach node_id $nodes_Y_11 {
		# get node value
		set node_value [nodeDisp $node_id 1]
		set monitor_value_Y [expr $monitor_value_Y + $node_value]
	}
	set monitor_value_Y [expr 1.0 * $monitor_value_Y + 0.0]
	puts $STKO_plot_00 "$monitor_value_X	$monitor_value_Y"
	close $STKO_plot_00
}
lappend STKO_VAR_MonitorFunctions "MonitorActor11"

#TCL script: Drift Recorder (parametrized)
 recorder Drift -file "DriftX_$param_id.txt" -precision 3 \
 -iNode 207 185 186 133 170 181 68 193 \
 -jNode 185 186 133 170 181 68 193 200 \
 -dof 1 -perpDirn 3
 recorder Drift -file "DriftY_$param_id.txt" -precision 3 \
 -iNode 207 185 186 133 170 181 68 193 \
 -jNode 185 186 133 170 181 68 193 200 \
 -dof 2 -perpDirn 3

#TCL script: RECORDER
 recorder Node -file "DISPX_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 1 disp
 recorder Node -file "DISPY_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 2 disp
 recorder Node -file "VelX_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 1 vel
 recorder Node -file "VelY_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 2 vel

#TCL script: acceleration relative
 recorder Node -file "ACCRX_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 1 accel
 recorder Node -file "ACCRY_$param_id.txt" -precision 3 \
 -time -node 1 2 3 4 5 6 7 8 \
 -dof 2 accel

#TCL script: acceleration absolute
 recorder Node -file "ACCX_$param_id.txt" -precision 3 \
 -timeSeries $gmotion_x_ts  -time -node 1 2 3 4 5 6 7 8 \
 -dof 1 accel
 recorder Node -file "ACCY_$param_id.txt" -precision 3 \
 -timeSeries $gmotion_y_ts  -time -node 1 2 3 4 5 6 7 8 \
 -dof 2 accel


# analyses command
domainChange
constraints Penalty 10000000000000.0 10000000000000.0
numberer RCM
system UmfPack
test NormDispIncr 0.001 100  
algorithm KrylovNewton
integrator Newmark 0.5 0.25
analysis Transient
# Analysis skipped: duration(0.0) * increments(0) = 0


#TCL script: Analysis run (parameterized)
# ======================================================================================
# ADAPTIVE TRANSIENT ANALYSIS
# ======================================================================================

# ======================================================================================
# USER INPUT DATA 
# ======================================================================================

# duration and initial time step
set total_time $gmotion_duration
set initial_num_incr $gmotion_num_steps

# parameters for adaptive time step
set max_factor 1.0
set min_factor 1e-06
set max_factor_increment 1.5
set min_factor_increment 1e-06
set max_iter 200
set desired_iter 100

set increment_counter 0
set factor 1.0
set old_factor $factor
set time 0.0
set initial_time_increment [expr $total_time / $initial_num_incr]
set time_tolerance [expr abs($initial_time_increment) * 1.0e-8]

while 1 {
	
	incr increment_counter
	if {[expr abs($time)] >= [expr abs($total_time)]} {
		if {$STKO_VAR_process_id == 0} {
			puts "Target time has been reached. Current time = $time"
			puts "SUCCESS."
		}
		break
	}
	
	set time_increment [expr $initial_time_increment * $factor]
	if {[expr abs($time + $time_increment)] > [expr abs($total_time) - $time_tolerance]} {
		set time_increment [expr $total_time - $time]
	}
	if {$STKO_VAR_process_id == 0} {
		puts "Increment: $increment_counter. time_increment = $time_increment. Current time = $time"
	}
	
	set ok [analyze 1 $time_increment]
	#barrier
	
	if {$ok == 0} {
		set num_iter [testIter]
		set factor_increment [expr min($max_factor_increment, [expr double($desired_iter) / double($num_iter)])]
		set factor [expr $factor * $factor_increment]
		if {$factor > $max_factor} {
			set factor $max_factor
		}
		if {$STKO_VAR_process_id == 0} {
			if {$factor > $old_factor} {
				puts "Increasing increment factor due to faster convergence. Factor = $factor"
			}
		}
		set old_factor $factor
		set time [expr $time + $time_increment]
		
		# print statistics
		set norms [testNorms]
		if {$num_iter > 0} {set last_norm [lindex $norms [expr $num_iter-1]]} else {set last_norm 0.0}
		if {$STKO_VAR_process_id == 0} {
			puts "Increment: $increment_counter - Iterations: $num_iter - Norm: $last_norm ( [expr $time/$total_time*100.0] % )"
		}
		
		# Call Custom Functions
		set perc [expr $time/$total_time]
		#CustomFunctionCaller $increment_counter $time_increment $time $num_iter $last_norm $perc $STKO_VAR_process_id $is_parallel
		STKO_CALL_OnAfterAnalyze
	} else {
		set num_iter $max_iter
		set factor_increment [expr max($min_factor_increment, [expr double($desired_iter) / double($num_iter)])]
		set factor [expr $factor * $factor_increment]
		if {$STKO_VAR_process_id == 0} {
			puts "Reducing increment factor due to non convergece. Factor = $factor"
		}
		if {$factor < $min_factor} {
			if {$STKO_VAR_process_id == 0} {
				puts "ERROR: current factor is less then the minimum allowed ($factor < $min_factor)"
				puts "Giving up"
			}
			error "ERROR: the analysis did not converge"
		}
	}
	
}

# Done!
puts "ANALYSIS SUCCESSFULLY FINISHED"

# Done!
puts "ANALYSIS SUCCESSFULLY FINISHED"
