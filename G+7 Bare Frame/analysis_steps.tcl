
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
	fix 134 1 1 1 1 1 1
	fix 135 1 1 1 1 1 1
	fix 136 1 1 1 1 1 1
	fix 9 1 1 1 1 1 1
	fix 137 1 1 1 1 1 1
	fix 138 1 1 1 1 1 1
	fix 139 1 1 1 1 1 1
	fix 140 1 1 1 1 1 1
	fix 141 1 1 1 1 1 1
	fix 142 1 1 1 1 1 1
	fix 143 1 1 1 1 1 1
	fix 144 1 1 1 1 1 1
	fix 145 1 1 1 1 1 1
	fix 22 1 1 1 1 1 1
	fix 196 1 1 1 1 1 1
	fix 216 1 1 1 1 1 1
	fix 217 1 1 1 1 1 1
	fix 218 1 1 1 1 1 1
	fix 219 1 1 1 1 1 1
	fix 220 1 1 1 1 1 1
	fix 221 1 1 1 1 1 1
	fix 222 1 1 1 1 1 1
	fix 223 1 1 1 1 1 1
	fix 224 1 1 1 1 1 1
	fix 1 0 0 1 1 1 0
	fix 2 0 0 1 1 1 0
	fix 3 0 0 1 1 1 0
	fix 4 0 0 1 1 1 0
	fix 5 0 0 1 1 1 0
	fix 6 0 0 1 1 1 0
	fix 7 0 0 1 1 1 0
	fix 8 0 0 1 1 1 0

# Constraints.mp rigidDiaphragm
rigidDiaphragm 3 1 10
rigidDiaphragm 3 1 11
rigidDiaphragm 3 1 12
rigidDiaphragm 3 1 13
rigidDiaphragm 3 1 14
rigidDiaphragm 3 2 15
rigidDiaphragm 3 2 16
rigidDiaphragm 3 3 17
rigidDiaphragm 3 2 18
rigidDiaphragm 3 4 19
rigidDiaphragm 3 5 20
rigidDiaphragm 3 5 21
rigidDiaphragm 3 2 23
rigidDiaphragm 3 1 24
rigidDiaphragm 3 2 25
rigidDiaphragm 3 2 26
rigidDiaphragm 3 2 27
rigidDiaphragm 3 2 28
rigidDiaphragm 3 2 29
rigidDiaphragm 3 2 30
rigidDiaphragm 3 3 31
rigidDiaphragm 3 2 32
rigidDiaphragm 3 2 33
rigidDiaphragm 3 1 34
rigidDiaphragm 3 4 35
rigidDiaphragm 3 3 36
rigidDiaphragm 3 1 37
rigidDiaphragm 3 3 38
rigidDiaphragm 3 3 39
rigidDiaphragm 3 3 40
rigidDiaphragm 3 4 41
rigidDiaphragm 3 3 42
rigidDiaphragm 3 3 43
rigidDiaphragm 3 1 44
rigidDiaphragm 3 1 45
rigidDiaphragm 3 1 46
rigidDiaphragm 3 1 47
rigidDiaphragm 3 2 48
rigidDiaphragm 3 3 49
rigidDiaphragm 3 4 50
rigidDiaphragm 3 4 51
rigidDiaphragm 3 4 52
rigidDiaphragm 3 1 53
rigidDiaphragm 3 4 54
rigidDiaphragm 3 5 55
rigidDiaphragm 3 4 56
rigidDiaphragm 3 5 57
rigidDiaphragm 3 4 58
rigidDiaphragm 3 5 59
rigidDiaphragm 3 5 60
rigidDiaphragm 3 5 61
rigidDiaphragm 3 5 62
rigidDiaphragm 3 4 63
rigidDiaphragm 3 5 64
rigidDiaphragm 3 5 65
rigidDiaphragm 3 5 66
rigidDiaphragm 3 3 67
rigidDiaphragm 3 3 68
rigidDiaphragm 3 3 69
rigidDiaphragm 3 3 70
rigidDiaphragm 3 1 71
rigidDiaphragm 3 5 72
rigidDiaphragm 3 4 73
rigidDiaphragm 3 6 74
rigidDiaphragm 3 7 75
rigidDiaphragm 3 6 76
rigidDiaphragm 3 6 77
rigidDiaphragm 3 6 78
rigidDiaphragm 3 6 79
rigidDiaphragm 3 6 80
rigidDiaphragm 3 6 81
rigidDiaphragm 3 6 82
rigidDiaphragm 3 6 83
rigidDiaphragm 3 6 84
rigidDiaphragm 3 6 85
rigidDiaphragm 3 6 86
rigidDiaphragm 3 7 87
rigidDiaphragm 3 6 88
rigidDiaphragm 3 6 89
rigidDiaphragm 3 7 90
rigidDiaphragm 3 7 91
rigidDiaphragm 3 7 92
rigidDiaphragm 3 7 93
rigidDiaphragm 3 7 94
rigidDiaphragm 3 6 95
rigidDiaphragm 3 6 96
rigidDiaphragm 3 6 97
rigidDiaphragm 3 6 98
rigidDiaphragm 3 6 99
rigidDiaphragm 3 6 100
rigidDiaphragm 3 6 101
rigidDiaphragm 3 8 102
rigidDiaphragm 3 8 103
rigidDiaphragm 3 7 104
rigidDiaphragm 3 8 105
rigidDiaphragm 3 8 106
rigidDiaphragm 3 7 107
rigidDiaphragm 3 7 108
rigidDiaphragm 3 7 109
rigidDiaphragm 3 8 110
rigidDiaphragm 3 7 111
rigidDiaphragm 3 6 112
rigidDiaphragm 3 8 113
rigidDiaphragm 3 8 114
rigidDiaphragm 3 8 115
rigidDiaphragm 3 5 116
rigidDiaphragm 3 7 117
rigidDiaphragm 3 8 118
rigidDiaphragm 3 8 119
rigidDiaphragm 3 7 120
rigidDiaphragm 3 8 121
rigidDiaphragm 3 8 122
rigidDiaphragm 3 8 123
rigidDiaphragm 3 8 124
rigidDiaphragm 3 7 125
rigidDiaphragm 3 7 126
rigidDiaphragm 3 8 127
rigidDiaphragm 3 7 128
rigidDiaphragm 3 7 129
rigidDiaphragm 3 8 130
rigidDiaphragm 3 8 131
rigidDiaphragm 3 8 132
rigidDiaphragm 3 8 133
rigidDiaphragm 3 2 146
rigidDiaphragm 3 2 147
rigidDiaphragm 3 2 148
rigidDiaphragm 3 2 149
rigidDiaphragm 3 2 150
rigidDiaphragm 3 3 151
rigidDiaphragm 3 4 152
rigidDiaphragm 3 3 153
rigidDiaphragm 3 3 154
rigidDiaphragm 3 3 155
rigidDiaphragm 3 3 156
rigidDiaphragm 3 3 157
rigidDiaphragm 3 3 158
rigidDiaphragm 3 4 159
rigidDiaphragm 3 4 160
rigidDiaphragm 3 3 161
rigidDiaphragm 3 4 162
rigidDiaphragm 3 1 163
rigidDiaphragm 3 4 164
rigidDiaphragm 3 1 165
rigidDiaphragm 3 1 166
rigidDiaphragm 3 1 167
rigidDiaphragm 3 2 168
rigidDiaphragm 3 4 169
rigidDiaphragm 3 1 170
rigidDiaphragm 3 3 171
rigidDiaphragm 3 1 172
rigidDiaphragm 3 1 173
rigidDiaphragm 3 4 174
rigidDiaphragm 3 4 175
rigidDiaphragm 3 5 176
rigidDiaphragm 3 2 177
rigidDiaphragm 3 2 178
rigidDiaphragm 3 2 179
rigidDiaphragm 3 1 180
rigidDiaphragm 3 1 181
rigidDiaphragm 3 3 182
rigidDiaphragm 3 3 183
rigidDiaphragm 3 2 184
rigidDiaphragm 3 4 185
rigidDiaphragm 3 4 186
rigidDiaphragm 3 5 187
rigidDiaphragm 3 4 188
rigidDiaphragm 3 4 189
rigidDiaphragm 3 4 190
rigidDiaphragm 3 5 191
rigidDiaphragm 3 5 192
rigidDiaphragm 3 5 193
rigidDiaphragm 3 5 194
rigidDiaphragm 3 5 195
rigidDiaphragm 3 5 197
rigidDiaphragm 3 5 198
rigidDiaphragm 3 5 199
rigidDiaphragm 3 5 200
rigidDiaphragm 3 1 201
rigidDiaphragm 3 2 202
rigidDiaphragm 3 7 203
rigidDiaphragm 3 6 204
rigidDiaphragm 3 7 205
rigidDiaphragm 3 7 206
rigidDiaphragm 3 7 207
rigidDiaphragm 3 7 208
rigidDiaphragm 3 7 209
rigidDiaphragm 3 8 210
rigidDiaphragm 3 8 211
rigidDiaphragm 3 8 212
rigidDiaphragm 3 8 213
rigidDiaphragm 3 8 214
rigidDiaphragm 3 6 215

# Patterns.addPattern loadPattern
pattern Plain 7 1 {

# Loads.eleLoad eleLoad_beamUniform
eleLoad -ele 1 6 7 8 10 11 13 14 16 23 26 27 28 29 30 33 40 41 42 45 64 65 66 67 69 71 72 74 78 79 80 83 90 92 102 103 104 105 111 114 115 116 117 118 119 122 123 124 125 126 127 128 129 130 131 132 134 137 145 148 151 152 153 155 180 181 182 183 184 186 187 191 192 193 194 195 196 197 198 199 200 201 202 209 210 214 215 217 218 219 220 221 223 224 247 250 279 285 287 289 297 301 302 303 304 305 306 307 311 312 314 315 316 317 318 319 320 321 323 324 325 327 329 331 332 333 335 339 342 344 353 358 359 360 361 362 364 368 370 373 374 381 386 387 388 389 397 398 399 400 401 403 404 406 409 410 415 422 424 425 428 429 430 431 432 433 434 435 436 437 456 457 458 459 460 465 469 470 471 472 473 474 475 476 477 480 481 482 483 487 489 494 -type -beamUniform 0.0 0.0 -5.0625
eleLoad -ele 61 77 81 82 91 95 97 98 99 100 106 112 113 121 136 164 172 204 208 211 212 213 231 234 239 242 243 246 248 249 253 258 260 264 270 275 276 278 284 286 294 299 300 308 310 313 326 328 334 336 337 338 347 371 372 384 390 391 392 393 395 396 427 439 442 463 464 484 490 492 -type -beamUniform 0.0 -22.166
eleLoad -ele 32 47 57 75 76 107 150 157 189 205 230 245 267 288 343 350 354 356 365 367 369 385 405 411 414 443 479 488 -type -beamUniform 0.0 -23.617
eleLoad -ele 135 140 166 167 176 178 190 417 466 467 -type -beamUniform 0.0 -9.88
eleLoad -ele 169 188 420 423 -type -beamUniform 0.0 -11.27
eleLoad -ele 171 496 -type -beamUniform 0.0 -9.23
eleLoad -ele 133 141 143 168 174 179 416 468 -type -beamUniform 0.0 -18.54
eleLoad -ele 159 175 419 495 -type -beamUniform 0.0 -14.46
eleLoad -ele 120 142 160 165 177 418 421 453 454 455 -type -beamUniform 0.0 -15.68
eleLoad -ele 9 22 24 25 31 34 36 38 44 55 59 60 63 68 70 87 88 89 96 101 138 139 154 170 173 185 203 232 233 235 237 240 244 251 252 265 266 281 295 309 322 330 340 341 348 352 377 378 394 402 407 444 461 462 491 493 -type -beamUniform 0.0 -25.235
eleLoad -ele 21 52 56 108 163 228 268 292 293 351 375 408 438 478 -type -beamUniform 0.0 -21.48
eleLoad -ele 3 4 18 19 35 37 48 49 58 85 146 147 162 206 226 227 236 238 269 272 283 345 349 382 440 445 446 448 -type -beamUniform 0.0 -20.96
eleLoad -ele 2 5 12 15 17 20 39 43 46 50 51 53 54 62 73 84 86 93 94 109 110 144 149 156 158 161 207 216 222 225 229 241 254 255 256 257 259 261 262 263 271 273 274 277 280 282 290 291 296 298 346 355 357 363 366 376 379 380 383 412 413 426 441 447 449 450 451 452 485 486 -type -beamUniform 0.0 -22.16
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
rayleigh 0.21741041198823347 0.0 0.007725968111257055 0.0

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
 -iNode 223 201 202 161 190 200 86 207 \
 -jNode 201 202 161 190 200 86 207 214 \
 -dof 1 -perpDirn 3
 recorder Drift -file "DriftY_$param_id.txt" -precision 3 \
 -iNode 223 201 202 161 190 200 86 207 \
 -jNode 201 202 161 190 200 86 207 214 \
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
