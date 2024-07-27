
# truss_elements truss
element truss 1 9 10 1.0 107
element truss 2 11 9 1.0 99
element truss 3 12 11 1.0 99
element truss 4 13 11 1.0 107

# Extra nodes for zeroLength
# node tag x y z
node 367 8000 5500 4800
node 368 8000 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 5 0.0 -0.0 1.0
element elasticBeamColumn 5 367 368 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 5

# zero_length_elements zeroLength
element zeroLength 1439 13 367 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1440 368 14 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 6)
node 369 4200 9000 4800
rigidLink beam 225 369

# Extra nodes for zeroLength
# node tag x y z
node 370 4200 9000 4800
node 371 8000 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 6 0.0 0.0 1.0
element elasticBeamColumn 6 370 371 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 6

# zero_length_elements zeroLength
element zeroLength 1441 369 370 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1442 371 14 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn
# Geometric transformation command
geomTransf PDelta 7 1.0 0.0 -0.0
element forceBeamColumn 7 13 16 7 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 8)
node 372 8000 9000 7900
rigidLink beam 17 372
# Geometric transformation command
geomTransf PDelta 8 1.0 0.0 -0.0
element forceBeamColumn 8 14 372 8 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 9)
node 373 8000 9000 8300
rigidLink beam 17 373
# Geometric transformation command
geomTransf PDelta 9 1.0 0.0 -0.0
element forceBeamColumn 9 373 18 9 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 10)
node 374 8000 9200 8100
rigidLink beam 226 374


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 10)
node 375 8000 14300 8100
rigidLink beam 227 375

# Extra nodes for zeroLength
# node tag x y z
node 376 8000 9200 8100
node 377 8000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 10 0.0 -0.0 1.0
element elasticBeamColumn 10 376 377 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 10

# zero_length_elements zeroLength
element zeroLength 1443 374 376 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1444 377 375 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 11)
node 378 8000 9000 14500
rigidLink beam 20 378
# Geometric transformation command
geomTransf PDelta 11 1.0 0.0 -0.0
element forceBeamColumn 11 18 378 11 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 12)
node 379 8000 9000 14900
rigidLink beam 20 379
# Geometric transformation command
geomTransf PDelta 12 1.0 0.0 -0.0
element forceBeamColumn 12 379 21 12 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 13)
node 380 4200 9000 18000
rigidLink beam 229 380

# Extra nodes for zeroLength
# node tag x y z
node 381 4200 9000 18000
node 382 8000 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 13 0.0 0.0 1.0
element elasticBeamColumn 13 381 382 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 13

# zero_length_elements zeroLength
element zeroLength 1445 380 381 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1446 382 21 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 14)
node 383 11800 5500 8100
rigidLink beam 230 383

# Extra nodes for zeroLength
# node tag x y z
node 384 8000 5500 8100
node 385 11800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 14 0.0 0.0 1.0
element elasticBeamColumn 14 384 385 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 14

# zero_length_elements zeroLength
element zeroLength 1447 16 384 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1448 385 383 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 15)
node 386 12000 200 8100
rigidLink beam 231 386


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 15)
node 387 12000 5300 8100
rigidLink beam 230 387

# Extra nodes for zeroLength
# node tag x y z
node 388 12000 200 8100
node 389 12000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 15 0.0 -0.0 1.0
element elasticBeamColumn 15 388 389 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 15

# zero_length_elements zeroLength
element zeroLength 1449 386 388 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1450 389 387 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 16)
node 390 8000 200 8100
rigidLink beam 232 390

# Extra nodes for zeroLength
# node tag x y z
node 391 8000 200 8100
node 392 8000 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 16 0.0 -0.0 1.0
element elasticBeamColumn 16 391 392 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 16

# zero_length_elements zeroLength
element zeroLength 1451 390 391 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1452 392 16 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 17)
node 393 8000 5700 11400
rigidLink beam 233 393

# Extra nodes for zeroLength
# node tag x y z
node 394 8000 5700 11400
node 395 8000 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 17 0.0 -0.0 1.0
element elasticBeamColumn 17 394 395 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 17

# zero_length_elements zeroLength
element zeroLength 1453 393 394 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1454 395 18 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 18)
node 396 8000 200 4800
rigidLink beam 234 396

# Extra nodes for zeroLength
# node tag x y z
node 397 8000 200 4800
node 398 8000 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 18 0.0 -0.0 1.0
element elasticBeamColumn 18 397 398 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 18

# zero_length_elements zeroLength
element zeroLength 1455 396 397 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1456 398 13 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 19)
node 399 4000 8800 4800
rigidLink beam 225 399

# Extra nodes for zeroLength
# node tag x y z
node 400 4000 5500 4800
node 401 4000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 19 0.0 -0.0 1.0
element elasticBeamColumn 19 400 401 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 19

# zero_length_elements zeroLength
element zeroLength 1457 28 400 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1458 401 399 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# Extra nodes for zeroLength
# node tag x y z
node 402 4000 0 4800
node 403 4000 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 20 0.0 -0.0 1.0
element elasticBeamColumn 20 402 403 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 20

# zero_length_elements zeroLength
element zeroLength 1459 12 402 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1460 403 28 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 21)
node 404 200 5500 4800
rigidLink beam 235 404

# Extra nodes for zeroLength
# node tag x y z
node 405 200 5500 4800
node 406 4000 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 21 0.0 0.0 1.0
element elasticBeamColumn 21 405 406 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 21

# zero_length_elements zeroLength
element zeroLength 1461 404 405 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1462 406 28 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 22)
node 407 4000 9000 5000
rigidLink beam 15 407
# Geometric transformation command
geomTransf PDelta 22 1.0 0.0 -0.0
element forceBeamColumn 22 407 30 22 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 23)
node 408 4000 9000 11200
rigidLink beam 31 408
# Geometric transformation command
geomTransf PDelta 23 1.0 0.0 -0.0
element forceBeamColumn 23 30 408 23 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 24)
node 409 4000 9000 11600
rigidLink beam 31 409
# Geometric transformation command
geomTransf PDelta 24 1.0 0.0 -0.0
element forceBeamColumn 24 409 32 24 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 25)
node 410 200 9000 14700
rigidLink beam 237 410

# Extra nodes for zeroLength
# node tag x y z
node 411 200 9000 14700
node 412 4000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 25 0.0 0.0 1.0
element elasticBeamColumn 25 411 412 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 25

# zero_length_elements zeroLength
element zeroLength 1463 410 411 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1464 412 32 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 26)
node 413 4000 14300 14700
rigidLink beam 238 413

# Extra nodes for zeroLength
# node tag x y z
node 414 4000 9000 14700
node 415 4000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 26 0.0 -0.0 1.0
element elasticBeamColumn 26 414 415 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 26

# zero_length_elements zeroLength
element zeroLength 1465 32 414 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1466 415 413 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 27)
node 416 8000 14500 5000
rigidLink beam 35 416


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 27)
node 417 8000 14500 7900
rigidLink beam 19 417
# Geometric transformation command
geomTransf PDelta 27 1.0 0.0 -0.0
element forceBeamColumn 27 416 417 27 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 28)
node 418 7800 9000 8100
rigidLink beam 226 418

# Extra nodes for zeroLength
# node tag x y z
node 419 4000 9000 8100
node 420 7800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 28 0.0 0.0 1.0
element elasticBeamColumn 28 419 420 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 28

# zero_length_elements zeroLength
element zeroLength 1467 30 419 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1468 420 418 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 29)
node 421 0 9200 14700
rigidLink beam 237 421


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 29)
node 422 0 14300 14700
rigidLink beam 240 422

# Extra nodes for zeroLength
# node tag x y z
node 423 0 9200 14700
node 424 0 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 29 0.0 -0.0 1.0
element elasticBeamColumn 29 423 424 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 29

# zero_length_elements zeroLength
element zeroLength 1469 421 423 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1470 424 422 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 30)
node 425 4000 8800 18000
rigidLink beam 229 425

# Extra nodes for zeroLength
# node tag x y z
node 426 4000 5500 18000
node 427 4000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 30 0.0 -0.0 1.0
element elasticBeamColumn 30 426 427 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 30

# zero_length_elements zeroLength
element zeroLength 1471 37 426 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1472 427 425 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 31)
node 428 4000 5700 14700
rigidLink beam 241 428

# Extra nodes for zeroLength
# node tag x y z
node 429 4000 5700 14700
node 430 4000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 31 0.0 -0.0 1.0
element elasticBeamColumn 31 429 430 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 31

# zero_length_elements zeroLength
element zeroLength 1473 428 429 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1474 430 32 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 32)
node 431 200 5500 18000
rigidLink beam 242 431

# Extra nodes for zeroLength
# node tag x y z
node 432 200 5500 18000
node 433 4000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 32 0.0 0.0 1.0
element elasticBeamColumn 32 432 433 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 32

# zero_length_elements zeroLength
element zeroLength 1475 431 432 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1476 433 37 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 33)
node 434 7800 9000 14700
rigidLink beam 228 434

# Extra nodes for zeroLength
# node tag x y z
node 435 4000 9000 14700
node 436 7800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 33 0.0 0.0 1.0
element elasticBeamColumn 33 435 436 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 33

# zero_length_elements zeroLength
element zeroLength 1477 32 435 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1478 436 434 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 34)
node 437 0 8800 14700
rigidLink beam 237 437

# Extra nodes for zeroLength
# node tag x y z
node 438 0 5500 14700
node 439 0 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 34 0.0 -0.0 1.0
element elasticBeamColumn 34 438 439 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 34

# zero_length_elements zeroLength
element zeroLength 1479 40 438 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1480 439 437 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 35)
node 440 3800 5500 14700
rigidLink beam 241 440

# Extra nodes for zeroLength
# node tag x y z
node 441 0 5500 14700
node 442 3800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 35 0.0 0.0 1.0
element elasticBeamColumn 35 441 442 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 35

# zero_length_elements zeroLength
element zeroLength 1481 40 441 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1482 442 440 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 36)
node 443 3800 9000 18000
rigidLink beam 229 443

# Extra nodes for zeroLength
# node tag x y z
node 444 0 9000 18000
node 445 3800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 36 0.0 0.0 1.0
element elasticBeamColumn 36 444 445 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 36

# zero_length_elements zeroLength
element zeroLength 1483 41 444 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1484 445 443 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 37)
node 446 4000 9200 18000
rigidLink beam 229 446


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 37)
node 447 4000 14300 18000
rigidLink beam 243 447

# Extra nodes for zeroLength
# node tag x y z
node 448 4000 9200 18000
node 449 4000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 37 0.0 -0.0 1.0
element elasticBeamColumn 37 448 449 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 37

# zero_length_elements zeroLength
element zeroLength 1485 446 448 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1486 449 447 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 38)
node 450 0 5700 18000
rigidLink beam 242 450

# Extra nodes for zeroLength
# node tag x y z
node 451 0 5700 18000
node 452 0 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 38 0.0 -0.0 1.0
element elasticBeamColumn 38 451 452 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 38

# zero_length_elements zeroLength
element zeroLength 1487 450 451 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1488 452 41 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 39)
node 453 0 14300 18000
rigidLink beam 244 453

# Extra nodes for zeroLength
# node tag x y z
node 454 0 9000 18000
node 455 0 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 39 0.0 -0.0 1.0
element elasticBeamColumn 39 454 455 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 39

# zero_length_elements zeroLength
element zeroLength 1489 41 454 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1490 455 453 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 40)
node 456 8000 5700 18000
rigidLink beam 245 456

# Extra nodes for zeroLength
# node tag x y z
node 457 8000 5700 18000
node 458 8000 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 40 0.0 -0.0 1.0
element elasticBeamColumn 40 457 458 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 40

# zero_length_elements zeroLength
element zeroLength 1491 456 457 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1492 458 21 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 41)
node 459 4000 200 14700
rigidLink beam 246 459


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 41)
node 460 4000 5300 14700
rigidLink beam 241 460

# Extra nodes for zeroLength
# node tag x y z
node 461 4000 200 14700
node 462 4000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 41 0.0 -0.0 1.0
element elasticBeamColumn 41 461 462 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 41

# zero_length_elements zeroLength
element zeroLength 1493 459 461 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1494 462 460 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 42)
node 463 8000 14300 18000
rigidLink beam 247 463

# Extra nodes for zeroLength
# node tag x y z
node 464 8000 9000 18000
node 465 8000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 42 0.0 -0.0 1.0
element elasticBeamColumn 42 464 465 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 42

# zero_length_elements zeroLength
element zeroLength 1495 21 464 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1496 465 463 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 43)
node 466 8200 14500 18000
rigidLink beam 247 466


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 43)
node 467 11800 14500 18000
rigidLink beam 248 467

# Extra nodes for zeroLength
# node tag x y z
node 468 8200 14500 18000
node 469 11800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 43 0.0 0.0 1.0
element elasticBeamColumn 43 468 469 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 43

# zero_length_elements zeroLength
element zeroLength 1497 466 468 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1498 469 467 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 44)
node 470 7800 5500 18000
rigidLink beam 245 470

# Extra nodes for zeroLength
# node tag x y z
node 471 4000 5500 18000
node 472 7800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 44 0.0 0.0 1.0
element elasticBeamColumn 44 471 472 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 44

# zero_length_elements zeroLength
element zeroLength 1499 37 471 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1500 472 470 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 45)
node 473 4000 200 18000
rigidLink beam 249 473

# Extra nodes for zeroLength
# node tag x y z
node 474 4000 200 18000
node 475 4000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 45 0.0 -0.0 1.0
element elasticBeamColumn 45 474 475 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 45

# zero_length_elements zeroLength
element zeroLength 1501 473 474 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1502 475 37 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 46)
node 476 0 9000 14900
rigidLink beam 33 476
# Geometric transformation command
geomTransf PDelta 46 1.0 0.0 -0.0
element forceBeamColumn 46 476 41 46 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 47)
node 477 0 9000 14500
rigidLink beam 33 477
# Geometric transformation command
geomTransf PDelta 47 1.0 0.0 -0.0
element forceBeamColumn 47 49 477 47 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 48)
node 478 0 14500 11600
rigidLink beam 50 478


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 48)
node 479 0 14500 14500
rigidLink beam 36 479
# Geometric transformation command
geomTransf PDelta 48 1.0 0.0 -0.0
element forceBeamColumn 48 478 479 48 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 49)
node 480 0 5500 11600
rigidLink beam 51 480
# Geometric transformation command
geomTransf PDelta 49 1.0 0.0 -0.0
element forceBeamColumn 49 480 40 49 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 50)
node 481 4000 9200 11400
rigidLink beam 236 481


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 50)
node 482 4000 14300 11400
rigidLink beam 252 482

# Extra nodes for zeroLength
# node tag x y z
node 483 4000 9200 11400
node 484 4000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 50 0.0 -0.0 1.0
element elasticBeamColumn 50 483 484 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 50

# zero_length_elements zeroLength
element zeroLength 1503 481 483 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1504 484 482 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 51)
node 485 0 14500 14900
rigidLink beam 36 485


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 51)
node 486 0 14500 17800
rigidLink beam 43 486
# Geometric transformation command
geomTransf PDelta 51 1.0 0.0 -0.0
element forceBeamColumn 51 485 486 51 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 52)
node 487 4000 9200 4800
rigidLink beam 225 487


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 52)
node 488 4000 14300 4800
rigidLink beam 253 488

# Extra nodes for zeroLength
# node tag x y z
node 489 4000 9200 4800
node 490 4000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 52 0.0 -0.0 1.0
element elasticBeamColumn 52 489 490 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 52

# zero_length_elements zeroLength
element zeroLength 1505 487 489 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1506 490 488 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 53)
node 491 0 5500 17800
rigidLink beam 39 491
# Geometric transformation command
geomTransf PDelta 53 1.0 0.0 -0.0
element forceBeamColumn 53 40 491 53 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 54)
node 492 4000 9000 17800
rigidLink beam 22 492
# Geometric transformation command
geomTransf PDelta 54 1.0 0.0 -0.0
element forceBeamColumn 54 32 492 54 HingeRadau 14 200.0 14 200.0 17

# Extra nodes for zeroLength
# node tag x y z
node 493 4000 5500 4800
node 494 8000 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 55 0.0 0.0 1.0
element elasticBeamColumn 55 493 494 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 55

# zero_length_elements zeroLength
element zeroLength 1507 28 493 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1508 494 13 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 56)
node 495 4000 0 14900
rigidLink beam 45 495


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 56)
node 496 4000 0 17800
rigidLink beam 48 496
# Geometric transformation command
geomTransf PDelta 56 1.0 0.0 -0.0
element forceBeamColumn 56 495 496 56 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 57)
node 497 0 200 18000
rigidLink beam 254 497


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 57)
node 498 0 5300 18000
rigidLink beam 242 498

# Extra nodes for zeroLength
# node tag x y z
node 499 0 200 18000
node 500 0 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 57 0.0 -0.0 1.0
element elasticBeamColumn 57 499 500 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 57

# zero_length_elements zeroLength
element zeroLength 1509 497 499 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1510 500 498 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 58)
node 501 0 200 14700
rigidLink beam 255 501

# Extra nodes for zeroLength
# node tag x y z
node 502 0 200 14700
node 503 0 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 58 0.0 -0.0 1.0
element elasticBeamColumn 58 502 503 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 58

# zero_length_elements zeroLength
element zeroLength 1511 501 502 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1512 503 40 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 59)
node 504 200 0 18000
rigidLink beam 254 504


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 59)
node 505 3800 0 18000
rigidLink beam 249 505

# Extra nodes for zeroLength
# node tag x y z
node 506 200 0 18000
node 507 3800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 59 0.0 0.0 1.0
element elasticBeamColumn 59 506 507 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 59

# zero_length_elements zeroLength
element zeroLength 1513 504 506 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1514 507 505 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 60)
node 508 4000 0 18200
rigidLink beam 48 508


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 60)
node 509 4000 0 21100
rigidLink beam 56 509
# Geometric transformation command
geomTransf PDelta 60 1.0 0.0 -0.0
element forceBeamColumn 60 508 509 60 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 61)
node 510 4000 0 21500
rigidLink beam 56 510


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 61)
node 511 4000 0 24400
rigidLink beam 57 511
# Geometric transformation command
geomTransf PDelta 61 1.0 0.0 -0.0
element forceBeamColumn 61 510 511 61 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 62)
node 512 12000 14500 18200
rigidLink beam 47 512


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 62)
node 513 12000 14500 21100
rigidLink beam 58 513
# Geometric transformation command
geomTransf PDelta 62 1.0 0.0 -0.0
element forceBeamColumn 62 512 513 62 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 63)
node 514 8200 14500 21300
rigidLink beam 259 514


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 63)
node 515 11800 14500 21300
rigidLink beam 258 515

# Extra nodes for zeroLength
# node tag x y z
node 516 8200 14500 21300
node 517 11800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 63 0.0 0.0 1.0
element elasticBeamColumn 63 516 517 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 63

# zero_length_elements zeroLength
element zeroLength 1515 514 516 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1516 517 515 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 64)
node 518 12200 14500 21300
rigidLink beam 258 518


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 64)
node 519 15800 14500 21300
rigidLink beam 260 519

# Extra nodes for zeroLength
# node tag x y z
node 520 12200 14500 21300
node 521 15800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 64 0.0 0.0 1.0
element elasticBeamColumn 64 520 521 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 64

# zero_length_elements zeroLength
element zeroLength 1517 518 520 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1518 521 519 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 65)
node 522 8000 5500 18200
rigidLink beam 44 522
# Geometric transformation command
geomTransf PDelta 65 1.0 0.0 -0.0
element forceBeamColumn 65 522 61 65 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 66)
node 523 11800 5500 21300
rigidLink beam 261 523

# Extra nodes for zeroLength
# node tag x y z
node 524 8000 5500 21300
node 525 11800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 66 0.0 0.0 1.0
element elasticBeamColumn 66 524 525 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 66

# zero_length_elements zeroLength
element zeroLength 1519 61 524 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1520 525 523 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 67)
node 526 12000 5700 21300
rigidLink beam 261 526

# Extra nodes for zeroLength
# node tag x y z
node 527 12000 5700 21300
node 528 12000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 67 0.0 -0.0 1.0
element elasticBeamColumn 67 527 528 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 67

# zero_length_elements zeroLength
element zeroLength 1521 526 527 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1522 528 63 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 68)
node 529 12200 5500 21300
rigidLink beam 261 529

# Extra nodes for zeroLength
# node tag x y z
node 530 12200 5500 21300
node 531 16000 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 68 0.0 0.0 1.0
element elasticBeamColumn 68 530 531 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 68

# zero_length_elements zeroLength
element zeroLength 1523 529 530 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1524 531 64 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 69)
node 532 12000 200 21300
rigidLink beam 262 532


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 69)
node 533 12000 5300 21300
rigidLink beam 261 533

# Extra nodes for zeroLength
# node tag x y z
node 534 12000 200 21300
node 535 12000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 69 0.0 -0.0 1.0
element elasticBeamColumn 69 534 535 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 69

# zero_length_elements zeroLength
element zeroLength 1525 532 534 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1526 535 533 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 70)
node 536 16000 200 21300
rigidLink beam 263 536

# Extra nodes for zeroLength
# node tag x y z
node 537 16000 200 21300
node 538 16000 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 70 0.0 -0.0 1.0
element elasticBeamColumn 70 537 538 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 70

# zero_length_elements zeroLength
element zeroLength 1527 536 537 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1528 538 64 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 71)
node 539 8000 200 21300
rigidLink beam 264 539

# Extra nodes for zeroLength
# node tag x y z
node 540 8000 200 21300
node 541 8000 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 71 0.0 -0.0 1.0
element elasticBeamColumn 71 540 541 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 71

# zero_length_elements zeroLength
element zeroLength 1529 539 540 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1530 541 61 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 72)
node 542 8000 14500 18200
rigidLink beam 46 542


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 72)
node 543 8000 14500 21100
rigidLink beam 59 543
# Geometric transformation command
geomTransf PDelta 72 1.0 0.0 -0.0
element forceBeamColumn 72 542 543 72 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 73)
node 544 16200 0 21300
rigidLink beam 263 544


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 73)
node 545 19800 0 21300
rigidLink beam 265 545

# Extra nodes for zeroLength
# node tag x y z
node 546 16200 0 21300
node 547 19800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 73 0.0 0.0 1.0
element elasticBeamColumn 73 546 547 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 73

# zero_length_elements zeroLength
element zeroLength 1531 544 546 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1532 547 545 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 74)
node 548 8000 14500 21500
rigidLink beam 59 548


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 74)
node 549 8000 14500 24400
rigidLink beam 69 549
# Geometric transformation command
geomTransf PDelta 74 1.0 0.0 -0.0
element forceBeamColumn 74 548 549 74 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 75)
node 550 8200 9000 21300
rigidLink beam 267 550

# Extra nodes for zeroLength
# node tag x y z
node 551 8200 9000 21300
node 552 12000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 75 0.0 0.0 1.0
element elasticBeamColumn 75 551 552 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 75

# zero_length_elements zeroLength
element zeroLength 1533 550 551 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1534 552 63 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 76)
node 553 15800 9000 21300
rigidLink beam 268 553

# Extra nodes for zeroLength
# node tag x y z
node 554 12000 9000 21300
node 555 15800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 76 0.0 0.0 1.0
element elasticBeamColumn 76 554 555 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 76

# zero_length_elements zeroLength
element zeroLength 1535 63 554 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1536 555 553 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 77)
node 556 4200 14500 24600
rigidLink beam 269 556


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 77)
node 557 7800 14500 24600
rigidLink beam 266 557

# Extra nodes for zeroLength
# node tag x y z
node 558 4200 14500 24600
node 559 7800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 77 0.0 0.0 1.0
element elasticBeamColumn 77 558 559 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 77

# zero_length_elements zeroLength
element zeroLength 1537 556 558 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1538 559 557 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 78)
node 560 8000 9200 21300
rigidLink beam 267 560


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 78)
node 561 8000 14300 21300
rigidLink beam 259 561

# Extra nodes for zeroLength
# node tag x y z
node 562 8000 9200 21300
node 563 8000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 78 0.0 -0.0 1.0
element elasticBeamColumn 78 562 563 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 78

# zero_length_elements zeroLength
element zeroLength 1539 560 562 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1540 563 561 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 79)
node 564 4200 0 21300
rigidLink beam 256 564


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 79)
node 565 7800 0 21300
rigidLink beam 264 565

# Extra nodes for zeroLength
# node tag x y z
node 566 4200 0 21300
node 567 7800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 79 0.0 0.0 1.0
element elasticBeamColumn 79 566 567 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 79

# zero_length_elements zeroLength
element zeroLength 1541 564 566 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1542 567 565 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 80)
node 568 8200 14500 24600
rigidLink beam 266 568


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 80)
node 569 11800 14500 24600
rigidLink beam 270 569

# Extra nodes for zeroLength
# node tag x y z
node 570 8200 14500 24600
node 571 11800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 80 0.0 0.0 1.0
element elasticBeamColumn 80 570 571 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 80

# zero_length_elements zeroLength
element zeroLength 1543 568 570 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1544 571 569 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 81)
node 572 12200 14500 24600
rigidLink beam 270 572


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 81)
node 573 15800 14500 24600
rigidLink beam 271 573

# Extra nodes for zeroLength
# node tag x y z
node 574 12200 14500 24600
node 575 15800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 81 0.0 0.0 1.0
element elasticBeamColumn 81 574 575 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 81

# zero_length_elements zeroLength
element zeroLength 1545 572 574 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1546 575 573 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 82)
node 576 16200 14500 24600
rigidLink beam 271 576


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 82)
node 577 19800 14500 24600
rigidLink beam 272 577

# Extra nodes for zeroLength
# node tag x y z
node 578 16200 14500 24600
node 579 19800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 82 0.0 0.0 1.0
element elasticBeamColumn 82 578 579 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 82

# zero_length_elements zeroLength
element zeroLength 1547 576 578 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1548 579 577 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 83)
node 580 8000 14300 24600
rigidLink beam 266 580

# Extra nodes for zeroLength
# node tag x y z
node 581 8000 9000 24600
node 582 8000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 83 0.0 -0.0 1.0
element elasticBeamColumn 83 581 582 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 83

# zero_length_elements zeroLength
element zeroLength 1549 76 581 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1550 582 580 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 84)
node 583 0 14500 18200
rigidLink beam 43 583


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 84)
node 584 0 14500 21100
rigidLink beam 77 584
# Geometric transformation command
geomTransf PDelta 84 1.0 0.0 -0.0
element forceBeamColumn 84 583 584 84 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 85)
node 585 0 9000 21100
rigidLink beam 78 585
# Geometric transformation command
geomTransf PDelta 85 1.0 0.0 -0.0
element forceBeamColumn 85 41 585 85 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 86)
node 586 0 5500 18200
rigidLink beam 39 586
# Geometric transformation command
geomTransf PDelta 86 1.0 0.0 -0.0
element forceBeamColumn 86 586 79 86 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 87)
node 587 0 0 18200
rigidLink beam 54 587


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 87)
node 588 0 0 21100
rigidLink beam 80 588
# Geometric transformation command
geomTransf PDelta 87 1.0 0.0 -0.0
element forceBeamColumn 87 587 588 87 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 88)
node 589 3800 14500 21300
rigidLink beam 276 589


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 88)
node 590 200 14500 21300
rigidLink beam 273 590

# Extra nodes for zeroLength
# node tag x y z
node 591 3800 14500 21300
node 592 200 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 88 0.0 0.0 1.0
element elasticBeamColumn 88 591 592 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 88

# zero_length_elements zeroLength
element zeroLength 1551 589 591 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1552 592 590 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 89)
node 593 0 9200 21300
rigidLink beam 274 593


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 89)
node 594 0 14300 21300
rigidLink beam 273 594

# Extra nodes for zeroLength
# node tag x y z
node 595 0 9200 21300
node 596 0 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 89 0.0 -0.0 1.0
element elasticBeamColumn 89 595 596 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 89

# zero_length_elements zeroLength
element zeroLength 1553 593 595 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1554 596 594 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 90)
node 597 0 8800 21300
rigidLink beam 274 597

# Extra nodes for zeroLength
# node tag x y z
node 598 0 5500 21300
node 599 0 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 90 0.0 -0.0 1.0
element elasticBeamColumn 90 598 599 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 90

# zero_length_elements zeroLength
element zeroLength 1555 79 598 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1556 599 597 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 91)
node 600 7800 9000 21300
rigidLink beam 267 600

# Extra nodes for zeroLength
# node tag x y z
node 601 4000 9000 21300
node 602 7800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 91 0.0 0.0 1.0
element elasticBeamColumn 91 601 602 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 91

# zero_length_elements zeroLength
element zeroLength 1557 82 601 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1558 602 600 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 92)
node 603 200 9000 21300
rigidLink beam 274 603

# Extra nodes for zeroLength
# node tag x y z
node 604 200 9000 21300
node 605 4000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 92 0.0 0.0 1.0
element elasticBeamColumn 92 604 605 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 92

# zero_length_elements zeroLength
element zeroLength 1559 603 604 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1560 605 82 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 93)
node 606 8000 9000 21100
rigidLink beam 70 606
# Geometric transformation command
geomTransf PDelta 93 1.0 0.0 -0.0
element forceBeamColumn 93 21 606 93 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 94)
node 607 4200 14500 21300
rigidLink beam 276 607


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 94)
node 608 7800 14500 21300
rigidLink beam 259 608

# Extra nodes for zeroLength
# node tag x y z
node 609 4200 14500 21300
node 610 7800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 94 0.0 0.0 1.0
element elasticBeamColumn 94 609 610 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 94

# zero_length_elements zeroLength
element zeroLength 1561 607 609 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1562 610 608 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 95)
node 611 200 0 21300
rigidLink beam 275 611


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 95)
node 612 3800 0 21300
rigidLink beam 256 612

# Extra nodes for zeroLength
# node tag x y z
node 613 200 0 21300
node 614 3800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 95 0.0 0.0 1.0
element elasticBeamColumn 95 613 614 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 95

# zero_length_elements zeroLength
element zeroLength 1563 611 613 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1564 614 612 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 96)
node 615 4000 5500 21100
rigidLink beam 83 615
# Geometric transformation command
geomTransf PDelta 96 1.0 0.0 -0.0
element forceBeamColumn 96 37 615 96 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 97)
node 616 4000 0 24800
rigidLink beam 57 616


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 97)
node 617 4000 0 27700
rigidLink beam 84 617
# Geometric transformation command
geomTransf PDelta 97 1.0 0.0 -0.0
element forceBeamColumn 97 616 617 97 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 98)
node 618 8000 9000 21500
rigidLink beam 70 618
# Geometric transformation command
geomTransf PDelta 98 1.0 0.0 -0.0
element forceBeamColumn 98 618 76 98 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 99)
node 619 8000 9000 27700
rigidLink beam 85 619
# Geometric transformation command
geomTransf PDelta 99 1.0 0.0 -0.0
element forceBeamColumn 99 76 619 99 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 100)
node 620 4000 5500 21500
rigidLink beam 83 620
# Geometric transformation command
geomTransf PDelta 100 1.0 0.0 -0.0
element forceBeamColumn 100 620 86 100 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 101)
node 621 4000 5500 27700
rigidLink beam 87 621
# Geometric transformation command
geomTransf PDelta 101 1.0 0.0 -0.0
element forceBeamColumn 101 86 621 101 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 102)
node 622 7800 9000 27900
rigidLink beam 279 622

# Extra nodes for zeroLength
# node tag x y z
node 623 4000 9000 27900
node 624 7800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 102 0.0 0.0 1.0
element elasticBeamColumn 102 623 624 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 102

# zero_length_elements zeroLength
element zeroLength 1565 88 623 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1566 624 622 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 103)
node 625 3800 14500 24600
rigidLink beam 269 625


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 103)
node 626 200 14500 24600
rigidLink beam 281 626

# Extra nodes for zeroLength
# node tag x y z
node 627 3800 14500 24600
node 628 200 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 103 0.0 0.0 1.0
element elasticBeamColumn 103 627 628 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 103

# zero_length_elements zeroLength
element zeroLength 1567 625 627 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1568 628 626 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 104)
node 629 8000 0 21500
rigidLink beam 67 629


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 104)
node 630 8000 0 24400
rigidLink beam 90 630
# Geometric transformation command
geomTransf PDelta 104 1.0 0.0 -0.0
element forceBeamColumn 104 629 630 104 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 105)
node 631 8000 5500 24400
rigidLink beam 91 631
# Geometric transformation command
geomTransf PDelta 105 1.0 0.0 -0.0
element forceBeamColumn 105 61 631 105 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 106)
node 632 8000 5500 24800
rigidLink beam 91 632
# Geometric transformation command
geomTransf PDelta 106 1.0 0.0 -0.0
element forceBeamColumn 106 632 92 106 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 107)
node 633 12000 9000 24400
rigidLink beam 93 633
# Geometric transformation command
geomTransf PDelta 107 1.0 0.0 -0.0
element forceBeamColumn 107 63 633 107 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 108)
node 634 20000 14500 21500
rigidLink beam 94 634


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 108)
node 635 20000 14500 24400
rigidLink beam 75 635
# Geometric transformation command
geomTransf PDelta 108 1.0 0.0 -0.0
element forceBeamColumn 108 634 635 108 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 109)
node 636 12000 14500 24800
rigidLink beam 73 636


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 109)
node 637 12000 14500 27700
rigidLink beam 95 637
# Geometric transformation command
geomTransf PDelta 109 1.0 0.0 -0.0
element forceBeamColumn 109 636 637 109 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 110)
node 638 12000 9000 24800
rigidLink beam 93 638
# Geometric transformation command
geomTransf PDelta 110 1.0 0.0 -0.0
element forceBeamColumn 110 638 96 110 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 111)
node 639 20000 14500 24800
rigidLink beam 75 639


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 111)
node 640 20000 14500 27700
rigidLink beam 97 640
# Geometric transformation command
geomTransf PDelta 111 1.0 0.0 -0.0
element forceBeamColumn 111 639 640 111 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 112)
node 641 20000 14500 18200
rigidLink beam 98 641


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 112)
node 642 20000 14500 21100
rigidLink beam 94 642
# Geometric transformation command
geomTransf PDelta 112 1.0 0.0 -0.0
element forceBeamColumn 112 641 642 112 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 113)
node 643 12000 0 21500
rigidLink beam 65 643


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 113)
node 644 12000 0 24400
rigidLink beam 99 644
# Geometric transformation command
geomTransf PDelta 113 1.0 0.0 -0.0
element forceBeamColumn 113 643 644 113 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 114)
node 645 12000 0 24800
rigidLink beam 99 645


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 114)
node 646 12000 0 27700
rigidLink beam 100 646
# Geometric transformation command
geomTransf PDelta 114 1.0 0.0 -0.0
element forceBeamColumn 114 645 646 114 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 115)
node 647 12000 200 27900
rigidLink beam 290 647


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 115)
node 648 12000 5300 27900
rigidLink beam 291 648

# Extra nodes for zeroLength
# node tag x y z
node 649 12000 200 27900
node 650 12000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 115 0.0 -0.0 1.0
element elasticBeamColumn 115 649 650 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 115

# zero_length_elements zeroLength
element zeroLength 1569 647 649 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1570 650 648 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 116)
node 651 16000 0 21500
rigidLink beam 66 651


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 116)
node 652 16000 0 24400
rigidLink beam 102 652
# Geometric transformation command
geomTransf PDelta 116 1.0 0.0 -0.0
element forceBeamColumn 116 651 652 116 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 117)
node 653 8200 0 27900
rigidLink beam 293 653


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 117)
node 654 11800 0 27900
rigidLink beam 290 654

# Extra nodes for zeroLength
# node tag x y z
node 655 8200 0 27900
node 656 11800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 117 0.0 0.0 1.0
element elasticBeamColumn 117 655 656 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 117

# zero_length_elements zeroLength
element zeroLength 1571 653 655 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1572 656 654 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 118)
node 657 8200 0 24600
rigidLink beam 282 657


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 118)
node 658 11800 0 24600
rigidLink beam 289 658

# Extra nodes for zeroLength
# node tag x y z
node 659 8200 0 24600
node 660 11800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 118 0.0 0.0 1.0
element elasticBeamColumn 118 659 660 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 118

# zero_length_elements zeroLength
element zeroLength 1573 657 659 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1574 660 658 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 119)
node 661 16000 0 24800
rigidLink beam 102 661


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 119)
node 662 16000 0 27700
rigidLink beam 104 662
# Geometric transformation command
geomTransf PDelta 119 1.0 0.0 -0.0
element forceBeamColumn 119 661 662 119 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 120)
node 663 8000 200 24600
rigidLink beam 282 663


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 120)
node 664 8000 5300 24600
rigidLink beam 283 664

# Extra nodes for zeroLength
# node tag x y z
node 665 8000 200 24600
node 666 8000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 120 0.0 -0.0 1.0
element elasticBeamColumn 120 665 666 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 120

# zero_length_elements zeroLength
element zeroLength 1575 663 665 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1576 666 664 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 121)
node 667 12000 9200 24600
rigidLink beam 284 667


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 121)
node 668 12000 14300 24600
rigidLink beam 270 668

# Extra nodes for zeroLength
# node tag x y z
node 669 12000 9200 24600
node 670 12000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 121 0.0 -0.0 1.0
element elasticBeamColumn 121 669 670 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 121

# zero_length_elements zeroLength
element zeroLength 1577 667 669 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1578 670 668 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 122)
node 671 12200 14500 27900
rigidLink beam 286 671


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 122)
node 672 15800 14500 27900
rigidLink beam 295 672

# Extra nodes for zeroLength
# node tag x y z
node 673 12200 14500 27900
node 674 15800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 122 0.0 0.0 1.0
element elasticBeamColumn 122 673 674 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 122

# zero_length_elements zeroLength
element zeroLength 1579 671 673 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1580 674 672 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 123)
node 675 12000 14300 27900
rigidLink beam 286 675

# Extra nodes for zeroLength
# node tag x y z
node 676 12000 9000 27900
node 677 12000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 123 0.0 -0.0 1.0
element elasticBeamColumn 123 676 677 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 123

# zero_length_elements zeroLength
element zeroLength 1581 96 676 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1582 677 675 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 124)
node 678 11800 5500 27900
rigidLink beam 291 678

# Extra nodes for zeroLength
# node tag x y z
node 679 8000 5500 27900
node 680 11800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 124 0.0 0.0 1.0
element elasticBeamColumn 124 679 680 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 124

# zero_length_elements zeroLength
element zeroLength 1583 92 679 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1584 680 678 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 125)
node 681 8000 200 27900
rigidLink beam 293 681

# Extra nodes for zeroLength
# node tag x y z
node 682 8000 200 27900
node 683 8000 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 125 0.0 -0.0 1.0
element elasticBeamColumn 125 682 683 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 125

# zero_length_elements zeroLength
element zeroLength 1585 681 682 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1586 683 92 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 126)
node 684 4200 5500 21300
rigidLink beam 277 684

# Extra nodes for zeroLength
# node tag x y z
node 685 4200 5500 21300
node 686 8000 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 126 0.0 0.0 1.0
element elasticBeamColumn 126 685 686 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 126

# zero_length_elements zeroLength
element zeroLength 1587 684 685 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1588 686 61 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 127)
node 687 8000 0 24800
rigidLink beam 90 687


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 127)
node 688 8000 0 27700
rigidLink beam 103 688
# Geometric transformation command
geomTransf PDelta 127 1.0 0.0 -0.0
element forceBeamColumn 127 687 688 127 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 128)
node 689 8000 8800 21300
rigidLink beam 267 689

# Extra nodes for zeroLength
# node tag x y z
node 690 8000 5500 21300
node 691 8000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 128 0.0 -0.0 1.0
element elasticBeamColumn 128 690 691 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 128

# zero_length_elements zeroLength
element zeroLength 1589 61 690 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1590 691 689 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 129)
node 692 4000 5700 21300
rigidLink beam 277 692

# Extra nodes for zeroLength
# node tag x y z
node 693 4000 5700 21300
node 694 4000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 129 0.0 -0.0 1.0
element elasticBeamColumn 129 693 694 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 129

# zero_length_elements zeroLength
element zeroLength 1591 692 693 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1592 694 82 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 13), with Mesh Node = 22 (auxiliary for element 130)
node 695 4000 9000 18200
rigidLink beam 22 695
# Geometric transformation command
geomTransf PDelta 130 1.0 0.0 -0.0
element forceBeamColumn 130 695 82 130 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 131)
node 696 3800 5500 21300
rigidLink beam 277 696

# Extra nodes for zeroLength
# node tag x y z
node 697 0 5500 21300
node 698 3800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 131 0.0 0.0 1.0
element elasticBeamColumn 131 697 698 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 131

# zero_length_elements zeroLength
element zeroLength 1593 79 697 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1594 698 696 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 132)
node 699 0 200 21300
rigidLink beam 275 699

# Extra nodes for zeroLength
# node tag x y z
node 700 0 200 21300
node 701 0 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 132 0.0 -0.0 1.0
element elasticBeamColumn 132 700 701 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 132

# zero_length_elements zeroLength
element zeroLength 1595 699 700 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1596 701 79 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 133)
node 702 4000 14500 21500
rigidLink beam 81 702


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 133)
node 703 4000 14500 24400
rigidLink beam 72 703
# Geometric transformation command
geomTransf PDelta 133 1.0 0.0 -0.0
element forceBeamColumn 133 702 703 133 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 134)
node 704 4000 14500 24800
rigidLink beam 72 704


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 134)
node 705 4000 14500 27700
rigidLink beam 106 705
# Geometric transformation command
geomTransf PDelta 134 1.0 0.0 -0.0
element forceBeamColumn 134 704 705 134 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 135)
node 706 4000 9000 24400
rigidLink beam 107 706
# Geometric transformation command
geomTransf PDelta 135 1.0 0.0 -0.0
element forceBeamColumn 135 82 706 135 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 136)
node 707 4000 9200 24600
rigidLink beam 297 707


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 136)
node 708 4000 14300 24600
rigidLink beam 269 708

# Extra nodes for zeroLength
# node tag x y z
node 709 4000 9200 24600
node 710 4000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 136 0.0 -0.0 1.0
element elasticBeamColumn 136 709 710 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 136

# zero_length_elements zeroLength
element zeroLength 1597 707 709 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1598 710 708 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 137)
node 711 4000 14500 18200
rigidLink beam 42 711


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 137)
node 712 4000 14500 21100
rigidLink beam 81 712
# Geometric transformation command
geomTransf PDelta 137 1.0 0.0 -0.0
element forceBeamColumn 137 711 712 137 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 138)
node 713 3800 9000 24600
rigidLink beam 297 713

# Extra nodes for zeroLength
# node tag x y z
node 714 0 9000 24600
node 715 3800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 138 0.0 0.0 1.0
element elasticBeamColumn 138 714 715 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 138

# zero_length_elements zeroLength
element zeroLength 1599 108 714 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1600 715 713 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 139)
node 716 0 14300 24600
rigidLink beam 281 716

# Extra nodes for zeroLength
# node tag x y z
node 717 0 9000 24600
node 718 0 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 139 0.0 -0.0 1.0
element elasticBeamColumn 139 717 718 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 139

# zero_length_elements zeroLength
element zeroLength 1601 108 717 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1602 718 716 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 140)
node 719 4200 9000 24600
rigidLink beam 297 719

# Extra nodes for zeroLength
# node tag x y z
node 720 4200 9000 24600
node 721 8000 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 140 0.0 0.0 1.0
element elasticBeamColumn 140 720 721 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 140

# zero_length_elements zeroLength
element zeroLength 1603 719 720 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1604 721 76 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 141)
node 722 4000 5700 27900
rigidLink beam 280 722

# Extra nodes for zeroLength
# node tag x y z
node 723 4000 5700 27900
node 724 4000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 141 0.0 -0.0 1.0
element elasticBeamColumn 141 723 724 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 141

# zero_length_elements zeroLength
element zeroLength 1605 722 723 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1606 724 88 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 142)
node 725 3800 5500 27900
rigidLink beam 280 725

# Extra nodes for zeroLength
# node tag x y z
node 726 0 5500 27900
node 727 3800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 142 0.0 0.0 1.0
element elasticBeamColumn 142 726 727 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 142

# zero_length_elements zeroLength
element zeroLength 1607 109 726 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1608 727 725 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 143)
node 728 200 5500 24600
rigidLink beam 298 728

# Extra nodes for zeroLength
# node tag x y z
node 729 200 5500 24600
node 730 4000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 143 0.0 0.0 1.0
element elasticBeamColumn 143 729 730 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 143

# zero_length_elements zeroLength
element zeroLength 1609 728 729 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1610 730 86 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 144)
node 731 4000 8800 24600
rigidLink beam 297 731

# Extra nodes for zeroLength
# node tag x y z
node 732 4000 5500 24600
node 733 4000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 144 0.0 -0.0 1.0
element elasticBeamColumn 144 732 733 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 144

# zero_length_elements zeroLength
element zeroLength 1611 86 732 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1612 733 731 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 145)
node 734 0 5700 24600
rigidLink beam 298 734

# Extra nodes for zeroLength
# node tag x y z
node 735 0 5700 24600
node 736 0 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 145 0.0 -0.0 1.0
element elasticBeamColumn 145 735 736 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 145

# zero_length_elements zeroLength
element zeroLength 1613 734 735 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1614 736 108 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 146)
node 737 200 0 24600
rigidLink beam 299 737


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 146)
node 738 3800 0 24600
rigidLink beam 257 738

# Extra nodes for zeroLength
# node tag x y z
node 739 200 0 24600
node 740 3800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 146 0.0 0.0 1.0
element elasticBeamColumn 146 739 740 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 146

# zero_length_elements zeroLength
element zeroLength 1615 737 739 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1616 740 738 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 147)
node 741 200 9000 27900
rigidLink beam 300 741

# Extra nodes for zeroLength
# node tag x y z
node 742 200 9000 27900
node 743 4000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 147 0.0 0.0 1.0
element elasticBeamColumn 147 742 743 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 147

# zero_length_elements zeroLength
element zeroLength 1617 741 742 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1618 743 88 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 148)
node 744 3800 14500 27900
rigidLink beam 296 744


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 148)
node 745 200 14500 27900
rigidLink beam 301 745

# Extra nodes for zeroLength
# node tag x y z
node 746 3800 14500 27900
node 747 200 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 148 0.0 0.0 1.0
element elasticBeamColumn 148 746 747 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 148

# zero_length_elements zeroLength
element zeroLength 1619 744 746 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1620 747 745 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 149)
node 748 4200 14500 27900
rigidLink beam 296 748


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 149)
node 749 7800 14500 27900
rigidLink beam 302 749

# Extra nodes for zeroLength
# node tag x y z
node 750 4200 14500 27900
node 751 7800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 149 0.0 0.0 1.0
element elasticBeamColumn 149 750 751 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 149

# zero_length_elements zeroLength
element zeroLength 1621 748 750 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1622 751 749 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 150)
node 752 4000 14300 27900
rigidLink beam 296 752

# Extra nodes for zeroLength
# node tag x y z
node 753 4000 9000 27900
node 754 4000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 150 0.0 -0.0 1.0
element elasticBeamColumn 150 753 754 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 150

# zero_length_elements zeroLength
element zeroLength 1623 88 753 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1624 754 752 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 151)
node 755 0 9200 27900
rigidLink beam 300 755


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 151)
node 756 0 14300 27900
rigidLink beam 301 756

# Extra nodes for zeroLength
# node tag x y z
node 757 0 9200 27900
node 758 0 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 151 0.0 -0.0 1.0
element elasticBeamColumn 151 757 758 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 151

# zero_length_elements zeroLength
element zeroLength 1625 755 757 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1626 758 756 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 152)
node 759 4000 200 21300
rigidLink beam 256 759


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 152)
node 760 4000 5300 21300
rigidLink beam 277 760

# Extra nodes for zeroLength
# node tag x y z
node 761 4000 200 21300
node 762 4000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 152 0.0 -0.0 1.0
element elasticBeamColumn 152 761 762 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 152

# zero_length_elements zeroLength
element zeroLength 1627 759 761 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1628 762 760 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 153)
node 763 0 8800 27900
rigidLink beam 300 763

# Extra nodes for zeroLength
# node tag x y z
node 764 0 5500 27900
node 765 0 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 153 0.0 -0.0 1.0
element elasticBeamColumn 153 764 765 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 153

# zero_length_elements zeroLength
element zeroLength 1629 109 764 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1630 765 763 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 154)
node 766 4200 0 24600
rigidLink beam 257 766


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 154)
node 767 7800 0 24600
rigidLink beam 282 767

# Extra nodes for zeroLength
# node tag x y z
node 768 4200 0 24600
node 769 7800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 154 0.0 0.0 1.0
element elasticBeamColumn 154 768 769 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 154

# zero_length_elements zeroLength
element zeroLength 1631 766 768 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1632 769 767 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 155)
node 770 4000 200 24600
rigidLink beam 257 770

# Extra nodes for zeroLength
# node tag x y z
node 771 4000 200 24600
node 772 4000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 155 0.0 -0.0 1.0
element elasticBeamColumn 155 771 772 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 155

# zero_length_elements zeroLength
element zeroLength 1633 770 771 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1634 772 86 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 156)
node 773 8000 9200 27900
rigidLink beam 279 773


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 156)
node 774 8000 14300 27900
rigidLink beam 302 774

# Extra nodes for zeroLength
# node tag x y z
node 775 8000 9200 27900
node 776 8000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 156 0.0 -0.0 1.0
element elasticBeamColumn 156 775 776 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 156

# zero_length_elements zeroLength
element zeroLength 1635 773 775 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1636 776 774 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 157)
node 777 8000 8800 27900
rigidLink beam 279 777

# Extra nodes for zeroLength
# node tag x y z
node 778 8000 5500 27900
node 779 8000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 157 0.0 -0.0 1.0
element elasticBeamColumn 157 778 779 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 157

# zero_length_elements zeroLength
element zeroLength 1637 92 778 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1638 779 777 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 158)
node 780 8200 14500 27900
rigidLink beam 302 780


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 158)
node 781 11800 14500 27900
rigidLink beam 286 781

# Extra nodes for zeroLength
# node tag x y z
node 782 8200 14500 27900
node 783 11800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 158 0.0 0.0 1.0
element elasticBeamColumn 158 782 783 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 158

# zero_length_elements zeroLength
element zeroLength 1639 780 782 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1640 783 781 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 159)
node 784 4200 5500 27900
rigidLink beam 280 784

# Extra nodes for zeroLength
# node tag x y z
node 785 4200 5500 27900
node 786 8000 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 159 0.0 0.0 1.0
element elasticBeamColumn 159 785 786 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 159

# zero_length_elements zeroLength
element zeroLength 1641 784 785 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1642 786 92 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 160)
node 787 4200 0 27900
rigidLink beam 278 787


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 160)
node 788 7800 0 27900
rigidLink beam 293 788

# Extra nodes for zeroLength
# node tag x y z
node 789 4200 0 27900
node 790 7800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 160 0.0 0.0 1.0
element elasticBeamColumn 160 789 790 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 160

# zero_length_elements zeroLength
element zeroLength 1643 787 789 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1644 790 788 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 161)
node 791 4000 200 27900
rigidLink beam 278 791


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 161)
node 792 4000 5300 27900
rigidLink beam 280 792

# Extra nodes for zeroLength
# node tag x y z
node 793 4000 200 27900
node 794 4000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 161 0.0 -0.0 1.0
element elasticBeamColumn 161 793 794 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 161

# zero_length_elements zeroLength
element zeroLength 1645 791 793 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1646 794 792 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 162)
node 795 0 9000 21500
rigidLink beam 78 795
# Geometric transformation command
geomTransf PDelta 162 1.0 0.0 -0.0
element forceBeamColumn 162 795 108 162 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 163)
node 796 0 14500 21500
rigidLink beam 77 796


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 163)
node 797 0 14500 24400
rigidLink beam 89 797
# Geometric transformation command
geomTransf PDelta 163 1.0 0.0 -0.0
element forceBeamColumn 163 796 797 163 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 164)
node 798 0 9000 27700
rigidLink beam 112 798
# Geometric transformation command
geomTransf PDelta 164 1.0 0.0 -0.0
element forceBeamColumn 164 108 798 164 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 165)
node 799 0 5500 24400
rigidLink beam 110 799
# Geometric transformation command
geomTransf PDelta 165 1.0 0.0 -0.0
element forceBeamColumn 165 79 799 165 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 166)
node 800 0 0 21500
rigidLink beam 80 800


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 166)
node 801 0 0 24400
rigidLink beam 111 801
# Geometric transformation command
geomTransf PDelta 166 1.0 0.0 -0.0
element forceBeamColumn 166 800 801 166 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 167)
node 802 4000 14300 21300
rigidLink beam 276 802

# Extra nodes for zeroLength
# node tag x y z
node 803 4000 9000 21300
node 804 4000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 167 0.0 -0.0 1.0
element elasticBeamColumn 167 803 804 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 167

# zero_length_elements zeroLength
element zeroLength 1647 82 803 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1648 804 802 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 168)
node 805 0 14500 24800
rigidLink beam 89 805


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 168)
node 806 0 14500 27700
rigidLink beam 113 806
# Geometric transformation command
geomTransf PDelta 168 1.0 0.0 -0.0
element forceBeamColumn 168 805 806 168 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 169)
node 807 0 0 24800
rigidLink beam 111 807


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 169)
node 808 0 0 27700
rigidLink beam 115 808
# Geometric transformation command
geomTransf PDelta 169 1.0 0.0 -0.0
element forceBeamColumn 169 807 808 169 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 170)
node 809 0 200 27900
rigidLink beam 303 809

# Extra nodes for zeroLength
# node tag x y z
node 810 0 200 27900
node 811 0 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 170 0.0 -0.0 1.0
element elasticBeamColumn 170 810 811 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 170

# zero_length_elements zeroLength
element zeroLength 1649 809 810 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1650 811 109 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 171)
node 812 0 200 24600
rigidLink beam 299 812


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 171)
node 813 0 5300 24600
rigidLink beam 298 813

# Extra nodes for zeroLength
# node tag x y z
node 814 0 200 24600
node 815 0 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 171 0.0 -0.0 1.0
element elasticBeamColumn 171 814 815 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 171

# zero_length_elements zeroLength
element zeroLength 1651 812 814 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1652 815 813 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 172)
node 816 200 0 27900
rigidLink beam 303 816


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 172)
node 817 3800 0 27900
rigidLink beam 278 817

# Extra nodes for zeroLength
# node tag x y z
node 818 200 0 27900
node 819 3800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 172 0.0 0.0 1.0
element elasticBeamColumn 172 818 819 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 172

# zero_length_elements zeroLength
element zeroLength 1653 816 818 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1654 819 817 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 173)
node 820 4000 14500 4600
rigidLink beam 53 820
# Geometric transformation command
geomTransf PDelta 173 1.0 0.0 -0.0
element forceBeamColumn 173 116 820 173 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 174 1.0 0.0 -0.0
element forceBeamColumn 174 117 14 174 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 175)
node 821 0 5500 4600
rigidLink beam 29 821
# Geometric transformation command
geomTransf PDelta 175 1.0 0.0 -0.0
element forceBeamColumn 175 118 821 175 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 176 1.0 0.0 -0.0
element forceBeamColumn 176 119 28 176 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 177)
node 822 4000 9000 4600
rigidLink beam 15 822
# Geometric transformation command
geomTransf PDelta 177 1.0 0.0 -0.0
element forceBeamColumn 177 120 822 177 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 178)
node 823 8000 14500 4600
rigidLink beam 35 823
# Geometric transformation command
geomTransf PDelta 178 1.0 0.0 -0.0
element forceBeamColumn 178 121 823 178 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 179)
node 824 8000 0 4600
rigidLink beam 27 824
# Geometric transformation command
geomTransf PDelta 179 1.0 0.0 -0.0
element forceBeamColumn 179 11 824 179 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 180 1.0 0.0 -0.0
element forceBeamColumn 180 122 12 180 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 181)
node 825 4000 5700 8100
rigidLink beam 304 825

# Extra nodes for zeroLength
# node tag x y z
node 826 4000 5700 8100
node 827 4000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 181 0.0 -0.0 1.0
element elasticBeamColumn 181 826 827 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 181

# zero_length_elements zeroLength
element zeroLength 1655 825 826 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1656 827 30 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 182)
node 828 200 9000 8100
rigidLink beam 305 828

# Extra nodes for zeroLength
# node tag x y z
node 829 200 9000 8100
node 830 4000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 182 0.0 0.0 1.0
element elasticBeamColumn 182 829 830 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 182

# zero_length_elements zeroLength
element zeroLength 1657 828 829 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1658 830 30 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 183)
node 831 12000 0 8300
rigidLink beam 24 831


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 183)
node 832 12000 0 11200
rigidLink beam 125 832
# Geometric transformation command
geomTransf PDelta 183 1.0 0.0 -0.0
element forceBeamColumn 183 831 832 183 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 184)
node 833 8000 0 8300
rigidLink beam 25 833


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 184)
node 834 8000 0 11200
rigidLink beam 126 834
# Geometric transformation command
geomTransf PDelta 184 1.0 0.0 -0.0
element forceBeamColumn 184 833 834 184 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 185)
node 835 8000 5500 11200
rigidLink beam 26 835
# Geometric transformation command
geomTransf PDelta 185 1.0 0.0 -0.0
element forceBeamColumn 185 16 835 185 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 186)
node 836 12000 5500 8300
rigidLink beam 23 836
# Geometric transformation command
geomTransf PDelta 186 1.0 0.0 -0.0
element forceBeamColumn 186 836 127 186 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 187)
node 837 8200 5500 11400
rigidLink beam 233 837

# Extra nodes for zeroLength
# node tag x y z
node 838 8200 5500 11400
node 839 12000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 187 0.0 0.0 1.0
element elasticBeamColumn 187 838 839 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 187

# zero_length_elements zeroLength
element zeroLength 1659 837 838 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1660 839 127 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 188)
node 840 12000 5500 14500
rigidLink beam 128 840
# Geometric transformation command
geomTransf PDelta 188 1.0 0.0 -0.0
element forceBeamColumn 188 127 840 188 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 189)
node 841 12000 8800 11400
rigidLink beam 309 841

# Extra nodes for zeroLength
# node tag x y z
node 842 12000 5500 11400
node 843 12000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 189 0.0 -0.0 1.0
element elasticBeamColumn 189 842 843 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 189

# zero_length_elements zeroLength
element zeroLength 1661 127 842 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1662 843 841 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 190)
node 844 15800 5500 11400
rigidLink beam 310 844

# Extra nodes for zeroLength
# node tag x y z
node 845 12000 5500 11400
node 846 15800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 190 0.0 0.0 1.0
element elasticBeamColumn 190 845 846 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 190

# zero_length_elements zeroLength
element zeroLength 1663 127 845 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1664 846 844 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 191)
node 847 8200 0 11400
rigidLink beam 307 847


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 191)
node 848 11800 0 11400
rigidLink beam 306 848

# Extra nodes for zeroLength
# node tag x y z
node 849 8200 0 11400
node 850 11800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 191 0.0 0.0 1.0
element elasticBeamColumn 191 849 850 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 191

# zero_length_elements zeroLength
element zeroLength 1665 847 849 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1666 850 848 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 192)
node 851 12000 200 11400
rigidLink beam 306 851

# Extra nodes for zeroLength
# node tag x y z
node 852 12000 200 11400
node 853 12000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 192 0.0 -0.0 1.0
element elasticBeamColumn 192 852 853 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 192

# zero_length_elements zeroLength
element zeroLength 1667 851 852 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1668 853 127 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 193)
node 854 16000 200 11400
rigidLink beam 311 854


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 193)
node 855 16000 5300 11400
rigidLink beam 310 855

# Extra nodes for zeroLength
# node tag x y z
node 856 16000 200 11400
node 857 16000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 193 0.0 -0.0 1.0
element elasticBeamColumn 193 856 857 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 193

# zero_length_elements zeroLength
element zeroLength 1669 854 856 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1670 857 855 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 194)
node 858 12200 0 11400
rigidLink beam 306 858


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 194)
node 859 15800 0 11400
rigidLink beam 311 859

# Extra nodes for zeroLength
# node tag x y z
node 860 12200 0 11400
node 861 15800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 194 0.0 0.0 1.0
element elasticBeamColumn 194 860 861 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 194

# zero_length_elements zeroLength
element zeroLength 1671 858 860 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1672 861 859 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 195)
node 862 8000 200 11400
rigidLink beam 307 862


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 195)
node 863 8000 5300 11400
rigidLink beam 233 863

# Extra nodes for zeroLength
# node tag x y z
node 864 8000 200 11400
node 865 8000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 195 0.0 -0.0 1.0
element elasticBeamColumn 195 864 865 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 195

# zero_length_elements zeroLength
element zeroLength 1673 862 864 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1674 865 863 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 196)
node 866 12000 5700 14700
rigidLink beam 308 866

# Extra nodes for zeroLength
# node tag x y z
node 867 12000 5700 14700
node 868 12000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 196 0.0 -0.0 1.0
element elasticBeamColumn 196 867 868 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 196

# zero_length_elements zeroLength
element zeroLength 1675 866 867 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1676 868 132 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 197)
node 869 16200 0 11400
rigidLink beam 311 869


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 197)
node 870 19800 0 11400
rigidLink beam 312 870

# Extra nodes for zeroLength
# node tag x y z
node 871 16200 0 11400
node 872 19800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 197 0.0 0.0 1.0
element elasticBeamColumn 197 871 872 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 197

# zero_length_elements zeroLength
element zeroLength 1677 869 871 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1678 872 870 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 198)
node 873 11800 5500 14700
rigidLink beam 308 873

# Extra nodes for zeroLength
# node tag x y z
node 874 8000 5500 14700
node 875 11800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 198 0.0 0.0 1.0
element elasticBeamColumn 198 874 875 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 198

# zero_length_elements zeroLength
element zeroLength 1679 134 874 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1680 875 873 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 199)
node 876 7800 0 4800
rigidLink beam 234 876

# Extra nodes for zeroLength
# node tag x y z
node 877 4000 0 4800
node 878 7800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 199 0.0 0.0 1.0
element elasticBeamColumn 199 877 878 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 199

# zero_length_elements zeroLength
element zeroLength 1681 12 877 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1682 878 876 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 200)
node 879 8200 0 4800
rigidLink beam 234 879

# Extra nodes for zeroLength
# node tag x y z
node 880 8200 0 4800
node 881 12000 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 200 0.0 0.0 1.0
element elasticBeamColumn 200 880 881 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 200

# zero_length_elements zeroLength
element zeroLength 1683 879 880 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1684 881 9 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 201)
node 882 12000 5300 4800
rigidLink beam 313 882

# Extra nodes for zeroLength
# node tag x y z
node 883 12000 0 4800
node 884 12000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 201 0.0 -0.0 1.0
element elasticBeamColumn 201 883 884 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 201

# zero_length_elements zeroLength
element zeroLength 1685 9 883 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1686 884 882 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 127), with Mesh Node = 136 (auxiliary for element 202)
node 885 0 200 4800
rigidLink beam 314 885


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 202)
node 886 0 5300 4800
rigidLink beam 235 886

# Extra nodes for zeroLength
# node tag x y z
node 887 0 200 4800
node 888 0 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 202 0.0 -0.0 1.0
element elasticBeamColumn 202 887 888 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 202

# zero_length_elements zeroLength
element zeroLength 1687 885 887 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1688 888 886 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 128), with Mesh Node = 137 (auxiliary for element 203)
node 889 15800 0 4800
rigidLink beam 315 889

# Extra nodes for zeroLength
# node tag x y z
node 890 12000 0 4800
node 891 15800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 203 0.0 0.0 1.0
element elasticBeamColumn 203 890 891 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 203

# zero_length_elements zeroLength
element zeroLength 1689 9 890 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1690 891 889 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 204)
node 892 8000 14500 8300
rigidLink beam 19 892


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 129), with Mesh Node = 138 (auxiliary for element 204)
node 893 8000 14500 11200
rigidLink beam 138 893
# Geometric transformation command
geomTransf PDelta 204 1.0 0.0 -0.0
element forceBeamColumn 204 892 893 204 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 127), with Mesh Node = 136 (auxiliary for element 205)
node 894 200 0 4800
rigidLink beam 314 894

# Extra nodes for zeroLength
# node tag x y z
node 895 200 0 4800
node 896 4000 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 205 0.0 0.0 1.0
element elasticBeamColumn 205 895 896 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 205

# zero_length_elements zeroLength
element zeroLength 1691 894 895 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1692 896 12 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 130), with Mesh Node = 139 (auxiliary for element 206)
node 897 4200 14500 8100
rigidLink beam 317 897


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 206)
node 898 7800 14500 8100
rigidLink beam 227 898

# Extra nodes for zeroLength
# node tag x y z
node 899 4200 14500 8100
node 900 7800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 206 0.0 0.0 1.0
element elasticBeamColumn 206 899 900 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 206

# zero_length_elements zeroLength
element zeroLength 1693 897 899 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1694 900 898 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 129), with Mesh Node = 138 (auxiliary for element 207)
node 901 8000 14500 11600
rigidLink beam 138 901


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 131), with Mesh Node = 140 (auxiliary for element 207)
node 902 8000 14500 14500
rigidLink beam 140 902
# Geometric transformation command
geomTransf PDelta 207 1.0 0.0 -0.0
element forceBeamColumn 207 901 902 207 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 128), with Mesh Node = 137 (auxiliary for element 208)
node 903 16000 200 4800
rigidLink beam 315 903


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 208)
node 904 16000 5300 4800
rigidLink beam 319 904

# Extra nodes for zeroLength
# node tag x y z
node 905 16000 200 4800
node 906 16000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 208 0.0 -0.0 1.0
element elasticBeamColumn 208 905 906 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 208

# zero_length_elements zeroLength
element zeroLength 1695 903 905 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1696 906 904 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 130), with Mesh Node = 139 (auxiliary for element 209)
node 907 4000 14300 8100
rigidLink beam 317 907

# Extra nodes for zeroLength
# node tag x y z
node 908 4000 9000 8100
node 909 4000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 209 0.0 -0.0 1.0
element elasticBeamColumn 209 908 909 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 209

# zero_length_elements zeroLength
element zeroLength 1697 30 908 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1698 909 907 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 210)
node 910 4200 14500 14700
rigidLink beam 238 910


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 131), with Mesh Node = 140 (auxiliary for element 210)
node 911 7800 14500 14700
rigidLink beam 318 911

# Extra nodes for zeroLength
# node tag x y z
node 912 4200 14500 14700
node 913 7800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 210 0.0 0.0 1.0
element elasticBeamColumn 210 912 913 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 210

# zero_length_elements zeroLength
element zeroLength 1699 910 912 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1700 913 911 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 211)
node 914 4200 5500 8100
rigidLink beam 304 914

# Extra nodes for zeroLength
# node tag x y z
node 915 4200 5500 8100
node 916 8000 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 211 0.0 0.0 1.0
element elasticBeamColumn 211 915 916 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 211

# zero_length_elements zeroLength
element zeroLength 1701 914 915 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1702 916 16 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 212)
node 917 12200 5500 8100
rigidLink beam 230 917

# Extra nodes for zeroLength
# node tag x y z
node 918 12200 5500 8100
node 919 16000 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 212 0.0 0.0 1.0
element elasticBeamColumn 212 918 919 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 212

# zero_length_elements zeroLength
element zeroLength 1703 917 918 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1704 919 142 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 213)
node 920 8200 14500 8100
rigidLink beam 227 920


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 134), with Mesh Node = 143 (auxiliary for element 213)
node 921 11800 14500 8100
rigidLink beam 320 921

# Extra nodes for zeroLength
# node tag x y z
node 922 8200 14500 8100
node 923 11800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 213 0.0 0.0 1.0
element elasticBeamColumn 213 922 923 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 213

# zero_length_elements zeroLength
element zeroLength 1705 920 922 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1706 923 921 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 214)
node 924 11800 9000 11400
rigidLink beam 309 924

# Extra nodes for zeroLength
# node tag x y z
node 925 8000 9000 11400
node 926 11800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 214 0.0 0.0 1.0
element elasticBeamColumn 214 925 926 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 214

# zero_length_elements zeroLength
element zeroLength 1707 18 925 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1708 926 924 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 215)
node 927 8200 9000 8100
rigidLink beam 226 927

# Extra nodes for zeroLength
# node tag x y z
node 928 8200 9000 8100
node 929 12000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 215 0.0 0.0 1.0
element elasticBeamColumn 215 928 929 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 215

# zero_length_elements zeroLength
element zeroLength 1709 927 928 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1710 929 144 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 216)
node 930 12200 9000 11400
rigidLink beam 309 930

# Extra nodes for zeroLength
# node tag x y z
node 931 12200 9000 11400
node 932 16000 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 216 0.0 0.0 1.0
element elasticBeamColumn 216 931 932 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 216

# zero_length_elements zeroLength
element zeroLength 1711 930 931 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1712 932 145 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 217)
node 933 4200 0 11400
rigidLink beam 321 933


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 217)
node 934 7800 0 11400
rigidLink beam 307 934

# Extra nodes for zeroLength
# node tag x y z
node 935 4200 0 11400
node 936 7800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 217 0.0 0.0 1.0
element elasticBeamColumn 217 935 936 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 217

# zero_length_elements zeroLength
element zeroLength 1713 933 935 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1714 936 934 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 129), with Mesh Node = 138 (auxiliary for element 218)
node 937 8000 14300 11400
rigidLink beam 316 937

# Extra nodes for zeroLength
# node tag x y z
node 938 8000 9000 11400
node 939 8000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 218 0.0 -0.0 1.0
element elasticBeamColumn 218 938 939 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 218

# zero_length_elements zeroLength
element zeroLength 1715 18 938 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1716 939 937 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 219)
node 940 16000 5700 4800
rigidLink beam 319 940


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 219)
node 941 16000 8800 4800
rigidLink beam 322 941

# Extra nodes for zeroLength
# node tag x y z
node 942 16000 5700 4800
node 943 16000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 219 0.0 -0.0 1.0
element elasticBeamColumn 219 942 943 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 219

# zero_length_elements zeroLength
element zeroLength 1717 940 942 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1718 943 941 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 220)
node 944 8200 14500 4800
rigidLink beam 239 944


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 220)
node 945 11800 14500 4800
rigidLink beam 323 945

# Extra nodes for zeroLength
# node tag x y z
node 946 8200 14500 4800
node 947 11800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 220 0.0 0.0 1.0
element elasticBeamColumn 220 946 947 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 220

# zero_length_elements zeroLength
element zeroLength 1719 944 946 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1720 947 945 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 221)
node 948 16200 9000 4800
rigidLink beam 322 948


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 221)
node 949 19800 9000 4800
rigidLink beam 324 949

# Extra nodes for zeroLength
# node tag x y z
node 950 16200 9000 4800
node 951 19800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 221 0.0 0.0 1.0
element elasticBeamColumn 221 950 951 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 221

# zero_length_elements zeroLength
element zeroLength 1721 948 950 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1722 951 949 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 222)
node 952 8000 8800 14700
rigidLink beam 228 952

# Extra nodes for zeroLength
# node tag x y z
node 953 8000 5500 14700
node 954 8000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 222 0.0 -0.0 1.0
element elasticBeamColumn 222 953 954 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 222

# zero_length_elements zeroLength
element zeroLength 1723 134 953 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1724 954 952 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 223)
node 955 8200 9000 14700
rigidLink beam 228 955

# Extra nodes for zeroLength
# node tag x y z
node 956 8200 9000 14700
node 957 12000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 223 0.0 0.0 1.0
element elasticBeamColumn 223 956 957 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 223

# zero_length_elements zeroLength
element zeroLength 1725 955 956 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1726 957 132 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 224)
node 958 15800 9000 14700
rigidLink beam 325 958

# Extra nodes for zeroLength
# node tag x y z
node 959 12000 9000 14700
node 960 15800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 224 0.0 0.0 1.0
element elasticBeamColumn 224 959 960 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 224

# zero_length_elements zeroLength
element zeroLength 1727 132 959 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1728 960 958 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 131), with Mesh Node = 140 (auxiliary for element 225)
node 961 8200 14500 14700
rigidLink beam 318 961


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 225)
node 962 11800 14500 14700
rigidLink beam 326 962

# Extra nodes for zeroLength
# node tag x y z
node 963 8200 14500 14700
node 964 11800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 225 0.0 0.0 1.0
element elasticBeamColumn 225 963 964 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 225

# zero_length_elements zeroLength
element zeroLength 1729 961 963 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1730 964 962 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 226)
node 965 16200 9000 14700
rigidLink beam 325 965

# Extra nodes for zeroLength
# node tag x y z
node 966 16200 9000 14700
node 967 20000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 226 0.0 0.0 1.0
element elasticBeamColumn 226 966 967 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 226

# zero_length_elements zeroLength
element zeroLength 1731 965 966 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1732 967 152 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 227)
node 968 12200 14500 14700
rigidLink beam 326 968


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 227)
node 969 15800 14500 14700
rigidLink beam 327 969

# Extra nodes for zeroLength
# node tag x y z
node 970 12200 14500 14700
node 971 15800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 227 0.0 0.0 1.0
element elasticBeamColumn 227 970 971 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 227

# zero_length_elements zeroLength
element zeroLength 1733 968 970 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1734 971 969 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 228)
node 972 4200 5500 14700
rigidLink beam 241 972

# Extra nodes for zeroLength
# node tag x y z
node 973 4200 5500 14700
node 974 8000 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 228 0.0 0.0 1.0
element elasticBeamColumn 228 973 974 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 228

# zero_length_elements zeroLength
element zeroLength 1735 972 973 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1736 974 134 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 229)
node 975 8000 9200 14700
rigidLink beam 228 975


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 131), with Mesh Node = 140 (auxiliary for element 229)
node 976 8000 14300 14700
rigidLink beam 318 976

# Extra nodes for zeroLength
# node tag x y z
node 977 8000 9200 14700
node 978 8000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 229 0.0 -0.0 1.0
element elasticBeamColumn 229 977 978 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 229

# zero_length_elements zeroLength
element zeroLength 1737 975 977 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1738 978 976 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 230)
node 979 11800 9000 18000
rigidLink beam 328 979

# Extra nodes for zeroLength
# node tag x y z
node 980 8000 9000 18000
node 981 11800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 230 0.0 0.0 1.0
element elasticBeamColumn 230 980 981 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 230

# zero_length_elements zeroLength
element zeroLength 1739 21 980 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1740 981 979 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 231)
node 982 8000 8800 8100
rigidLink beam 226 982

# Extra nodes for zeroLength
# node tag x y z
node 983 8000 5500 8100
node 984 8000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 231 0.0 -0.0 1.0
element elasticBeamColumn 231 983 984 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 231

# zero_length_elements zeroLength
element zeroLength 1741 16 983 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1742 984 982 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 130), with Mesh Node = 139 (auxiliary for element 232)
node 985 3800 14500 8100
rigidLink beam 317 985


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 232)
node 986 200 14500 8100
rigidLink beam 329 986

# Extra nodes for zeroLength
# node tag x y z
node 987 3800 14500 8100
node 988 200 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 232 0.0 0.0 1.0
element elasticBeamColumn 232 987 988 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 232

# zero_length_elements zeroLength
element zeroLength 1743 985 987 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1744 988 986 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 233)
node 989 0 5500 11200
rigidLink beam 51 989
# Geometric transformation command
geomTransf PDelta 233 1.0 0.0 -0.0
element forceBeamColumn 233 156 989 233 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 234)
node 990 3800 14500 11400
rigidLink beam 252 990


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 234)
node 991 200 14500 11400
rigidLink beam 250 991

# Extra nodes for zeroLength
# node tag x y z
node 992 3800 14500 11400
node 993 200 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 234 0.0 0.0 1.0
element elasticBeamColumn 234 992 993 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 234

# zero_length_elements zeroLength
element zeroLength 1745 990 992 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1746 993 991 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 235)
node 994 0 9000 8300
rigidLink beam 124 994
# Geometric transformation command
geomTransf PDelta 235 1.0 0.0 -0.0
element forceBeamColumn 235 994 49 235 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 236)
node 995 0 14300 11400
rigidLink beam 250 995

# Extra nodes for zeroLength
# node tag x y z
node 996 0 9000 11400
node 997 0 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 236 0.0 -0.0 1.0
element elasticBeamColumn 236 996 997 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 236

# zero_length_elements zeroLength
element zeroLength 1747 49 996 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1748 997 995 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 127), with Mesh Node = 136 (auxiliary for element 237)
node 998 0 0 5000
rigidLink beam 136 998


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 237)
node 999 0 0 7900
rigidLink beam 157 999
# Geometric transformation command
geomTransf PDelta 237 1.0 0.0 -0.0
element forceBeamColumn 237 998 999 237 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 238)
node 1000 3800 9000 11400
rigidLink beam 236 1000

# Extra nodes for zeroLength
# node tag x y z
node 1001 0 9000 11400
node 1002 3800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 238 0.0 0.0 1.0
element elasticBeamColumn 238 1001 1002 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 238

# zero_length_elements zeroLength
element zeroLength 1749 49 1001 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1750 1002 1000 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 239)
node 1003 3800 9000 4800
rigidLink beam 225 1003

# Extra nodes for zeroLength
# node tag x y z
node 1004 0 9000 4800
node 1005 3800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 239 0.0 0.0 1.0
element elasticBeamColumn 239 1004 1005 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 239

# zero_length_elements zeroLength
element zeroLength 1751 158 1004 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1752 1005 1003 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 240)
node 1006 0 5700 4800
rigidLink beam 235 1006

# Extra nodes for zeroLength
# node tag x y z
node 1007 0 5700 4800
node 1008 0 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 240 0.0 -0.0 1.0
element elasticBeamColumn 240 1007 1008 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 240

# zero_length_elements zeroLength
element zeroLength 1753 1006 1007 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1754 1008 158 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 241)
node 1009 0 5700 11400
rigidLink beam 251 1009

# Extra nodes for zeroLength
# node tag x y z
node 1010 0 5700 11400
node 1011 0 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 241 0.0 -0.0 1.0
element elasticBeamColumn 241 1010 1011 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 241

# zero_length_elements zeroLength
element zeroLength 1755 1009 1010 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1756 1011 49 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 242)
node 1012 3800 14500 4800
rigidLink beam 253 1012


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 242)
node 1013 200 14500 4800
rigidLink beam 331 1013

# Extra nodes for zeroLength
# node tag x y z
node 1014 3800 14500 4800
node 1015 200 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 242 0.0 0.0 1.0
element elasticBeamColumn 242 1014 1015 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 242

# zero_length_elements zeroLength
element zeroLength 1757 1012 1014 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1758 1015 1013 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 243)
node 1016 8000 14300 4800
rigidLink beam 239 1016

# Extra nodes for zeroLength
# node tag x y z
node 1017 8000 9000 4800
node 1018 8000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 243 0.0 -0.0 1.0
element elasticBeamColumn 243 1017 1018 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 243

# zero_length_elements zeroLength
element zeroLength 1759 14 1017 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1760 1018 1016 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 244)
node 1019 11800 9000 4800
rigidLink beam 332 1019

# Extra nodes for zeroLength
# node tag x y z
node 1020 8000 9000 4800
node 1021 11800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 244 0.0 0.0 1.0
element elasticBeamColumn 244 1020 1021 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 244

# zero_length_elements zeroLength
element zeroLength 1761 14 1020 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1762 1021 1019 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 245)
node 1022 12000 0 7900
rigidLink beam 24 1022
# Geometric transformation command
geomTransf PDelta 245 1.0 0.0 -0.0
element forceBeamColumn 245 9 1022 245 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 246)
node 1023 4200 9000 11400
rigidLink beam 236 1023

# Extra nodes for zeroLength
# node tag x y z
node 1024 4200 9000 11400
node 1025 8000 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 246 0.0 0.0 1.0
element elasticBeamColumn 246 1024 1025 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 246

# zero_length_elements zeroLength
element zeroLength 1763 1023 1024 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1764 1025 18 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 247)
node 1026 3800 0 11400
rigidLink beam 321 1026

# Extra nodes for zeroLength
# node tag x y z
node 1027 0 0 11400
node 1028 3800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 247 0.0 0.0 1.0
element elasticBeamColumn 247 1027 1028 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 247

# zero_length_elements zeroLength
element zeroLength 1765 161 1027 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1766 1028 1026 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 248)
node 1029 4200 14500 11400
rigidLink beam 252 1029


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 129), with Mesh Node = 138 (auxiliary for element 248)
node 1030 7800 14500 11400
rigidLink beam 316 1030

# Extra nodes for zeroLength
# node tag x y z
node 1031 4200 14500 11400
node 1032 7800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 248 0.0 0.0 1.0
element elasticBeamColumn 248 1031 1032 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 248

# zero_length_elements zeroLength
element zeroLength 1767 1029 1031 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1768 1032 1030 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 249)
node 1033 4000 5500 7900
rigidLink beam 123 1033
# Geometric transformation command
geomTransf PDelta 249 1.0 0.0 -0.0
element forceBeamColumn 249 28 1033 249 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 250)
node 1034 4000 5500 8300
rigidLink beam 123 1034
# Geometric transformation command
geomTransf PDelta 250 1.0 0.0 -0.0
element forceBeamColumn 250 1034 162 250 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 251)
node 1035 4000 0 7900
rigidLink beam 163 1035
# Geometric transformation command
geomTransf PDelta 251 1.0 0.0 -0.0
element forceBeamColumn 251 12 1035 251 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 252)
node 1036 8000 0 5000
rigidLink beam 27 1036


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 252)
node 1037 8000 0 7900
rigidLink beam 25 1037
# Geometric transformation command
geomTransf PDelta 252 1.0 0.0 -0.0
element forceBeamColumn 252 1036 1037 252 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 253)
node 1038 4000 0 11600
rigidLink beam 146 1038


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 253)
node 1039 4000 0 14500
rigidLink beam 45 1039
# Geometric transformation command
geomTransf PDelta 253 1.0 0.0 -0.0
element forceBeamColumn 253 1038 1039 253 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 254)
node 1040 4000 0 8300
rigidLink beam 163 1040


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 254)
node 1041 4000 0 11200
rigidLink beam 146 1041
# Geometric transformation command
geomTransf PDelta 254 1.0 0.0 -0.0
element forceBeamColumn 254 1040 1041 254 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 128), with Mesh Node = 137 (auxiliary for element 255)
node 1042 16000 0 5000
rigidLink beam 137 1042


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 255)
node 1043 16000 0 7900
rigidLink beam 164 1043
# Geometric transformation command
geomTransf PDelta 255 1.0 0.0 -0.0
element forceBeamColumn 255 1042 1043 255 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 256)
node 1044 8200 0 8100
rigidLink beam 232 1044


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 256)
node 1045 11800 0 8100
rigidLink beam 231 1045

# Extra nodes for zeroLength
# node tag x y z
node 1046 8200 0 8100
node 1047 11800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 256 0.0 0.0 1.0
element elasticBeamColumn 256 1046 1047 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 256

# zero_length_elements zeroLength
element zeroLength 1769 1044 1046 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1770 1047 1045 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 257)
node 1048 4000 200 8100
rigidLink beam 333 1048


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 257)
node 1049 4000 5300 8100
rigidLink beam 304 1049

# Extra nodes for zeroLength
# node tag x y z
node 1050 4000 200 8100
node 1051 4000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 257 0.0 -0.0 1.0
element elasticBeamColumn 257 1050 1051 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 257

# zero_length_elements zeroLength
element zeroLength 1771 1048 1050 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1772 1051 1049 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 258)
node 1052 4200 0 8100
rigidLink beam 333 1052


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 258)
node 1053 7800 0 8100
rigidLink beam 232 1053

# Extra nodes for zeroLength
# node tag x y z
node 1054 4200 0 8100
node 1055 7800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 258 0.0 0.0 1.0
element elasticBeamColumn 258 1054 1055 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 258

# zero_length_elements zeroLength
element zeroLength 1773 1052 1054 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1774 1055 1053 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 131), with Mesh Node = 140 (auxiliary for element 259)
node 1056 8000 14500 14900
rigidLink beam 140 1056


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 259)
node 1057 8000 14500 17800
rigidLink beam 46 1057
# Geometric transformation command
geomTransf PDelta 259 1.0 0.0 -0.0
element forceBeamColumn 259 1056 1057 259 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 260)
node 1058 4000 5500 14500
rigidLink beam 38 1058
# Geometric transformation command
geomTransf PDelta 260 1.0 0.0 -0.0
element forceBeamColumn 260 162 1058 260 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 261)
node 1059 3800 14500 14700
rigidLink beam 238 1059


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 261)
node 1060 200 14500 14700
rigidLink beam 240 1060

# Extra nodes for zeroLength
# node tag x y z
node 1061 3800 14500 14700
node 1062 200 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 261 0.0 0.0 1.0
element elasticBeamColumn 261 1061 1062 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 261

# zero_length_elements zeroLength
element zeroLength 1775 1059 1061 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1776 1062 1060 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 262)
node 1063 4000 5500 14900
rigidLink beam 38 1063
# Geometric transformation command
geomTransf PDelta 262 1.0 0.0 -0.0
element forceBeamColumn 262 1063 37 262 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 263)
node 1064 8000 0 11600
rigidLink beam 126 1064


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 263)
node 1065 8000 0 14500
rigidLink beam 165 1065
# Geometric transformation command
geomTransf PDelta 263 1.0 0.0 -0.0
element forceBeamColumn 263 1064 1065 263 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 264)
node 1066 12000 9000 11600
rigidLink beam 129 1066
# Geometric transformation command
geomTransf PDelta 264 1.0 0.0 -0.0
element forceBeamColumn 264 1066 132 264 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 265)
node 1067 8000 5500 11600
rigidLink beam 26 1067
# Geometric transformation command
geomTransf PDelta 265 1.0 0.0 -0.0
element forceBeamColumn 265 1067 134 265 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 266)
node 1068 12000 14500 14900
rigidLink beam 151 1068


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 266)
node 1069 12000 14500 17800
rigidLink beam 47 1069
# Geometric transformation command
geomTransf PDelta 266 1.0 0.0 -0.0
element forceBeamColumn 266 1068 1069 266 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 267)
node 1070 20000 9000 17800
rigidLink beam 166 1070
# Geometric transformation command
geomTransf PDelta 267 1.0 0.0 -0.0
element forceBeamColumn 267 152 1070 267 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 268)
node 1071 8000 5500 17800
rigidLink beam 44 1071
# Geometric transformation command
geomTransf PDelta 268 1.0 0.0 -0.0
element forceBeamColumn 268 134 1071 268 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 269)
node 1072 12000 200 14700
rigidLink beam 337 1072


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 269)
node 1073 12000 5300 14700
rigidLink beam 308 1073

# Extra nodes for zeroLength
# node tag x y z
node 1074 12000 200 14700
node 1075 12000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 269 0.0 -0.0 1.0
element elasticBeamColumn 269 1074 1075 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 269

# zero_length_elements zeroLength
element zeroLength 1777 1072 1074 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1778 1075 1073 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 270)
node 1076 12000 9000 17800
rigidLink beam 154 1076
# Geometric transformation command
geomTransf PDelta 270 1.0 0.0 -0.0
element forceBeamColumn 270 132 1076 270 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 271)
node 1077 12200 0 14700
rigidLink beam 337 1077


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 271)
node 1078 15800 0 14700
rigidLink beam 338 1078

# Extra nodes for zeroLength
# node tag x y z
node 1079 12200 0 14700
node 1080 15800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 271 0.0 0.0 1.0
element elasticBeamColumn 271 1079 1080 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 271

# zero_length_elements zeroLength
element zeroLength 1779 1077 1079 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1780 1080 1078 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 272)
node 1081 20000 14500 14900
rigidLink beam 169 1081


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 272)
node 1082 20000 14500 17800
rigidLink beam 98 1082
# Geometric transformation command
geomTransf PDelta 272 1.0 0.0 -0.0
element forceBeamColumn 272 1081 1082 272 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 273)
node 1083 19800 0 14700
rigidLink beam 340 1083


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 273)
node 1084 16200 0 14700
rigidLink beam 338 1084

# Extra nodes for zeroLength
# node tag x y z
node 1085 19800 0 14700
node 1086 16200 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 273 0.0 0.0 1.0
element elasticBeamColumn 273 1085 1086 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 273

# zero_length_elements zeroLength
element zeroLength 1781 1083 1085 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1782 1086 1084 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 274)
node 1087 16000 200 14700
rigidLink beam 338 1087

# Extra nodes for zeroLength
# node tag x y z
node 1088 16000 200 14700
node 1089 16000 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 274 0.0 -0.0 1.0
element elasticBeamColumn 274 1088 1089 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 274

# zero_length_elements zeroLength
element zeroLength 1783 1087 1088 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1784 1089 171 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 275)
node 1090 16000 5500 17800
rigidLink beam 172 1090
# Geometric transformation command
geomTransf PDelta 275 1.0 0.0 -0.0
element forceBeamColumn 275 171 1090 275 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 276)
node 1091 12000 0 11600
rigidLink beam 125 1091


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 276)
node 1092 12000 0 14500
rigidLink beam 167 1092
# Geometric transformation command
geomTransf PDelta 276 1.0 0.0 -0.0
element forceBeamColumn 276 1091 1092 276 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 277)
node 1093 12000 0 14900
rigidLink beam 167 1093


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 277)
node 1094 12000 0 17800
rigidLink beam 173 1094
# Geometric transformation command
geomTransf PDelta 277 1.0 0.0 -0.0
element forceBeamColumn 277 1093 1094 277 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 278)
node 1095 8200 0 14700
rigidLink beam 335 1095


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 278)
node 1096 11800 0 14700
rigidLink beam 337 1096

# Extra nodes for zeroLength
# node tag x y z
node 1097 8200 0 14700
node 1098 11800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 278 0.0 0.0 1.0
element elasticBeamColumn 278 1097 1098 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 278

# zero_length_elements zeroLength
element zeroLength 1785 1095 1097 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1786 1098 1096 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 279)
node 1099 16000 0 11600
rigidLink beam 131 1099


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 279)
node 1100 16000 0 14500
rigidLink beam 168 1100
# Geometric transformation command
geomTransf PDelta 279 1.0 0.0 -0.0
element forceBeamColumn 279 1099 1100 279 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 280)
node 1101 8200 0 18000
rigidLink beam 343 1101


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 280)
node 1102 11800 0 18000
rigidLink beam 342 1102

# Extra nodes for zeroLength
# node tag x y z
node 1103 8200 0 18000
node 1104 11800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 280 0.0 0.0 1.0
element elasticBeamColumn 280 1103 1104 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 280

# zero_length_elements zeroLength
element zeroLength 1787 1101 1103 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1788 1104 1102 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 281)
node 1105 12200 14500 18000
rigidLink beam 248 1105


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 281)
node 1106 15800 14500 18000
rigidLink beam 344 1106

# Extra nodes for zeroLength
# node tag x y z
node 1107 12200 14500 18000
node 1108 15800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 281 0.0 0.0 1.0
element elasticBeamColumn 281 1107 1108 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 281

# zero_length_elements zeroLength
element zeroLength 1789 1105 1107 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1790 1108 1106 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 282)
node 1109 16000 0 14900
rigidLink beam 168 1109


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 282)
node 1110 16000 0 17800
rigidLink beam 176 1110
# Geometric transformation command
geomTransf PDelta 282 1.0 0.0 -0.0
element forceBeamColumn 282 1109 1110 282 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 283)
node 1111 12000 14300 14700
rigidLink beam 326 1111

# Extra nodes for zeroLength
# node tag x y z
node 1112 12000 9000 14700
node 1113 12000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 283 0.0 -0.0 1.0
element elasticBeamColumn 283 1112 1113 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 283

# zero_length_elements zeroLength
element zeroLength 1791 132 1112 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1792 1113 1111 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 284)
node 1114 8000 200 14700
rigidLink beam 335 1114

# Extra nodes for zeroLength
# node tag x y z
node 1115 8000 200 14700
node 1116 8000 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 284 0.0 -0.0 1.0
element elasticBeamColumn 284 1115 1116 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 284

# zero_length_elements zeroLength
element zeroLength 1793 1114 1115 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1794 1116 134 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 285)
node 1117 12000 14500 4600
rigidLink beam 148 1117
# Geometric transformation command
geomTransf PDelta 285 1.0 0.0 -0.0
element forceBeamColumn 285 177 1117 285 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 286)
node 1118 20000 14300 14700
rigidLink beam 339 1118

# Extra nodes for zeroLength
# node tag x y z
node 1119 20000 9000 14700
node 1120 20000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 286 0.0 -0.0 1.0
element elasticBeamColumn 286 1119 1120 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 286

# zero_length_elements zeroLength
element zeroLength 1795 152 1119 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1796 1120 1118 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 287)
node 1121 16000 5700 18000
rigidLink beam 341 1121

# Extra nodes for zeroLength
# node tag x y z
node 1122 16000 5700 18000
node 1123 16000 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 287 0.0 -0.0 1.0
element elasticBeamColumn 287 1122 1123 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 287

# zero_length_elements zeroLength
element zeroLength 1797 1121 1122 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1798 1123 178 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 288)
node 1124 15800 5500 18000
rigidLink beam 341 1124

# Extra nodes for zeroLength
# node tag x y z
node 1125 12000 5500 18000
node 1126 15800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 288 0.0 0.0 1.0
element elasticBeamColumn 288 1125 1126 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 288

# zero_length_elements zeroLength
element zeroLength 1799 179 1125 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1800 1126 1124 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 289)
node 1127 16200 14500 18000
rigidLink beam 344 1127


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 289)
node 1128 19800 14500 18000
rigidLink beam 288 1128

# Extra nodes for zeroLength
# node tag x y z
node 1129 16200 14500 18000
node 1130 19800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 289 0.0 0.0 1.0
element elasticBeamColumn 289 1129 1130 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 289

# zero_length_elements zeroLength
element zeroLength 1801 1127 1129 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1802 1130 1128 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 290)
node 1131 16000 14300 18000
rigidLink beam 344 1131

# Extra nodes for zeroLength
# node tag x y z
node 1132 16000 9000 18000
node 1133 16000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 290 0.0 -0.0 1.0
element elasticBeamColumn 290 1132 1133 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 290

# zero_length_elements zeroLength
element zeroLength 1803 178 1132 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1804 1133 1131 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 291)
node 1134 12000 8800 18000
rigidLink beam 328 1134

# Extra nodes for zeroLength
# node tag x y z
node 1135 12000 5500 18000
node 1136 12000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 291 0.0 -0.0 1.0
element elasticBeamColumn 291 1135 1136 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 291

# zero_length_elements zeroLength
element zeroLength 1805 179 1135 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1806 1136 1134 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 292)
node 1137 20000 9200 18000
rigidLink beam 336 1137


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 292)
node 1138 20000 14300 18000
rigidLink beam 288 1138

# Extra nodes for zeroLength
# node tag x y z
node 1139 20000 9200 18000
node 1140 20000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 292 0.0 -0.0 1.0
element elasticBeamColumn 292 1139 1140 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 292

# zero_length_elements zeroLength
element zeroLength 1807 1137 1139 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1808 1140 1138 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 293)
node 1141 20000 8800 18000
rigidLink beam 336 1141

# Extra nodes for zeroLength
# node tag x y z
node 1142 20000 5500 18000
node 1143 20000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 293 0.0 -0.0 1.0
element elasticBeamColumn 293 1142 1143 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 293

# zero_length_elements zeroLength
element zeroLength 1809 180 1142 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1810 1143 1141 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 134), with Mesh Node = 143 (auxiliary for element 294)
node 1144 12000 14300 8100
rigidLink beam 320 1144

# Extra nodes for zeroLength
# node tag x y z
node 1145 12000 9000 8100
node 1146 12000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 294 0.0 -0.0 1.0
element elasticBeamColumn 294 1145 1146 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 294

# zero_length_elements zeroLength
element zeroLength 1811 144 1145 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1812 1146 1144 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 295)
node 1147 12000 14500 5000
rigidLink beam 148 1147


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 134), with Mesh Node = 143 (auxiliary for element 295)
node 1148 12000 14500 7900
rigidLink beam 143 1148
# Geometric transformation command
geomTransf PDelta 295 1.0 0.0 -0.0
element forceBeamColumn 295 1147 1148 295 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 296)
node 1149 20000 200 18000
rigidLink beam 346 1149

# Extra nodes for zeroLength
# node tag x y z
node 1150 20000 200 18000
node 1151 20000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 296 0.0 -0.0 1.0
element elasticBeamColumn 296 1150 1151 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 296

# zero_length_elements zeroLength
element zeroLength 1813 1149 1150 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1814 1151 180 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 297)
node 1152 16200 5500 18000
rigidLink beam 341 1152

# Extra nodes for zeroLength
# node tag x y z
node 1153 16200 5500 18000
node 1154 20000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 297 0.0 0.0 1.0
element elasticBeamColumn 297 1153 1154 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 297

# zero_length_elements zeroLength
element zeroLength 1815 1152 1153 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1816 1154 180 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 298)
node 1155 20000 200 14700
rigidLink beam 340 1155


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 298)
node 1156 20000 5300 14700
rigidLink beam 347 1156

# Extra nodes for zeroLength
# node tag x y z
node 1157 20000 200 14700
node 1158 20000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 298 0.0 -0.0 1.0
element elasticBeamColumn 298 1157 1158 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 298

# zero_length_elements zeroLength
element zeroLength 1817 1155 1157 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1818 1158 1156 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 299)
node 1159 12200 5500 14700
rigidLink beam 308 1159

# Extra nodes for zeroLength
# node tag x y z
node 1160 12200 5500 14700
node 1161 16000 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 299 0.0 0.0 1.0
element elasticBeamColumn 299 1160 1161 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 299

# zero_length_elements zeroLength
element zeroLength 1819 1159 1160 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1820 1161 171 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 300)
node 1162 16000 14500 14900
rigidLink beam 153 1162


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 300)
node 1163 16000 14500 17800
rigidLink beam 175 1163
# Geometric transformation command
geomTransf PDelta 300 1.0 0.0 -0.0
element forceBeamColumn 300 1162 1163 300 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 301)
node 1164 0 14500 8300
rigidLink beam 155 1164


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 301)
node 1165 0 14500 11200
rigidLink beam 50 1165
# Geometric transformation command
geomTransf PDelta 301 1.0 0.0 -0.0
element forceBeamColumn 301 1164 1165 301 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 302)
node 1166 0 14500 5000
rigidLink beam 159 1166


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 302)
node 1167 0 14500 7900
rigidLink beam 155 1167
# Geometric transformation command
geomTransf PDelta 302 1.0 0.0 -0.0
element forceBeamColumn 302 1166 1167 302 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 134), with Mesh Node = 143 (auxiliary for element 303)
node 1168 12000 14500 8300
rigidLink beam 143 1168


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 303)
node 1169 12000 14500 11200
rigidLink beam 183 1169
# Geometric transformation command
geomTransf PDelta 303 1.0 0.0 -0.0
element forceBeamColumn 303 1168 1169 303 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 304)
node 1170 0 5500 5000
rigidLink beam 29 1170
# Geometric transformation command
geomTransf PDelta 304 1.0 0.0 -0.0
element forceBeamColumn 304 1170 156 304 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 305)
node 1171 3800 5500 8100
rigidLink beam 304 1171

# Extra nodes for zeroLength
# node tag x y z
node 1172 0 5500 8100
node 1173 3800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 305 0.0 0.0 1.0
element elasticBeamColumn 305 1172 1173 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 305

# zero_length_elements zeroLength
element zeroLength 1821 156 1172 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1822 1173 1171 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 306)
node 1174 0 9000 7900
rigidLink beam 124 1174
# Geometric transformation command
geomTransf PDelta 306 1.0 0.0 -0.0
element forceBeamColumn 306 158 1174 306 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 307)
node 1175 0 9200 8100
rigidLink beam 305 1175


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 307)
node 1176 0 14300 8100
rigidLink beam 329 1176

# Extra nodes for zeroLength
# node tag x y z
node 1177 0 9200 8100
node 1178 0 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 307 0.0 -0.0 1.0
element elasticBeamColumn 307 1177 1178 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 307

# zero_length_elements zeroLength
element zeroLength 1823 1175 1177 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1824 1178 1176 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 308)
node 1179 16200 5500 4800
rigidLink beam 319 1179

# Extra nodes for zeroLength
# node tag x y z
node 1180 16200 5500 4800
node 1181 20000 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 308 0.0 0.0 1.0
element elasticBeamColumn 308 1180 1181 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 308

# zero_length_elements zeroLength
element zeroLength 1825 1179 1180 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1826 1181 184 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 309)
node 1182 20000 200 4800
rigidLink beam 349 1182

# Extra nodes for zeroLength
# node tag x y z
node 1183 20000 5500 4800
node 1184 20000 200 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 309 0.0 0.0 1.0
element elasticBeamColumn 309 1183 1184 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 309

# zero_length_elements zeroLength
element zeroLength 1827 184 1183 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 -1.0 0.0 1.0 0.0 -0.0
element zeroLength 1828 1184 1182 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 -1.0 0.0 1.0 0.0 -0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 310)
node 1185 20000 0 5000
rigidLink beam 185 1185


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 310)
node 1186 20000 0 7900
rigidLink beam 186 1186
# Geometric transformation command
geomTransf PDelta 310 1.0 0.0 -0.0
element forceBeamColumn 310 1185 1186 310 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 311)
node 1187 20000 200 8100
rigidLink beam 350 1187


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 311)
node 1188 20000 5300 8100
rigidLink beam 351 1188

# Extra nodes for zeroLength
# node tag x y z
node 1189 20000 200 8100
node 1190 20000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 311 0.0 -0.0 1.0
element elasticBeamColumn 311 1189 1190 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 311

# zero_length_elements zeroLength
element zeroLength 1829 1187 1189 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1830 1190 1188 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 312)
node 1191 20000 5500 7900
rigidLink beam 187 1191
# Geometric transformation command
geomTransf PDelta 312 1.0 0.0 -0.0
element forceBeamColumn 312 184 1191 312 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 313)
node 1192 12200 0 8100
rigidLink beam 231 1192


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 313)
node 1193 15800 0 8100
rigidLink beam 334 1193

# Extra nodes for zeroLength
# node tag x y z
node 1194 12200 0 8100
node 1195 15800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 313 0.0 0.0 1.0
element elasticBeamColumn 313 1194 1195 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 313

# zero_length_elements zeroLength
element zeroLength 1831 1192 1194 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1832 1195 1193 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 314)
node 1196 16200 0 8100
rigidLink beam 334 1196


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 314)
node 1197 19800 0 8100
rigidLink beam 350 1197

# Extra nodes for zeroLength
# node tag x y z
node 1198 16200 0 8100
node 1199 19800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 314 0.0 0.0 1.0
element elasticBeamColumn 314 1198 1199 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 314

# zero_length_elements zeroLength
element zeroLength 1833 1196 1198 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1834 1199 1197 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 315)
node 1200 16000 9000 14900
rigidLink beam 150 1200
# Geometric transformation command
geomTransf PDelta 315 1.0 0.0 -0.0
element forceBeamColumn 315 1200 178 315 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 316)
node 1201 20000 9000 11600
rigidLink beam 188 1201
# Geometric transformation command
geomTransf PDelta 316 1.0 0.0 -0.0
element forceBeamColumn 316 1201 152 316 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 317)
node 1202 20000 5700 14700
rigidLink beam 347 1202

# Extra nodes for zeroLength
# node tag x y z
node 1203 20000 5700 14700
node 1204 20000 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 317 0.0 -0.0 1.0
element elasticBeamColumn 317 1203 1204 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 317

# zero_length_elements zeroLength
element zeroLength 1835 1202 1203 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1836 1204 152 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 318)
node 1205 19800 5500 14700
rigidLink beam 347 1205

# Extra nodes for zeroLength
# node tag x y z
node 1206 16000 5500 14700
node 1207 19800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 318 0.0 0.0 1.0
element elasticBeamColumn 318 1206 1207 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 318

# zero_length_elements zeroLength
element zeroLength 1837 171 1206 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1838 1207 1205 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 319)
node 1208 8000 200 18000
rigidLink beam 343 1208


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 319)
node 1209 8000 5300 18000
rigidLink beam 245 1209

# Extra nodes for zeroLength
# node tag x y z
node 1210 8000 200 18000
node 1211 8000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 319 0.0 -0.0 1.0
element elasticBeamColumn 319 1210 1211 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 319

# zero_length_elements zeroLength
element zeroLength 1839 1208 1210 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1840 1211 1209 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 320)
node 1212 12000 9200 18000
rigidLink beam 328 1212


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 320)
node 1213 12000 14300 18000
rigidLink beam 248 1213

# Extra nodes for zeroLength
# node tag x y z
node 1214 12000 9200 18000
node 1215 12000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 320 0.0 -0.0 1.0
element elasticBeamColumn 320 1214 1215 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 320

# zero_length_elements zeroLength
element zeroLength 1841 1212 1214 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1842 1215 1213 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 321)
node 1216 8200 5500 18000
rigidLink beam 245 1216

# Extra nodes for zeroLength
# node tag x y z
node 1217 8200 5500 18000
node 1218 12000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 321 0.0 0.0 1.0
element elasticBeamColumn 321 1217 1218 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 321

# zero_length_elements zeroLength
element zeroLength 1843 1216 1217 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1844 1218 179 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 322)
node 1219 7800 5500 11400
rigidLink beam 233 1219

# Extra nodes for zeroLength
# node tag x y z
node 1220 4000 5500 11400
node 1221 7800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 322 0.0 0.0 1.0
element elasticBeamColumn 322 1220 1221 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 322

# zero_length_elements zeroLength
element zeroLength 1845 162 1220 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1846 1221 1219 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 323)
node 1222 8000 0 14900
rigidLink beam 165 1222


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 323)
node 1223 8000 0 17800
rigidLink beam 174 1223
# Geometric transformation command
geomTransf PDelta 323 1.0 0.0 -0.0
element forceBeamColumn 323 1222 1223 323 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 324)
node 1224 4000 8800 11400
rigidLink beam 236 1224

# Extra nodes for zeroLength
# node tag x y z
node 1225 4000 5500 11400
node 1226 4000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 324 0.0 -0.0 1.0
element elasticBeamColumn 324 1225 1226 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 324

# zero_length_elements zeroLength
element zeroLength 1847 162 1225 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1848 1226 1224 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 325)
node 1227 200 5500 11400
rigidLink beam 251 1227

# Extra nodes for zeroLength
# node tag x y z
node 1228 200 5500 11400
node 1229 4000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 325 0.0 0.0 1.0
element elasticBeamColumn 325 1228 1229 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 325

# zero_length_elements zeroLength
element zeroLength 1849 1227 1228 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1850 1229 162 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 326)
node 1230 4200 14500 4800
rigidLink beam 253 1230


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 326)
node 1231 7800 14500 4800
rigidLink beam 239 1231

# Extra nodes for zeroLength
# node tag x y z
node 1232 4200 14500 4800
node 1233 7800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 326 0.0 0.0 1.0
element elasticBeamColumn 326 1232 1233 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 326

# zero_length_elements zeroLength
element zeroLength 1851 1230 1232 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1852 1233 1231 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 327)
node 1234 0 5300 11400
rigidLink beam 251 1234

# Extra nodes for zeroLength
# node tag x y z
node 1235 0 0 11400
node 1236 0 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 327 0.0 -0.0 1.0
element elasticBeamColumn 327 1235 1236 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 327

# zero_length_elements zeroLength
element zeroLength 1853 161 1235 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1854 1236 1234 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 328)
node 1237 4000 14500 11600
rigidLink beam 52 1237


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 328)
node 1238 4000 14500 14500
rigidLink beam 34 1238
# Geometric transformation command
geomTransf PDelta 328 1.0 0.0 -0.0
element forceBeamColumn 328 1237 1238 328 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 329)
node 1239 4000 14500 5000
rigidLink beam 53 1239


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 130), with Mesh Node = 139 (auxiliary for element 329)
node 1240 4000 14500 7900
rigidLink beam 139 1240
# Geometric transformation command
geomTransf PDelta 329 1.0 0.0 -0.0
element forceBeamColumn 329 1239 1240 329 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 330)
node 1241 4000 14500 14900
rigidLink beam 34 1241


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 330)
node 1242 4000 14500 17800
rigidLink beam 42 1242
# Geometric transformation command
geomTransf PDelta 330 1.0 0.0 -0.0
element forceBeamColumn 330 1241 1242 330 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 130), with Mesh Node = 139 (auxiliary for element 331)
node 1243 4000 14500 8300
rigidLink beam 139 1243


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 331)
node 1244 4000 14500 11200
rigidLink beam 52 1244
# Geometric transformation command
geomTransf PDelta 331 1.0 0.0 -0.0
element forceBeamColumn 331 1243 1244 331 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 332)
node 1245 200 0 14700
rigidLink beam 255 1245


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 332)
node 1246 3800 0 14700
rigidLink beam 246 1246

# Extra nodes for zeroLength
# node tag x y z
node 1247 200 0 14700
node 1248 3800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 332 0.0 0.0 1.0
element elasticBeamColumn 332 1247 1248 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 332

# zero_length_elements zeroLength
element zeroLength 1855 1245 1247 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1856 1248 1246 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 333)
node 1249 4200 14500 18000
rigidLink beam 243 1249


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 333)
node 1250 7800 14500 18000
rigidLink beam 247 1250

# Extra nodes for zeroLength
# node tag x y z
node 1251 4200 14500 18000
node 1252 7800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 333 0.0 0.0 1.0
element elasticBeamColumn 333 1251 1252 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 333

# zero_length_elements zeroLength
element zeroLength 1857 1249 1251 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1858 1252 1250 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 334)
node 1253 3800 14500 18000
rigidLink beam 243 1253


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 334)
node 1254 200 14500 18000
rigidLink beam 244 1254

# Extra nodes for zeroLength
# node tag x y z
node 1255 3800 14500 18000
node 1256 200 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 334 0.0 0.0 1.0
element elasticBeamColumn 334 1255 1256 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 334

# zero_length_elements zeroLength
element zeroLength 1859 1253 1255 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1860 1256 1254 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 335)
node 1257 4200 0 14700
rigidLink beam 246 1257


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 335)
node 1258 7800 0 14700
rigidLink beam 335 1258

# Extra nodes for zeroLength
# node tag x y z
node 1259 4200 0 14700
node 1260 7800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 335 0.0 0.0 1.0
element elasticBeamColumn 335 1259 1260 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 335

# zero_length_elements zeroLength
element zeroLength 1861 1257 1259 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1862 1260 1258 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 336)
node 1261 4000 200 11400
rigidLink beam 321 1261

# Extra nodes for zeroLength
# node tag x y z
node 1262 4000 200 11400
node 1263 4000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 336 0.0 -0.0 1.0
element elasticBeamColumn 336 1262 1263 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 336

# zero_length_elements zeroLength
element zeroLength 1863 1261 1262 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1864 1263 162 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 337)
node 1264 4200 0 18000
rigidLink beam 249 1264


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 337)
node 1265 7800 0 18000
rigidLink beam 343 1265

# Extra nodes for zeroLength
# node tag x y z
node 1266 4200 0 18000
node 1267 7800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 337 0.0 0.0 1.0
element elasticBeamColumn 337 1266 1267 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 337

# zero_length_elements zeroLength
element zeroLength 1865 1264 1266 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1866 1267 1265 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 338)
node 1268 200 0 8100
rigidLink beam 330 1268


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 338)
node 1269 3800 0 8100
rigidLink beam 333 1269

# Extra nodes for zeroLength
# node tag x y z
node 1270 200 0 8100
node 1271 3800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 338 0.0 0.0 1.0
element elasticBeamColumn 338 1270 1271 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 338

# zero_length_elements zeroLength
element zeroLength 1867 1268 1270 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1868 1271 1269 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 339)
node 1272 0 0 14500
rigidLink beam 55 1272
# Geometric transformation command
geomTransf PDelta 339 1.0 0.0 -0.0
element forceBeamColumn 339 161 1272 339 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 340)
node 1273 0 0 14900
rigidLink beam 55 1273


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 340)
node 1274 0 0 17800
rigidLink beam 54 1274
# Geometric transformation command
geomTransf PDelta 340 1.0 0.0 -0.0
element forceBeamColumn 340 1273 1274 340 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 341)
node 1275 16000 9000 21100
rigidLink beam 71 1275
# Geometric transformation command
geomTransf PDelta 341 1.0 0.0 -0.0
element forceBeamColumn 341 178 1275 341 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 342)
node 1276 16000 9000 21500
rigidLink beam 71 1276
# Geometric transformation command
geomTransf PDelta 342 1.0 0.0 -0.0
element forceBeamColumn 342 1276 189 342 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 343)
node 1277 12000 9000 18200
rigidLink beam 154 1277
# Geometric transformation command
geomTransf PDelta 343 1.0 0.0 -0.0
element forceBeamColumn 343 1277 63 343 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 344)
node 1278 16000 9200 21300
rigidLink beam 268 1278


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 344)
node 1279 16000 14300 21300
rigidLink beam 260 1279

# Extra nodes for zeroLength
# node tag x y z
node 1280 16000 9200 21300
node 1281 16000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 344 0.0 -0.0 1.0
element elasticBeamColumn 344 1280 1281 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 344

# zero_length_elements zeroLength
element zeroLength 1869 1278 1280 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1870 1281 1279 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 345)
node 1282 20000 9000 18200
rigidLink beam 166 1282
# Geometric transformation command
geomTransf PDelta 345 1.0 0.0 -0.0
element forceBeamColumn 345 1282 190 345 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 346)
node 1283 20000 9000 24400
rigidLink beam 191 1283
# Geometric transformation command
geomTransf PDelta 346 1.0 0.0 -0.0
element forceBeamColumn 346 190 1283 346 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 347)
node 1284 20000 14300 21300
rigidLink beam 285 1284

# Extra nodes for zeroLength
# node tag x y z
node 1285 20000 9000 21300
node 1286 20000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 347 0.0 -0.0 1.0
element elasticBeamColumn 347 1285 1286 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 347

# zero_length_elements zeroLength
element zeroLength 1871 190 1285 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1872 1286 1284 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 348)
node 1287 16000 14500 21500
rigidLink beam 60 1287


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 348)
node 1288 16000 14500 24400
rigidLink beam 74 1288
# Geometric transformation command
geomTransf PDelta 348 1.0 0.0 -0.0
element forceBeamColumn 348 1287 1288 348 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 349)
node 1289 12000 14300 21300
rigidLink beam 258 1289

# Extra nodes for zeroLength
# node tag x y z
node 1290 12000 9000 21300
node 1291 12000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 349 0.0 -0.0 1.0
element elasticBeamColumn 349 1290 1291 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 349

# zero_length_elements zeroLength
element zeroLength 1873 63 1290 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1874 1291 1289 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 350)
node 1292 20000 8800 24600
rigidLink beam 353 1292

# Extra nodes for zeroLength
# node tag x y z
node 1293 20000 5500 24600
node 1294 20000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 350 0.0 -0.0 1.0
element elasticBeamColumn 350 1293 1294 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 350

# zero_length_elements zeroLength
element zeroLength 1875 192 1293 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1876 1294 1292 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 351)
node 1295 8000 14500 24800
rigidLink beam 69 1295


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 351)
node 1296 8000 14500 27700
rigidLink beam 114 1296
# Geometric transformation command
geomTransf PDelta 351 1.0 0.0 -0.0
element forceBeamColumn 351 1295 1296 351 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 352)
node 1297 16000 14500 24800
rigidLink beam 74 1297


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 352)
node 1298 16000 14500 27700
rigidLink beam 105 1298
# Geometric transformation command
geomTransf PDelta 352 1.0 0.0 -0.0
element forceBeamColumn 352 1297 1298 352 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 353)
node 1299 20000 200 24600
rigidLink beam 354 1299

# Extra nodes for zeroLength
# node tag x y z
node 1300 20000 200 24600
node 1301 20000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 353 0.0 -0.0 1.0
element elasticBeamColumn 353 1300 1301 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 353

# zero_length_elements zeroLength
element zeroLength 1877 1299 1300 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1878 1301 192 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 354)
node 1302 16200 5500 24600
rigidLink beam 355 1302

# Extra nodes for zeroLength
# node tag x y z
node 1303 16200 5500 24600
node 1304 20000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 354 0.0 0.0 1.0
element elasticBeamColumn 354 1303 1304 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 354

# zero_length_elements zeroLength
element zeroLength 1879 1302 1303 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1880 1304 192 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 355)
node 1305 15800 5500 24600
rigidLink beam 355 1305

# Extra nodes for zeroLength
# node tag x y z
node 1306 12000 5500 24600
node 1307 15800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 355 0.0 0.0 1.0
element elasticBeamColumn 355 1306 1307 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 355

# zero_length_elements zeroLength
element zeroLength 1881 195 1306 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1882 1307 1305 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 356)
node 1308 20000 9200 24600
rigidLink beam 353 1308


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 356)
node 1309 20000 14300 24600
rigidLink beam 272 1309

# Extra nodes for zeroLength
# node tag x y z
node 1310 20000 9200 24600
node 1311 20000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 356 0.0 -0.0 1.0
element elasticBeamColumn 356 1310 1311 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 356

# zero_length_elements zeroLength
element zeroLength 1883 1308 1310 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1884 1311 1309 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 357)
node 1312 16000 14500 18200
rigidLink beam 175 1312


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 357)
node 1313 16000 14500 21100
rigidLink beam 60 1313
# Geometric transformation command
geomTransf PDelta 357 1.0 0.0 -0.0
element forceBeamColumn 357 1312 1313 357 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 187), with Mesh Node = 196 (auxiliary for element 358)
node 1314 16000 9200 27900
rigidLink beam 356 1314


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 358)
node 1315 16000 14300 27900
rigidLink beam 295 1315

# Extra nodes for zeroLength
# node tag x y z
node 1316 16000 9200 27900
node 1317 16000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 358 0.0 -0.0 1.0
element elasticBeamColumn 358 1316 1317 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 358

# zero_length_elements zeroLength
element zeroLength 1885 1314 1316 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1886 1317 1315 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 359)
node 1318 16200 14500 27900
rigidLink beam 295 1318


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 359)
node 1319 19800 14500 27900
rigidLink beam 287 1319

# Extra nodes for zeroLength
# node tag x y z
node 1320 16200 14500 27900
node 1321 19800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 359 0.0 0.0 1.0
element elasticBeamColumn 359 1320 1321 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 359

# zero_length_elements zeroLength
element zeroLength 1887 1318 1320 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1888 1321 1319 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 360)
node 1322 12200 5500 27900
rigidLink beam 291 1322

# Extra nodes for zeroLength
# node tag x y z
node 1323 12200 5500 27900
node 1324 16000 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 360 0.0 0.0 1.0
element elasticBeamColumn 360 1323 1324 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 360

# zero_length_elements zeroLength
element zeroLength 1889 1322 1323 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1890 1324 197 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 361)
node 1325 12000 5700 27900
rigidLink beam 291 1325

# Extra nodes for zeroLength
# node tag x y z
node 1326 12000 5700 27900
node 1327 12000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 361 0.0 -0.0 1.0
element elasticBeamColumn 361 1326 1327 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 361

# zero_length_elements zeroLength
element zeroLength 1891 1325 1326 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1892 1327 96 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 362)
node 1328 20000 14300 27900
rigidLink beam 287 1328

# Extra nodes for zeroLength
# node tag x y z
node 1329 20000 9000 27900
node 1330 20000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 362 0.0 -0.0 1.0
element elasticBeamColumn 362 1329 1330 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 362

# zero_length_elements zeroLength
element zeroLength 1893 198 1329 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1894 1330 1328 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 363)
node 1331 19800 5500 27900
rigidLink beam 357 1331

# Extra nodes for zeroLength
# node tag x y z
node 1332 16000 5500 27900
node 1333 19800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 363 0.0 0.0 1.0
element elasticBeamColumn 363 1332 1333 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 363

# zero_length_elements zeroLength
element zeroLength 1895 197 1332 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1896 1333 1331 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 364)
node 1334 12000 14500 21500
rigidLink beam 58 1334


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 364)
node 1335 12000 14500 24400
rigidLink beam 73 1335
# Geometric transformation command
geomTransf PDelta 364 1.0 0.0 -0.0
element forceBeamColumn 364 1334 1335 364 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 365)
node 1336 20000 200 27900
rigidLink beam 358 1336


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 365)
node 1337 20000 5300 27900
rigidLink beam 357 1337

# Extra nodes for zeroLength
# node tag x y z
node 1338 20000 200 27900
node 1339 20000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 365 0.0 -0.0 1.0
element elasticBeamColumn 365 1338 1339 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 365

# zero_length_elements zeroLength
element zeroLength 1897 1336 1338 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1898 1339 1337 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 366)
node 1340 12000 0 18200
rigidLink beam 173 1340


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 366)
node 1341 12000 0 21100
rigidLink beam 65 1341
# Geometric transformation command
geomTransf PDelta 366 1.0 0.0 -0.0
element forceBeamColumn 366 1340 1341 366 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 367)
node 1342 16000 0 18200
rigidLink beam 176 1342


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 367)
node 1343 16000 0 21100
rigidLink beam 66 1343
# Geometric transformation command
geomTransf PDelta 367 1.0 0.0 -0.0
element forceBeamColumn 367 1342 1343 367 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 368)
node 1344 16200 9000 21300
rigidLink beam 268 1344

# Extra nodes for zeroLength
# node tag x y z
node 1345 16200 9000 21300
node 1346 20000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 368 0.0 0.0 1.0
element elasticBeamColumn 368 1345 1346 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 368

# zero_length_elements zeroLength
element zeroLength 1899 1344 1345 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1900 1346 190 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 369)
node 1347 16200 14500 21300
rigidLink beam 260 1347


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 369)
node 1348 19800 14500 21300
rigidLink beam 285 1348

# Extra nodes for zeroLength
# node tag x y z
node 1349 16200 14500 21300
node 1350 19800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 369 0.0 0.0 1.0
element elasticBeamColumn 369 1349 1350 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 369

# zero_length_elements zeroLength
element zeroLength 1901 1347 1349 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1902 1350 1348 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 370)
node 1351 20000 5500 21100
rigidLink beam 201 1351
# Geometric transformation command
geomTransf PDelta 370 1.0 0.0 -0.0
element forceBeamColumn 370 180 1351 370 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 371)
node 1352 12000 5500 21100
rigidLink beam 62 1352
# Geometric transformation command
geomTransf PDelta 371 1.0 0.0 -0.0
element forceBeamColumn 371 179 1352 371 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 372)
node 1353 8000 0 18200
rigidLink beam 174 1353


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 372)
node 1354 8000 0 21100
rigidLink beam 67 1354
# Geometric transformation command
geomTransf PDelta 372 1.0 0.0 -0.0
element forceBeamColumn 372 1353 1354 372 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 373)
node 1355 16000 5500 18200
rigidLink beam 172 1355
# Geometric transformation command
geomTransf PDelta 373 1.0 0.0 -0.0
element forceBeamColumn 373 1355 64 373 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 374)
node 1356 20000 0 18200
rigidLink beam 181 1356


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 374)
node 1357 20000 0 21100
rigidLink beam 68 1357
# Geometric transformation command
geomTransf PDelta 374 1.0 0.0 -0.0
element forceBeamColumn 374 1356 1357 374 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 375)
node 1358 20000 0 24800
rigidLink beam 193 1358


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 375)
node 1359 20000 0 27700
rigidLink beam 200 1359
# Geometric transformation command
geomTransf PDelta 375 1.0 0.0 -0.0
element forceBeamColumn 375 1358 1359 375 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 376)
node 1360 12000 5500 21500
rigidLink beam 62 1360
# Geometric transformation command
geomTransf PDelta 376 1.0 0.0 -0.0
element forceBeamColumn 376 1360 195 376 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 377)
node 1361 20000 0 21500
rigidLink beam 68 1361


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 377)
node 1362 20000 0 24400
rigidLink beam 193 1362
# Geometric transformation command
geomTransf PDelta 377 1.0 0.0 -0.0
element forceBeamColumn 377 1361 1362 377 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 378)
node 1363 16000 5500 24400
rigidLink beam 194 1363
# Geometric transformation command
geomTransf PDelta 378 1.0 0.0 -0.0
element forceBeamColumn 378 64 1363 378 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 379)
node 1364 12000 5500 27700
rigidLink beam 101 1364
# Geometric transformation command
geomTransf PDelta 379 1.0 0.0 -0.0
element forceBeamColumn 379 195 1364 379 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 380)
node 1365 20000 5700 21300
rigidLink beam 359 1365

# Extra nodes for zeroLength
# node tag x y z
node 1366 20000 5700 21300
node 1367 20000 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 380 0.0 -0.0 1.0
element elasticBeamColumn 380 1366 1367 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 380

# zero_length_elements zeroLength
element zeroLength 1903 1365 1366 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1904 1367 190 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 381)
node 1368 8200 0 21300
rigidLink beam 264 1368


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 381)
node 1369 11800 0 21300
rigidLink beam 262 1369

# Extra nodes for zeroLength
# node tag x y z
node 1370 8200 0 21300
node 1371 11800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 381 0.0 0.0 1.0
element elasticBeamColumn 381 1370 1371 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 381

# zero_length_elements zeroLength
element zeroLength 1905 1368 1370 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1906 1371 1369 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 382)
node 1372 16000 8800 21300
rigidLink beam 268 1372

# Extra nodes for zeroLength
# node tag x y z
node 1373 16000 5500 21300
node 1374 16000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 382 0.0 -0.0 1.0
element elasticBeamColumn 382 1373 1374 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 382

# zero_length_elements zeroLength
element zeroLength 1907 64 1373 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1908 1374 1372 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 383)
node 1375 19800 5500 21300
rigidLink beam 359 1375

# Extra nodes for zeroLength
# node tag x y z
node 1376 16000 5500 21300
node 1377 19800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 383 0.0 0.0 1.0
element elasticBeamColumn 383 1376 1377 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 383

# zero_length_elements zeroLength
element zeroLength 1909 64 1376 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1910 1377 1375 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 384)
node 1378 12200 0 21300
rigidLink beam 262 1378


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 384)
node 1379 15800 0 21300
rigidLink beam 263 1379

# Extra nodes for zeroLength
# node tag x y z
node 1380 12200 0 21300
node 1381 15800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 384 0.0 0.0 1.0
element elasticBeamColumn 384 1380 1381 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 384

# zero_length_elements zeroLength
element zeroLength 1911 1378 1380 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1912 1381 1379 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 385)
node 1382 20000 200 21300
rigidLink beam 265 1382


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 385)
node 1383 20000 5300 21300
rigidLink beam 359 1383

# Extra nodes for zeroLength
# node tag x y z
node 1384 20000 200 21300
node 1385 20000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 385 0.0 -0.0 1.0
element elasticBeamColumn 385 1384 1385 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 385

# zero_length_elements zeroLength
element zeroLength 1913 1382 1384 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1914 1385 1383 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 386)
node 1386 16000 14300 24600
rigidLink beam 271 1386

# Extra nodes for zeroLength
# node tag x y z
node 1387 16000 9000 24600
node 1388 16000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 386 0.0 -0.0 1.0
element elasticBeamColumn 386 1387 1388 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 386

# zero_length_elements zeroLength
element zeroLength 1915 189 1387 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1916 1388 1386 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 387)
node 1389 16000 5700 24600
rigidLink beam 355 1389

# Extra nodes for zeroLength
# node tag x y z
node 1390 16000 5700 24600
node 1391 16000 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 387 0.0 -0.0 1.0
element elasticBeamColumn 387 1390 1391 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 387

# zero_length_elements zeroLength
element zeroLength 1917 1389 1390 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1918 1391 189 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 388)
node 1392 12000 8800 24600
rigidLink beam 284 1392

# Extra nodes for zeroLength
# node tag x y z
node 1393 12000 5500 24600
node 1394 12000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 388 0.0 -0.0 1.0
element elasticBeamColumn 388 1393 1394 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 388

# zero_length_elements zeroLength
element zeroLength 1919 195 1393 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1920 1394 1392 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 389)
node 1395 8200 5500 24600
rigidLink beam 283 1395

# Extra nodes for zeroLength
# node tag x y z
node 1396 8200 5500 24600
node 1397 12000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 389 0.0 0.0 1.0
element elasticBeamColumn 389 1396 1397 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 389

# zero_length_elements zeroLength
element zeroLength 1921 1395 1396 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1922 1397 195 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 390)
node 1398 8000 5700 24600
rigidLink beam 283 1398

# Extra nodes for zeroLength
# node tag x y z
node 1399 8000 5700 24600
node 1400 8000 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 390 0.0 -0.0 1.0
element elasticBeamColumn 390 1399 1400 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 390

# zero_length_elements zeroLength
element zeroLength 1923 1398 1399 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1924 1400 76 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 391)
node 1401 12200 9000 24600
rigidLink beam 284 1401

# Extra nodes for zeroLength
# node tag x y z
node 1402 12200 9000 24600
node 1403 16000 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 391 0.0 0.0 1.0
element elasticBeamColumn 391 1402 1403 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 391

# zero_length_elements zeroLength
element zeroLength 1925 1401 1402 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1926 1403 189 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 392)
node 1404 11800 9000 24600
rigidLink beam 284 1404

# Extra nodes for zeroLength
# node tag x y z
node 1405 8000 9000 24600
node 1406 11800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 392 0.0 0.0 1.0
element elasticBeamColumn 392 1405 1406 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 392

# zero_length_elements zeroLength
element zeroLength 1927 76 1405 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1928 1406 1404 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 393)
node 1407 19800 9000 24600
rigidLink beam 353 1407

# Extra nodes for zeroLength
# node tag x y z
node 1408 16000 9000 24600
node 1409 19800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 393 0.0 0.0 1.0
element elasticBeamColumn 393 1408 1409 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 393

# zero_length_elements zeroLength
element zeroLength 1929 189 1408 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1930 1409 1407 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 394)
node 1410 7800 5500 24600
rigidLink beam 283 1410

# Extra nodes for zeroLength
# node tag x y z
node 1411 4000 5500 24600
node 1412 7800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 394 0.0 0.0 1.0
element elasticBeamColumn 394 1411 1412 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 394

# zero_length_elements zeroLength
element zeroLength 1931 86 1411 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1932 1412 1410 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 187), with Mesh Node = 196 (auxiliary for element 395)
node 1413 15800 9000 27900
rigidLink beam 356 1413

# Extra nodes for zeroLength
# node tag x y z
node 1414 12000 9000 27900
node 1415 15800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 395 0.0 0.0 1.0
element elasticBeamColumn 395 1414 1415 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 395

# zero_length_elements zeroLength
element zeroLength 1933 96 1414 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1934 1415 1413 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 187), with Mesh Node = 196 (auxiliary for element 396)
node 1416 16200 9000 27900
rigidLink beam 356 1416

# Extra nodes for zeroLength
# node tag x y z
node 1417 16200 9000 27900
node 1418 20000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 396 0.0 0.0 1.0
element elasticBeamColumn 396 1417 1418 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 396

# zero_length_elements zeroLength
element zeroLength 1935 1416 1417 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1936 1418 198 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 397)
node 1419 8200 9000 27900
rigidLink beam 279 1419

# Extra nodes for zeroLength
# node tag x y z
node 1420 8200 9000 27900
node 1421 12000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 397 0.0 0.0 1.0
element elasticBeamColumn 397 1420 1421 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 397

# zero_length_elements zeroLength
element zeroLength 1937 1419 1420 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1938 1421 96 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 398)
node 1422 0 5500 24800
rigidLink beam 110 1422
# Geometric transformation command
geomTransf PDelta 398 1.0 0.0 -0.0
element forceBeamColumn 398 1422 109 398 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 399)
node 1423 4000 9000 24800
rigidLink beam 107 1423
# Geometric transformation command
geomTransf PDelta 399 1.0 0.0 -0.0
element forceBeamColumn 399 1423 88 399 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 400)
node 1424 20000 5500 27700
rigidLink beam 199 1424
# Geometric transformation command
geomTransf PDelta 400 1.0 0.0 -0.0
element forceBeamColumn 400 192 1424 400 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 401)
node 1425 20000 5500 21500
rigidLink beam 201 1425
# Geometric transformation command
geomTransf PDelta 401 1.0 0.0 -0.0
element forceBeamColumn 401 1425 192 401 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 402)
node 1426 20000 9000 24800
rigidLink beam 191 1426
# Geometric transformation command
geomTransf PDelta 402 1.0 0.0 -0.0
element forceBeamColumn 402 1426 198 402 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 403)
node 1427 16000 200 24600
rigidLink beam 292 1427


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 403)
node 1428 16000 5300 24600
rigidLink beam 355 1428

# Extra nodes for zeroLength
# node tag x y z
node 1429 16000 200 24600
node 1430 16000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 403 0.0 -0.0 1.0
element elasticBeamColumn 403 1429 1430 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 403

# zero_length_elements zeroLength
element zeroLength 1939 1427 1429 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1940 1430 1428 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 404)
node 1431 12000 200 24600
rigidLink beam 289 1431

# Extra nodes for zeroLength
# node tag x y z
node 1432 12000 200 24600
node 1433 12000 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 404 0.0 -0.0 1.0
element elasticBeamColumn 404 1432 1433 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 404

# zero_length_elements zeroLength
element zeroLength 1941 1431 1432 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1942 1433 195 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 405)
node 1434 12200 0 24600
rigidLink beam 289 1434


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 405)
node 1435 15800 0 24600
rigidLink beam 292 1435

# Extra nodes for zeroLength
# node tag x y z
node 1436 12200 0 24600
node 1437 15800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 405 0.0 0.0 1.0
element elasticBeamColumn 405 1436 1437 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 405

# zero_length_elements zeroLength
element zeroLength 1943 1434 1436 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1944 1437 1435 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 406)
node 1438 19800 0 24600
rigidLink beam 354 1438


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 406)
node 1439 16200 0 24600
rigidLink beam 292 1439

# Extra nodes for zeroLength
# node tag x y z
node 1440 19800 0 24600
node 1441 16200 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 406 0.0 0.0 1.0
element elasticBeamColumn 406 1440 1441 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 406

# zero_length_elements zeroLength
element zeroLength 1945 1438 1440 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1946 1441 1439 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 407)
node 1442 16000 5500 24800
rigidLink beam 194 1442
# Geometric transformation command
geomTransf PDelta 407 1.0 0.0 -0.0
element forceBeamColumn 407 1442 197 407 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 408)
node 1443 12200 0 27900
rigidLink beam 290 1443


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 408)
node 1444 15800 0 27900
rigidLink beam 294 1444

# Extra nodes for zeroLength
# node tag x y z
node 1445 12200 0 27900
node 1446 15800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 408 0.0 0.0 1.0
element elasticBeamColumn 408 1445 1446 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 408

# zero_length_elements zeroLength
element zeroLength 1947 1443 1445 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1948 1446 1444 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 409)
node 1447 16200 0 27900
rigidLink beam 294 1447


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 409)
node 1448 19800 0 27900
rigidLink beam 358 1448

# Extra nodes for zeroLength
# node tag x y z
node 1449 16200 0 27900
node 1450 19800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 409 0.0 0.0 1.0
element elasticBeamColumn 409 1449 1450 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 409

# zero_length_elements zeroLength
element zeroLength 1949 1447 1449 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1950 1450 1448 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 410)
node 1451 16000 200 27900
rigidLink beam 294 1451

# Extra nodes for zeroLength
# node tag x y z
node 1452 16000 200 27900
node 1453 16000 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 410 0.0 -0.0 1.0
element elasticBeamColumn 410 1452 1453 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 410

# zero_length_elements zeroLength
element zeroLength 1951 1451 1452 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1952 1453 197 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 128), with Mesh Node = 137 (auxiliary for element 411)
node 1454 16000 0 4600
rigidLink beam 137 1454
# Geometric transformation command
geomTransf PDelta 411 1.0 0.0 -0.0
element forceBeamColumn 411 202 1454 411 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 412)
node 1455 0 14500 4600
rigidLink beam 159 1455
# Geometric transformation command
geomTransf PDelta 412 1.0 0.0 -0.0
element forceBeamColumn 412 203 1455 412 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 127), with Mesh Node = 136 (auxiliary for element 413)
node 1456 0 0 4600
rigidLink beam 136 1456
# Geometric transformation command
geomTransf PDelta 413 1.0 0.0 -0.0
element forceBeamColumn 413 204 1456 413 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 414 1.0 0.0 -0.0
element forceBeamColumn 414 205 158 414 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 415 1.0 0.0 -0.0
element forceBeamColumn 415 206 184 415 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 416)
node 1457 20000 0 4600
rigidLink beam 185 1457
# Geometric transformation command
geomTransf PDelta 416 1.0 0.0 -0.0
element forceBeamColumn 416 207 1457 416 HingeRadau 6 200.0 6 200.0 7
# Geometric transformation command
geomTransf PDelta 417 1.0 0.0 -0.0
element forceBeamColumn 417 208 9 417 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 418)
node 1458 0 8800 8100
rigidLink beam 305 1458

# Extra nodes for zeroLength
# node tag x y z
node 1459 0 5500 8100
node 1460 0 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 418 0.0 -0.0 1.0
element elasticBeamColumn 418 1459 1460 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 418

# zero_length_elements zeroLength
element zeroLength 1953 156 1459 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1954 1460 1458 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 419)
node 1461 0 200 8100
rigidLink beam 330 1461

# Extra nodes for zeroLength
# node tag x y z
node 1462 0 200 8100
node 1463 0 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 419 0.0 -0.0 1.0
element elasticBeamColumn 419 1462 1463 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 419

# zero_length_elements zeroLength
element zeroLength 1955 1461 1462 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1956 1463 156 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 420)
node 1464 20000 0 14900
rigidLink beam 170 1464


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 420)
node 1465 20000 0 17800
rigidLink beam 181 1465
# Geometric transformation command
geomTransf PDelta 420 1.0 0.0 -0.0
element forceBeamColumn 420 1464 1465 420 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 421)
node 1466 20000 0 8300
rigidLink beam 186 1466


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 421)
node 1467 20000 0 11200
rigidLink beam 133 1467
# Geometric transformation command
geomTransf PDelta 421 1.0 0.0 -0.0
element forceBeamColumn 421 1466 1467 421 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 422)
node 1468 20000 0 11600
rigidLink beam 133 1468


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 422)
node 1469 20000 0 14500
rigidLink beam 170 1469
# Geometric transformation command
geomTransf PDelta 422 1.0 0.0 -0.0
element forceBeamColumn 422 1468 1469 422 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 423)
node 1470 12000 5500 14900
rigidLink beam 128 1470
# Geometric transformation command
geomTransf PDelta 423 1.0 0.0 -0.0
element forceBeamColumn 423 1470 179 423 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 128), with Mesh Node = 137 (auxiliary for element 424)
node 1471 16200 0 4800
rigidLink beam 315 1471


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 424)
node 1472 19800 0 4800
rigidLink beam 349 1472

# Extra nodes for zeroLength
# node tag x y z
node 1473 16200 0 4800
node 1474 19800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 424 0.0 0.0 1.0
element elasticBeamColumn 424 1473 1474 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 424

# zero_length_elements zeroLength
element zeroLength 1957 1471 1473 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1958 1474 1472 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 425)
node 1475 12200 9000 18000
rigidLink beam 328 1475

# Extra nodes for zeroLength
# node tag x y z
node 1476 12200 9000 18000
node 1477 16000 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 425 0.0 0.0 1.0
element elasticBeamColumn 425 1476 1477 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 425

# zero_length_elements zeroLength
element zeroLength 1959 1475 1476 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1960 1477 178 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 426)
node 1478 19800 9000 18000
rigidLink beam 336 1478

# Extra nodes for zeroLength
# node tag x y z
node 1479 16000 9000 18000
node 1480 19800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 426 0.0 0.0 1.0
element elasticBeamColumn 426 1479 1480 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 426

# zero_length_elements zeroLength
element zeroLength 1961 178 1479 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1962 1480 1478 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 427)
node 1481 0 0 8300
rigidLink beam 157 1481
# Geometric transformation command
geomTransf PDelta 427 1.0 0.0 -0.0
element forceBeamColumn 427 1481 161 427 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 428)
node 1482 0 14300 4800
rigidLink beam 331 1482

# Extra nodes for zeroLength
# node tag x y z
node 1483 0 9000 4800
node 1484 0 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 428 0.0 -0.0 1.0
element elasticBeamColumn 428 1483 1484 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 428

# zero_length_elements zeroLength
element zeroLength 1963 158 1483 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1964 1484 1482 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 429)
node 1485 20000 5500 14900
rigidLink beam 182 1485
# Geometric transformation command
geomTransf PDelta 429 1.0 0.0 -0.0
element forceBeamColumn 429 1485 180 429 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 430)
node 1486 16200 0 18000
rigidLink beam 345 1486


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 430)
node 1487 19800 0 18000
rigidLink beam 346 1487

# Extra nodes for zeroLength
# node tag x y z
node 1488 16200 0 18000
node 1489 19800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 430 0.0 0.0 1.0
element elasticBeamColumn 430 1488 1489 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 430

# zero_length_elements zeroLength
element zeroLength 1965 1486 1488 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1966 1489 1487 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 431)
node 1490 16000 200 18000
rigidLink beam 345 1490


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 431)
node 1491 16000 5300 18000
rigidLink beam 341 1491

# Extra nodes for zeroLength
# node tag x y z
node 1492 16000 200 18000
node 1493 16000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 431 0.0 -0.0 1.0
element elasticBeamColumn 431 1492 1493 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 431

# zero_length_elements zeroLength
element zeroLength 1967 1490 1492 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1968 1493 1491 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 432)
node 1494 12200 0 18000
rigidLink beam 342 1494


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 432)
node 1495 15800 0 18000
rigidLink beam 345 1495

# Extra nodes for zeroLength
# node tag x y z
node 1496 12200 0 18000
node 1497 15800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 432 0.0 0.0 1.0
element elasticBeamColumn 432 1496 1497 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 432

# zero_length_elements zeroLength
element zeroLength 1969 1494 1496 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1970 1497 1495 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 433)
node 1498 12000 200 18000
rigidLink beam 342 1498

# Extra nodes for zeroLength
# node tag x y z
node 1499 12000 200 18000
node 1500 12000 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 433 0.0 -0.0 1.0
element elasticBeamColumn 433 1499 1500 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 433

# zero_length_elements zeroLength
element zeroLength 1971 1498 1499 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1972 1500 179 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 187), with Mesh Node = 196 (auxiliary for element 434)
node 1501 16000 9000 27700
rigidLink beam 196 1501
# Geometric transformation command
geomTransf PDelta 434 1.0 0.0 -0.0
element forceBeamColumn 434 189 1501 434 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 187), with Mesh Node = 196 (auxiliary for element 435)
node 1502 16000 8800 27900
rigidLink beam 356 1502

# Extra nodes for zeroLength
# node tag x y z
node 1503 16000 5500 27900
node 1504 16000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 435 0.0 -0.0 1.0
element elasticBeamColumn 435 1503 1504 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 435

# zero_length_elements zeroLength
element zeroLength 1973 197 1503 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1974 1504 1502 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 436)
node 1505 20000 5700 27900
rigidLink beam 357 1505

# Extra nodes for zeroLength
# node tag x y z
node 1506 20000 5700 27900
node 1507 20000 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 436 0.0 -0.0 1.0
element elasticBeamColumn 436 1506 1507 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 436

# zero_length_elements zeroLength
element zeroLength 1975 1505 1506 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1976 1507 198 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# truss_elements truss
element truss 437 16 27 1.0 95
element truss 438 25 13 1.0 95
element truss 439 17 13 1.0 97
element truss 440 24 135 1.0 95
element truss 441 75 190 1.0 91
element truss 442 192 68 1.0 91
element truss 443 97 191 1.0 91
element truss 444 198 75 1.0 91
element truss 445 191 94 1.0 91
element truss 446 193 201 1.0 91
element truss 447 180 170 1.0 91
element truss 448 94 166 1.0 91
element truss 449 201 181 1.0 91
element truss 450 181 182 1.0 91
element truss 451 190 98 1.0 91
element truss 452 68 180 1.0 91
element truss 453 98 152 1.0 91
element truss 454 152 209 1.0 91
element truss 455 182 133 1.0 91
element truss 456 166 169 1.0 91
element truss 457 169 188 1.0 91
element truss 458 170 210 1.0 91
element truss 459 188 211 1.0 91
element truss 460 210 186 1.0 91
element truss 461 133 187 1.0 91
element truss 462 186 184 1.0 91
element truss 463 209 212 1.0 91
element truss 464 187 185 1.0 91
element truss 465 212 213 1.0 91
element truss 466 211 149 1.0 91
element truss 467 145 142 1.0 97
element truss 468 171 145 1.0 97
element truss 469 150 130 1.0 97
element truss 470 64 178 1.0 97
element truss 471 172 150 1.0 97
element truss 472 178 171 1.0 97
element truss 473 194 71 1.0 97
element truss 474 71 172 1.0 97
element truss 475 196 194 1.0 97
element truss 476 197 189 1.0 97
element truss 477 189 64 1.0 97
element truss 478 139 15 1.0 95
element truss 479 30 53 1.0 95
element truss 480 52 30 1.0 95
element truss 481 31 139 1.0 95
element truss 482 146 123 1.0 95
element truss 483 162 163 1.0 95
element truss 484 32 52 1.0 95
element truss 485 38 146 1.0 95
element truss 486 22 34 1.0 95
element truss 487 42 32 1.0 95
element truss 488 45 162 1.0 95
element truss 489 34 31 1.0 95
element truss 490 37 45 1.0 95
element truss 491 48 38 1.0 95
element truss 492 81 22 1.0 95
element truss 493 56 37 1.0 95
element truss 494 126 16 1.0 95
element truss 495 82 42 1.0 95
element truss 496 88 72 1.0 95
element truss 497 72 82 1.0 95
element truss 498 106 107 1.0 95
element truss 499 83 48 1.0 95
element truss 500 107 81 1.0 95
element truss 501 57 83 1.0 95
element truss 502 86 56 1.0 95
element truss 503 87 57 1.0 95
element truss 504 84 86 1.0 95
element truss 505 26 25 1.0 95
element truss 506 18 19 1.0 95
element truss 507 165 26 1.0 95
element truss 508 140 18 1.0 95
element truss 509 19 14 1.0 95
element truss 510 17 35 1.0 95
element truss 511 138 17 1.0 95
element truss 512 20 138 1.0 95
element truss 513 174 134 1.0 95
element truss 514 44 165 1.0 95
element truss 515 134 126 1.0 95
element truss 516 21 140 1.0 95
element truss 517 46 20 1.0 95
element truss 518 61 174 1.0 95
element truss 519 90 61 1.0 95
element truss 520 67 44 1.0 95
element truss 521 91 67 1.0 95
element truss 522 70 46 1.0 95
element truss 523 59 21 1.0 95
element truss 524 85 69 1.0 95
element truss 525 69 70 1.0 95
element truss 526 114 76 1.0 95
element truss 527 103 91 1.0 95
element truss 528 76 59 1.0 95
element truss 529 92 90 1.0 95
element truss 530 105 189 1.0 95
element truss 531 197 102 1.0 95
element truss 532 130 214 1.0 97
element truss 533 196 74 1.0 95
element truss 534 163 136 1.0 87
element truss 535 123 15 1.0 97
element truss 536 199 193 1.0 91
element truss 537 214 149 1.0 89
element truss 538 155 158 1.0 91
element truss 539 211 215 1.0 87
element truss 540 124 159 1.0 91
element truss 541 109 108 1.0 93
element truss 542 187 141 1.0 89
element truss 543 142 184 1.0 89
element truss 544 200 192 1.0 91
element truss 545 199 191 1.0 93
element truss 546 142 147 1.0 97
element truss 547 212 147 1.0 89
element truss 548 112 110 1.0 93
element truss 549 23 160 1.0 97
element truss 550 144 135 1.0 97
element truss 551 214 141 1.0 97
element truss 552 164 141 1.0 95
element truss 553 142 137 1.0 95
element truss 554 87 107 1.0 97
element truss 555 88 86 1.0 97
element truss 556 123 12 1.0 95
element truss 557 163 28 1.0 95
element truss 558 198 192 1.0 93
element truss 559 65 179 1.0 95
element truss 560 62 173 1.0 95
element truss 561 129 23 1.0 97
element truss 562 179 167 1.0 95
element truss 563 173 128 1.0 95
element truss 564 63 47 1.0 95
element truss 565 58 154 1.0 95
element truss 566 96 73 1.0 95
element truss 567 195 65 1.0 95
element truss 568 95 93 1.0 95
element truss 569 101 99 1.0 95
element truss 570 99 62 1.0 95
element truss 571 100 195 1.0 95
element truss 572 128 129 1.0 97
element truss 573 179 132 1.0 97
element truss 574 104 194 1.0 95
element truss 575 93 58 1.0 95
element truss 576 132 127 1.0 97
element truss 577 73 63 1.0 95
element truss 578 93 62 1.0 97
element truss 579 62 154 1.0 97
element truss 580 101 93 1.0 97
element truss 581 63 179 1.0 97
element truss 582 154 128 1.0 97
element truss 583 131 142 1.0 95
element truss 584 195 63 1.0 97
element truss 585 96 195 1.0 97
element truss 586 145 216 1.0 95
element truss 587 130 164 1.0 95
element truss 588 217 214 1.0 95
element truss 589 168 130 1.0 95
element truss 590 150 217 1.0 95
element truss 591 153 145 1.0 95
element truss 592 216 147 1.0 95
element truss 593 171 131 1.0 95
element truss 594 214 215 1.0 95
element truss 595 175 150 1.0 95
element truss 596 64 176 1.0 95
element truss 597 178 153 1.0 95
element truss 598 176 171 1.0 95
element truss 599 66 172 1.0 95
element truss 600 172 168 1.0 95
element truss 601 194 66 1.0 95
element truss 602 74 71 1.0 95
element truss 603 60 178 1.0 95
element truss 604 71 175 1.0 95
element truss 605 189 60 1.0 95
element truss 606 102 64 1.0 95
element truss 607 21 134 1.0 97
element truss 608 20 26 1.0 97
element truss 609 18 16 1.0 97
element truss 610 134 18 1.0 97
element truss 611 125 23 1.0 95
element truss 612 44 20 1.0 97
element truss 613 26 17 1.0 97
element truss 614 70 44 1.0 97
element truss 615 61 21 1.0 97
element truss 616 76 61 1.0 97
element truss 617 91 70 1.0 97
element truss 618 92 76 1.0 97
element truss 619 129 143 1.0 95
element truss 620 183 144 1.0 95
element truss 621 127 24 1.0 95
element truss 622 143 160 1.0 95
element truss 623 85 91 1.0 97
element truss 624 144 148 1.0 95
element truss 625 151 129 1.0 95
element truss 626 132 183 1.0 95
element truss 627 127 144 1.0 97
element truss 628 167 127 1.0 95
element truss 629 47 132 1.0 95
element truss 630 128 125 1.0 95
element truss 631 154 151 1.0 95
element truss 632 23 9 1.0 95
element truss 633 174 167 1.0 87
element truss 634 176 167 1.0 87
element truss 635 48 55 1.0 87
element truss 636 173 165 1.0 87
element truss 637 48 165 1.0 87
element truss 638 216 148 1.0 87
element truss 639 80 48 1.0 87
element truss 640 54 45 1.0 87
element truss 641 174 45 1.0 87
element truss 642 67 48 1.0 87
element truss 643 65 174 1.0 87
element truss 644 67 173 1.0 87
element truss 645 56 54 1.0 87
element truss 646 56 174 1.0 87
element truss 647 143 215 1.0 87
element truss 648 68 176 1.0 87
element truss 649 111 56 1.0 87
element truss 650 66 181 1.0 87
element truss 651 65 176 1.0 87
element truss 652 66 173 1.0 87
element truss 653 57 67 1.0 87
element truss 654 57 80 1.0 87
element truss 655 90 65 1.0 87
element truss 656 99 67 1.0 87
element truss 657 90 56 1.0 87
element truss 658 104 193 1.0 87
element truss 659 193 66 1.0 87
element truss 660 102 68 1.0 87
element truss 661 200 102 1.0 87
element truss 662 143 35 1.0 87
element truss 663 99 66 1.0 87
element truss 664 102 65 1.0 87
element truss 665 104 99 1.0 87
element truss 666 100 102 1.0 87
element truss 667 100 90 1.0 87
element truss 668 84 90 1.0 87
element truss 669 103 99 1.0 87
element truss 670 103 57 1.0 87
element truss 671 19 53 1.0 87
element truss 672 84 111 1.0 87
element truss 673 115 57 1.0 87
element truss 674 19 148 1.0 87
element truss 675 155 53 1.0 87
element truss 676 139 35 1.0 87
element truss 677 139 159 1.0 87
element truss 678 52 155 1.0 87
element truss 679 138 139 1.0 87
element truss 680 50 139 1.0 87
element truss 681 138 143 1.0 87
element truss 682 183 19 1.0 87
element truss 683 52 19 1.0 87
element truss 684 209 216 1.0 87
element truss 685 217 143 1.0 87
element truss 686 183 216 1.0 87
element truss 687 217 211 1.0 87
element truss 688 153 183 1.0 87
element truss 689 169 217 1.0 87
element truss 690 151 217 1.0 87
element truss 691 153 209 1.0 87
element truss 692 34 50 1.0 87
element truss 693 140 183 1.0 87
element truss 694 151 138 1.0 87
element truss 695 140 52 1.0 87
element truss 696 34 138 1.0 87
element truss 697 42 140 1.0 87
element truss 698 36 52 1.0 87
element truss 699 42 36 1.0 87
element truss 700 46 34 1.0 87
element truss 701 43 34 1.0 87
element truss 702 24 27 1.0 87
element truss 703 164 9 1.0 87
element truss 704 24 137 1.0 87
element truss 705 47 140 1.0 87
element truss 706 25 9 1.0 87
element truss 707 163 27 1.0 87
element truss 708 25 12 1.0 87
element truss 709 164 185 1.0 87
element truss 710 125 164 1.0 87
element truss 711 131 186 1.0 87
element truss 712 133 164 1.0 87
element truss 713 186 137 1.0 87
element truss 714 126 24 1.0 87
element truss 715 146 25 1.0 87
element truss 716 126 163 1.0 87
element truss 717 125 25 1.0 87
element truss 718 131 24 1.0 87
element truss 719 46 151 1.0 87
element truss 720 165 146 1.0 87
element truss 721 45 161 1.0 87
element truss 722 45 126 1.0 87
element truss 723 146 157 1.0 87
element truss 724 55 146 1.0 87
element truss 725 161 163 1.0 87
element truss 726 167 126 1.0 87
element truss 727 165 125 1.0 87
element truss 728 167 131 1.0 87
element truss 729 168 125 1.0 87
element truss 730 168 133 1.0 87
element truss 731 175 151 1.0 87
element truss 732 170 131 1.0 87
element truss 733 181 168 1.0 87
element truss 734 173 168 1.0 87
element truss 735 176 170 1.0 87
element truss 736 60 47 1.0 87
element truss 737 58 175 1.0 87
element truss 738 98 153 1.0 87
element truss 739 47 153 1.0 87
element truss 740 94 175 1.0 87
element truss 741 60 98 1.0 87
element truss 742 59 47 1.0 87
element truss 743 59 42 1.0 87
element truss 744 81 46 1.0 87
element truss 745 58 46 1.0 87
element truss 746 175 169 1.0 87
element truss 747 69 81 1.0 87
element truss 748 77 42 1.0 87
element truss 749 72 59 1.0 87
element truss 750 72 77 1.0 87
element truss 751 89 81 1.0 87
element truss 752 81 43 1.0 87
element truss 753 74 94 1.0 87
element truss 754 74 58 1.0 87
element truss 755 69 58 1.0 87
element truss 756 73 60 1.0 87
element truss 757 75 60 1.0 87
element truss 758 73 59 1.0 87
element truss 759 114 73 1.0 87
element truss 760 95 74 1.0 87
element truss 761 105 75 1.0 87
element truss 762 97 74 1.0 87
element truss 763 95 69 1.0 87
element truss 764 105 73 1.0 87
element truss 765 106 69 1.0 87
element truss 766 106 89 1.0 87
element truss 767 114 72 1.0 87
element truss 768 113 72 1.0 87
element truss 769 216 213 1.0 87
element truss 770 43 33 1.0 91
element truss 771 156 136 1.0 91
element truss 772 157 29 1.0 91
element truss 773 33 50 1.0 91
element truss 774 36 49 1.0 91
element truss 775 79 54 1.0 91
element truss 776 77 41 1.0 91
element truss 777 41 36 1.0 91
element truss 778 54 40 1.0 91
element truss 779 39 55 1.0 91
element truss 780 80 39 1.0 91
element truss 781 108 79 1.0 93
element truss 782 110 78 1.0 93
element truss 783 112 89 1.0 91
element truss 784 89 78 1.0 91
element truss 785 109 111 1.0 91
element truss 786 78 43 1.0 91
element truss 787 108 77 1.0 91
element truss 788 113 108 1.0 91
element truss 789 115 110 1.0 91
element truss 790 111 79 1.0 91
element truss 791 110 80 1.0 91
element truss 792 78 39 1.0 93
element truss 793 41 40 1.0 93
element truss 794 33 51 1.0 93
element truss 795 40 49 1.0 93
element truss 796 39 33 1.0 93
element truss 797 79 41 1.0 93
element truss 798 51 124 1.0 93
element truss 799 156 158 1.0 93
element truss 800 124 29 1.0 93
element truss 801 49 156 1.0 93
element truss 802 16 135 1.0 89
element truss 803 142 135 1.0 89
element truss 804 23 141 1.0 89
element truss 805 23 13 1.0 89
element truss 806 123 13 1.0 89
element truss 807 26 123 1.0 89
element truss 808 123 29 1.0 89
element truss 809 51 123 1.0 89
element truss 810 130 187 1.0 89
element truss 811 210 142 1.0 89
element truss 812 26 23 1.0 89
element truss 813 130 23 1.0 89
element truss 814 128 130 1.0 89
element truss 815 128 26 1.0 89
element truss 816 182 130 1.0 89
element truss 817 38 26 1.0 89
element truss 818 38 51 1.0 89
element truss 819 172 128 1.0 89
element truss 820 44 128 1.0 89
element truss 821 44 38 1.0 89
element truss 822 39 38 1.0 89
element truss 823 51 157 1.0 91
element truss 824 172 182 1.0 89
element truss 825 201 172 1.0 89
element truss 826 83 39 1.0 89
element truss 827 62 44 1.0 89
element truss 828 62 172 1.0 89
element truss 829 83 44 1.0 89
element truss 830 110 83 1.0 89
element truss 831 91 83 1.0 89
element truss 832 194 62 1.0 89
element truss 833 50 124 1.0 91
element truss 834 91 62 1.0 89
element truss 835 194 201 1.0 89
element truss 836 87 110 1.0 89
element truss 837 101 91 1.0 89
element truss 838 87 91 1.0 89
element truss 839 101 194 1.0 89
element truss 840 199 194 1.0 89
element truss 841 49 155 1.0 91
element truss 842 55 51 1.0 91
element truss 843 157 12 1.0 87
element truss 844 182 188 1.0 93
element truss 845 201 166 1.0 93
element truss 846 166 182 1.0 93
element truss 847 187 149 1.0 93
element truss 848 188 187 1.0 93
element truss 849 83 22 1.0 97
element truss 850 107 83 1.0 97
element truss 851 22 38 1.0 97
element truss 852 38 31 1.0 97
element truss 853 31 123 1.0 97
element truss 854 17 160 1.0 89
element truss 855 214 160 1.0 89
element truss 856 17 15 1.0 89
element truss 857 144 14 1.0 89
element truss 858 144 147 1.0 89
element truss 859 31 17 1.0 89
element truss 860 124 15 1.0 89
element truss 861 31 124 1.0 89
element truss 862 129 17 1.0 89
element truss 863 188 214 1.0 89
element truss 864 129 214 1.0 89
element truss 865 150 129 1.0 89
element truss 866 150 188 1.0 89
element truss 867 22 33 1.0 89
element truss 868 20 31 1.0 89
element truss 869 33 31 1.0 89
element truss 870 20 129 1.0 89
element truss 871 154 20 1.0 89
element truss 872 22 20 1.0 89
element truss 873 71 154 1.0 89
element truss 874 71 166 1.0 89
element truss 875 166 150 1.0 89
element truss 876 154 150 1.0 89
element truss 877 70 22 1.0 89
element truss 878 70 154 1.0 89
element truss 879 107 78 1.0 89
element truss 880 78 22 1.0 89
element truss 881 107 70 1.0 89
element truss 882 93 71 1.0 89
element truss 883 93 70 1.0 89
element truss 884 191 71 1.0 89
element truss 885 85 93 1.0 89
element truss 886 196 191 1.0 89
element truss 887 196 93 1.0 89
element truss 888 85 107 1.0 89
element truss 889 112 107 1.0 89
element truss 890 191 201 1.0 93

# beam_column_elements forceBeamColumn
# Geometric transformation command
geomTransf PDelta 891 1.0 0.0 -0.0
element forceBeamColumn 891 218 13 891 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 892)
node 1508 11800 5500 4800
rigidLink beam 313 1508

# Extra nodes for zeroLength
# node tag x y z
node 1509 8000 5500 4800
node 1510 11800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 892 0.0 0.0 1.0
element elasticBeamColumn 892 1509 1510 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 892

# zero_length_elements zeroLength
element zeroLength 1977 13 1509 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1978 1510 1508 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 893)
node 1511 12000 5700 4800
rigidLink beam 313 1511


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 893)
node 1512 12000 8800 4800
rigidLink beam 332 1512

# Extra nodes for zeroLength
# node tag x y z
node 1513 12000 5700 4800
node 1514 12000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 893 0.0 -0.0 1.0
element elasticBeamColumn 893 1513 1514 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 893

# zero_length_elements zeroLength
element zeroLength 1979 1511 1513 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1980 1514 1512 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 894)
node 1515 12000 5500 4600
rigidLink beam 135 1515
# Geometric transformation command
geomTransf PDelta 894 1.0 0.0 -0.0
element forceBeamColumn 894 10 1515 894 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 895)
node 1516 12000 5500 5000
rigidLink beam 135 1516


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 895)
node 1517 12000 5500 7900
rigidLink beam 23 1517
# Geometric transformation command
geomTransf PDelta 895 1.0 0.0 -0.0
element forceBeamColumn 895 1516 1517 895 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 126), with Mesh Node = 135 (auxiliary for element 896)
node 1518 12200 5500 4800
rigidLink beam 313 1518


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 896)
node 1519 15800 5500 4800
rigidLink beam 319 1519

# Extra nodes for zeroLength
# node tag x y z
node 1520 12200 5500 4800
node 1521 15800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 896 0.0 0.0 1.0
element elasticBeamColumn 896 1520 1521 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 896

# zero_length_elements zeroLength
element zeroLength 1981 1518 1520 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1982 1521 1519 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 897)
node 1522 12000 9000 4600
rigidLink beam 160 1522
# Geometric transformation command
geomTransf PDelta 897 1.0 0.0 -0.0
element forceBeamColumn 897 219 1522 897 HingeRadau 6 200.0 6 200.0 7

# truss_elements truss
element truss 898 137 220 1.0 107
element truss 899 213 221 1.0 103
element truss 900 28 120 1.0 109
element truss 901 15 119 1.0 109
element truss 902 29 205 1.0 105
element truss 903 28 122 1.0 107
element truss 904 136 118 1.0 103
element truss 905 137 208 1.0 99
element truss 906 27 208 1.0 99
element truss 907 27 122 1.0 99
element truss 908 9 202 1.0 99
element truss 909 15 116 1.0 107
element truss 910 53 120 1.0 107
element truss 911 29 204 1.0 103
element truss 912 149 222 1.0 103
element truss 913 215 222 1.0 99
element truss 914 184 221 1.0 105
element truss 915 185 206 1.0 103
element truss 916 12 119 1.0 107
element truss 917 147 220 1.0 109
element truss 918 147 221 1.0 101
element truss 919 149 223 1.0 101
element truss 920 135 220 1.0 101
element truss 921 135 218 1.0 101
element truss 922 141 10 1.0 101
element truss 923 28 218 1.0 101
element truss 924 13 10 1.0 101
element truss 925 13 119 1.0 101
element truss 926 29 119 1.0 101
element truss 927 28 118 1.0 101
element truss 928 141 223 1.0 109
element truss 929 147 224 1.0 107
element truss 930 12 204 1.0 99
element truss 931 215 223 1.0 107
element truss 932 213 224 1.0 99
element truss 933 141 202 1.0 107
element truss 934 137 207 1.0 99
element truss 935 141 206 1.0 101
element truss 936 53 121 1.0 99
element truss 937 215 177 1.0 99
element truss 938 147 219 1.0 101
element truss 939 35 116 1.0 99
element truss 940 35 177 1.0 99
element truss 941 148 224 1.0 99
element truss 942 148 121 1.0 99
element truss 943 160 223 1.0 101
element truss 944 160 117 1.0 101
element truss 945 159 116 1.0 99
element truss 946 53 203 1.0 99
element truss 947 14 219 1.0 101
element truss 948 158 120 1.0 101
element truss 949 14 120 1.0 101
element truss 950 15 205 1.0 101
element truss 951 15 117 1.0 101
element truss 952 160 177 1.0 107
element truss 953 148 219 1.0 107
element truss 954 158 118 1.0 105
element truss 955 160 10 1.0 109
element truss 956 135 219 1.0 109
element truss 957 135 208 1.0 107
element truss 958 158 203 1.0 103
element truss 959 159 205 1.0 103
element truss 960 184 220 1.0 101
element truss 961 184 207 1.0 103
element truss 962 136 122 1.0 99
element truss 963 149 206 1.0 105
element truss 964 185 202 1.0 99
element truss 965 13 117 1.0 109
element truss 966 14 218 1.0 109
element truss 967 14 121 1.0 107
element truss 968 35 117 1.0 107
element truss 969 27 218 1.0 107
element truss 970 30 28 1.0 97
element truss 971 28 16 1.0 89
element truss 972 162 16 1.0 89
element truss 973 156 28 1.0 89
element truss 974 162 156 1.0 89
element truss 975 127 16 1.0 89
element truss 976 127 142 1.0 89
element truss 977 134 127 1.0 89
element truss 978 171 127 1.0 89
element truss 979 171 210 1.0 89
element truss 980 40 162 1.0 89
element truss 981 37 40 1.0 89
element truss 982 134 162 1.0 89
element truss 983 179 134 1.0 89
element truss 984 37 134 1.0 89
element truss 985 64 179 1.0 89
element truss 986 180 171 1.0 89
element truss 987 179 171 1.0 89
element truss 988 64 180 1.0 89
element truss 989 161 156 1.0 91
element truss 990 61 179 1.0 89
element truss 991 61 37 1.0 89
element truss 992 79 37 1.0 89
element truss 993 195 61 1.0 89
element truss 994 86 61 1.0 89
element truss 995 86 79 1.0 89
element truss 996 195 64 1.0 89
element truss 997 192 64 1.0 89
element truss 998 92 195 1.0 89
element truss 999 109 86 1.0 89
element truss 1000 92 86 1.0 89
element truss 1001 197 195 1.0 89
element truss 1002 197 192 1.0 89
element truss 1003 40 161 1.0 91
element truss 1004 152 210 1.0 93
element truss 1005 190 180 1.0 93
element truss 1006 180 152 1.0 93
element truss 1007 210 212 1.0 93
element truss 1008 212 184 1.0 93
element truss 1009 86 82 1.0 97
element truss 1010 82 37 1.0 97
element truss 1011 162 30 1.0 97
element truss 1012 32 162 1.0 97
element truss 1013 37 32 1.0 97
element truss 1014 30 14 1.0 89
element truss 1015 49 30 1.0 89
element truss 1016 18 30 1.0 89
element truss 1017 30 158 1.0 89
element truss 1018 18 144 1.0 89
element truss 1019 145 212 1.0 89
element truss 1020 145 144 1.0 89
element truss 1021 132 18 1.0 89
element truss 1022 132 145 1.0 89
element truss 1023 152 145 1.0 89
element truss 1024 32 49 1.0 89
element truss 1025 32 18 1.0 89
element truss 1026 21 132 1.0 89
element truss 1027 41 32 1.0 89
element truss 1028 21 32 1.0 89
element truss 1029 178 132 1.0 89
element truss 1030 190 178 1.0 89
element truss 1031 178 152 1.0 89
element truss 1032 63 21 1.0 89
element truss 1033 82 21 1.0 89
element truss 1034 63 178 1.0 89
element truss 1035 82 41 1.0 89
element truss 1036 108 82 1.0 89
element truss 1037 76 82 1.0 89
element truss 1038 189 63 1.0 89
element truss 1039 189 190 1.0 89
element truss 1040 76 63 1.0 89
element truss 1041 96 189 1.0 89
element truss 1042 198 189 1.0 89
element truss 1043 96 76 1.0 89
element truss 1044 88 108 1.0 89
element truss 1045 88 76 1.0 89
element truss 1046 192 190 1.0 93
element truss 1047 16 14 1.0 97

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 1048)
node 1523 16000 5500 5000
rigidLink beam 141 1523
# Geometric transformation command
geomTransf PDelta 1048 1.0 0.0 -0.0
element forceBeamColumn 1048 1523 142 1048 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 1049)
node 1524 19800 5500 8100
rigidLink beam 351 1524

# Extra nodes for zeroLength
# node tag x y z
node 1525 16000 5500 8100
node 1526 19800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1049 0.0 0.0 1.0
element elasticBeamColumn 1049 1525 1526 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1049

# zero_length_elements zeroLength
element zeroLength 1983 142 1525 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1984 1526 1524 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 1050)
node 1527 12000 5700 8100
rigidLink beam 230 1527

# Extra nodes for zeroLength
# node tag x y z
node 1528 12000 5700 8100
node 1529 12000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1050 0.0 -0.0 1.0
element elasticBeamColumn 1050 1528 1529 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1050

# zero_length_elements zeroLength
element zeroLength 1985 1527 1528 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1986 1529 144 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1051)
node 1530 16000 8800 8100
rigidLink beam 363 1530

# Extra nodes for zeroLength
# node tag x y z
node 1531 16000 5500 8100
node 1532 16000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1051 0.0 -0.0 1.0
element elasticBeamColumn 1051 1531 1532 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1051

# zero_length_elements zeroLength
element zeroLength 1987 142 1531 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1988 1532 1530 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 1052)
node 1533 20000 5700 8100
rigidLink beam 351 1533

# Extra nodes for zeroLength
# node tag x y z
node 1534 20000 5700 8100
node 1535 20000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1052 0.0 -0.0 1.0
element elasticBeamColumn 1052 1534 1535 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1052

# zero_length_elements zeroLength
element zeroLength 1989 1533 1534 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1990 1535 212 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1053)
node 1536 16000 9000 8300
rigidLink beam 214 1536
# Geometric transformation command
geomTransf PDelta 1053 1.0 0.0 -0.0
element forceBeamColumn 1053 1536 145 1053 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 1054)
node 1537 16000 200 8100
rigidLink beam 334 1537

# Extra nodes for zeroLength
# node tag x y z
node 1538 16000 200 8100
node 1539 16000 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1054 0.0 -0.0 1.0
element elasticBeamColumn 1054 1538 1539 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1054

# zero_length_elements zeroLength
element zeroLength 1991 1537 1538 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1992 1539 142 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 1055)
node 1540 16000 9000 5000
rigidLink beam 147 1540


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1055)
node 1541 16000 9000 7900
rigidLink beam 214 1541
# Geometric transformation command
geomTransf PDelta 1055 1.0 0.0 -0.0
element forceBeamColumn 1055 1540 1541 1055 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 1056)
node 1542 16000 9000 14500
rigidLink beam 150 1542
# Geometric transformation command
geomTransf PDelta 1056 1.0 0.0 -0.0
element forceBeamColumn 1056 145 1542 1056 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 1057)
node 1543 12000 9000 11200
rigidLink beam 129 1543
# Geometric transformation command
geomTransf PDelta 1057 1.0 0.0 -0.0
element forceBeamColumn 1057 144 1543 1057 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 1058)
node 1544 20000 9000 5000
rigidLink beam 149 1544
# Geometric transformation command
geomTransf PDelta 1058 1.0 0.0 -0.0
element forceBeamColumn 1058 1544 212 1058 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 1059)
node 1545 20000 9000 11200
rigidLink beam 188 1545
# Geometric transformation command
geomTransf PDelta 1059 1.0 0.0 -0.0
element forceBeamColumn 1059 212 1545 1059 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 208), with Mesh Node = 217 (auxiliary for element 1060)
node 1546 16000 14300 11400
rigidLink beam 366 1546

# Extra nodes for zeroLength
# node tag x y z
node 1547 16000 9000 11400
node 1548 16000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1060 0.0 -0.0 1.0
element elasticBeamColumn 1060 1547 1548 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1060

# zero_length_elements zeroLength
element zeroLength 1993 145 1547 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1994 1548 1546 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 1061)
node 1549 20000 9200 11400
rigidLink beam 352 1549


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 1061)
node 1550 20000 14300 11400
rigidLink beam 360 1550

# Extra nodes for zeroLength
# node tag x y z
node 1551 20000 9200 11400
node 1552 20000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1061 0.0 -0.0 1.0
element elasticBeamColumn 1061 1551 1552 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1061

# zero_length_elements zeroLength
element zeroLength 1995 1549 1551 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1996 1552 1550 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 208), with Mesh Node = 217 (auxiliary for element 1062)
node 1553 16000 14500 11600
rigidLink beam 217 1553


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 1062)
node 1554 16000 14500 14500
rigidLink beam 153 1554
# Geometric transformation command
geomTransf PDelta 1062 1.0 0.0 -0.0
element forceBeamColumn 1062 1553 1554 1062 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 1063)
node 1555 12000 9200 11400
rigidLink beam 309 1555


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 1063)
node 1556 12000 14300 11400
rigidLink beam 348 1556

# Extra nodes for zeroLength
# node tag x y z
node 1557 12000 9200 11400
node 1558 12000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1063 0.0 -0.0 1.0
element elasticBeamColumn 1063 1557 1558 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1063

# zero_length_elements zeroLength
element zeroLength 1997 1555 1557 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1998 1558 1556 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 1064)
node 1559 20000 9000 4600
rigidLink beam 149 1559
# Geometric transformation command
geomTransf PDelta 1064 1.0 0.0 -0.0
element forceBeamColumn 1064 221 1559 1064 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 1065)
node 1560 16000 9000 4600
rigidLink beam 147 1560
# Geometric transformation command
geomTransf PDelta 1065 1.0 0.0 -0.0
element forceBeamColumn 1065 223 1560 1065 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 132), with Mesh Node = 141 (auxiliary for element 1066)
node 1561 16000 5500 4600
rigidLink beam 141 1561
# Geometric transformation command
geomTransf PDelta 1066 1.0 0.0 -0.0
element forceBeamColumn 1066 220 1561 1066 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1067)
node 1562 16000 9200 8100
rigidLink beam 363 1562


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 207), with Mesh Node = 216 (auxiliary for element 1067)
node 1563 16000 14300 8100
rigidLink beam 365 1563

# Extra nodes for zeroLength
# node tag x y z
node 1564 16000 9200 8100
node 1565 16000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1067 0.0 -0.0 1.0
element elasticBeamColumn 1067 1564 1565 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1067

# zero_length_elements zeroLength
element zeroLength 1999 1562 1564 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2000 1565 1563 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 134), with Mesh Node = 143 (auxiliary for element 1068)
node 1566 12200 14500 8100
rigidLink beam 320 1566


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 207), with Mesh Node = 216 (auxiliary for element 1068)
node 1567 15800 14500 8100
rigidLink beam 365 1567

# Extra nodes for zeroLength
# node tag x y z
node 1568 12200 14500 8100
node 1569 15800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1068 0.0 0.0 1.0
element elasticBeamColumn 1068 1568 1569 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1068

# zero_length_elements zeroLength
element zeroLength 2001 1566 1568 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2002 1569 1567 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 1069)
node 1570 20000 14300 8100
rigidLink beam 361 1570

# Extra nodes for zeroLength
# node tag x y z
node 1571 20000 9000 8100
node 1572 20000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1069 0.0 -0.0 1.0
element elasticBeamColumn 1069 1571 1572 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1069

# zero_length_elements zeroLength
element zeroLength 2003 212 1571 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2004 1572 1570 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 207), with Mesh Node = 216 (auxiliary for element 1070)
node 1573 16200 14500 8100
rigidLink beam 365 1573


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 1070)
node 1574 19800 14500 8100
rigidLink beam 361 1574

# Extra nodes for zeroLength
# node tag x y z
node 1575 16200 14500 8100
node 1576 19800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1070 0.0 0.0 1.0
element elasticBeamColumn 1070 1575 1576 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1070

# zero_length_elements zeroLength
element zeroLength 2005 1573 1575 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2006 1576 1574 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 1071)
node 1577 16000 0 8300
rigidLink beam 164 1577


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 1071)
node 1578 16000 0 11200
rigidLink beam 131 1578
# Geometric transformation command
geomTransf PDelta 1071 1.0 0.0 -0.0
element forceBeamColumn 1071 1577 1578 1071 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 1072)
node 1579 12000 14500 11600
rigidLink beam 183 1579


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 1072)
node 1580 12000 14500 14500
rigidLink beam 151 1580
# Geometric transformation command
geomTransf PDelta 1072 1.0 0.0 -0.0
element forceBeamColumn 1072 1579 1580 1072 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 129), with Mesh Node = 138 (auxiliary for element 1073)
node 1581 8200 14500 11400
rigidLink beam 316 1581


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 1073)
node 1582 11800 14500 11400
rigidLink beam 348 1582

# Extra nodes for zeroLength
# node tag x y z
node 1583 8200 14500 11400
node 1584 11800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1073 0.0 0.0 1.0
element elasticBeamColumn 1073 1583 1584 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1073

# zero_length_elements zeroLength
element zeroLength 2007 1581 1583 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2008 1584 1582 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 208), with Mesh Node = 217 (auxiliary for element 1074)
node 1585 16200 14500 11400
rigidLink beam 366 1585


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 1074)
node 1586 19800 14500 11400
rigidLink beam 360 1586

# Extra nodes for zeroLength
# node tag x y z
node 1587 16200 14500 11400
node 1588 19800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1074 0.0 0.0 1.0
element elasticBeamColumn 1074 1587 1588 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1074

# zero_length_elements zeroLength
element zeroLength 2009 1585 1587 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2010 1588 1586 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 1075)
node 1589 12200 14500 11400
rigidLink beam 348 1589


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 208), with Mesh Node = 217 (auxiliary for element 1075)
node 1590 15800 14500 11400
rigidLink beam 366 1590

# Extra nodes for zeroLength
# node tag x y z
node 1591 12200 14500 11400
node 1592 15800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1075 0.0 0.0 1.0
element elasticBeamColumn 1075 1591 1592 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1075

# zero_length_elements zeroLength
element zeroLength 2011 1589 1591 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2012 1592 1590 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 1076)
node 1593 19800 9000 11400
rigidLink beam 352 1593

# Extra nodes for zeroLength
# node tag x y z
node 1594 16000 9000 11400
node 1595 19800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1076 0.0 0.0 1.0
element elasticBeamColumn 1076 1594 1595 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1076

# zero_length_elements zeroLength
element zeroLength 2013 145 1594 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2014 1595 1593 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 1077)
node 1596 12000 9000 5000
rigidLink beam 160 1596
# Geometric transformation command
geomTransf PDelta 1077 1.0 0.0 -0.0
element forceBeamColumn 1077 1596 144 1077 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 1078)
node 1597 16000 5500 11200
rigidLink beam 130 1597
# Geometric transformation command
geomTransf PDelta 1078 1.0 0.0 -0.0
element forceBeamColumn 1078 142 1597 1078 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 1079)
node 1598 20000 5500 8300
rigidLink beam 187 1598
# Geometric transformation command
geomTransf PDelta 1079 1.0 0.0 -0.0
element forceBeamColumn 1079 1598 210 1079 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 1080)
node 1599 16000 5500 11600
rigidLink beam 130 1599
# Geometric transformation command
geomTransf PDelta 1080 1.0 0.0 -0.0
element forceBeamColumn 1080 1599 171 1080 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 1081)
node 1600 16200 5500 11400
rigidLink beam 310 1600

# Extra nodes for zeroLength
# node tag x y z
node 1601 16200 5500 11400
node 1602 20000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1081 0.0 0.0 1.0
element elasticBeamColumn 1081 1601 1602 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1081

# zero_length_elements zeroLength
element zeroLength 2015 1600 1601 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2016 1602 210 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 1082)
node 1603 16000 5700 11400
rigidLink beam 310 1603

# Extra nodes for zeroLength
# node tag x y z
node 1604 16000 5700 11400
node 1605 16000 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1082 0.0 -0.0 1.0
element elasticBeamColumn 1082 1604 1605 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1082

# zero_length_elements zeroLength
element zeroLength 2017 1603 1604 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2018 1605 145 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 1083)
node 1606 20000 8800 11400
rigidLink beam 352 1606

# Extra nodes for zeroLength
# node tag x y z
node 1607 20000 5500 11400
node 1608 20000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1083 0.0 -0.0 1.0
element elasticBeamColumn 1083 1607 1608 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1083

# zero_length_elements zeroLength
element zeroLength 2019 210 1607 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2020 1608 1606 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 1084)
node 1609 20000 200 11400
rigidLink beam 312 1609

# Extra nodes for zeroLength
# node tag x y z
node 1610 20000 200 11400
node 1611 20000 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1084 0.0 -0.0 1.0
element elasticBeamColumn 1084 1610 1611 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1084

# zero_length_elements zeroLength
element zeroLength 2021 1609 1610 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2022 1611 210 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 1085)
node 1612 16000 9200 14700
rigidLink beam 325 1612


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 1085)
node 1613 16000 14300 14700
rigidLink beam 327 1613

# Extra nodes for zeroLength
# node tag x y z
node 1614 16000 9200 14700
node 1615 16000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1085 0.0 -0.0 1.0
element elasticBeamColumn 1085 1614 1615 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1085

# zero_length_elements zeroLength
element zeroLength 2023 1612 1614 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2024 1615 1613 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 1086)
node 1616 16000 8800 14700
rigidLink beam 325 1616

# Extra nodes for zeroLength
# node tag x y z
node 1617 16000 5500 14700
node 1618 16000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1086 0.0 -0.0 1.0
element elasticBeamColumn 1086 1617 1618 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1086

# zero_length_elements zeroLength
element zeroLength 2025 171 1617 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2026 1618 1616 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 1087)
node 1619 12000 9200 4800
rigidLink beam 332 1619


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 1087)
node 1620 12000 14300 4800
rigidLink beam 323 1620

# Extra nodes for zeroLength
# node tag x y z
node 1621 12000 9200 4800
node 1622 12000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1087 0.0 -0.0 1.0
element elasticBeamColumn 1087 1621 1622 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1087

# zero_length_elements zeroLength
element zeroLength 2027 1619 1621 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2028 1622 1620 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1088)
node 1623 15800 9000 8100
rigidLink beam 363 1623

# Extra nodes for zeroLength
# node tag x y z
node 1624 12000 9000 8100
node 1625 15800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1088 0.0 0.0 1.0
element elasticBeamColumn 1088 1624 1625 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1088

# zero_length_elements zeroLength
element zeroLength 2029 144 1624 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2030 1625 1623 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 1089)
node 1626 16200 9000 8100
rigidLink beam 363 1626

# Extra nodes for zeroLength
# node tag x y z
node 1627 16200 9000 8100
node 1628 20000 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1089 0.0 0.0 1.0
element elasticBeamColumn 1089 1627 1628 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1089

# zero_length_elements zeroLength
element zeroLength 2031 1626 1627 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2032 1628 212 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 1090)
node 1629 12200 14500 4800
rigidLink beam 323 1629


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 1090)
node 1630 15800 14500 4800
rigidLink beam 364 1630

# Extra nodes for zeroLength
# node tag x y z
node 1631 12200 14500 4800
node 1632 15800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1090 0.0 0.0 1.0
element elasticBeamColumn 1090 1631 1632 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1090

# zero_length_elements zeroLength
element zeroLength 2033 1629 1631 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2034 1632 1630 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 1091)
node 1633 12200 9000 4800
rigidLink beam 332 1633


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 1091)
node 1634 15800 9000 4800
rigidLink beam 322 1634

# Extra nodes for zeroLength
# node tag x y z
node 1635 12200 9000 4800
node 1636 15800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1091 0.0 0.0 1.0
element elasticBeamColumn 1091 1635 1636 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1091

# zero_length_elements zeroLength
element zeroLength 2035 1633 1635 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2036 1636 1634 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 1092)
node 1637 16000 9200 4800
rigidLink beam 322 1637


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 1092)
node 1638 16000 14300 4800
rigidLink beam 364 1638

# Extra nodes for zeroLength
# node tag x y z
node 1639 16000 9200 4800
node 1640 16000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1092 0.0 -0.0 1.0
element elasticBeamColumn 1092 1639 1640 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1092

# zero_length_elements zeroLength
element zeroLength 2037 1637 1639 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2038 1640 1638 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 1093)
node 1641 20000 9200 4800
rigidLink beam 324 1641


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 1093)
node 1642 20000 14300 4800
rigidLink beam 362 1642

# Extra nodes for zeroLength
# node tag x y z
node 1643 20000 9200 4800
node 1644 20000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1093 0.0 -0.0 1.0
element elasticBeamColumn 1093 1643 1644 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1093

# zero_length_elements zeroLength
element zeroLength 2039 1641 1643 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2040 1644 1642 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 1094)
node 1645 20000 8800 4800
rigidLink beam 324 1645

# Extra nodes for zeroLength
# node tag x y z
node 1646 20000 5500 4800
node 1647 20000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1094 0.0 -0.0 1.0
element elasticBeamColumn 1094 1646 1647 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1094

# zero_length_elements zeroLength
element zeroLength 2041 184 1646 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 2042 1647 1645 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 1095)
node 1648 16200 14500 14700
rigidLink beam 327 1648


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 1095)
node 1649 19800 14500 14700
rigidLink beam 339 1649

# Extra nodes for zeroLength
# node tag x y z
node 1650 16200 14500 14700
node 1651 19800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1095 0.0 0.0 1.0
element elasticBeamColumn 1095 1650 1651 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1095

# zero_length_elements zeroLength
element zeroLength 2043 1648 1650 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2044 1651 1649 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 1096)
node 1652 16000 14500 5000
rigidLink beam 215 1652


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 207), with Mesh Node = 216 (auxiliary for element 1096)
node 1653 16000 14500 7900
rigidLink beam 216 1653
# Geometric transformation command
geomTransf PDelta 1096 1.0 0.0 -0.0
element forceBeamColumn 1096 1652 1653 1096 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 1097)
node 1654 20000 5500 14500
rigidLink beam 182 1654
# Geometric transformation command
geomTransf PDelta 1097 1.0 0.0 -0.0
element forceBeamColumn 1097 210 1654 1097 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 1098)
node 1655 20000 14500 11600
rigidLink beam 209 1655


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 1098)
node 1656 20000 14500 14500
rigidLink beam 169 1656
# Geometric transformation command
geomTransf PDelta 1098 1.0 0.0 -0.0
element forceBeamColumn 1098 1655 1656 1098 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 1099)
node 1657 20000 14500 5000
rigidLink beam 213 1657


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 1099)
node 1658 20000 14500 7900
rigidLink beam 211 1658
# Geometric transformation command
geomTransf PDelta 1099 1.0 0.0 -0.0
element forceBeamColumn 1099 1657 1658 1099 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 1100)
node 1659 20000 14500 8300
rigidLink beam 211 1659


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 1100)
node 1660 20000 14500 11200
rigidLink beam 209 1660
# Geometric transformation command
geomTransf PDelta 1100 1.0 0.0 -0.0
element forceBeamColumn 1100 1659 1660 1100 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 1101)
node 1661 16200 14500 4800
rigidLink beam 364 1661


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 1101)
node 1662 19800 14500 4800
rigidLink beam 362 1662

# Extra nodes for zeroLength
# node tag x y z
node 1663 16200 14500 4800
node 1664 19800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 1101 0.0 0.0 1.0
element elasticBeamColumn 1101 1663 1664 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 1101

# zero_length_elements zeroLength
element zeroLength 2045 1661 1663 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 2046 1664 1662 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 207), with Mesh Node = 216 (auxiliary for element 1102)
node 1665 16000 14500 8300
rigidLink beam 216 1665


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 208), with Mesh Node = 217 (auxiliary for element 1102)
node 1666 16000 14500 11200
rigidLink beam 217 1666
# Geometric transformation command
geomTransf PDelta 1102 1.0 0.0 -0.0
element forceBeamColumn 1102 1665 1666 1102 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 1103)
node 1667 16000 14500 4600
rigidLink beam 215 1667
# Geometric transformation command
geomTransf PDelta 1103 1.0 0.0 -0.0
element forceBeamColumn 1103 224 1667 1103 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1861 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 1104)
node 1668 20000 14500 4600
rigidLink beam 213 1668
# Geometric transformation command
geomTransf PDelta 1104 1.0 0.0 -0.0
element forceBeamColumn 1104 222 1668 1104 HingeRadau 6 200.0 6 200.0 7
