

# RCJointModel3D at Geometry = 751 (Sub-Vertex = 0), with Mesh Node = 6 (auxiliary for element 1)
node 270 4000 200 4800
rigidLink beam 150 270


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 1)
node 271 4000 5300 4800
rigidLink beam 151 271

# Extra nodes for zeroLength
# node tag x y z
node 272 4000 200 4800
node 273 4000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1 0.0 -0.0 1.0
element elasticBeamColumn 1 272 273 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1

# zero_length_elements zeroLength
element zeroLength 551 270 272 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 552 273 271 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 2)
node 274 4200 5500 4800
rigidLink beam 151 274


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 2)
node 275 7800 5500 4800
rigidLink beam 152 275

# Extra nodes for zeroLength
# node tag x y z
node 276 4200 5500 4800
node 277 7800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 2 0.0 0.0 1.0
element elasticBeamColumn 2 276 277 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 2

# zero_length_elements zeroLength
element zeroLength 553 274 276 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 554 277 275 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 3)
node 278 8000 5700 4800
rigidLink beam 152 278


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 3)
node 279 8000 8800 4800
rigidLink beam 153 279

# Extra nodes for zeroLength
# node tag x y z
node 280 8000 5700 4800
node 281 8000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 3 0.0 -0.0 1.0
element elasticBeamColumn 3 280 281 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 3

# zero_length_elements zeroLength
element zeroLength 555 278 280 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 556 281 279 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 4)
node 282 8200 5500 4800
rigidLink beam 152 282


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 4)
node 283 11800 5500 4800
rigidLink beam 154 283

# Extra nodes for zeroLength
# node tag x y z
node 284 8200 5500 4800
node 285 11800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 4 0.0 0.0 1.0
element elasticBeamColumn 4 284 285 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 4

# zero_length_elements zeroLength
element zeroLength 557 282 284 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 558 285 283 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 5)
node 286 8000 5500 5000
rigidLink beam 8 286


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 5)
node 287 8000 5500 7900
rigidLink beam 11 287
# Geometric transformation command
geomTransf PDelta 5 1.0 0.0 -0.0
element forceBeamColumn 5 286 287 5 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 6)
node 288 4000 5500 5000
rigidLink beam 7 288


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 6)
node 289 4000 5500 7900
rigidLink beam 12 289
# Geometric transformation command
geomTransf PDelta 6 1.0 0.0 -0.0
element forceBeamColumn 6 288 289 6 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 7)
node 290 4000 5500 8300
rigidLink beam 12 290


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 7)
node 291 4000 5500 11200
rigidLink beam 13 291
# Geometric transformation command
geomTransf PDelta 7 1.0 0.0 -0.0
element forceBeamColumn 7 290 291 7 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 8)
node 292 8000 5700 8100
rigidLink beam 155 292


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 8)
node 293 8000 8800 8100
rigidLink beam 158 293

# Extra nodes for zeroLength
# node tag x y z
node 294 8000 5700 8100
node 295 8000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 8 0.0 -0.0 1.0
element elasticBeamColumn 8 294 295 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 8

# zero_length_elements zeroLength
element zeroLength 559 292 294 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 560 295 293 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 9)
node 296 4200 5500 8100
rigidLink beam 156 296


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 9)
node 297 7800 5500 8100
rigidLink beam 155 297

# Extra nodes for zeroLength
# node tag x y z
node 298 4200 5500 8100
node 299 7800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 9 0.0 0.0 1.0
element elasticBeamColumn 9 298 299 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 9

# zero_length_elements zeroLength
element zeroLength 561 296 298 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 562 299 297 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 10)
node 300 8200 5500 8100
rigidLink beam 155 300


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 10)
node 301 11800 5500 8100
rigidLink beam 159 301

# Extra nodes for zeroLength
# node tag x y z
node 302 8200 5500 8100
node 303 11800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 10 0.0 0.0 1.0
element elasticBeamColumn 10 302 303 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 10

# zero_length_elements zeroLength
element zeroLength 563 300 302 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 564 303 301 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 11)
node 304 8000 9200 8100
rigidLink beam 158 304


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 10), with Mesh Node = 16 (auxiliary for element 11)
node 305 8000 14300 8100
rigidLink beam 160 305

# Extra nodes for zeroLength
# node tag x y z
node 306 8000 9200 8100
node 307 8000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 11 0.0 -0.0 1.0
element elasticBeamColumn 11 306 307 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 11

# zero_length_elements zeroLength
element zeroLength 565 304 306 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 566 307 305 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 12)
node 308 12000 5700 8100
rigidLink beam 159 308


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 12)
node 309 12000 8800 8100
rigidLink beam 161 309

# Extra nodes for zeroLength
# node tag x y z
node 310 12000 5700 8100
node 311 12000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 12 0.0 -0.0 1.0
element elasticBeamColumn 12 310 311 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 12

# zero_length_elements zeroLength
element zeroLength 567 308 310 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 568 311 309 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 12), with Mesh Node = 18 (auxiliary for element 13)
node 312 4000 200 8100
rigidLink beam 162 312


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 13)
node 313 4000 5300 8100
rigidLink beam 156 313

# Extra nodes for zeroLength
# node tag x y z
node 314 4000 200 8100
node 315 4000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 13 0.0 -0.0 1.0
element elasticBeamColumn 13 314 315 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 13

# zero_length_elements zeroLength
element zeroLength 569 312 314 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 570 315 313 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 13), with Mesh Node = 19 (auxiliary for element 14)
node 316 8000 200 8100
rigidLink beam 163 316


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 14)
node 317 8000 5300 8100
rigidLink beam 155 317

# Extra nodes for zeroLength
# node tag x y z
node 318 8000 200 8100
node 319 8000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 14 0.0 -0.0 1.0
element elasticBeamColumn 14 318 319 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 14

# zero_length_elements zeroLength
element zeroLength 571 316 318 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 572 319 317 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 14), with Mesh Node = 20 (auxiliary for element 15)
node 320 12000 200 8100
rigidLink beam 164 320


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 15)
node 321 12000 5300 8100
rigidLink beam 159 321

# Extra nodes for zeroLength
# node tag x y z
node 322 12000 200 8100
node 323 12000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 15 0.0 -0.0 1.0
element elasticBeamColumn 15 322 323 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 15

# zero_length_elements zeroLength
element zeroLength 573 320 322 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 574 323 321 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 16)
node 324 4000 5500 11600
rigidLink beam 13 324


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 16)
node 325 4000 5500 14500
rigidLink beam 21 325
# Geometric transformation command
geomTransf PDelta 16 1.0 0.0 -0.0
element forceBeamColumn 16 324 325 16 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 17)
node 326 12000 9000 8300
rigidLink beam 17 326


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 17)
node 327 12000 9000 11200
rigidLink beam 22 327
# Geometric transformation command
geomTransf PDelta 17 1.0 0.0 -0.0
element forceBeamColumn 17 326 327 17 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 18)
node 328 12000 9200 11400
rigidLink beam 166 328


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 17), with Mesh Node = 23 (auxiliary for element 18)
node 329 12000 14300 11400
rigidLink beam 167 329

# Extra nodes for zeroLength
# node tag x y z
node 330 12000 9200 11400
node 331 12000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 18 0.0 -0.0 1.0
element elasticBeamColumn 18 330 331 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 18

# zero_length_elements zeroLength
element zeroLength 575 328 330 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 576 331 329 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 19)
node 332 8000 9000 4600
rigidLink beam 9 332
# Geometric transformation command
geomTransf PDelta 19 1.0 0.0 -0.0
element forceBeamColumn 19 24 332 19 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 0), with Mesh Node = 6 (auxiliary for element 20)
node 333 4000 0 4600
rigidLink beam 6 333
# Geometric transformation command
geomTransf PDelta 20 1.0 0.0 -0.0
element forceBeamColumn 20 25 333 20 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 20), with Mesh Node = 26 (auxiliary for element 21)
node 334 200 0 4800
rigidLink beam 168 334


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 0), with Mesh Node = 6 (auxiliary for element 21)
node 335 3800 0 4800
rigidLink beam 150 335

# Extra nodes for zeroLength
# node tag x y z
node 336 200 0 4800
node 337 3800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 21 0.0 0.0 1.0
element elasticBeamColumn 21 336 337 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 21

# zero_length_elements zeroLength
element zeroLength 577 334 336 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 578 337 335 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 22)
node 338 4000 5700 4800
rigidLink beam 151 338


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 22)
node 339 4000 8800 4800
rigidLink beam 169 339

# Extra nodes for zeroLength
# node tag x y z
node 340 4000 5700 4800
node 341 4000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 22 0.0 -0.0 1.0
element elasticBeamColumn 22 340 341 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 22

# zero_length_elements zeroLength
element zeroLength 579 338 340 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 580 341 339 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 20), with Mesh Node = 26 (auxiliary for element 23)
node 342 0 200 4800
rigidLink beam 168 342


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 22), with Mesh Node = 28 (auxiliary for element 23)
node 343 0 5300 4800
rigidLink beam 170 343

# Extra nodes for zeroLength
# node tag x y z
node 344 0 200 4800
node 345 0 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 23 0.0 -0.0 1.0
element elasticBeamColumn 23 344 345 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 23

# zero_length_elements zeroLength
element zeroLength 581 342 344 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 582 345 343 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 0), with Mesh Node = 6 (auxiliary for element 24)
node 346 4200 0 4800
rigidLink beam 150 346


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 23), with Mesh Node = 29 (auxiliary for element 24)
node 347 7800 0 4800
rigidLink beam 171 347

# Extra nodes for zeroLength
# node tag x y z
node 348 4200 0 4800
node 349 7800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 24 0.0 0.0 1.0
element elasticBeamColumn 24 348 349 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 24

# zero_length_elements zeroLength
element zeroLength 583 346 348 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 584 349 347 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 23), with Mesh Node = 29 (auxiliary for element 25)
node 350 8200 0 4800
rigidLink beam 171 350


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 24), with Mesh Node = 30 (auxiliary for element 25)
node 351 11800 0 4800
rigidLink beam 172 351

# Extra nodes for zeroLength
# node tag x y z
node 352 8200 0 4800
node 353 11800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 25 0.0 0.0 1.0
element elasticBeamColumn 25 352 353 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 25

# zero_length_elements zeroLength
element zeroLength 585 350 352 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 586 353 351 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 22), with Mesh Node = 28 (auxiliary for element 26)
node 354 200 5500 4800
rigidLink beam 170 354


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 26)
node 355 3800 5500 4800
rigidLink beam 151 355

# Extra nodes for zeroLength
# node tag x y z
node 356 200 5500 4800
node 357 3800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 26 0.0 0.0 1.0
element elasticBeamColumn 26 356 357 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 26

# zero_length_elements zeroLength
element zeroLength 587 354 356 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 588 357 355 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 24), with Mesh Node = 30 (auxiliary for element 27)
node 358 12200 0 4800
rigidLink beam 172 358


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 25), with Mesh Node = 31 (auxiliary for element 27)
node 359 15800 0 4800
rigidLink beam 173 359

# Extra nodes for zeroLength
# node tag x y z
node 360 12200 0 4800
node 361 15800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 27 0.0 0.0 1.0
element elasticBeamColumn 27 360 361 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 27

# zero_length_elements zeroLength
element zeroLength 589 358 360 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 590 361 359 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 28)
node 362 4000 9000 5000
rigidLink beam 27 362


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 28)
node 363 4000 9000 7900
rigidLink beam 32 363
# Geometric transformation command
geomTransf PDelta 28 1.0 0.0 -0.0
element forceBeamColumn 28 362 363 28 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 29)
node 364 4000 9000 8300
rigidLink beam 32 364


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 29)
node 365 4000 9000 11200
rigidLink beam 33 365
# Geometric transformation command
geomTransf PDelta 29 1.0 0.0 -0.0
element forceBeamColumn 29 364 365 29 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 28), with Mesh Node = 34 (auxiliary for element 30)
node 366 200 5500 11400
rigidLink beam 176 366


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 30)
node 367 3800 5500 11400
rigidLink beam 157 367

# Extra nodes for zeroLength
# node tag x y z
node 368 200 5500 11400
node 369 3800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 30 0.0 0.0 1.0
element elasticBeamColumn 30 368 369 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 30

# zero_length_elements zeroLength
element zeroLength 591 366 368 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 592 369 367 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 31)
node 370 4200 9000 4800
rigidLink beam 169 370


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 31)
node 371 7800 9000 4800
rigidLink beam 153 371

# Extra nodes for zeroLength
# node tag x y z
node 372 4200 9000 4800
node 373 7800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 31 0.0 0.0 1.0
element elasticBeamColumn 31 372 373 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 31

# zero_length_elements zeroLength
element zeroLength 593 370 372 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 594 373 371 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 32)
node 374 4200 9000 11400
rigidLink beam 175 374


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 32)
node 375 7800 9000 11400
rigidLink beam 177 375

# Extra nodes for zeroLength
# node tag x y z
node 376 4200 9000 11400
node 377 7800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 32 0.0 0.0 1.0
element elasticBeamColumn 32 376 377 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 32

# zero_length_elements zeroLength
element zeroLength 595 374 376 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 596 377 375 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 33)
node 378 4000 5700 11400
rigidLink beam 157 378


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 33)
node 379 4000 8800 11400
rigidLink beam 175 379

# Extra nodes for zeroLength
# node tag x y z
node 380 4000 5700 11400
node 381 4000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 33 0.0 -0.0 1.0
element elasticBeamColumn 33 380 381 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 33

# zero_length_elements zeroLength
element zeroLength 597 378 380 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 598 381 379 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 24), with Mesh Node = 30 (auxiliary for element 34)
node 382 12000 0 5000
rigidLink beam 30 382


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 14), with Mesh Node = 20 (auxiliary for element 34)
node 383 12000 0 7900
rigidLink beam 20 383
# Geometric transformation command
geomTransf PDelta 34 1.0 0.0 -0.0
element forceBeamColumn 34 382 383 34 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 25), with Mesh Node = 31 (auxiliary for element 35)
node 384 16000 0 5000
rigidLink beam 31 384


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 30), with Mesh Node = 36 (auxiliary for element 35)
node 385 16000 0 7900
rigidLink beam 36 385
# Geometric transformation command
geomTransf PDelta 35 1.0 0.0 -0.0
element forceBeamColumn 35 384 385 35 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 31), with Mesh Node = 37 (auxiliary for element 36)
node 386 4200 14500 8100
rigidLink beam 179 386


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 10), with Mesh Node = 16 (auxiliary for element 36)
node 387 7800 14500 8100
rigidLink beam 160 387

# Extra nodes for zeroLength
# node tag x y z
node 388 4200 14500 8100
node 389 7800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 36 0.0 0.0 1.0
element elasticBeamColumn 36 388 389 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 36

# zero_length_elements zeroLength
element zeroLength 599 386 388 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 600 389 387 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 37)
node 390 4000 9200 8100
rigidLink beam 174 390


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 31), with Mesh Node = 37 (auxiliary for element 37)
node 391 4000 14300 8100
rigidLink beam 179 391

# Extra nodes for zeroLength
# node tag x y z
node 392 4000 9200 8100
node 393 4000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 37 0.0 -0.0 1.0
element elasticBeamColumn 37 392 393 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 37

# zero_length_elements zeroLength
element zeroLength 601 390 392 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 602 393 391 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 38)
node 394 4200 9000 8100
rigidLink beam 174 394


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 38)
node 395 7800 9000 8100
rigidLink beam 158 395

# Extra nodes for zeroLength
# node tag x y z
node 396 4200 9000 8100
node 397 7800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 38 0.0 0.0 1.0
element elasticBeamColumn 38 396 397 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 38

# zero_length_elements zeroLength
element zeroLength 603 394 396 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 604 397 395 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 32), with Mesh Node = 38 (auxiliary for element 39)
node 398 200 9000 8100
rigidLink beam 180 398


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 39)
node 399 3800 9000 8100
rigidLink beam 174 399

# Extra nodes for zeroLength
# node tag x y z
node 400 200 9000 8100
node 401 3800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 39 0.0 0.0 1.0
element elasticBeamColumn 39 400 401 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 39

# zero_length_elements zeroLength
element zeroLength 605 398 400 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 606 401 399 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 31), with Mesh Node = 37 (auxiliary for element 40)
node 402 3800 14500 8100
rigidLink beam 179 402


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 33), with Mesh Node = 39 (auxiliary for element 40)
node 403 200 14500 8100
rigidLink beam 181 403

# Extra nodes for zeroLength
# node tag x y z
node 404 3800 14500 8100
node 405 200 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 40 0.0 0.0 1.0
element elasticBeamColumn 40 404 405 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 40

# zero_length_elements zeroLength
element zeroLength 607 402 404 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 608 405 403 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 34), with Mesh Node = 40 (auxiliary for element 41)
node 406 200 0 8100
rigidLink beam 182 406


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 12), with Mesh Node = 18 (auxiliary for element 41)
node 407 3800 0 8100
rigidLink beam 162 407

# Extra nodes for zeroLength
# node tag x y z
node 408 200 0 8100
node 409 3800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 41 0.0 0.0 1.0
element elasticBeamColumn 41 408 409 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 41

# zero_length_elements zeroLength
element zeroLength 609 406 408 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 610 409 407 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 35), with Mesh Node = 41 (auxiliary for element 42)
node 410 0 9000 5000
rigidLink beam 41 410


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 32), with Mesh Node = 38 (auxiliary for element 42)
node 411 0 9000 7900
rigidLink beam 38 411
# Geometric transformation command
geomTransf PDelta 42 1.0 0.0 -0.0
element forceBeamColumn 42 410 411 42 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 36), with Mesh Node = 42 (auxiliary for element 43)
node 412 200 5500 8100
rigidLink beam 184 412


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 43)
node 413 3800 5500 8100
rigidLink beam 156 413

# Extra nodes for zeroLength
# node tag x y z
node 414 200 5500 8100
node 415 3800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 43 0.0 0.0 1.0
element elasticBeamColumn 43 414 415 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 43

# zero_length_elements zeroLength
element zeroLength 611 412 414 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 612 415 413 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 32), with Mesh Node = 38 (auxiliary for element 44)
node 416 0 9200 8100
rigidLink beam 180 416


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 33), with Mesh Node = 39 (auxiliary for element 44)
node 417 0 14300 8100
rigidLink beam 181 417

# Extra nodes for zeroLength
# node tag x y z
node 418 0 9200 8100
node 419 0 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 44 0.0 -0.0 1.0
element elasticBeamColumn 44 418 419 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 44

# zero_length_elements zeroLength
element zeroLength 613 416 418 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 614 419 417 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 6), with Mesh Node = 12 (auxiliary for element 45)
node 420 4000 5700 8100
rigidLink beam 156 420


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 26), with Mesh Node = 32 (auxiliary for element 45)
node 421 4000 8800 8100
rigidLink beam 174 421

# Extra nodes for zeroLength
# node tag x y z
node 422 4000 5700 8100
node 423 4000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 45 0.0 -0.0 1.0
element elasticBeamColumn 45 422 423 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 45

# zero_length_elements zeroLength
element zeroLength 615 420 422 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 616 423 421 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 37), with Mesh Node = 43 (auxiliary for element 46)
node 424 0 14500 5000
rigidLink beam 43 424


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 33), with Mesh Node = 39 (auxiliary for element 46)
node 425 0 14500 7900
rigidLink beam 39 425
# Geometric transformation command
geomTransf PDelta 46 1.0 0.0 -0.0
element forceBeamColumn 46 424 425 46 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 33), with Mesh Node = 39 (auxiliary for element 47)
node 426 0 14500 8300
rigidLink beam 39 426


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 38), with Mesh Node = 44 (auxiliary for element 47)
node 427 0 14500 11200
rigidLink beam 44 427
# Geometric transformation command
geomTransf PDelta 47 1.0 0.0 -0.0
element forceBeamColumn 47 426 427 47 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 12), with Mesh Node = 18 (auxiliary for element 48)
node 428 4000 0 8300
rigidLink beam 18 428


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 39), with Mesh Node = 45 (auxiliary for element 48)
node 429 4000 0 11200
rigidLink beam 45 429
# Geometric transformation command
geomTransf PDelta 48 1.0 0.0 -0.0
element forceBeamColumn 48 428 429 48 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 0), with Mesh Node = 6 (auxiliary for element 49)
node 430 4000 0 5000
rigidLink beam 6 430


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 12), with Mesh Node = 18 (auxiliary for element 49)
node 431 4000 0 7900
rigidLink beam 18 431
# Geometric transformation command
geomTransf PDelta 49 1.0 0.0 -0.0
element forceBeamColumn 49 430 431 49 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 23), with Mesh Node = 29 (auxiliary for element 50)
node 432 8000 0 5000
rigidLink beam 29 432


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 13), with Mesh Node = 19 (auxiliary for element 50)
node 433 8000 0 7900
rigidLink beam 19 433
# Geometric transformation command
geomTransf PDelta 50 1.0 0.0 -0.0
element forceBeamColumn 50 432 433 50 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 14), with Mesh Node = 20 (auxiliary for element 51)
node 434 12000 0 8300
rigidLink beam 20 434


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 40), with Mesh Node = 46 (auxiliary for element 51)
node 435 12000 0 11200
rigidLink beam 46 435
# Geometric transformation command
geomTransf PDelta 51 1.0 0.0 -0.0
element forceBeamColumn 51 434 435 51 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 17), with Mesh Node = 23 (auxiliary for element 52)
node 436 12200 14500 11400
rigidLink beam 167 436


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 41), with Mesh Node = 47 (auxiliary for element 52)
node 437 15800 14500 11400
rigidLink beam 189 437

# Extra nodes for zeroLength
# node tag x y z
node 438 12200 14500 11400
node 439 15800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 52 0.0 0.0 1.0
element elasticBeamColumn 52 438 439 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 52

# zero_length_elements zeroLength
element zeroLength 617 436 438 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 618 439 437 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 53)
node 440 8000 5700 11400
rigidLink beam 190 440


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 53)
node 441 8000 8800 11400
rigidLink beam 177 441

# Extra nodes for zeroLength
# node tag x y z
node 442 8000 5700 11400
node 443 8000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 53 0.0 -0.0 1.0
element elasticBeamColumn 53 442 443 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 53

# zero_length_elements zeroLength
element zeroLength 619 440 442 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 620 443 441 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 30), with Mesh Node = 36 (auxiliary for element 54)
node 444 16000 0 8300
rigidLink beam 36 444


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 43), with Mesh Node = 49 (auxiliary for element 54)
node 445 16000 0 11200
rigidLink beam 49 445
# Geometric transformation command
geomTransf PDelta 54 1.0 0.0 -0.0
element forceBeamColumn 54 444 445 54 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 55)
node 446 12200 9000 11400
rigidLink beam 166 446


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 55)
node 447 15800 9000 11400
rigidLink beam 192 447

# Extra nodes for zeroLength
# node tag x y z
node 448 12200 9000 11400
node 449 15800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 55 0.0 0.0 1.0
element elasticBeamColumn 55 448 449 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 55

# zero_length_elements zeroLength
element zeroLength 621 446 448 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 622 449 447 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 56)
node 450 4200 5500 11400
rigidLink beam 157 450


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 56)
node 451 7800 5500 11400
rigidLink beam 190 451

# Extra nodes for zeroLength
# node tag x y z
node 452 4200 5500 11400
node 453 7800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 56 0.0 0.0 1.0
element elasticBeamColumn 56 452 453 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 56

# zero_length_elements zeroLength
element zeroLength 623 450 452 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 624 453 451 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 57)
node 454 8200 9000 11400
rigidLink beam 177 454


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 57)
node 455 11800 9000 11400
rigidLink beam 166 455

# Extra nodes for zeroLength
# node tag x y z
node 456 8200 9000 11400
node 457 11800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 57 0.0 0.0 1.0
element elasticBeamColumn 57 456 457 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 57

# zero_length_elements zeroLength
element zeroLength 625 454 456 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 626 457 455 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 58)
node 458 8000 9200 11400
rigidLink beam 177 458


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 45), with Mesh Node = 51 (auxiliary for element 58)
node 459 8000 14300 11400
rigidLink beam 193 459

# Extra nodes for zeroLength
# node tag x y z
node 460 8000 9200 11400
node 461 8000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 58 0.0 -0.0 1.0
element elasticBeamColumn 58 460 461 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 58

# zero_length_elements zeroLength
element zeroLength 627 458 460 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 628 461 459 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 39), with Mesh Node = 45 (auxiliary for element 59)
node 462 4200 0 11400
rigidLink beam 187 462


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 46), with Mesh Node = 52 (auxiliary for element 59)
node 463 7800 0 11400
rigidLink beam 194 463

# Extra nodes for zeroLength
# node tag x y z
node 464 4200 0 11400
node 465 7800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 59 0.0 0.0 1.0
element elasticBeamColumn 59 464 465 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 59

# zero_length_elements zeroLength
element zeroLength 629 462 464 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 630 465 463 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 39), with Mesh Node = 45 (auxiliary for element 60)
node 466 4000 200 11400
rigidLink beam 187 466


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 7), with Mesh Node = 13 (auxiliary for element 60)
node 467 4000 5300 11400
rigidLink beam 157 467

# Extra nodes for zeroLength
# node tag x y z
node 468 4000 200 11400
node 469 4000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 60 0.0 -0.0 1.0
element elasticBeamColumn 60 468 469 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 60

# zero_length_elements zeroLength
element zeroLength 631 466 468 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 632 469 467 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 61)
node 470 4200 5500 14700
rigidLink beam 165 470


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 61)
node 471 7800 5500 14700
rigidLink beam 195 471

# Extra nodes for zeroLength
# node tag x y z
node 472 4200 5500 14700
node 473 7800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 61 0.0 0.0 1.0
element elasticBeamColumn 61 472 473 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 61

# zero_length_elements zeroLength
element zeroLength 633 470 472 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 634 473 471 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 48), with Mesh Node = 54 (auxiliary for element 62)
node 474 4000 200 14700
rigidLink beam 196 474


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 62)
node 475 4000 5300 14700
rigidLink beam 165 475

# Extra nodes for zeroLength
# node tag x y z
node 476 4000 200 14700
node 477 4000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 62 0.0 -0.0 1.0
element elasticBeamColumn 62 476 477 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 62

# zero_length_elements zeroLength
element zeroLength 635 474 476 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 636 477 475 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 48), with Mesh Node = 54 (auxiliary for element 63)
node 478 4200 0 14700
rigidLink beam 196 478


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 49), with Mesh Node = 55 (auxiliary for element 63)
node 479 7800 0 14700
rigidLink beam 197 479

# Extra nodes for zeroLength
# node tag x y z
node 480 4200 0 14700
node 481 7800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 63 0.0 0.0 1.0
element elasticBeamColumn 63 480 481 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 63

# zero_length_elements zeroLength
element zeroLength 637 478 480 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 638 481 479 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 64)
node 482 4000 9000 11600
rigidLink beam 33 482


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 64)
node 483 4000 9000 14500
rigidLink beam 56 483
# Geometric transformation command
geomTransf PDelta 64 1.0 0.0 -0.0
element forceBeamColumn 64 482 483 64 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 31), with Mesh Node = 37 (auxiliary for element 65)
node 484 4000 14500 8300
rigidLink beam 37 484


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 51), with Mesh Node = 57 (auxiliary for element 65)
node 485 4000 14500 11200
rigidLink beam 57 485
# Geometric transformation command
geomTransf PDelta 65 1.0 0.0 -0.0
element forceBeamColumn 65 484 485 65 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 52), with Mesh Node = 58 (auxiliary for element 66)
node 486 200 9000 14700
rigidLink beam 200 486


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 66)
node 487 3800 9000 14700
rigidLink beam 198 487

# Extra nodes for zeroLength
# node tag x y z
node 488 200 9000 14700
node 489 3800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 66 0.0 0.0 1.0
element elasticBeamColumn 66 488 489 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 66

# zero_length_elements zeroLength
element zeroLength 639 486 488 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 640 489 487 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 67)
node 490 4000 9200 14700
rigidLink beam 198 490


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 53), with Mesh Node = 59 (auxiliary for element 67)
node 491 4000 14300 14700
rigidLink beam 201 491

# Extra nodes for zeroLength
# node tag x y z
node 492 4000 9200 14700
node 493 4000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 67 0.0 -0.0 1.0
element elasticBeamColumn 67 492 493 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 67

# zero_length_elements zeroLength
element zeroLength 641 490 492 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 642 493 491 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 51), with Mesh Node = 57 (auxiliary for element 68)
node 494 4000 14500 11600
rigidLink beam 57 494


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 53), with Mesh Node = 59 (auxiliary for element 68)
node 495 4000 14500 14500
rigidLink beam 59 495
# Geometric transformation command
geomTransf PDelta 68 1.0 0.0 -0.0
element forceBeamColumn 68 494 495 68 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 54), with Mesh Node = 60 (auxiliary for element 69)
node 496 4000 14500 5000
rigidLink beam 60 496


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 31), with Mesh Node = 37 (auxiliary for element 69)
node 497 4000 14500 7900
rigidLink beam 37 497
# Geometric transformation command
geomTransf PDelta 69 1.0 0.0 -0.0
element forceBeamColumn 69 496 497 69 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 53), with Mesh Node = 59 (auxiliary for element 70)
node 498 4000 14500 14900
rigidLink beam 59 498


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 55), with Mesh Node = 61 (auxiliary for element 70)
node 499 4000 14500 17800
rigidLink beam 61 499
# Geometric transformation command
geomTransf PDelta 70 1.0 0.0 -0.0
element forceBeamColumn 70 498 499 70 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 56), with Mesh Node = 62 (auxiliary for element 71)
node 500 0 5700 14700
rigidLink beam 204 500


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 52), with Mesh Node = 58 (auxiliary for element 71)
node 501 0 8800 14700
rigidLink beam 200 501

# Extra nodes for zeroLength
# node tag x y z
node 502 0 5700 14700
node 503 0 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 71 0.0 -0.0 1.0
element elasticBeamColumn 71 502 503 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 71

# zero_length_elements zeroLength
element zeroLength 643 500 502 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 644 503 501 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 52), with Mesh Node = 58 (auxiliary for element 72)
node 504 0 9200 14700
rigidLink beam 200 504


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 57), with Mesh Node = 63 (auxiliary for element 72)
node 505 0 14300 14700
rigidLink beam 205 505

# Extra nodes for zeroLength
# node tag x y z
node 506 0 9200 14700
node 507 0 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 72 0.0 -0.0 1.0
element elasticBeamColumn 72 506 507 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 72

# zero_length_elements zeroLength
element zeroLength 645 504 506 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 646 507 505 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 73)
node 508 4200 9000 14700
rigidLink beam 198 508


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 73)
node 509 7800 9000 14700
rigidLink beam 206 509

# Extra nodes for zeroLength
# node tag x y z
node 510 4200 9000 14700
node 511 7800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 73 0.0 0.0 1.0
element elasticBeamColumn 73 510 511 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 73

# zero_length_elements zeroLength
element zeroLength 647 508 510 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 648 511 509 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 37), with Mesh Node = 43 (auxiliary for element 74)
node 512 0 14500 4600
rigidLink beam 43 512
# Geometric transformation command
geomTransf PDelta 74 1.0 0.0 -0.0
element forceBeamColumn 74 65 512 74 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 22), with Mesh Node = 28 (auxiliary for element 75)
node 513 0 5500 4600
rigidLink beam 28 513
# Geometric transformation command
geomTransf PDelta 75 1.0 0.0 -0.0
element forceBeamColumn 75 66 513 75 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 35), with Mesh Node = 41 (auxiliary for element 76)
node 514 0 9000 4600
rigidLink beam 41 514
# Geometric transformation command
geomTransf PDelta 76 1.0 0.0 -0.0
element forceBeamColumn 76 67 514 76 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 77)
node 515 4000 9000 4600
rigidLink beam 27 515
# Geometric transformation command
geomTransf PDelta 77 1.0 0.0 -0.0
element forceBeamColumn 77 68 515 77 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 20), with Mesh Node = 26 (auxiliary for element 78)
node 516 0 0 4600
rigidLink beam 26 516
# Geometric transformation command
geomTransf PDelta 78 1.0 0.0 -0.0
element forceBeamColumn 78 69 516 78 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 54), with Mesh Node = 60 (auxiliary for element 79)
node 517 4000 14500 4600
rigidLink beam 60 517
# Geometric transformation command
geomTransf PDelta 79 1.0 0.0 -0.0
element forceBeamColumn 79 70 517 79 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 80)
node 518 8000 5500 4600
rigidLink beam 8 518
# Geometric transformation command
geomTransf PDelta 80 1.0 0.0 -0.0
element forceBeamColumn 80 71 518 80 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 1), with Mesh Node = 7 (auxiliary for element 81)
node 519 4000 5500 4600
rigidLink beam 7 519
# Geometric transformation command
geomTransf PDelta 81 1.0 0.0 -0.0
element forceBeamColumn 81 72 519 81 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 82)
node 520 12000 5500 4600
rigidLink beam 10 520
# Geometric transformation command
geomTransf PDelta 82 1.0 0.0 -0.0
element forceBeamColumn 82 73 520 82 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 5), with Mesh Node = 11 (auxiliary for element 83)
node 521 8000 5500 8300
rigidLink beam 11 521


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 83)
node 522 8000 5500 11200
rigidLink beam 48 522
# Geometric transformation command
geomTransf PDelta 83 1.0 0.0 -0.0
element forceBeamColumn 83 521 522 83 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 13), with Mesh Node = 19 (auxiliary for element 84)
node 523 8000 0 8300
rigidLink beam 19 523


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 46), with Mesh Node = 52 (auxiliary for element 84)
node 524 8000 0 11200
rigidLink beam 52 524
# Geometric transformation command
geomTransf PDelta 84 1.0 0.0 -0.0
element forceBeamColumn 84 523 524 84 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 85)
node 525 12000 9000 5000
rigidLink beam 74 525


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 85)
node 526 12000 9000 7900
rigidLink beam 17 526
# Geometric transformation command
geomTransf PDelta 85 1.0 0.0 -0.0
element forceBeamColumn 85 525 526 85 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 86)
node 527 12000 5500 8300
rigidLink beam 15 527


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 86)
node 528 12000 5500 11200
rigidLink beam 75 528
# Geometric transformation command
geomTransf PDelta 86 1.0 0.0 -0.0
element forceBeamColumn 86 527 528 86 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 87)
node 529 12000 5500 11600
rigidLink beam 75 529


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 87)
node 530 12000 5500 14500
rigidLink beam 76 530
# Geometric transformation command
geomTransf PDelta 87 1.0 0.0 -0.0
element forceBeamColumn 87 529 530 87 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 88)
node 531 12000 5500 14900
rigidLink beam 76 531


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 71), with Mesh Node = 77 (auxiliary for element 88)
node 532 12000 5500 17800
rigidLink beam 77 532
# Geometric transformation command
geomTransf PDelta 88 1.0 0.0 -0.0
element forceBeamColumn 88 531 532 88 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 89)
node 533 8200 5500 11400
rigidLink beam 190 533


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 89)
node 534 11800 5500 11400
rigidLink beam 208 534

# Extra nodes for zeroLength
# node tag x y z
node 535 8200 5500 11400
node 536 11800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 89 0.0 0.0 1.0
element elasticBeamColumn 89 535 536 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 89

# zero_length_elements zeroLength
element zeroLength 649 533 535 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 650 536 534 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 90)
node 537 12000 5700 11400
rigidLink beam 208 537


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 90)
node 538 12000 8800 11400
rigidLink beam 166 538

# Extra nodes for zeroLength
# node tag x y z
node 539 12000 5700 11400
node 540 12000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 90 0.0 -0.0 1.0
element elasticBeamColumn 90 539 540 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 90

# zero_length_elements zeroLength
element zeroLength 651 537 539 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 652 540 538 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 91)
node 541 12200 5500 11400
rigidLink beam 208 541


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 91)
node 542 15800 5500 11400
rigidLink beam 211 542

# Extra nodes for zeroLength
# node tag x y z
node 543 12200 5500 11400
node 544 15800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 91 0.0 0.0 1.0
element elasticBeamColumn 91 543 544 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 91

# zero_length_elements zeroLength
element zeroLength 653 541 543 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 654 544 542 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 92)
node 545 16000 5700 11400
rigidLink beam 211 545


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 92)
node 546 16000 8800 11400
rigidLink beam 192 546

# Extra nodes for zeroLength
# node tag x y z
node 547 16000 5700 11400
node 548 16000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 92 0.0 -0.0 1.0
element elasticBeamColumn 92 547 548 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 92

# zero_length_elements zeroLength
element zeroLength 655 545 547 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 656 548 546 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 93)
node 549 16200 5500 11400
rigidLink beam 211 549


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 73), with Mesh Node = 79 (auxiliary for element 93)
node 550 19800 5500 11400
rigidLink beam 212 550

# Extra nodes for zeroLength
# node tag x y z
node 551 16200 5500 11400
node 552 19800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 93 0.0 0.0 1.0
element elasticBeamColumn 93 551 552 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 93

# zero_length_elements zeroLength
element zeroLength 657 549 551 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 658 552 550 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 46), with Mesh Node = 52 (auxiliary for element 94)
node 553 8200 0 11400
rigidLink beam 194 553


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 40), with Mesh Node = 46 (auxiliary for element 94)
node 554 11800 0 11400
rigidLink beam 188 554

# Extra nodes for zeroLength
# node tag x y z
node 555 8200 0 11400
node 556 11800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 94 0.0 0.0 1.0
element elasticBeamColumn 94 555 556 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 94

# zero_length_elements zeroLength
element zeroLength 659 553 555 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 660 556 554 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 40), with Mesh Node = 46 (auxiliary for element 95)
node 557 12200 0 11400
rigidLink beam 188 557


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 43), with Mesh Node = 49 (auxiliary for element 95)
node 558 15800 0 11400
rigidLink beam 191 558

# Extra nodes for zeroLength
# node tag x y z
node 559 12200 0 11400
node 560 15800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 95 0.0 0.0 1.0
element elasticBeamColumn 95 559 560 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 95

# zero_length_elements zeroLength
element zeroLength 661 557 559 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 662 560 558 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 53), with Mesh Node = 59 (auxiliary for element 96)
node 561 4200 14500 14700
rigidLink beam 201 561


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 74), with Mesh Node = 80 (auxiliary for element 96)
node 562 7800 14500 14700
rigidLink beam 213 562

# Extra nodes for zeroLength
# node tag x y z
node 563 4200 14500 14700
node 564 7800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 96 0.0 0.0 1.0
element elasticBeamColumn 96 563 564 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 96

# zero_length_elements zeroLength
element zeroLength 663 561 563 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 664 564 562 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 55), with Mesh Node = 61 (auxiliary for element 97)
node 565 3800 14500 18000
rigidLink beam 203 565


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 75), with Mesh Node = 81 (auxiliary for element 97)
node 566 200 14500 18000
rigidLink beam 214 566

# Extra nodes for zeroLength
# node tag x y z
node 567 3800 14500 18000
node 568 200 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 97 0.0 0.0 1.0
element elasticBeamColumn 97 567 568 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 97

# zero_length_elements zeroLength
element zeroLength 665 565 567 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 666 568 566 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 76), with Mesh Node = 82 (auxiliary for element 98)
node 569 4000 9200 18000
rigidLink beam 215 569


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 55), with Mesh Node = 61 (auxiliary for element 98)
node 570 4000 14300 18000
rigidLink beam 203 570

# Extra nodes for zeroLength
# node tag x y z
node 571 4000 9200 18000
node 572 4000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 98 0.0 -0.0 1.0
element elasticBeamColumn 98 571 572 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 98

# zero_length_elements zeroLength
element zeroLength 667 569 571 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 668 572 570 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 99)
node 573 4000 5700 14700
rigidLink beam 165 573


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 99)
node 574 4000 8800 14700
rigidLink beam 198 574

# Extra nodes for zeroLength
# node tag x y z
node 575 4000 5700 14700
node 576 4000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 99 0.0 -0.0 1.0
element elasticBeamColumn 99 575 576 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 99

# zero_length_elements zeroLength
element zeroLength 669 573 575 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 670 576 574 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 56), with Mesh Node = 62 (auxiliary for element 100)
node 577 200 5500 14700
rigidLink beam 204 577


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 100)
node 578 3800 5500 14700
rigidLink beam 165 578

# Extra nodes for zeroLength
# node tag x y z
node 579 200 5500 14700
node 580 3800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 100 0.0 0.0 1.0
element elasticBeamColumn 100 579 580 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 100

# zero_length_elements zeroLength
element zeroLength 671 577 579 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 672 580 578 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 77), with Mesh Node = 83 (auxiliary for element 101)
node 581 0 200 14700
rigidLink beam 216 581


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 56), with Mesh Node = 62 (auxiliary for element 101)
node 582 0 5300 14700
rigidLink beam 204 582

# Extra nodes for zeroLength
# node tag x y z
node 583 0 200 14700
node 584 0 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 101 0.0 -0.0 1.0
element elasticBeamColumn 101 583 584 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 101

# zero_length_elements zeroLength
element zeroLength 673 581 583 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 674 584 582 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 77), with Mesh Node = 83 (auxiliary for element 102)
node 585 200 0 14700
rigidLink beam 216 585


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 48), with Mesh Node = 54 (auxiliary for element 102)
node 586 3800 0 14700
rigidLink beam 196 586

# Extra nodes for zeroLength
# node tag x y z
node 587 200 0 14700
node 588 3800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 102 0.0 0.0 1.0
element elasticBeamColumn 102 587 588 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 102

# zero_length_elements zeroLength
element zeroLength 675 585 587 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 676 588 586 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 78), with Mesh Node = 84 (auxiliary for element 103)
node 589 200 9000 18000
rigidLink beam 217 589


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 76), with Mesh Node = 82 (auxiliary for element 103)
node 590 3800 9000 18000
rigidLink beam 215 590

# Extra nodes for zeroLength
# node tag x y z
node 591 200 9000 18000
node 592 3800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 103 0.0 0.0 1.0
element elasticBeamColumn 103 591 592 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 103

# zero_length_elements zeroLength
element zeroLength 677 589 591 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 678 592 590 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 55), with Mesh Node = 61 (auxiliary for element 104)
node 593 4200 14500 18000
rigidLink beam 203 593


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 79), with Mesh Node = 85 (auxiliary for element 104)
node 594 7800 14500 18000
rigidLink beam 218 594

# Extra nodes for zeroLength
# node tag x y z
node 595 4200 14500 18000
node 596 7800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 104 0.0 0.0 1.0
element elasticBeamColumn 104 595 596 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 104

# zero_length_elements zeroLength
element zeroLength 679 593 595 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 680 596 594 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 78), with Mesh Node = 84 (auxiliary for element 105)
node 597 0 9200 18000
rigidLink beam 217 597


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 75), with Mesh Node = 81 (auxiliary for element 105)
node 598 0 14300 18000
rigidLink beam 214 598

# Extra nodes for zeroLength
# node tag x y z
node 599 0 9200 18000
node 600 0 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 105 0.0 -0.0 1.0
element elasticBeamColumn 105 599 600 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 105

# zero_length_elements zeroLength
element zeroLength 681 597 599 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 682 600 598 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 28), with Mesh Node = 34 (auxiliary for element 106)
node 601 0 5700 11400
rigidLink beam 176 601


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 80), with Mesh Node = 86 (auxiliary for element 106)
node 602 0 8800 11400
rigidLink beam 219 602

# Extra nodes for zeroLength
# node tag x y z
node 603 0 5700 11400
node 604 0 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 106 0.0 -0.0 1.0
element elasticBeamColumn 106 603 604 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 106

# zero_length_elements zeroLength
element zeroLength 683 601 603 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 684 604 602 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 107)
node 605 8000 9000 8300
rigidLink beam 14 605


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 107)
node 606 8000 9000 11200
rigidLink beam 35 606
# Geometric transformation command
geomTransf PDelta 107 1.0 0.0 -0.0
element forceBeamColumn 107 605 606 107 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 45), with Mesh Node = 51 (auxiliary for element 108)
node 607 8000 14500 11600
rigidLink beam 51 607


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 74), with Mesh Node = 80 (auxiliary for element 108)
node 608 8000 14500 14500
rigidLink beam 80 608
# Geometric transformation command
geomTransf PDelta 108 1.0 0.0 -0.0
element forceBeamColumn 108 607 608 108 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 109)
node 609 8000 9000 5000
rigidLink beam 9 609


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 109)
node 610 8000 9000 7900
rigidLink beam 14 610
# Geometric transformation command
geomTransf PDelta 109 1.0 0.0 -0.0
element forceBeamColumn 109 609 610 109 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 10), with Mesh Node = 16 (auxiliary for element 110)
node 611 8000 14500 8300
rigidLink beam 16 611


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 45), with Mesh Node = 51 (auxiliary for element 110)
node 612 8000 14500 11200
rigidLink beam 51 612
# Geometric transformation command
geomTransf PDelta 110 1.0 0.0 -0.0
element forceBeamColumn 110 611 612 110 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 111)
node 613 12000 5500 5000
rigidLink beam 10 613


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 111)
node 614 12000 5500 7900
rigidLink beam 15 614
# Geometric transformation command
geomTransf PDelta 111 1.0 0.0 -0.0
element forceBeamColumn 111 613 614 111 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 24), with Mesh Node = 30 (auxiliary for element 112)
node 615 12000 200 4800
rigidLink beam 172 615


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 112)
node 616 12000 5300 4800
rigidLink beam 154 616

# Extra nodes for zeroLength
# node tag x y z
node 617 12000 200 4800
node 618 12000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 112 0.0 -0.0 1.0
element elasticBeamColumn 112 617 618 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 112

# zero_length_elements zeroLength
element zeroLength 685 615 617 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 686 618 616 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 25), with Mesh Node = 31 (auxiliary for element 113)
node 619 16200 0 4800
rigidLink beam 173 619


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 81), with Mesh Node = 87 (auxiliary for element 113)
node 620 19800 0 4800
rigidLink beam 220 620

# Extra nodes for zeroLength
# node tag x y z
node 621 16200 0 4800
node 622 19800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 113 0.0 0.0 1.0
element elasticBeamColumn 113 621 622 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 113

# zero_length_elements zeroLength
element zeroLength 687 619 621 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 688 622 620 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 25), with Mesh Node = 31 (auxiliary for element 114)
node 623 16000 200 4800
rigidLink beam 173 623


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 114)
node 624 16000 5300 4800
rigidLink beam 221 624

# Extra nodes for zeroLength
# node tag x y z
node 625 16000 200 4800
node 626 16000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 114 0.0 -0.0 1.0
element elasticBeamColumn 114 625 626 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 114

# zero_length_elements zeroLength
element zeroLength 689 623 625 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 690 626 624 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 83), with Mesh Node = 89 (auxiliary for element 115)
node 627 8000 14500 5000
rigidLink beam 89 627


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 10), with Mesh Node = 16 (auxiliary for element 115)
node 628 8000 14500 7900
rigidLink beam 16 628
# Geometric transformation command
geomTransf PDelta 115 1.0 0.0 -0.0
element forceBeamColumn 115 627 628 115 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 23), with Mesh Node = 29 (auxiliary for element 116)
node 629 8000 200 4800
rigidLink beam 171 629


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 2), with Mesh Node = 8 (auxiliary for element 116)
node 630 8000 5300 4800
rigidLink beam 152 630

# Extra nodes for zeroLength
# node tag x y z
node 631 8000 200 4800
node 632 8000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 116 0.0 -0.0 1.0
element elasticBeamColumn 116 631 632 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 116

# zero_length_elements zeroLength
element zeroLength 691 629 631 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 692 632 630 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 117)
node 633 8200 9000 4800
rigidLink beam 153 633


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 117)
node 634 11800 9000 4800
rigidLink beam 207 634

# Extra nodes for zeroLength
# node tag x y z
node 635 8200 9000 4800
node 636 11800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 117 0.0 0.0 1.0
element elasticBeamColumn 117 635 636 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 117

# zero_length_elements zeroLength
element zeroLength 693 633 635 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 694 636 634 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 118)
node 637 12200 5500 4800
rigidLink beam 154 637


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 118)
node 638 15800 5500 4800
rigidLink beam 221 638

# Extra nodes for zeroLength
# node tag x y z
node 639 12200 5500 4800
node 640 15800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 118 0.0 0.0 1.0
element elasticBeamColumn 118 639 640 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 118

# zero_length_elements zeroLength
element zeroLength 695 637 639 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 696 640 638 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 119)
node 641 16200 5500 4800
rigidLink beam 221 641


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 84), with Mesh Node = 90 (auxiliary for element 119)
node 642 19800 5500 4800
rigidLink beam 223 642

# Extra nodes for zeroLength
# node tag x y z
node 643 16200 5500 4800
node 644 19800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 119 0.0 0.0 1.0
element elasticBeamColumn 119 643 644 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 119

# zero_length_elements zeroLength
element zeroLength 697 641 643 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 698 644 642 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 4), with Mesh Node = 10 (auxiliary for element 120)
node 645 12000 5700 4800
rigidLink beam 154 645


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 120)
node 646 12000 8800 4800
rigidLink beam 207 646

# Extra nodes for zeroLength
# node tag x y z
node 647 12000 5700 4800
node 648 12000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 120 0.0 -0.0 1.0
element elasticBeamColumn 120 647 648 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 120

# zero_length_elements zeroLength
element zeroLength 699 645 647 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 700 648 646 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 3), with Mesh Node = 9 (auxiliary for element 121)
node 649 8000 9200 4800
rigidLink beam 153 649


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 83), with Mesh Node = 89 (auxiliary for element 121)
node 650 8000 14300 4800
rigidLink beam 222 650

# Extra nodes for zeroLength
# node tag x y z
node 651 8000 9200 4800
node 652 8000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 121 0.0 -0.0 1.0
element elasticBeamColumn 121 651 652 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 121

# zero_length_elements zeroLength
element zeroLength 701 649 651 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 702 652 650 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 81), with Mesh Node = 87 (auxiliary for element 122)
node 653 20000 200 4800
rigidLink beam 220 653


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 84), with Mesh Node = 90 (auxiliary for element 122)
node 654 20000 5300 4800
rigidLink beam 223 654

# Extra nodes for zeroLength
# node tag x y z
node 655 20000 200 4800
node 656 20000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 122 0.0 -0.0 1.0
element elasticBeamColumn 122 655 656 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 122

# zero_length_elements zeroLength
element zeroLength 703 653 655 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 704 656 654 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 123)
node 657 12000 9200 4800
rigidLink beam 207 657


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 85), with Mesh Node = 91 (auxiliary for element 123)
node 658 12000 14300 4800
rigidLink beam 224 658

# Extra nodes for zeroLength
# node tag x y z
node 659 12000 9200 4800
node 660 12000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 123 0.0 -0.0 1.0
element elasticBeamColumn 123 659 660 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 123

# zero_length_elements zeroLength
element zeroLength 705 657 659 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 706 660 658 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 46), with Mesh Node = 52 (auxiliary for element 124)
node 661 8000 200 11400
rigidLink beam 194 661


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 124)
node 662 8000 5300 11400
rigidLink beam 190 662

# Extra nodes for zeroLength
# node tag x y z
node 663 8000 200 11400
node 664 8000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 124 0.0 -0.0 1.0
element elasticBeamColumn 124 663 664 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 124

# zero_length_elements zeroLength
element zeroLength 707 661 663 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 708 664 662 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 43), with Mesh Node = 49 (auxiliary for element 125)
node 665 16000 200 11400
rigidLink beam 191 665


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 125)
node 666 16000 5300 11400
rigidLink beam 211 666

# Extra nodes for zeroLength
# node tag x y z
node 667 16000 200 11400
node 668 16000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 125 0.0 -0.0 1.0
element elasticBeamColumn 125 667 668 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 125

# zero_length_elements zeroLength
element zeroLength 709 665 667 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 710 668 666 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 126)
node 669 12000 5700 14700
rigidLink beam 209 669


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 126)
node 670 12000 8800 14700
rigidLink beam 225 670

# Extra nodes for zeroLength
# node tag x y z
node 671 12000 5700 14700
node 672 12000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 126 0.0 -0.0 1.0
element elasticBeamColumn 126 671 672 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 126

# zero_length_elements zeroLength
element zeroLength 711 669 671 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 712 672 670 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 40), with Mesh Node = 46 (auxiliary for element 127)
node 673 12000 200 11400
rigidLink beam 188 673


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 69), with Mesh Node = 75 (auxiliary for element 127)
node 674 12000 5300 11400
rigidLink beam 208 674

# Extra nodes for zeroLength
# node tag x y z
node 675 12000 200 11400
node 676 12000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 127 0.0 -0.0 1.0
element elasticBeamColumn 127 675 676 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 127

# zero_length_elements zeroLength
element zeroLength 713 673 675 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 714 676 674 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 43), with Mesh Node = 49 (auxiliary for element 128)
node 677 16200 0 11400
rigidLink beam 191 677


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 87), with Mesh Node = 93 (auxiliary for element 128)
node 678 19800 0 11400
rigidLink beam 226 678

# Extra nodes for zeroLength
# node tag x y z
node 679 16200 0 11400
node 680 19800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 128 0.0 0.0 1.0
element elasticBeamColumn 128 679 680 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 128

# zero_length_elements zeroLength
element zeroLength 715 677 679 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 716 680 678 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 129)
node 681 12000 9200 14700
rigidLink beam 225 681


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 88), with Mesh Node = 94 (auxiliary for element 129)
node 682 12000 14300 14700
rigidLink beam 227 682

# Extra nodes for zeroLength
# node tag x y z
node 683 12000 9200 14700
node 684 12000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 129 0.0 -0.0 1.0
element elasticBeamColumn 129 683 684 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 129

# zero_length_elements zeroLength
element zeroLength 717 681 683 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 718 684 682 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 130)
node 685 12200 5500 14700
rigidLink beam 209 685


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 130)
node 686 15800 5500 14700
rigidLink beam 228 686

# Extra nodes for zeroLength
# node tag x y z
node 687 12200 5500 14700
node 688 15800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 130 0.0 0.0 1.0
element elasticBeamColumn 130 687 688 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 130

# zero_length_elements zeroLength
element zeroLength 719 685 687 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 720 688 686 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 131)
node 689 16200 5500 14700
rigidLink beam 228 689


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 90), with Mesh Node = 96 (auxiliary for element 131)
node 690 19800 5500 14700
rigidLink beam 229 690

# Extra nodes for zeroLength
# node tag x y z
node 691 16200 5500 14700
node 692 19800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 131 0.0 0.0 1.0
element elasticBeamColumn 131 691 692 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 131

# zero_length_elements zeroLength
element zeroLength 721 689 691 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 722 692 690 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 132)
node 693 8200 5500 14700
rigidLink beam 195 693


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 132)
node 694 11800 5500 14700
rigidLink beam 209 694

# Extra nodes for zeroLength
# node tag x y z
node 695 8200 5500 14700
node 696 11800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 132 0.0 0.0 1.0
element elasticBeamColumn 132 695 696 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 132

# zero_length_elements zeroLength
element zeroLength 723 693 695 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 724 696 694 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 91), with Mesh Node = 97 (auxiliary for element 133)
node 697 20000 200 14700
rigidLink beam 230 697


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 90), with Mesh Node = 96 (auxiliary for element 133)
node 698 20000 5300 14700
rigidLink beam 229 698

# Extra nodes for zeroLength
# node tag x y z
node 699 20000 200 14700
node 700 20000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 133 0.0 -0.0 1.0
element elasticBeamColumn 133 699 700 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 133

# zero_length_elements zeroLength
element zeroLength 725 697 699 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 726 700 698 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 92), with Mesh Node = 98 (auxiliary for element 134)
node 701 16000 14500 8300
rigidLink beam 98 701


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 41), with Mesh Node = 47 (auxiliary for element 134)
node 702 16000 14500 11200
rigidLink beam 47 702
# Geometric transformation command
geomTransf PDelta 134 1.0 0.0 -0.0
element forceBeamColumn 134 701 702 134 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 41), with Mesh Node = 47 (auxiliary for element 135)
node 703 16000 14500 11600
rigidLink beam 47 703


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 93), with Mesh Node = 99 (auxiliary for element 135)
node 704 16000 14500 14500
rigidLink beam 99 704
# Geometric transformation command
geomTransf PDelta 135 1.0 0.0 -0.0
element forceBeamColumn 135 703 704 135 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 93), with Mesh Node = 99 (auxiliary for element 136)
node 705 16000 14500 14900
rigidLink beam 99 705


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 94), with Mesh Node = 100 (auxiliary for element 136)
node 706 16000 14500 17800
rigidLink beam 100 706
# Geometric transformation command
geomTransf PDelta 136 1.0 0.0 -0.0
element forceBeamColumn 136 705 706 136 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 49), with Mesh Node = 55 (auxiliary for element 137)
node 707 8000 200 14700
rigidLink beam 197 707


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 137)
node 708 8000 5300 14700
rigidLink beam 195 708

# Extra nodes for zeroLength
# node tag x y z
node 709 8000 200 14700
node 710 8000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 137 0.0 -0.0 1.0
element elasticBeamColumn 137 709 710 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 137

# zero_length_elements zeroLength
element zeroLength 727 707 709 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 728 710 708 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 94), with Mesh Node = 100 (auxiliary for element 138)
node 711 16200 14500 18000
rigidLink beam 233 711


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 95), with Mesh Node = 101 (auxiliary for element 138)
node 712 19800 14500 18000
rigidLink beam 234 712

# Extra nodes for zeroLength
# node tag x y z
node 713 16200 14500 18000
node 714 19800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 138 0.0 0.0 1.0
element elasticBeamColumn 138 713 714 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 138

# zero_length_elements zeroLength
element zeroLength 729 711 713 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 730 714 712 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 96), with Mesh Node = 102 (auxiliary for element 139)
node 715 8200 5500 18000
rigidLink beam 235 715


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 71), with Mesh Node = 77 (auxiliary for element 139)
node 716 11800 5500 18000
rigidLink beam 210 716

# Extra nodes for zeroLength
# node tag x y z
node 717 8200 5500 18000
node 718 11800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 139 0.0 0.0 1.0
element elasticBeamColumn 139 717 718 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 139

# zero_length_elements zeroLength
element zeroLength 731 715 717 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 732 718 716 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 97), with Mesh Node = 103 (auxiliary for element 140)
node 719 16000 9200 18000
rigidLink beam 236 719


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 94), with Mesh Node = 100 (auxiliary for element 140)
node 720 16000 14300 18000
rigidLink beam 233 720

# Extra nodes for zeroLength
# node tag x y z
node 721 16000 9200 18000
node 722 16000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 140 0.0 -0.0 1.0
element elasticBeamColumn 140 721 722 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 140

# zero_length_elements zeroLength
element zeroLength 733 719 721 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 734 722 720 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 98), with Mesh Node = 104 (auxiliary for element 141)
node 723 16000 5700 18000
rigidLink beam 237 723


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 97), with Mesh Node = 103 (auxiliary for element 141)
node 724 16000 8800 18000
rigidLink beam 236 724

# Extra nodes for zeroLength
# node tag x y z
node 725 16000 5700 18000
node 726 16000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 141 0.0 -0.0 1.0
element elasticBeamColumn 141 725 726 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 141

# zero_length_elements zeroLength
element zeroLength 735 723 725 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 736 726 724 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 71), with Mesh Node = 77 (auxiliary for element 142)
node 727 12000 5700 18000
rigidLink beam 210 727


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 99), with Mesh Node = 105 (auxiliary for element 142)
node 728 12000 8800 18000
rigidLink beam 238 728

# Extra nodes for zeroLength
# node tag x y z
node 729 12000 5700 18000
node 730 12000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 142 0.0 -0.0 1.0
element elasticBeamColumn 142 729 730 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 142

# zero_length_elements zeroLength
element zeroLength 737 727 729 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 738 730 728 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 71), with Mesh Node = 77 (auxiliary for element 143)
node 731 12200 5500 18000
rigidLink beam 210 731


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 98), with Mesh Node = 104 (auxiliary for element 143)
node 732 15800 5500 18000
rigidLink beam 237 732

# Extra nodes for zeroLength
# node tag x y z
node 733 12200 5500 18000
node 734 15800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 143 0.0 0.0 1.0
element elasticBeamColumn 143 733 734 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 143

# zero_length_elements zeroLength
element zeroLength 739 731 733 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 740 734 732 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 100), with Mesh Node = 106 (auxiliary for element 144)
node 735 20000 9200 18000
rigidLink beam 239 735


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 95), with Mesh Node = 101 (auxiliary for element 144)
node 736 20000 14300 18000
rigidLink beam 234 736

# Extra nodes for zeroLength
# node tag x y z
node 737 20000 9200 18000
node 738 20000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 144 0.0 -0.0 1.0
element elasticBeamColumn 144 737 738 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 144

# zero_length_elements zeroLength
element zeroLength 741 735 737 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 742 738 736 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 145)
node 739 12000 9200 8100
rigidLink beam 161 739


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 101), with Mesh Node = 107 (auxiliary for element 145)
node 740 12000 14300 8100
rigidLink beam 240 740

# Extra nodes for zeroLength
# node tag x y z
node 741 12000 9200 8100
node 742 12000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 145 0.0 -0.0 1.0
element elasticBeamColumn 145 741 742 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 145

# zero_length_elements zeroLength
element zeroLength 743 739 741 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 744 742 740 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 85), with Mesh Node = 91 (auxiliary for element 146)
node 743 12000 14500 5000
rigidLink beam 91 743


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 101), with Mesh Node = 107 (auxiliary for element 146)
node 744 12000 14500 7900
rigidLink beam 107 744
# Geometric transformation command
geomTransf PDelta 146 1.0 0.0 -0.0
element forceBeamColumn 146 743 744 146 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 102), with Mesh Node = 108 (auxiliary for element 147)
node 745 20000 5700 18000
rigidLink beam 241 745


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 100), with Mesh Node = 106 (auxiliary for element 147)
node 746 20000 8800 18000
rigidLink beam 239 746

# Extra nodes for zeroLength
# node tag x y z
node 747 20000 5700 18000
node 748 20000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 147 0.0 -0.0 1.0
element elasticBeamColumn 147 747 748 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 147

# zero_length_elements zeroLength
element zeroLength 745 745 747 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 746 748 746 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 98), with Mesh Node = 104 (auxiliary for element 148)
node 749 16200 5500 18000
rigidLink beam 237 749


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 102), with Mesh Node = 108 (auxiliary for element 148)
node 750 19800 5500 18000
rigidLink beam 241 750

# Extra nodes for zeroLength
# node tag x y z
node 751 16200 5500 18000
node 752 19800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 148 0.0 0.0 1.0
element elasticBeamColumn 148 751 752 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 148

# zero_length_elements zeroLength
element zeroLength 747 749 751 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 748 752 750 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 92), with Mesh Node = 98 (auxiliary for element 149)
node 753 16200 14500 8100
rigidLink beam 231 753


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 103), with Mesh Node = 109 (auxiliary for element 149)
node 754 19800 14500 8100
rigidLink beam 242 754

# Extra nodes for zeroLength
# node tag x y z
node 755 16200 14500 8100
node 756 19800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 149 0.0 0.0 1.0
element elasticBeamColumn 149 755 756 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 149

# zero_length_elements zeroLength
element zeroLength 749 753 755 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 750 756 754 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 17), with Mesh Node = 23 (auxiliary for element 150)
node 757 12000 14500 11600
rigidLink beam 23 757


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 88), with Mesh Node = 94 (auxiliary for element 150)
node 758 12000 14500 14500
rigidLink beam 94 758
# Geometric transformation command
geomTransf PDelta 150 1.0 0.0 -0.0
element forceBeamColumn 150 757 758 150 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 101), with Mesh Node = 107 (auxiliary for element 151)
node 759 12200 14500 8100
rigidLink beam 240 759


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 92), with Mesh Node = 98 (auxiliary for element 151)
node 760 15800 14500 8100
rigidLink beam 231 760

# Extra nodes for zeroLength
# node tag x y z
node 761 12200 14500 8100
node 762 15800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 151 0.0 0.0 1.0
element elasticBeamColumn 151 761 762 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 151

# zero_length_elements zeroLength
element zeroLength 751 759 761 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 752 762 760 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 152)
node 763 16000 9200 8100
rigidLink beam 243 763


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 92), with Mesh Node = 98 (auxiliary for element 152)
node 764 16000 14300 8100
rigidLink beam 231 764

# Extra nodes for zeroLength
# node tag x y z
node 765 16000 9200 8100
node 766 16000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 152 0.0 -0.0 1.0
element elasticBeamColumn 152 765 766 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 152

# zero_length_elements zeroLength
element zeroLength 753 763 765 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 754 766 764 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 105), with Mesh Node = 111 (auxiliary for element 153)
node 767 8000 200 18000
rigidLink beam 244 767


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 96), with Mesh Node = 102 (auxiliary for element 153)
node 768 8000 5300 18000
rigidLink beam 235 768

# Extra nodes for zeroLength
# node tag x y z
node 769 8000 200 18000
node 770 8000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 153 0.0 -0.0 1.0
element elasticBeamColumn 153 769 770 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 153

# zero_length_elements zeroLength
element zeroLength 755 767 769 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 756 770 768 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 106), with Mesh Node = 112 (auxiliary for element 154)
node 771 20000 9200 8100
rigidLink beam 245 771


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 103), with Mesh Node = 109 (auxiliary for element 154)
node 772 20000 14300 8100
rigidLink beam 242 772

# Extra nodes for zeroLength
# node tag x y z
node 773 20000 9200 8100
node 774 20000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 154 0.0 -0.0 1.0
element elasticBeamColumn 154 773 774 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 154

# zero_length_elements zeroLength
element zeroLength 757 771 773 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 758 774 772 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 45), with Mesh Node = 51 (auxiliary for element 155)
node 775 8200 14500 11400
rigidLink beam 193 775


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 17), with Mesh Node = 23 (auxiliary for element 155)
node 776 11800 14500 11400
rigidLink beam 167 776

# Extra nodes for zeroLength
# node tag x y z
node 777 8200 14500 11400
node 778 11800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 155 0.0 0.0 1.0
element elasticBeamColumn 155 777 778 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 155

# zero_length_elements zeroLength
element zeroLength 759 775 777 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 760 778 776 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 101), with Mesh Node = 107 (auxiliary for element 156)
node 779 12000 14500 8300
rigidLink beam 107 779


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 17), with Mesh Node = 23 (auxiliary for element 156)
node 780 12000 14500 11200
rigidLink beam 23 780
# Geometric transformation command
geomTransf PDelta 156 1.0 0.0 -0.0
element forceBeamColumn 156 779 780 156 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 49), with Mesh Node = 55 (auxiliary for element 157)
node 781 8000 0 14900
rigidLink beam 55 781


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 105), with Mesh Node = 111 (auxiliary for element 157)
node 782 8000 0 17800
rigidLink beam 111 782
# Geometric transformation command
geomTransf PDelta 157 1.0 0.0 -0.0
element forceBeamColumn 157 781 782 157 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 84), with Mesh Node = 90 (auxiliary for element 158)
node 783 20000 5500 5000
rigidLink beam 90 783


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 107), with Mesh Node = 113 (auxiliary for element 158)
node 784 20000 5500 7900
rigidLink beam 113 784
# Geometric transformation command
geomTransf PDelta 158 1.0 0.0 -0.0
element forceBeamColumn 158 783 784 158 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 159)
node 785 16000 5500 5000
rigidLink beam 88 785


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 159)
node 786 16000 5500 7900
rigidLink beam 114 786
# Geometric transformation command
geomTransf PDelta 159 1.0 0.0 -0.0
element forceBeamColumn 159 785 786 159 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 46), with Mesh Node = 52 (auxiliary for element 160)
node 787 8000 0 11600
rigidLink beam 52 787


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 49), with Mesh Node = 55 (auxiliary for element 160)
node 788 8000 0 14500
rigidLink beam 55 788
# Geometric transformation command
geomTransf PDelta 160 1.0 0.0 -0.0
element forceBeamColumn 160 787 788 160 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 161)
node 789 16000 9000 5000
rigidLink beam 115 789


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 161)
node 790 16000 9000 7900
rigidLink beam 110 790
# Geometric transformation command
geomTransf PDelta 161 1.0 0.0 -0.0
element forceBeamColumn 161 789 790 161 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 162)
node 791 16000 9000 8300
rigidLink beam 110 791


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 162)
node 792 16000 9000 11200
rigidLink beam 50 792
# Geometric transformation command
geomTransf PDelta 162 1.0 0.0 -0.0
element forceBeamColumn 162 791 792 162 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 163)
node 793 16000 9000 11600
rigidLink beam 50 793


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 163)
node 794 16000 9000 14500
rigidLink beam 116 794
# Geometric transformation command
geomTransf PDelta 163 1.0 0.0 -0.0
element forceBeamColumn 163 793 794 163 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 90), with Mesh Node = 96 (auxiliary for element 164)
node 795 20000 5500 14900
rigidLink beam 96 795


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 102), with Mesh Node = 108 (auxiliary for element 164)
node 796 20000 5500 17800
rigidLink beam 108 796
# Geometric transformation command
geomTransf PDelta 164 1.0 0.0 -0.0
element forceBeamColumn 164 795 796 164 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 73), with Mesh Node = 79 (auxiliary for element 165)
node 797 20000 5500 11600
rigidLink beam 79 797


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 90), with Mesh Node = 96 (auxiliary for element 165)
node 798 20000 5500 14500
rigidLink beam 96 798
# Geometric transformation command
geomTransf PDelta 165 1.0 0.0 -0.0
element forceBeamColumn 165 797 798 165 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 10), with Mesh Node = 16 (auxiliary for element 166)
node 799 8200 14500 8100
rigidLink beam 160 799


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 101), with Mesh Node = 107 (auxiliary for element 166)
node 800 11800 14500 8100
rigidLink beam 240 800

# Extra nodes for zeroLength
# node tag x y z
node 801 8200 14500 8100
node 802 11800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 166 0.0 0.0 1.0
element elasticBeamColumn 166 801 802 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 166

# zero_length_elements zeroLength
element zeroLength 761 799 801 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 762 802 800 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 9), with Mesh Node = 15 (auxiliary for element 167)
node 803 12200 5500 8100
rigidLink beam 159 803


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 167)
node 804 15800 5500 8100
rigidLink beam 247 804

# Extra nodes for zeroLength
# node tag x y z
node 805 12200 5500 8100
node 806 15800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 167 0.0 0.0 1.0
element elasticBeamColumn 167 805 806 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 167

# zero_length_elements zeroLength
element zeroLength 763 803 805 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 764 806 804 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 168)
node 807 16200 9000 8100
rigidLink beam 243 807


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 106), with Mesh Node = 112 (auxiliary for element 168)
node 808 19800 9000 8100
rigidLink beam 245 808

# Extra nodes for zeroLength
# node tag x y z
node 809 16200 9000 8100
node 810 19800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 168 0.0 0.0 1.0
element elasticBeamColumn 168 809 810 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 168

# zero_length_elements zeroLength
element zeroLength 765 807 809 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 766 810 808 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 8), with Mesh Node = 14 (auxiliary for element 169)
node 811 8200 9000 8100
rigidLink beam 158 811


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 169)
node 812 11800 9000 8100
rigidLink beam 161 812

# Extra nodes for zeroLength
# node tag x y z
node 813 8200 9000 8100
node 814 11800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 169 0.0 0.0 1.0
element elasticBeamColumn 169 813 814 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 169

# zero_length_elements zeroLength
element zeroLength 767 811 813 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 768 814 812 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 11), with Mesh Node = 17 (auxiliary for element 170)
node 815 12200 9000 8100
rigidLink beam 161 815


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 170)
node 816 15800 9000 8100
rigidLink beam 243 816

# Extra nodes for zeroLength
# node tag x y z
node 817 12200 9000 8100
node 818 15800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 170 0.0 0.0 1.0
element elasticBeamColumn 170 817 818 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 170

# zero_length_elements zeroLength
element zeroLength 769 815 817 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 770 818 816 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 171)
node 819 16200 5500 8100
rigidLink beam 247 819


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 107), with Mesh Node = 113 (auxiliary for element 171)
node 820 19800 5500 8100
rigidLink beam 246 820

# Extra nodes for zeroLength
# node tag x y z
node 821 16200 5500 8100
node 822 19800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 171 0.0 0.0 1.0
element elasticBeamColumn 171 821 822 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 171

# zero_length_elements zeroLength
element zeroLength 771 819 821 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 772 822 820 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 172)
node 823 16000 5700 8100
rigidLink beam 247 823


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 104), with Mesh Node = 110 (auxiliary for element 172)
node 824 16000 8800 8100
rigidLink beam 243 824

# Extra nodes for zeroLength
# node tag x y z
node 825 16000 5700 8100
node 826 16000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 172 0.0 -0.0 1.0
element elasticBeamColumn 172 825 826 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 172

# zero_length_elements zeroLength
element zeroLength 773 823 825 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 774 826 824 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 30), with Mesh Node = 36 (auxiliary for element 173)
node 827 16200 0 8100
rigidLink beam 178 827


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 111), with Mesh Node = 117 (auxiliary for element 173)
node 828 19800 0 8100
rigidLink beam 250 828

# Extra nodes for zeroLength
# node tag x y z
node 829 16200 0 8100
node 830 19800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 173 0.0 0.0 1.0
element elasticBeamColumn 173 829 830 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 173

# zero_length_elements zeroLength
element zeroLength 775 827 829 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 776 830 828 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 107), with Mesh Node = 113 (auxiliary for element 174)
node 831 20000 5700 8100
rigidLink beam 246 831


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 106), with Mesh Node = 112 (auxiliary for element 174)
node 832 20000 8800 8100
rigidLink beam 245 832

# Extra nodes for zeroLength
# node tag x y z
node 833 20000 5700 8100
node 834 20000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 174 0.0 -0.0 1.0
element elasticBeamColumn 174 833 834 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 174

# zero_length_elements zeroLength
element zeroLength 777 831 833 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 778 834 832 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 12), with Mesh Node = 18 (auxiliary for element 175)
node 835 4200 0 8100
rigidLink beam 162 835


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 13), with Mesh Node = 19 (auxiliary for element 175)
node 836 7800 0 8100
rigidLink beam 163 836

# Extra nodes for zeroLength
# node tag x y z
node 837 4200 0 8100
node 838 7800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 175 0.0 0.0 1.0
element elasticBeamColumn 175 837 838 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 175

# zero_length_elements zeroLength
element zeroLength 779 835 837 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 780 838 836 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 14), with Mesh Node = 20 (auxiliary for element 176)
node 839 12200 0 8100
rigidLink beam 164 839


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 30), with Mesh Node = 36 (auxiliary for element 176)
node 840 15800 0 8100
rigidLink beam 178 840

# Extra nodes for zeroLength
# node tag x y z
node 841 12200 0 8100
node 842 15800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 176 0.0 0.0 1.0
element elasticBeamColumn 176 841 842 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 176

# zero_length_elements zeroLength
element zeroLength 781 839 841 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 782 842 840 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 111), with Mesh Node = 117 (auxiliary for element 177)
node 843 20000 200 8100
rigidLink beam 250 843


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 107), with Mesh Node = 113 (auxiliary for element 177)
node 844 20000 5300 8100
rigidLink beam 246 844

# Extra nodes for zeroLength
# node tag x y z
node 845 20000 200 8100
node 846 20000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 177 0.0 -0.0 1.0
element elasticBeamColumn 177 845 846 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 177

# zero_length_elements zeroLength
element zeroLength 783 843 845 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 784 846 844 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 13), with Mesh Node = 19 (auxiliary for element 178)
node 847 8200 0 8100
rigidLink beam 163 847


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 14), with Mesh Node = 20 (auxiliary for element 178)
node 848 11800 0 8100
rigidLink beam 164 848

# Extra nodes for zeroLength
# node tag x y z
node 849 8200 0 8100
node 850 11800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 178 0.0 0.0 1.0
element elasticBeamColumn 178 849 850 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 178

# zero_length_elements zeroLength
element zeroLength 785 847 849 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 786 850 848 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 74), with Mesh Node = 80 (auxiliary for element 179)
node 851 8000 14500 14900
rigidLink beam 80 851


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 79), with Mesh Node = 85 (auxiliary for element 179)
node 852 8000 14500 17800
rigidLink beam 85 852
# Geometric transformation command
geomTransf PDelta 179 1.0 0.0 -0.0
element forceBeamColumn 179 851 852 179 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 30), with Mesh Node = 36 (auxiliary for element 180)
node 853 16000 200 8100
rigidLink beam 178 853


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 180)
node 854 16000 5300 8100
rigidLink beam 247 854

# Extra nodes for zeroLength
# node tag x y z
node 855 16000 200 8100
node 856 16000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 180 0.0 -0.0 1.0
element elasticBeamColumn 180 855 856 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 180

# zero_length_elements zeroLength
element zeroLength 787 853 855 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 788 856 854 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 181)
node 857 8000 9000 14900
rigidLink beam 64 857


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 112), with Mesh Node = 118 (auxiliary for element 181)
node 858 8000 9000 17800
rigidLink beam 118 858
# Geometric transformation command
geomTransf PDelta 181 1.0 0.0 -0.0
element forceBeamColumn 181 857 858 181 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 29), with Mesh Node = 35 (auxiliary for element 182)
node 859 8000 9000 11600
rigidLink beam 35 859


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 182)
node 860 8000 9000 14500
rigidLink beam 64 860
# Geometric transformation command
geomTransf PDelta 182 1.0 0.0 -0.0
element forceBeamColumn 182 859 860 182 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 53), with Mesh Node = 59 (auxiliary for element 183)
node 861 3800 14500 14700
rigidLink beam 201 861


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 57), with Mesh Node = 63 (auxiliary for element 183)
node 862 200 14500 14700
rigidLink beam 205 862

# Extra nodes for zeroLength
# node tag x y z
node 863 3800 14500 14700
node 864 200 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 183 0.0 0.0 1.0
element elasticBeamColumn 183 863 864 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 183

# zero_length_elements zeroLength
element zeroLength 789 861 863 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 790 864 862 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 15), with Mesh Node = 21 (auxiliary for element 184)
node 865 4000 5500 14900
rigidLink beam 21 865


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 113), with Mesh Node = 119 (auxiliary for element 184)
node 866 4000 5500 17800
rigidLink beam 119 866
# Geometric transformation command
geomTransf PDelta 184 1.0 0.0 -0.0
element forceBeamColumn 184 865 866 184 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 50), with Mesh Node = 56 (auxiliary for element 185)
node 867 4000 9000 14900
rigidLink beam 56 867


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 76), with Mesh Node = 82 (auxiliary for element 185)
node 868 4000 9000 17800
rigidLink beam 82 868
# Geometric transformation command
geomTransf PDelta 185 1.0 0.0 -0.0
element forceBeamColumn 185 867 868 185 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 76), with Mesh Node = 82 (auxiliary for element 186)
node 869 4200 9000 18000
rigidLink beam 215 869


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 112), with Mesh Node = 118 (auxiliary for element 186)
node 870 7800 9000 18000
rigidLink beam 251 870

# Extra nodes for zeroLength
# node tag x y z
node 871 4200 9000 18000
node 872 7800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 186 0.0 0.0 1.0
element elasticBeamColumn 186 871 872 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 186

# zero_length_elements zeroLength
element zeroLength 791 869 871 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 792 872 870 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 187)
node 873 4000 9200 4800
rigidLink beam 169 873


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 54), with Mesh Node = 60 (auxiliary for element 187)
node 874 4000 14300 4800
rigidLink beam 202 874

# Extra nodes for zeroLength
# node tag x y z
node 875 4000 9200 4800
node 876 4000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 187 0.0 -0.0 1.0
element elasticBeamColumn 187 875 876 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 187

# zero_length_elements zeroLength
element zeroLength 793 873 875 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 794 876 874 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 22), with Mesh Node = 28 (auxiliary for element 188)
node 877 0 5700 4800
rigidLink beam 170 877


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 35), with Mesh Node = 41 (auxiliary for element 188)
node 878 0 8800 4800
rigidLink beam 183 878

# Extra nodes for zeroLength
# node tag x y z
node 879 0 5700 4800
node 880 0 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 188 0.0 -0.0 1.0
element elasticBeamColumn 188 879 880 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 188

# zero_length_elements zeroLength
element zeroLength 795 877 879 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 796 880 878 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 80), with Mesh Node = 86 (auxiliary for element 189)
node 881 0 9200 11400
rigidLink beam 219 881


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 38), with Mesh Node = 44 (auxiliary for element 189)
node 882 0 14300 11400
rigidLink beam 186 882

# Extra nodes for zeroLength
# node tag x y z
node 883 0 9200 11400
node 884 0 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 189 0.0 -0.0 1.0
element elasticBeamColumn 189 883 884 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 189

# zero_length_elements zeroLength
element zeroLength 797 881 883 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 798 884 882 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 35), with Mesh Node = 41 (auxiliary for element 190)
node 885 200 9000 4800
rigidLink beam 183 885


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 21), with Mesh Node = 27 (auxiliary for element 190)
node 886 3800 9000 4800
rigidLink beam 169 886

# Extra nodes for zeroLength
# node tag x y z
node 887 200 9000 4800
node 888 3800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 190 0.0 0.0 1.0
element elasticBeamColumn 190 887 888 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 190

# zero_length_elements zeroLength
element zeroLength 799 885 887 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 800 888 886 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 35), with Mesh Node = 41 (auxiliary for element 191)
node 889 0 9200 4800
rigidLink beam 183 889


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 37), with Mesh Node = 43 (auxiliary for element 191)
node 890 0 14300 4800
rigidLink beam 185 890

# Extra nodes for zeroLength
# node tag x y z
node 891 0 9200 4800
node 892 0 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 191 0.0 -0.0 1.0
element elasticBeamColumn 191 891 892 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 191

# zero_length_elements zeroLength
element zeroLength 801 889 891 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 802 892 890 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 54), with Mesh Node = 60 (auxiliary for element 192)
node 893 3800 14500 4800
rigidLink beam 202 893


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 37), with Mesh Node = 43 (auxiliary for element 192)
node 894 200 14500 4800
rigidLink beam 185 894

# Extra nodes for zeroLength
# node tag x y z
node 895 3800 14500 4800
node 896 200 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 192 0.0 0.0 1.0
element elasticBeamColumn 192 895 896 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 192

# zero_length_elements zeroLength
element zeroLength 803 893 895 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 804 896 894 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 28), with Mesh Node = 34 (auxiliary for element 193)
node 897 0 5500 11600
rigidLink beam 34 897


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 56), with Mesh Node = 62 (auxiliary for element 193)
node 898 0 5500 14500
rigidLink beam 62 898
# Geometric transformation command
geomTransf PDelta 193 1.0 0.0 -0.0
element forceBeamColumn 193 897 898 193 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 57), with Mesh Node = 63 (auxiliary for element 194)
node 899 0 14500 14900
rigidLink beam 63 899


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 75), with Mesh Node = 81 (auxiliary for element 194)
node 900 0 14500 17800
rigidLink beam 81 900
# Geometric transformation command
geomTransf PDelta 194 1.0 0.0 -0.0
element forceBeamColumn 194 899 900 194 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 32), with Mesh Node = 38 (auxiliary for element 195)
node 901 0 9000 8300
rigidLink beam 38 901


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 80), with Mesh Node = 86 (auxiliary for element 195)
node 902 0 9000 11200
rigidLink beam 86 902
# Geometric transformation command
geomTransf PDelta 195 1.0 0.0 -0.0
element forceBeamColumn 195 901 902 195 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 22), with Mesh Node = 28 (auxiliary for element 196)
node 903 0 5500 5000
rigidLink beam 28 903


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 36), with Mesh Node = 42 (auxiliary for element 196)
node 904 0 5500 7900
rigidLink beam 42 904
# Geometric transformation command
geomTransf PDelta 196 1.0 0.0 -0.0
element forceBeamColumn 196 903 904 196 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 52), with Mesh Node = 58 (auxiliary for element 197)
node 905 0 9000 14900
rigidLink beam 58 905


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 78), with Mesh Node = 84 (auxiliary for element 197)
node 906 0 9000 17800
rigidLink beam 84 906
# Geometric transformation command
geomTransf PDelta 197 1.0 0.0 -0.0
element forceBeamColumn 197 905 906 197 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 36), with Mesh Node = 42 (auxiliary for element 198)
node 907 0 5500 8300
rigidLink beam 42 907


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 28), with Mesh Node = 34 (auxiliary for element 198)
node 908 0 5500 11200
rigidLink beam 34 908
# Geometric transformation command
geomTransf PDelta 198 1.0 0.0 -0.0
element forceBeamColumn 198 907 908 198 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 34), with Mesh Node = 40 (auxiliary for element 199)
node 909 0 0 8300
rigidLink beam 40 909


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 114), with Mesh Node = 120 (auxiliary for element 199)
node 910 0 0 11200
rigidLink beam 120 910
# Geometric transformation command
geomTransf PDelta 199 1.0 0.0 -0.0
element forceBeamColumn 199 909 910 199 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 77), with Mesh Node = 83 (auxiliary for element 200)
node 911 0 0 14900
rigidLink beam 83 911


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 115), with Mesh Node = 121 (auxiliary for element 200)
node 912 0 0 17800
rigidLink beam 121 912
# Geometric transformation command
geomTransf PDelta 200 1.0 0.0 -0.0
element forceBeamColumn 200 911 912 200 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 56), with Mesh Node = 62 (auxiliary for element 201)
node 913 0 5500 14900
rigidLink beam 62 913


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 116), with Mesh Node = 122 (auxiliary for element 201)
node 914 0 5500 17800
rigidLink beam 122 914
# Geometric transformation command
geomTransf PDelta 201 1.0 0.0 -0.0
element forceBeamColumn 201 913 914 201 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 20), with Mesh Node = 26 (auxiliary for element 202)
node 915 0 0 5000
rigidLink beam 26 915


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 34), with Mesh Node = 40 (auxiliary for element 202)
node 916 0 0 7900
rigidLink beam 40 916
# Geometric transformation command
geomTransf PDelta 202 1.0 0.0 -0.0
element forceBeamColumn 202 915 916 202 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 51), with Mesh Node = 57 (auxiliary for element 203)
node 917 3800 14500 11400
rigidLink beam 199 917


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 38), with Mesh Node = 44 (auxiliary for element 203)
node 918 200 14500 11400
rigidLink beam 186 918

# Extra nodes for zeroLength
# node tag x y z
node 919 3800 14500 11400
node 920 200 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 203 0.0 0.0 1.0
element elasticBeamColumn 203 919 920 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 203

# zero_length_elements zeroLength
element zeroLength 805 917 919 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 806 920 918 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 114), with Mesh Node = 120 (auxiliary for element 204)
node 921 0 0 11600
rigidLink beam 120 921


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 77), with Mesh Node = 83 (auxiliary for element 204)
node 922 0 0 14500
rigidLink beam 83 922
# Geometric transformation command
geomTransf PDelta 204 1.0 0.0 -0.0
element forceBeamColumn 204 921 922 204 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 205)
node 923 4000 9200 11400
rigidLink beam 175 923


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 51), with Mesh Node = 57 (auxiliary for element 205)
node 924 4000 14300 11400
rigidLink beam 199 924

# Extra nodes for zeroLength
# node tag x y z
node 925 4000 9200 11400
node 926 4000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 205 0.0 -0.0 1.0
element elasticBeamColumn 205 925 926 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 205

# zero_length_elements zeroLength
element zeroLength 807 923 925 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 808 926 924 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 80), with Mesh Node = 86 (auxiliary for element 206)
node 927 200 9000 11400
rigidLink beam 219 927


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 27), with Mesh Node = 33 (auxiliary for element 206)
node 928 3800 9000 11400
rigidLink beam 175 928

# Extra nodes for zeroLength
# node tag x y z
node 929 200 9000 11400
node 930 3800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 206 0.0 0.0 1.0
element elasticBeamColumn 206 929 930 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 206

# zero_length_elements zeroLength
element zeroLength 809 927 929 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 810 930 928 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 16), with Mesh Node = 22 (auxiliary for element 207)
node 931 12000 9000 11600
rigidLink beam 22 931


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 207)
node 932 12000 9000 14500
rigidLink beam 92 932
# Geometric transformation command
geomTransf PDelta 207 1.0 0.0 -0.0
element forceBeamColumn 207 931 932 207 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 117), with Mesh Node = 123 (auxiliary for element 208)
node 933 20000 9000 14900
rigidLink beam 123 933


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 100), with Mesh Node = 106 (auxiliary for element 208)
node 934 20000 9000 17800
rigidLink beam 106 934
# Geometric transformation command
geomTransf PDelta 208 1.0 0.0 -0.0
element forceBeamColumn 208 933 934 208 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 209)
node 935 12000 9000 14900
rigidLink beam 92 935


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 99), with Mesh Node = 105 (auxiliary for element 209)
node 936 12000 9000 17800
rigidLink beam 105 936
# Geometric transformation command
geomTransf PDelta 209 1.0 0.0 -0.0
element forceBeamColumn 209 935 936 209 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 210)
node 937 16000 9000 14900
rigidLink beam 116 937


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 97), with Mesh Node = 103 (auxiliary for element 210)
node 938 16000 9000 17800
rigidLink beam 103 938
# Geometric transformation command
geomTransf PDelta 210 1.0 0.0 -0.0
element forceBeamColumn 210 937 938 210 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 42), with Mesh Node = 48 (auxiliary for element 211)
node 939 8000 5500 11600
rigidLink beam 48 939


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 211)
node 940 8000 5500 14500
rigidLink beam 53 940
# Geometric transformation command
geomTransf PDelta 211 1.0 0.0 -0.0
element forceBeamColumn 211 939 940 211 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 212)
node 941 8000 5500 14900
rigidLink beam 53 941


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 96), with Mesh Node = 102 (auxiliary for element 212)
node 942 8000 5500 17800
rigidLink beam 102 942
# Geometric transformation command
geomTransf PDelta 212 1.0 0.0 -0.0
element forceBeamColumn 212 941 942 212 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 106), with Mesh Node = 112 (auxiliary for element 213)
node 943 20000 9000 8300
rigidLink beam 112 943


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 118), with Mesh Node = 124 (auxiliary for element 213)
node 944 20000 9000 11200
rigidLink beam 124 944
# Geometric transformation command
geomTransf PDelta 213 1.0 0.0 -0.0
element forceBeamColumn 213 943 944 213 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 103), with Mesh Node = 109 (auxiliary for element 214)
node 945 20000 14500 8300
rigidLink beam 109 945


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 119), with Mesh Node = 125 (auxiliary for element 214)
node 946 20000 14500 11200
rigidLink beam 125 946
# Geometric transformation command
geomTransf PDelta 214 1.0 0.0 -0.0
element forceBeamColumn 214 945 946 214 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 120), with Mesh Node = 126 (auxiliary for element 215)
node 947 20000 9000 5000
rigidLink beam 126 947


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 106), with Mesh Node = 112 (auxiliary for element 215)
node 948 20000 9000 7900
rigidLink beam 112 948
# Geometric transformation command
geomTransf PDelta 215 1.0 0.0 -0.0
element forceBeamColumn 215 947 948 215 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 119), with Mesh Node = 125 (auxiliary for element 216)
node 949 20000 14500 11600
rigidLink beam 125 949


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 121), with Mesh Node = 127 (auxiliary for element 216)
node 950 20000 14500 14500
rigidLink beam 127 950
# Geometric transformation command
geomTransf PDelta 216 1.0 0.0 -0.0
element forceBeamColumn 216 949 950 216 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 118), with Mesh Node = 124 (auxiliary for element 217)
node 951 20000 9000 11600
rigidLink beam 124 951


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 117), with Mesh Node = 123 (auxiliary for element 217)
node 952 20000 9000 14500
rigidLink beam 123 952
# Geometric transformation command
geomTransf PDelta 217 1.0 0.0 -0.0
element forceBeamColumn 217 951 952 217 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 88), with Mesh Node = 94 (auxiliary for element 218)
node 953 12000 14500 14900
rigidLink beam 94 953


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 122), with Mesh Node = 128 (auxiliary for element 218)
node 954 12000 14500 17800
rigidLink beam 128 954
# Geometric transformation command
geomTransf PDelta 218 1.0 0.0 -0.0
element forceBeamColumn 218 953 954 218 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 123), with Mesh Node = 129 (auxiliary for element 219)
node 955 20000 14500 5000
rigidLink beam 129 955


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 103), with Mesh Node = 109 (auxiliary for element 219)
node 956 20000 14500 7900
rigidLink beam 109 956
# Geometric transformation command
geomTransf PDelta 219 1.0 0.0 -0.0
element forceBeamColumn 219 955 956 219 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 91), with Mesh Node = 97 (auxiliary for element 220)
node 957 19800 0 14700
rigidLink beam 230 957


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 124), with Mesh Node = 130 (auxiliary for element 220)
node 958 16200 0 14700
rigidLink beam 263 958

# Extra nodes for zeroLength
# node tag x y z
node 959 19800 0 14700
node 960 16200 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 220 0.0 0.0 1.0
element elasticBeamColumn 220 959 960 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 220

# zero_length_elements zeroLength
element zeroLength 811 957 959 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 812 960 958 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 125), with Mesh Node = 131 (auxiliary for element 221)
node 961 12000 200 14700
rigidLink beam 264 961


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 70), with Mesh Node = 76 (auxiliary for element 221)
node 962 12000 5300 14700
rigidLink beam 209 962

# Extra nodes for zeroLength
# node tag x y z
node 963 12000 200 14700
node 964 12000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 221 0.0 -0.0 1.0
element elasticBeamColumn 221 963 964 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 221

# zero_length_elements zeroLength
element zeroLength 813 961 963 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 814 964 962 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 125), with Mesh Node = 131 (auxiliary for element 222)
node 965 12200 0 14700
rigidLink beam 264 965


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 124), with Mesh Node = 130 (auxiliary for element 222)
node 966 15800 0 14700
rigidLink beam 263 966

# Extra nodes for zeroLength
# node tag x y z
node 967 12200 0 14700
node 968 15800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 222 0.0 0.0 1.0
element elasticBeamColumn 222 967 968 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 222

# zero_length_elements zeroLength
element zeroLength 815 965 967 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 816 968 966 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 124), with Mesh Node = 130 (auxiliary for element 223)
node 969 16000 200 14700
rigidLink beam 263 969


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 223)
node 970 16000 5300 14700
rigidLink beam 228 970

# Extra nodes for zeroLength
# node tag x y z
node 971 16000 200 14700
node 972 16000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 223 0.0 -0.0 1.0
element elasticBeamColumn 223 971 972 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 223

# zero_length_elements zeroLength
element zeroLength 817 969 971 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 818 972 970 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 121), with Mesh Node = 127 (auxiliary for element 224)
node 973 20000 14500 14900
rigidLink beam 127 973


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 95), with Mesh Node = 101 (auxiliary for element 224)
node 974 20000 14500 17800
rigidLink beam 101 974
# Geometric transformation command
geomTransf PDelta 224 1.0 0.0 -0.0
element forceBeamColumn 224 973 974 224 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 126), with Mesh Node = 132 (auxiliary for element 225)
node 975 12000 200 18000
rigidLink beam 265 975


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 71), with Mesh Node = 77 (auxiliary for element 225)
node 976 12000 5300 18000
rigidLink beam 210 976

# Extra nodes for zeroLength
# node tag x y z
node 977 12000 200 18000
node 978 12000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 225 0.0 -0.0 1.0
element elasticBeamColumn 225 977 978 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 225

# zero_length_elements zeroLength
element zeroLength 819 975 977 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 820 978 976 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 40), with Mesh Node = 46 (auxiliary for element 226)
node 979 12000 0 11600
rigidLink beam 46 979


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 125), with Mesh Node = 131 (auxiliary for element 226)
node 980 12000 0 14500
rigidLink beam 131 980
# Geometric transformation command
geomTransf PDelta 226 1.0 0.0 -0.0
element forceBeamColumn 226 979 980 226 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 127), with Mesh Node = 133 (auxiliary for element 227)
node 981 16000 200 18000
rigidLink beam 266 981


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 98), with Mesh Node = 104 (auxiliary for element 227)
node 982 16000 5300 18000
rigidLink beam 237 982

# Extra nodes for zeroLength
# node tag x y z
node 983 16000 200 18000
node 984 16000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 227 0.0 -0.0 1.0
element elasticBeamColumn 227 983 984 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 227

# zero_length_elements zeroLength
element zeroLength 821 981 983 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 822 984 982 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 228)
node 985 16000 5500 14900
rigidLink beam 95 985


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 98), with Mesh Node = 104 (auxiliary for element 228)
node 986 16000 5500 17800
rigidLink beam 104 986
# Geometric transformation command
geomTransf PDelta 228 1.0 0.0 -0.0
element forceBeamColumn 228 985 986 228 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 126), with Mesh Node = 132 (auxiliary for element 229)
node 987 12200 0 18000
rigidLink beam 265 987


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 127), with Mesh Node = 133 (auxiliary for element 229)
node 988 15800 0 18000
rigidLink beam 266 988

# Extra nodes for zeroLength
# node tag x y z
node 989 12200 0 18000
node 990 15800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 229 0.0 0.0 1.0
element elasticBeamColumn 229 989 990 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 229

# zero_length_elements zeroLength
element zeroLength 823 987 989 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 824 990 988 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 125), with Mesh Node = 131 (auxiliary for element 230)
node 991 12000 0 14900
rigidLink beam 131 991


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 126), with Mesh Node = 132 (auxiliary for element 230)
node 992 12000 0 17800
rigidLink beam 132 992
# Geometric transformation command
geomTransf PDelta 230 1.0 0.0 -0.0
element forceBeamColumn 230 991 992 230 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 127), with Mesh Node = 133 (auxiliary for element 231)
node 993 16200 0 18000
rigidLink beam 266 993


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 128), with Mesh Node = 134 (auxiliary for element 231)
node 994 19800 0 18000
rigidLink beam 267 994

# Extra nodes for zeroLength
# node tag x y z
node 995 16200 0 18000
node 996 19800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 231 0.0 0.0 1.0
element elasticBeamColumn 231 995 996 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 231

# zero_length_elements zeroLength
element zeroLength 825 993 995 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 826 996 994 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 105), with Mesh Node = 111 (auxiliary for element 232)
node 997 8200 0 18000
rigidLink beam 244 997


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 126), with Mesh Node = 132 (auxiliary for element 232)
node 998 11800 0 18000
rigidLink beam 265 998

# Extra nodes for zeroLength
# node tag x y z
node 999 8200 0 18000
node 1000 11800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 232 0.0 0.0 1.0
element elasticBeamColumn 232 999 1000 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 232

# zero_length_elements zeroLength
element zeroLength 827 997 999 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 828 1000 998 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 49), with Mesh Node = 55 (auxiliary for element 233)
node 1001 8200 0 14700
rigidLink beam 197 1001


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 125), with Mesh Node = 131 (auxiliary for element 233)
node 1002 11800 0 14700
rigidLink beam 264 1002

# Extra nodes for zeroLength
# node tag x y z
node 1003 8200 0 14700
node 1004 11800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 233 0.0 0.0 1.0
element elasticBeamColumn 233 1003 1004 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 233

# zero_length_elements zeroLength
element zeroLength 829 1001 1003 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 830 1004 1002 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 43), with Mesh Node = 49 (auxiliary for element 234)
node 1005 16000 0 11600
rigidLink beam 49 1005


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 124), with Mesh Node = 130 (auxiliary for element 234)
node 1006 16000 0 14500
rigidLink beam 130 1006
# Geometric transformation command
geomTransf PDelta 234 1.0 0.0 -0.0
element forceBeamColumn 234 1005 1006 234 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 118), with Mesh Node = 124 (auxiliary for element 235)
node 1007 20000 9200 11400
rigidLink beam 257 1007


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 119), with Mesh Node = 125 (auxiliary for element 235)
node 1008 20000 14300 11400
rigidLink beam 258 1008

# Extra nodes for zeroLength
# node tag x y z
node 1009 20000 9200 11400
node 1010 20000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 235 0.0 -0.0 1.0
element elasticBeamColumn 235 1009 1010 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 235

# zero_length_elements zeroLength
element zeroLength 831 1007 1009 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 832 1010 1008 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 236)
node 1011 16000 9200 11400
rigidLink beam 192 1011


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 41), with Mesh Node = 47 (auxiliary for element 236)
node 1012 16000 14300 11400
rigidLink beam 189 1012

# Extra nodes for zeroLength
# node tag x y z
node 1013 16000 9200 11400
node 1014 16000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 236 0.0 -0.0 1.0
element elasticBeamColumn 236 1013 1014 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 236

# zero_length_elements zeroLength
element zeroLength 833 1011 1013 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 834 1014 1012 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 129), with Mesh Node = 135 (auxiliary for element 237)
node 1015 16200 14500 4800
rigidLink beam 268 1015


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 123), with Mesh Node = 129 (auxiliary for element 237)
node 1016 19800 14500 4800
rigidLink beam 262 1016

# Extra nodes for zeroLength
# node tag x y z
node 1017 16200 14500 4800
node 1018 19800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 237 0.0 0.0 1.0
element elasticBeamColumn 237 1017 1018 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 237

# zero_length_elements zeroLength
element zeroLength 835 1015 1017 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 836 1018 1016 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 24), with Mesh Node = 30 (auxiliary for element 238)
node 1019 12000 0 4600
rigidLink beam 30 1019
# Geometric transformation command
geomTransf PDelta 238 1.0 0.0 -0.0
element forceBeamColumn 238 136 1019 238 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 81), with Mesh Node = 87 (auxiliary for element 239)
node 1020 20000 0 4600
rigidLink beam 87 1020
# Geometric transformation command
geomTransf PDelta 239 1.0 0.0 -0.0
element forceBeamColumn 239 137 1020 239 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 124), with Mesh Node = 130 (auxiliary for element 240)
node 1021 16000 0 14900
rigidLink beam 130 1021


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 127), with Mesh Node = 133 (auxiliary for element 240)
node 1022 16000 0 17800
rigidLink beam 133 1022
# Geometric transformation command
geomTransf PDelta 240 1.0 0.0 -0.0
element forceBeamColumn 240 1021 1022 240 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 23), with Mesh Node = 29 (auxiliary for element 241)
node 1023 8000 0 4600
rigidLink beam 29 1023
# Geometric transformation command
geomTransf PDelta 241 1.0 0.0 -0.0
element forceBeamColumn 241 138 1023 241 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 84), with Mesh Node = 90 (auxiliary for element 242)
node 1024 20000 5500 4600
rigidLink beam 90 1024
# Geometric transformation command
geomTransf PDelta 242 1.0 0.0 -0.0
element forceBeamColumn 242 139 1024 242 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 25), with Mesh Node = 31 (auxiliary for element 243)
node 1025 16000 0 4600
rigidLink beam 31 1025
# Geometric transformation command
geomTransf PDelta 243 1.0 0.0 -0.0
element forceBeamColumn 243 140 1025 243 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 54), with Mesh Node = 60 (auxiliary for element 244)
node 1026 4200 14500 4800
rigidLink beam 202 1026


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 83), with Mesh Node = 89 (auxiliary for element 244)
node 1027 7800 14500 4800
rigidLink beam 222 1027

# Extra nodes for zeroLength
# node tag x y z
node 1028 4200 14500 4800
node 1029 7800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 244 0.0 0.0 1.0
element elasticBeamColumn 244 1028 1029 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 244

# zero_length_elements zeroLength
element zeroLength 837 1026 1028 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 838 1029 1027 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 114), with Mesh Node = 120 (auxiliary for element 245)
node 1030 0 200 11400
rigidLink beam 253 1030


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 28), with Mesh Node = 34 (auxiliary for element 245)
node 1031 0 5300 11400
rigidLink beam 176 1031

# Extra nodes for zeroLength
# node tag x y z
node 1032 0 200 11400
node 1033 0 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 245 0.0 -0.0 1.0
element elasticBeamColumn 245 1032 1033 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 245

# zero_length_elements zeroLength
element zeroLength 839 1030 1032 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 840 1033 1031 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 114), with Mesh Node = 120 (auxiliary for element 246)
node 1034 200 0 11400
rigidLink beam 253 1034


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 39), with Mesh Node = 45 (auxiliary for element 246)
node 1035 3800 0 11400
rigidLink beam 187 1035

# Extra nodes for zeroLength
# node tag x y z
node 1036 200 0 11400
node 1037 3800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 246 0.0 0.0 1.0
element elasticBeamColumn 246 1036 1037 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 246

# zero_length_elements zeroLength
element zeroLength 841 1034 1036 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 842 1037 1035 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 51), with Mesh Node = 57 (auxiliary for element 247)
node 1038 4200 14500 11400
rigidLink beam 199 1038


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 45), with Mesh Node = 51 (auxiliary for element 247)
node 1039 7800 14500 11400
rigidLink beam 193 1039

# Extra nodes for zeroLength
# node tag x y z
node 1040 4200 14500 11400
node 1041 7800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 247 0.0 0.0 1.0
element elasticBeamColumn 247 1040 1041 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 247

# zero_length_elements zeroLength
element zeroLength 843 1038 1040 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 844 1041 1039 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 48), with Mesh Node = 54 (auxiliary for element 248)
node 1042 4000 0 14900
rigidLink beam 54 1042


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 135), with Mesh Node = 141 (auxiliary for element 248)
node 1043 4000 0 17800
rigidLink beam 141 1043
# Geometric transformation command
geomTransf PDelta 248 1.0 0.0 -0.0
element forceBeamColumn 248 1042 1043 248 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 113), with Mesh Node = 119 (auxiliary for element 249)
node 1044 4000 5700 18000
rigidLink beam 252 1044


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 76), with Mesh Node = 82 (auxiliary for element 249)
node 1045 4000 8800 18000
rigidLink beam 215 1045

# Extra nodes for zeroLength
# node tag x y z
node 1046 4000 5700 18000
node 1047 4000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 249 0.0 -0.0 1.0
element elasticBeamColumn 249 1046 1047 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 249

# zero_length_elements zeroLength
element zeroLength 845 1044 1046 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 846 1047 1045 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 115), with Mesh Node = 121 (auxiliary for element 250)
node 1048 0 200 18000
rigidLink beam 254 1048


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 116), with Mesh Node = 122 (auxiliary for element 250)
node 1049 0 5300 18000
rigidLink beam 255 1049

# Extra nodes for zeroLength
# node tag x y z
node 1050 0 200 18000
node 1051 0 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 250 0.0 -0.0 1.0
element elasticBeamColumn 250 1050 1051 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 250

# zero_length_elements zeroLength
element zeroLength 847 1048 1050 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 848 1051 1049 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 116), with Mesh Node = 122 (auxiliary for element 251)
node 1052 0 5700 18000
rigidLink beam 255 1052


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 78), with Mesh Node = 84 (auxiliary for element 251)
node 1053 0 8800 18000
rigidLink beam 217 1053

# Extra nodes for zeroLength
# node tag x y z
node 1054 0 5700 18000
node 1055 0 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 251 0.0 -0.0 1.0
element elasticBeamColumn 251 1054 1055 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 251

# zero_length_elements zeroLength
element zeroLength 849 1052 1054 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 850 1055 1053 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 116), with Mesh Node = 122 (auxiliary for element 252)
node 1056 200 5500 18000
rigidLink beam 255 1056


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 113), with Mesh Node = 119 (auxiliary for element 252)
node 1057 3800 5500 18000
rigidLink beam 252 1057

# Extra nodes for zeroLength
# node tag x y z
node 1058 200 5500 18000
node 1059 3800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 252 0.0 0.0 1.0
element elasticBeamColumn 252 1058 1059 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 252

# zero_length_elements zeroLength
element zeroLength 851 1056 1058 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 852 1059 1057 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 34), with Mesh Node = 40 (auxiliary for element 253)
node 1060 0 200 8100
rigidLink beam 182 1060


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 36), with Mesh Node = 42 (auxiliary for element 253)
node 1061 0 5300 8100
rigidLink beam 184 1061

# Extra nodes for zeroLength
# node tag x y z
node 1062 0 200 8100
node 1063 0 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 253 0.0 -0.0 1.0
element elasticBeamColumn 253 1062 1063 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 253

# zero_length_elements zeroLength
element zeroLength 853 1060 1062 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 854 1063 1061 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 36), with Mesh Node = 42 (auxiliary for element 254)
node 1064 0 5700 8100
rigidLink beam 184 1064


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 32), with Mesh Node = 38 (auxiliary for element 254)
node 1065 0 8800 8100
rigidLink beam 180 1065

# Extra nodes for zeroLength
# node tag x y z
node 1066 0 5700 8100
node 1067 0 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 254 0.0 -0.0 1.0
element elasticBeamColumn 254 1066 1067 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 254

# zero_length_elements zeroLength
element zeroLength 855 1064 1066 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 856 1067 1065 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 38), with Mesh Node = 44 (auxiliary for element 255)
node 1068 0 14500 11600
rigidLink beam 44 1068


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 57), with Mesh Node = 63 (auxiliary for element 255)
node 1069 0 14500 14500
rigidLink beam 63 1069
# Geometric transformation command
geomTransf PDelta 255 1.0 0.0 -0.0
element forceBeamColumn 255 1068 1069 255 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 80), with Mesh Node = 86 (auxiliary for element 256)
node 1070 0 9000 11600
rigidLink beam 86 1070


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 52), with Mesh Node = 58 (auxiliary for element 256)
node 1071 0 9000 14500
rigidLink beam 58 1071
# Geometric transformation command
geomTransf PDelta 256 1.0 0.0 -0.0
element forceBeamColumn 256 1070 1071 256 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 39), with Mesh Node = 45 (auxiliary for element 257)
node 1072 4000 0 11600
rigidLink beam 45 1072


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 48), with Mesh Node = 54 (auxiliary for element 257)
node 1073 4000 0 14500
rigidLink beam 54 1073
# Geometric transformation command
geomTransf PDelta 257 1.0 0.0 -0.0
element forceBeamColumn 257 1072 1073 257 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 81), with Mesh Node = 87 (auxiliary for element 258)
node 1074 20000 0 5000
rigidLink beam 87 1074


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 111), with Mesh Node = 117 (auxiliary for element 258)
node 1075 20000 0 7900
rigidLink beam 117 1075
# Geometric transformation command
geomTransf PDelta 258 1.0 0.0 -0.0
element forceBeamColumn 258 1074 1075 258 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 41), with Mesh Node = 47 (auxiliary for element 259)
node 1076 16200 14500 11400
rigidLink beam 189 1076


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 119), with Mesh Node = 125 (auxiliary for element 259)
node 1077 19800 14500 11400
rigidLink beam 258 1077

# Extra nodes for zeroLength
# node tag x y z
node 1078 16200 14500 11400
node 1079 19800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 259 0.0 0.0 1.0
element elasticBeamColumn 259 1078 1079 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 259

# zero_length_elements zeroLength
element zeroLength 857 1076 1078 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 858 1079 1077 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 44), with Mesh Node = 50 (auxiliary for element 260)
node 1080 16200 9000 11400
rigidLink beam 192 1080


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 118), with Mesh Node = 124 (auxiliary for element 260)
node 1081 19800 9000 11400
rigidLink beam 257 1081

# Extra nodes for zeroLength
# node tag x y z
node 1082 16200 9000 11400
node 1083 19800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 260 0.0 0.0 1.0
element elasticBeamColumn 260 1082 1083 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 260

# zero_length_elements zeroLength
element zeroLength 859 1080 1082 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 860 1083 1081 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 261)
node 1084 12200 9000 4800
rigidLink beam 207 1084


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 261)
node 1085 15800 9000 4800
rigidLink beam 248 1085

# Extra nodes for zeroLength
# node tag x y z
node 1086 12200 9000 4800
node 1087 15800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 261 0.0 0.0 1.0
element elasticBeamColumn 261 1086 1087 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 261

# zero_length_elements zeroLength
element zeroLength 861 1084 1086 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 862 1087 1085 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 262)
node 1088 16000 9200 4800
rigidLink beam 248 1088


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 129), with Mesh Node = 135 (auxiliary for element 262)
node 1089 16000 14300 4800
rigidLink beam 268 1089

# Extra nodes for zeroLength
# node tag x y z
node 1090 16000 9200 4800
node 1091 16000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 262 0.0 -0.0 1.0
element elasticBeamColumn 262 1090 1091 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 262

# zero_length_elements zeroLength
element zeroLength 863 1088 1090 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 864 1091 1089 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 83), with Mesh Node = 89 (auxiliary for element 263)
node 1092 8200 14500 4800
rigidLink beam 222 1092


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 85), with Mesh Node = 91 (auxiliary for element 263)
node 1093 11800 14500 4800
rigidLink beam 224 1093

# Extra nodes for zeroLength
# node tag x y z
node 1094 8200 14500 4800
node 1095 11800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 263 0.0 0.0 1.0
element elasticBeamColumn 263 1094 1095 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 263

# zero_length_elements zeroLength
element zeroLength 865 1092 1094 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 866 1095 1093 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 84), with Mesh Node = 90 (auxiliary for element 264)
node 1096 20000 5700 4800
rigidLink beam 223 1096


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 120), with Mesh Node = 126 (auxiliary for element 264)
node 1097 20000 8800 4800
rigidLink beam 259 1097

# Extra nodes for zeroLength
# node tag x y z
node 1098 20000 5700 4800
node 1099 20000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 264 0.0 -0.0 1.0
element elasticBeamColumn 264 1098 1099 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 264

# zero_length_elements zeroLength
element zeroLength 867 1096 1098 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 868 1099 1097 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 265)
node 1100 16000 5700 4800
rigidLink beam 221 1100


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 265)
node 1101 16000 8800 4800
rigidLink beam 248 1101

# Extra nodes for zeroLength
# node tag x y z
node 1102 16000 5700 4800
node 1103 16000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 265 0.0 -0.0 1.0
element elasticBeamColumn 265 1102 1103 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 265

# zero_length_elements zeroLength
element zeroLength 869 1100 1102 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 870 1103 1101 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 85), with Mesh Node = 91 (auxiliary for element 266)
node 1104 12200 14500 4800
rigidLink beam 224 1104


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 129), with Mesh Node = 135 (auxiliary for element 266)
node 1105 15800 14500 4800
rigidLink beam 268 1105

# Extra nodes for zeroLength
# node tag x y z
node 1106 12200 14500 4800
node 1107 15800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 266 0.0 0.0 1.0
element elasticBeamColumn 266 1106 1107 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 266

# zero_length_elements zeroLength
element zeroLength 871 1104 1106 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 872 1107 1105 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 267)
node 1108 16200 9000 4800
rigidLink beam 248 1108


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 120), with Mesh Node = 126 (auxiliary for element 267)
node 1109 19800 9000 4800
rigidLink beam 259 1109

# Extra nodes for zeroLength
# node tag x y z
node 1110 16200 9000 4800
node 1111 19800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 267 0.0 0.0 1.0
element elasticBeamColumn 267 1110 1111 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 267

# zero_length_elements zeroLength
element zeroLength 873 1108 1110 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 874 1111 1109 -mat 5 5 5 5 22 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 268)
node 1112 16200 9000 14700
rigidLink beam 249 1112


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 117), with Mesh Node = 123 (auxiliary for element 268)
node 1113 19800 9000 14700
rigidLink beam 256 1113

# Extra nodes for zeroLength
# node tag x y z
node 1114 16200 9000 14700
node 1115 19800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 268 0.0 0.0 1.0
element elasticBeamColumn 268 1114 1115 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 268

# zero_length_elements zeroLength
element zeroLength 875 1112 1114 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 876 1115 1113 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 88), with Mesh Node = 94 (auxiliary for element 269)
node 1116 12200 14500 14700
rigidLink beam 227 1116


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 93), with Mesh Node = 99 (auxiliary for element 269)
node 1117 15800 14500 14700
rigidLink beam 232 1117

# Extra nodes for zeroLength
# node tag x y z
node 1118 12200 14500 14700
node 1119 15800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 269 0.0 0.0 1.0
element elasticBeamColumn 269 1118 1119 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 269

# zero_length_elements zeroLength
element zeroLength 877 1116 1118 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 878 1119 1117 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 74), with Mesh Node = 80 (auxiliary for element 270)
node 1120 8200 14500 14700
rigidLink beam 213 1120


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 88), with Mesh Node = 94 (auxiliary for element 270)
node 1121 11800 14500 14700
rigidLink beam 227 1121

# Extra nodes for zeroLength
# node tag x y z
node 1122 8200 14500 14700
node 1123 11800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 270 0.0 0.0 1.0
element elasticBeamColumn 270 1122 1123 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 270

# zero_length_elements zeroLength
element zeroLength 879 1120 1122 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 880 1123 1121 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 93), with Mesh Node = 99 (auxiliary for element 271)
node 1124 16200 14500 14700
rigidLink beam 232 1124


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 121), with Mesh Node = 127 (auxiliary for element 271)
node 1125 19800 14500 14700
rigidLink beam 260 1125

# Extra nodes for zeroLength
# node tag x y z
node 1126 16200 14500 14700
node 1127 19800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 271 0.0 0.0 1.0
element elasticBeamColumn 271 1126 1127 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 271

# zero_length_elements zeroLength
element zeroLength 881 1124 1126 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 882 1127 1125 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 47), with Mesh Node = 53 (auxiliary for element 272)
node 1128 8000 5700 14700
rigidLink beam 195 1128


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 272)
node 1129 8000 8800 14700
rigidLink beam 206 1129

# Extra nodes for zeroLength
# node tag x y z
node 1130 8000 5700 14700
node 1131 8000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 272 0.0 -0.0 1.0
element elasticBeamColumn 272 1130 1131 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 272

# zero_length_elements zeroLength
element zeroLength 883 1128 1130 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 884 1131 1129 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 120), with Mesh Node = 126 (auxiliary for element 273)
node 1132 20000 9200 4800
rigidLink beam 259 1132


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 123), with Mesh Node = 129 (auxiliary for element 273)
node 1133 20000 14300 4800
rigidLink beam 262 1133

# Extra nodes for zeroLength
# node tag x y z
node 1134 20000 9200 4800
node 1135 20000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 273 0.0 -0.0 1.0
element elasticBeamColumn 273 1134 1135 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 273

# zero_length_elements zeroLength
element zeroLength 885 1132 1134 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 886 1135 1133 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 274)
node 1136 12200 9000 14700
rigidLink beam 225 1136


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 274)
node 1137 15800 9000 14700
rigidLink beam 249 1137

# Extra nodes for zeroLength
# node tag x y z
node 1138 12200 9000 14700
node 1139 15800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 274 0.0 0.0 1.0
element elasticBeamColumn 274 1138 1139 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 274

# zero_length_elements zeroLength
element zeroLength 887 1136 1138 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 888 1139 1137 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 275)
node 1140 8000 9200 14700
rigidLink beam 206 1140


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 74), with Mesh Node = 80 (auxiliary for element 275)
node 1141 8000 14300 14700
rigidLink beam 213 1141

# Extra nodes for zeroLength
# node tag x y z
node 1142 8000 9200 14700
node 1143 8000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 275 0.0 -0.0 1.0
element elasticBeamColumn 275 1142 1143 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 275

# zero_length_elements zeroLength
element zeroLength 889 1140 1142 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 890 1143 1141 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 58), with Mesh Node = 64 (auxiliary for element 276)
node 1144 8200 9000 14700
rigidLink beam 206 1144


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 86), with Mesh Node = 92 (auxiliary for element 276)
node 1145 11800 9000 14700
rigidLink beam 225 1145

# Extra nodes for zeroLength
# node tag x y z
node 1146 8200 9000 14700
node 1147 11800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 276 0.0 0.0 1.0
element elasticBeamColumn 276 1146 1147 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 276

# zero_length_elements zeroLength
element zeroLength 891 1144 1146 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 892 1147 1145 -mat 5 5 5 5 23 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 129), with Mesh Node = 135 (auxiliary for element 277)
node 1148 16000 14500 5000
rigidLink beam 135 1148


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 92), with Mesh Node = 98 (auxiliary for element 277)
node 1149 16000 14500 7900
rigidLink beam 98 1149
# Geometric transformation command
geomTransf PDelta 277 1.0 0.0 -0.0
element forceBeamColumn 277 1148 1149 277 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 79), with Mesh Node = 85 (auxiliary for element 278)
node 1150 8200 14500 18000
rigidLink beam 218 1150


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 122), with Mesh Node = 128 (auxiliary for element 278)
node 1151 11800 14500 18000
rigidLink beam 261 1151

# Extra nodes for zeroLength
# node tag x y z
node 1152 8200 14500 18000
node 1153 11800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 278 0.0 0.0 1.0
element elasticBeamColumn 278 1152 1153 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 278

# zero_length_elements zeroLength
element zeroLength 893 1150 1152 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 894 1153 1151 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 97), with Mesh Node = 103 (auxiliary for element 279)
node 1154 16200 9000 18000
rigidLink beam 236 1154


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 100), with Mesh Node = 106 (auxiliary for element 279)
node 1155 19800 9000 18000
rigidLink beam 239 1155

# Extra nodes for zeroLength
# node tag x y z
node 1156 16200 9000 18000
node 1157 19800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 279 0.0 0.0 1.0
element elasticBeamColumn 279 1156 1157 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 279

# zero_length_elements zeroLength
element zeroLength 895 1154 1156 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 896 1157 1155 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 112), with Mesh Node = 118 (auxiliary for element 280)
node 1158 8200 9000 18000
rigidLink beam 251 1158


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 99), with Mesh Node = 105 (auxiliary for element 280)
node 1159 11800 9000 18000
rigidLink beam 238 1159

# Extra nodes for zeroLength
# node tag x y z
node 1160 8200 9000 18000
node 1161 11800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 280 0.0 0.0 1.0
element elasticBeamColumn 280 1160 1161 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 280

# zero_length_elements zeroLength
element zeroLength 897 1158 1160 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 898 1161 1159 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 96), with Mesh Node = 102 (auxiliary for element 281)
node 1162 8000 5700 18000
rigidLink beam 235 1162


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 112), with Mesh Node = 118 (auxiliary for element 281)
node 1163 8000 8800 18000
rigidLink beam 251 1163

# Extra nodes for zeroLength
# node tag x y z
node 1164 8000 5700 18000
node 1165 8000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 281 0.0 -0.0 1.0
element elasticBeamColumn 281 1164 1165 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 281

# zero_length_elements zeroLength
element zeroLength 899 1162 1164 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 900 1165 1163 -mat 5 5 5 5 26 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 99), with Mesh Node = 105 (auxiliary for element 282)
node 1166 12200 9000 18000
rigidLink beam 238 1166


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 97), with Mesh Node = 103 (auxiliary for element 282)
node 1167 15800 9000 18000
rigidLink beam 236 1167

# Extra nodes for zeroLength
# node tag x y z
node 1168 12200 9000 18000
node 1169 15800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 282 0.0 0.0 1.0
element elasticBeamColumn 282 1168 1169 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 282

# zero_length_elements zeroLength
element zeroLength 901 1166 1168 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 902 1169 1167 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 112), with Mesh Node = 118 (auxiliary for element 283)
node 1170 8000 9200 18000
rigidLink beam 251 1170


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 79), with Mesh Node = 85 (auxiliary for element 283)
node 1171 8000 14300 18000
rigidLink beam 218 1171

# Extra nodes for zeroLength
# node tag x y z
node 1172 8000 9200 18000
node 1173 8000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 283 0.0 -0.0 1.0
element elasticBeamColumn 283 1172 1173 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 283

# zero_length_elements zeroLength
element zeroLength 903 1170 1172 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 904 1173 1171 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 135), with Mesh Node = 141 (auxiliary for element 284)
node 1174 4200 0 18000
rigidLink beam 269 1174


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 105), with Mesh Node = 111 (auxiliary for element 284)
node 1175 7800 0 18000
rigidLink beam 244 1175

# Extra nodes for zeroLength
# node tag x y z
node 1176 4200 0 18000
node 1177 7800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 284 0.0 0.0 1.0
element elasticBeamColumn 284 1176 1177 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 284

# zero_length_elements zeroLength
element zeroLength 905 1174 1176 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 906 1177 1175 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 113), with Mesh Node = 119 (auxiliary for element 285)
node 1178 4200 5500 18000
rigidLink beam 252 1178


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 96), with Mesh Node = 102 (auxiliary for element 285)
node 1179 7800 5500 18000
rigidLink beam 235 1179

# Extra nodes for zeroLength
# node tag x y z
node 1180 4200 5500 18000
node 1181 7800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 285 0.0 0.0 1.0
element elasticBeamColumn 285 1180 1181 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 285

# zero_length_elements zeroLength
element zeroLength 907 1178 1180 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 908 1181 1179 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 68), with Mesh Node = 74 (auxiliary for element 286)
node 1182 12000 9000 4600
rigidLink beam 74 1182
# Geometric transformation command
geomTransf PDelta 286 1.0 0.0 -0.0
element forceBeamColumn 286 142 1182 286 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 82), with Mesh Node = 88 (auxiliary for element 287)
node 1183 16000 5500 4600
rigidLink beam 88 1183
# Geometric transformation command
geomTransf PDelta 287 1.0 0.0 -0.0
element forceBeamColumn 287 143 1183 287 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 85), with Mesh Node = 91 (auxiliary for element 288)
node 1184 12000 14500 4600
rigidLink beam 91 1184
# Geometric transformation command
geomTransf PDelta 288 1.0 0.0 -0.0
element forceBeamColumn 288 144 1184 288 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 129), with Mesh Node = 135 (auxiliary for element 289)
node 1185 16000 14500 4600
rigidLink beam 135 1185
# Geometric transformation command
geomTransf PDelta 289 1.0 0.0 -0.0
element forceBeamColumn 289 145 1185 289 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 120), with Mesh Node = 126 (auxiliary for element 290)
node 1186 20000 9000 4600
rigidLink beam 126 1186
# Geometric transformation command
geomTransf PDelta 290 1.0 0.0 -0.0
element forceBeamColumn 290 146 1186 290 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 109), with Mesh Node = 115 (auxiliary for element 291)
node 1187 16000 9000 4600
rigidLink beam 115 1187
# Geometric transformation command
geomTransf PDelta 291 1.0 0.0 -0.0
element forceBeamColumn 291 147 1187 291 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 83), with Mesh Node = 89 (auxiliary for element 292)
node 1188 8000 14500 4600
rigidLink beam 89 1188
# Geometric transformation command
geomTransf PDelta 292 1.0 0.0 -0.0
element forceBeamColumn 292 148 1188 292 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 123), with Mesh Node = 129 (auxiliary for element 293)
node 1189 20000 14500 4600
rigidLink beam 129 1189
# Geometric transformation command
geomTransf PDelta 293 1.0 0.0 -0.0
element forceBeamColumn 293 149 1189 293 HingeRadau 20 225.0 20 225.0 21


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 107), with Mesh Node = 113 (auxiliary for element 294)
node 1190 20000 5500 8300
rigidLink beam 113 1190


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 73), with Mesh Node = 79 (auxiliary for element 294)
node 1191 20000 5500 11200
rigidLink beam 79 1191
# Geometric transformation command
geomTransf PDelta 294 1.0 0.0 -0.0
element forceBeamColumn 294 1190 1191 294 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 108), with Mesh Node = 114 (auxiliary for element 295)
node 1192 16000 5500 8300
rigidLink beam 114 1192


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 295)
node 1193 16000 5500 11200
rigidLink beam 78 1193
# Geometric transformation command
geomTransf PDelta 295 1.0 0.0 -0.0
element forceBeamColumn 295 1192 1193 295 HingeRadau 18 225.0 18 225.0 19


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 111), with Mesh Node = 117 (auxiliary for element 296)
node 1194 20000 0 8300
rigidLink beam 117 1194


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 87), with Mesh Node = 93 (auxiliary for element 296)
node 1195 20000 0 11200
rigidLink beam 93 1195
# Geometric transformation command
geomTransf PDelta 296 1.0 0.0 -0.0
element forceBeamColumn 296 1194 1195 296 HingeRadau 14 225.0 14 225.0 17


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 72), with Mesh Node = 78 (auxiliary for element 297)
node 1196 16000 5500 11600
rigidLink beam 78 1196


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 297)
node 1197 16000 5500 14500
rigidLink beam 95 1197
# Geometric transformation command
geomTransf PDelta 297 1.0 0.0 -0.0
element forceBeamColumn 297 1196 1197 297 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 87), with Mesh Node = 93 (auxiliary for element 298)
node 1198 20000 0 11600
rigidLink beam 93 1198


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 91), with Mesh Node = 97 (auxiliary for element 298)
node 1199 20000 0 14500
rigidLink beam 97 1199
# Geometric transformation command
geomTransf PDelta 298 1.0 0.0 -0.0
element forceBeamColumn 298 1198 1199 298 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 91), with Mesh Node = 97 (auxiliary for element 299)
node 1200 20000 0 14900
rigidLink beam 97 1200


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 128), with Mesh Node = 134 (auxiliary for element 299)
node 1201 20000 0 17800
rigidLink beam 134 1201
# Geometric transformation command
geomTransf PDelta 299 1.0 0.0 -0.0
element forceBeamColumn 299 1200 1201 299 HingeRadau 12 225.0 12 225.0 13


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 87), with Mesh Node = 93 (auxiliary for element 300)
node 1202 20000 200 11400
rigidLink beam 226 1202


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 73), with Mesh Node = 79 (auxiliary for element 300)
node 1203 20000 5300 11400
rigidLink beam 212 1203

# Extra nodes for zeroLength
# node tag x y z
node 1204 20000 200 11400
node 1205 20000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 300 0.0 -0.0 1.0
element elasticBeamColumn 300 1204 1205 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 300

# zero_length_elements zeroLength
element zeroLength 909 1202 1204 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 910 1205 1203 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 73), with Mesh Node = 79 (auxiliary for element 301)
node 1206 20000 5700 11400
rigidLink beam 212 1206


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 118), with Mesh Node = 124 (auxiliary for element 301)
node 1207 20000 8800 11400
rigidLink beam 257 1207

# Extra nodes for zeroLength
# node tag x y z
node 1208 20000 5700 11400
node 1209 20000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 301 0.0 -0.0 1.0
element elasticBeamColumn 301 1208 1209 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 301

# zero_length_elements zeroLength
element zeroLength 911 1206 1208 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 912 1209 1207 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 115), with Mesh Node = 121 (auxiliary for element 302)
node 1210 200 0 18000
rigidLink beam 254 1210


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 135), with Mesh Node = 141 (auxiliary for element 302)
node 1211 3800 0 18000
rigidLink beam 269 1211

# Extra nodes for zeroLength
# node tag x y z
node 1212 200 0 18000
node 1213 3800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 302 0.0 0.0 1.0
element elasticBeamColumn 302 1212 1213 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 302

# zero_length_elements zeroLength
element zeroLength 913 1210 1212 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 914 1213 1211 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 303)
node 1214 16000 9200 14700
rigidLink beam 249 1214


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 93), with Mesh Node = 99 (auxiliary for element 303)
node 1215 16000 14300 14700
rigidLink beam 232 1215

# Extra nodes for zeroLength
# node tag x y z
node 1216 16000 9200 14700
node 1217 16000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 303 0.0 -0.0 1.0
element elasticBeamColumn 303 1216 1217 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 303

# zero_length_elements zeroLength
element zeroLength 915 1214 1216 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 916 1217 1215 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 89), with Mesh Node = 95 (auxiliary for element 304)
node 1218 16000 5700 14700
rigidLink beam 228 1218


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 110), with Mesh Node = 116 (auxiliary for element 304)
node 1219 16000 8800 14700
rigidLink beam 249 1219

# Extra nodes for zeroLength
# node tag x y z
node 1220 16000 5700 14700
node 1221 16000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 304 0.0 -0.0 1.0
element elasticBeamColumn 304 1220 1221 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 304

# zero_length_elements zeroLength
element zeroLength 917 1218 1220 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 918 1221 1219 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 90), with Mesh Node = 96 (auxiliary for element 305)
node 1222 20000 5700 14700
rigidLink beam 229 1222


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 117), with Mesh Node = 123 (auxiliary for element 305)
node 1223 20000 8800 14700
rigidLink beam 256 1223

# Extra nodes for zeroLength
# node tag x y z
node 1224 20000 5700 14700
node 1225 20000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 305 0.0 -0.0 1.0
element elasticBeamColumn 305 1224 1225 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 305

# zero_length_elements zeroLength
element zeroLength 919 1222 1224 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 920 1225 1223 -mat 5 5 5 5 34 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 117), with Mesh Node = 123 (auxiliary for element 306)
node 1226 20000 9200 14700
rigidLink beam 256 1226


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 121), with Mesh Node = 127 (auxiliary for element 306)
node 1227 20000 14300 14700
rigidLink beam 260 1227

# Extra nodes for zeroLength
# node tag x y z
node 1228 20000 9200 14700
node 1229 20000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 306 0.0 -0.0 1.0
element elasticBeamColumn 306 1228 1229 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 306

# zero_length_elements zeroLength
element zeroLength 921 1226 1228 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 922 1229 1227 -mat 5 5 5 5 33 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 122), with Mesh Node = 128 (auxiliary for element 307)
node 1230 12200 14500 18000
rigidLink beam 261 1230


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 94), with Mesh Node = 100 (auxiliary for element 307)
node 1231 15800 14500 18000
rigidLink beam 233 1231

# Extra nodes for zeroLength
# node tag x y z
node 1232 12200 14500 18000
node 1233 15800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 307 0.0 0.0 1.0
element elasticBeamColumn 307 1232 1233 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 307

# zero_length_elements zeroLength
element zeroLength 923 1230 1232 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 924 1233 1231 -mat 5 5 5 5 24 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 99), with Mesh Node = 105 (auxiliary for element 308)
node 1234 12000 9200 18000
rigidLink beam 238 1234


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 122), with Mesh Node = 128 (auxiliary for element 308)
node 1235 12000 14300 18000
rigidLink beam 261 1235

# Extra nodes for zeroLength
# node tag x y z
node 1236 12000 9200 18000
node 1237 12000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 308 0.0 -0.0 1.0
element elasticBeamColumn 308 1236 1237 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 308

# zero_length_elements zeroLength
element zeroLength 925 1234 1236 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 926 1237 1235 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 128), with Mesh Node = 134 (auxiliary for element 309)
node 1238 20000 200 18000
rigidLink beam 267 1238


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 102), with Mesh Node = 108 (auxiliary for element 309)
node 1239 20000 5300 18000
rigidLink beam 241 1239

# Extra nodes for zeroLength
# node tag x y z
node 1240 20000 200 18000
node 1241 20000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 309 0.0 -0.0 1.0
element elasticBeamColumn 309 1240 1241 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 309

# zero_length_elements zeroLength
element zeroLength 927 1238 1240 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 928 1241 1239 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 135), with Mesh Node = 141 (auxiliary for element 310)
node 1242 4000 200 18000
rigidLink beam 269 1242


# RCJointModel3D at Geometry = 751 (Sub-Vertex = 113), with Mesh Node = 119 (auxiliary for element 310)
node 1243 4000 5300 18000
rigidLink beam 252 1243

# Extra nodes for zeroLength
# node tag x y z
node 1244 4000 200 18000
node 1245 4000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 310 0.0 -0.0 1.0
element elasticBeamColumn 310 1244 1245 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 310

# zero_length_elements zeroLength
element zeroLength 929 1242 1244 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 930 1245 1243 -mat 5 5 5 5 25 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
