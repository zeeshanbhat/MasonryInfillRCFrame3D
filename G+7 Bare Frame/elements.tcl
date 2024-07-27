
# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 1)
node 417 8000 5500 4600
rigidLink beam 10 417
# Geometric transformation command
geomTransf PDelta 1 1.0 0.0 -0.0
element forceBeamColumn 1 9 417 1 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 2)
node 418 8200 5500 4800
rigidLink beam 225 418


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 2)
node 419 11800 5500 4800
rigidLink beam 226 419

# Extra nodes for zeroLength
# node tag x y z
node 420 8200 5500 4800
node 421 11800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 2 0.0 0.0 1.0
element elasticBeamColumn 2 420 421 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 2

# zero_length_elements zeroLength
element zeroLength 881 418 420 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 882 421 419 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 3)
node 422 8000 5700 4800
rigidLink beam 225 422


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 3)
node 423 8000 8800 4800
rigidLink beam 227 423

# Extra nodes for zeroLength
# node tag x y z
node 424 8000 5700 4800
node 425 8000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 3 0.0 -0.0 1.0
element elasticBeamColumn 3 424 425 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 3

# zero_length_elements zeroLength
element zeroLength 883 422 424 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 884 425 423 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 4)
node 426 12000 5700 4800
rigidLink beam 226 426


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 4)
node 427 12000 8800 4800
rigidLink beam 228 427

# Extra nodes for zeroLength
# node tag x y z
node 428 12000 5700 4800
node 429 12000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 4 0.0 -0.0 1.0
element elasticBeamColumn 4 428 429 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 4

# zero_length_elements zeroLength
element zeroLength 885 426 428 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 886 429 427 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 5)
node 430 4200 9000 4800
rigidLink beam 229 430


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 5)
node 431 7800 9000 4800
rigidLink beam 227 431

# Extra nodes for zeroLength
# node tag x y z
node 432 4200 9000 4800
node 433 7800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 5 0.0 0.0 1.0
element elasticBeamColumn 5 432 433 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 5

# zero_length_elements zeroLength
element zeroLength 887 430 432 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 888 433 431 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 6)
node 434 8000 5500 5000
rigidLink beam 10 434


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 6)
node 435 8000 5500 7900
rigidLink beam 15 435
# Geometric transformation command
geomTransf PDelta 6 1.0 0.0 -0.0
element forceBeamColumn 6 434 435 6 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 7)
node 436 8000 9000 5000
rigidLink beam 12 436


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 7)
node 437 8000 9000 7900
rigidLink beam 16 437
# Geometric transformation command
geomTransf PDelta 7 1.0 0.0 -0.0
element forceBeamColumn 7 436 437 7 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 8)
node 438 8000 9000 8300
rigidLink beam 16 438


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 8)
node 439 8000 9000 11200
rigidLink beam 17 439
# Geometric transformation command
geomTransf PDelta 8 1.0 0.0 -0.0
element forceBeamColumn 8 438 439 8 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 9)
node 440 8000 9200 8100
rigidLink beam 231 440


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 9), with Mesh Node = 18 (auxiliary for element 9)
node 441 8000 14300 8100
rigidLink beam 233 441

# Extra nodes for zeroLength
# node tag x y z
node 442 8000 9200 8100
node 443 8000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 9 0.0 -0.0 1.0
element elasticBeamColumn 9 442 443 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 9

# zero_length_elements zeroLength
element zeroLength 889 440 442 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 890 443 441 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 10)
node 444 8000 9000 11600
rigidLink beam 17 444


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 10)
node 445 8000 9000 14500
rigidLink beam 19 445
# Geometric transformation command
geomTransf PDelta 10 1.0 0.0 -0.0
element forceBeamColumn 10 444 445 10 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 11)
node 446 8000 9000 14900
rigidLink beam 19 446


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 11)
node 447 8000 9000 17800
rigidLink beam 20 447
# Geometric transformation command
geomTransf PDelta 11 1.0 0.0 -0.0
element forceBeamColumn 11 446 447 11 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 12)
node 448 4200 9000 18000
rigidLink beam 236 448


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 12)
node 449 7800 9000 18000
rigidLink beam 235 449

# Extra nodes for zeroLength
# node tag x y z
node 450 4200 9000 18000
node 451 7800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 12 0.0 0.0 1.0
element elasticBeamColumn 12 450 451 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 12

# zero_length_elements zeroLength
element zeroLength 891 448 450 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 892 451 449 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 13)
node 452 12000 5500 4600
rigidLink beam 11 452
# Geometric transformation command
geomTransf PDelta 13 1.0 0.0 -0.0
element forceBeamColumn 13 22 452 13 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 14)
node 453 12000 5500 5000
rigidLink beam 11 453


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 14)
node 454 12000 5500 7900
rigidLink beam 23 454
# Geometric transformation command
geomTransf PDelta 14 1.0 0.0 -0.0
element forceBeamColumn 14 453 454 14 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 15)
node 455 12200 5500 4800
rigidLink beam 226 455


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 15)
node 456 15800 5500 4800
rigidLink beam 238 456

# Extra nodes for zeroLength
# node tag x y z
node 457 12200 5500 4800
node 458 15800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 15 0.0 0.0 1.0
element elasticBeamColumn 15 457 458 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 15

# zero_length_elements zeroLength
element zeroLength 893 455 457 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 894 458 456 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 16)
node 459 16000 5500 5000
rigidLink beam 24 459


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 16)
node 460 16000 5500 7900
rigidLink beam 25 460
# Geometric transformation command
geomTransf PDelta 16 1.0 0.0 -0.0
element forceBeamColumn 16 459 460 16 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 17)
node 461 16200 5500 8100
rigidLink beam 239 461


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 17)
node 462 19800 5500 8100
rigidLink beam 240 462

# Extra nodes for zeroLength
# node tag x y z
node 463 16200 5500 8100
node 464 19800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 17 0.0 0.0 1.0
element elasticBeamColumn 17 463 464 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 17

# zero_length_elements zeroLength
element zeroLength 895 461 463 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 896 464 462 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 18)
node 465 12000 5700 8100
rigidLink beam 237 465


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 18)
node 466 12000 8800 8100
rigidLink beam 241 466

# Extra nodes for zeroLength
# node tag x y z
node 467 12000 5700 8100
node 468 12000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 18 0.0 -0.0 1.0
element elasticBeamColumn 18 467 468 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 18

# zero_length_elements zeroLength
element zeroLength 897 465 467 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 898 468 466 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 19)
node 469 16000 5700 8100
rigidLink beam 239 469


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 19)
node 470 16000 8800 8100
rigidLink beam 242 470

# Extra nodes for zeroLength
# node tag x y z
node 471 16000 5700 8100
node 472 16000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 19 0.0 -0.0 1.0
element elasticBeamColumn 19 471 472 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 19

# zero_length_elements zeroLength
element zeroLength 899 469 471 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 900 472 470 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 20)
node 473 8200 5500 8100
rigidLink beam 230 473


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 20)
node 474 11800 5500 8100
rigidLink beam 237 474

# Extra nodes for zeroLength
# node tag x y z
node 475 8200 5500 8100
node 476 11800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 20 0.0 0.0 1.0
element elasticBeamColumn 20 475 476 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 20

# zero_length_elements zeroLength
element zeroLength 901 473 475 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 902 476 474 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 21)
node 477 20000 5700 8100
rigidLink beam 240 477


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 21)
node 478 20000 8800 8100
rigidLink beam 243 478

# Extra nodes for zeroLength
# node tag x y z
node 479 20000 5700 8100
node 480 20000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 21 0.0 -0.0 1.0
element elasticBeamColumn 21 479 480 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 21

# zero_length_elements zeroLength
element zeroLength 903 477 479 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 904 480 478 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 21), with Mesh Node = 30 (auxiliary for element 22)
node 481 12000 200 8100
rigidLink beam 244 481


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 22)
node 482 12000 5300 8100
rigidLink beam 237 482

# Extra nodes for zeroLength
# node tag x y z
node 483 12000 200 8100
node 484 12000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 22 0.0 -0.0 1.0
element elasticBeamColumn 22 483 484 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 22

# zero_length_elements zeroLength
element zeroLength 905 481 483 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 906 484 482 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 23)
node 485 16000 9000 8300
rigidLink beam 28 485


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 23)
node 486 16000 9000 11200
rigidLink beam 31 486
# Geometric transformation command
geomTransf PDelta 23 1.0 0.0 -0.0
element forceBeamColumn 23 485 486 23 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 23), with Mesh Node = 32 (auxiliary for element 24)
node 487 8000 200 8100
rigidLink beam 246 487


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 24)
node 488 8000 5300 8100
rigidLink beam 230 488

# Extra nodes for zeroLength
# node tag x y z
node 489 8000 200 8100
node 490 8000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 24 0.0 -0.0 1.0
element elasticBeamColumn 24 489 490 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 24

# zero_length_elements zeroLength
element zeroLength 907 487 489 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 908 490 488 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 25)
node 491 16000 200 8100
rigidLink beam 247 491


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 25)
node 492 16000 5300 8100
rigidLink beam 239 492

# Extra nodes for zeroLength
# node tag x y z
node 493 16000 200 8100
node 494 16000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 25 0.0 -0.0 1.0
element elasticBeamColumn 25 493 494 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 25

# zero_length_elements zeroLength
element zeroLength 909 491 493 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 910 494 492 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 26)
node 495 16000 9000 5000
rigidLink beam 34 495


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 26)
node 496 16000 9000 7900
rigidLink beam 28 496
# Geometric transformation command
geomTransf PDelta 26 1.0 0.0 -0.0
element forceBeamColumn 26 495 496 26 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 27)
node 497 16000 9000 11600
rigidLink beam 31 497


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 27)
node 498 16000 9000 14500
rigidLink beam 35 498
# Geometric transformation command
geomTransf PDelta 27 1.0 0.0 -0.0
element forceBeamColumn 27 497 498 27 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 28)
node 499 12000 9000 8300
rigidLink beam 27 499


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 28)
node 500 12000 9000 11200
rigidLink beam 36 500
# Geometric transformation command
geomTransf PDelta 28 1.0 0.0 -0.0
element forceBeamColumn 28 499 500 28 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 28), with Mesh Node = 37 (auxiliary for element 29)
node 501 20000 9000 5000
rigidLink beam 37 501


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 29)
node 502 20000 9000 7900
rigidLink beam 29 502
# Geometric transformation command
geomTransf PDelta 29 1.0 0.0 -0.0
element forceBeamColumn 29 501 502 29 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 30)
node 503 20000 9000 8300
rigidLink beam 29 503


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 30)
node 504 20000 9000 11200
rigidLink beam 38 504
# Geometric transformation command
geomTransf PDelta 30 1.0 0.0 -0.0
element forceBeamColumn 30 503 504 30 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 31)
node 505 16000 9200 11400
rigidLink beam 245 505


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 31)
node 506 16000 14300 11400
rigidLink beam 253 506

# Extra nodes for zeroLength
# node tag x y z
node 507 16000 9200 11400
node 508 16000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 31 0.0 -0.0 1.0
element elasticBeamColumn 31 507 508 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 31

# zero_length_elements zeroLength
element zeroLength 911 505 507 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 912 508 506 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 32)
node 509 20000 9200 11400
rigidLink beam 252 509


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 31), with Mesh Node = 40 (auxiliary for element 32)
node 510 20000 14300 11400
rigidLink beam 254 510

# Extra nodes for zeroLength
# node tag x y z
node 511 20000 9200 11400
node 512 20000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 32 0.0 -0.0 1.0
element elasticBeamColumn 32 511 512 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 32

# zero_length_elements zeroLength
element zeroLength 913 509 511 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 914 512 510 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 33)
node 513 16000 14500 11600
rigidLink beam 39 513


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 32), with Mesh Node = 41 (auxiliary for element 33)
node 514 16000 14500 14500
rigidLink beam 41 514
# Geometric transformation command
geomTransf PDelta 33 1.0 0.0 -0.0
element forceBeamColumn 33 513 514 33 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 34)
node 515 12000 9200 11400
rigidLink beam 250 515


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 34)
node 516 12000 14300 11400
rigidLink beam 256 516

# Extra nodes for zeroLength
# node tag x y z
node 517 12000 9200 11400
node 518 12000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 34 0.0 -0.0 1.0
element elasticBeamColumn 34 517 518 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 34

# zero_length_elements zeroLength
element zeroLength 915 515 517 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 916 518 516 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 35)
node 519 8000 5700 11400
rigidLink beam 257 519


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 35)
node 520 8000 8800 11400
rigidLink beam 232 520

# Extra nodes for zeroLength
# node tag x y z
node 521 8000 5700 11400
node 522 8000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 35 0.0 -0.0 1.0
element elasticBeamColumn 35 521 522 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 35

# zero_length_elements zeroLength
element zeroLength 917 519 521 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 918 522 520 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 36)
node 523 8000 200 4800
rigidLink beam 258 523


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 36)
node 524 8000 5300 4800
rigidLink beam 225 524

# Extra nodes for zeroLength
# node tag x y z
node 525 8000 200 4800
node 526 8000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 36 0.0 -0.0 1.0
element elasticBeamColumn 36 525 526 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 36

# zero_length_elements zeroLength
element zeroLength 919 523 525 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 920 526 524 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 37)
node 527 4000 5700 4800
rigidLink beam 259 527


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 37)
node 528 4000 8800 4800
rigidLink beam 229 528

# Extra nodes for zeroLength
# node tag x y z
node 529 4000 5700 4800
node 530 4000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 37 0.0 -0.0 1.0
element elasticBeamColumn 37 529 530 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 37

# zero_length_elements zeroLength
element zeroLength 921 527 529 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 922 530 528 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 38)
node 531 4000 200 4800
rigidLink beam 260 531


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 38)
node 532 4000 5300 4800
rigidLink beam 259 532

# Extra nodes for zeroLength
# node tag x y z
node 533 4000 200 4800
node 534 4000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 38 0.0 -0.0 1.0
element elasticBeamColumn 38 533 534 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 38

# zero_length_elements zeroLength
element zeroLength 923 531 533 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 924 534 532 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 39)
node 535 200 5500 4800
rigidLink beam 261 535


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 39)
node 536 3800 5500 4800
rigidLink beam 259 536

# Extra nodes for zeroLength
# node tag x y z
node 537 200 5500 4800
node 538 3800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 39 0.0 0.0 1.0
element elasticBeamColumn 39 537 538 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 39

# zero_length_elements zeroLength
element zeroLength 925 535 537 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 926 538 536 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 40)
node 539 4000 9000 5000
rigidLink beam 14 539


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 40)
node 540 4000 9000 7900
rigidLink beam 48 540
# Geometric transformation command
geomTransf PDelta 40 1.0 0.0 -0.0
element forceBeamColumn 40 539 540 40 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 41)
node 541 4000 9000 8300
rigidLink beam 48 541


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 41)
node 542 4000 9000 11200
rigidLink beam 49 542
# Geometric transformation command
geomTransf PDelta 41 1.0 0.0 -0.0
element forceBeamColumn 41 541 542 41 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 42)
node 543 4000 9000 11600
rigidLink beam 49 543


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 42)
node 544 4000 9000 14500
rigidLink beam 50 544
# Geometric transformation command
geomTransf PDelta 42 1.0 0.0 -0.0
element forceBeamColumn 42 543 544 42 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 43)
node 545 200 9000 14700
rigidLink beam 265 545


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 43)
node 546 3800 9000 14700
rigidLink beam 264 546

# Extra nodes for zeroLength
# node tag x y z
node 547 200 9000 14700
node 548 3800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 43 0.0 0.0 1.0
element elasticBeamColumn 43 547 548 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 43

# zero_length_elements zeroLength
element zeroLength 927 545 547 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 928 548 546 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 44)
node 549 4000 9200 14700
rigidLink beam 264 549


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 44)
node 550 4000 14300 14700
rigidLink beam 266 550

# Extra nodes for zeroLength
# node tag x y z
node 551 4000 9200 14700
node 552 4000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 44 0.0 -0.0 1.0
element elasticBeamColumn 44 551 552 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 44

# zero_length_elements zeroLength
element zeroLength 929 549 551 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 930 552 550 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 45)
node 553 8000 14500 5000
rigidLink beam 53 553


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 9), with Mesh Node = 18 (auxiliary for element 45)
node 554 8000 14500 7900
rigidLink beam 18 554
# Geometric transformation command
geomTransf PDelta 45 1.0 0.0 -0.0
element forceBeamColumn 45 553 554 45 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 46)
node 555 4200 9000 8100
rigidLink beam 262 555


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 46)
node 556 7800 9000 8100
rigidLink beam 231 556

# Extra nodes for zeroLength
# node tag x y z
node 557 4200 9000 8100
node 558 7800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 46 0.0 0.0 1.0
element elasticBeamColumn 46 557 558 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 46

# zero_length_elements zeroLength
element zeroLength 931 555 557 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 932 558 556 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 47)
node 559 0 9200 14700
rigidLink beam 265 559


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 47)
node 560 0 14300 14700
rigidLink beam 268 560

# Extra nodes for zeroLength
# node tag x y z
node 561 0 9200 14700
node 562 0 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 47 0.0 -0.0 1.0
element elasticBeamColumn 47 561 562 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 47

# zero_length_elements zeroLength
element zeroLength 933 559 561 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 934 562 560 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 48)
node 563 4000 5700 18000
rigidLink beam 269 563


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 48)
node 564 4000 8800 18000
rigidLink beam 236 564

# Extra nodes for zeroLength
# node tag x y z
node 565 4000 5700 18000
node 566 4000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 48 0.0 -0.0 1.0
element elasticBeamColumn 48 565 566 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 48

# zero_length_elements zeroLength
element zeroLength 935 563 565 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 936 566 564 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 49)
node 567 4000 5700 14700
rigidLink beam 270 567


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 49)
node 568 4000 8800 14700
rigidLink beam 264 568

# Extra nodes for zeroLength
# node tag x y z
node 569 4000 5700 14700
node 570 4000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 49 0.0 -0.0 1.0
element elasticBeamColumn 49 569 570 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 49

# zero_length_elements zeroLength
element zeroLength 937 567 569 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 938 570 568 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 50)
node 571 200 5500 18000
rigidLink beam 271 571


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 50)
node 572 3800 5500 18000
rigidLink beam 269 572

# Extra nodes for zeroLength
# node tag x y z
node 573 200 5500 18000
node 574 3800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 50 0.0 0.0 1.0
element elasticBeamColumn 50 573 574 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 50

# zero_length_elements zeroLength
element zeroLength 939 571 573 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 940 574 572 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 51)
node 575 4200 9000 14700
rigidLink beam 264 575


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 51)
node 576 7800 9000 14700
rigidLink beam 234 576

# Extra nodes for zeroLength
# node tag x y z
node 577 4200 9000 14700
node 578 7800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 51 0.0 0.0 1.0
element elasticBeamColumn 51 577 578 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 51

# zero_length_elements zeroLength
element zeroLength 941 575 577 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 942 578 576 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 52)
node 579 0 5700 14700
rigidLink beam 272 579


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 52)
node 580 0 8800 14700
rigidLink beam 265 580

# Extra nodes for zeroLength
# node tag x y z
node 581 0 5700 14700
node 582 0 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 52 0.0 -0.0 1.0
element elasticBeamColumn 52 581 582 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 52

# zero_length_elements zeroLength
element zeroLength 943 579 581 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 944 582 580 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 53)
node 583 200 5500 14700
rigidLink beam 272 583


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 53)
node 584 3800 5500 14700
rigidLink beam 270 584

# Extra nodes for zeroLength
# node tag x y z
node 585 200 5500 14700
node 586 3800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 53 0.0 0.0 1.0
element elasticBeamColumn 53 585 586 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 53

# zero_length_elements zeroLength
element zeroLength 945 583 585 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 946 586 584 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 54)
node 587 200 9000 18000
rigidLink beam 273 587


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 54)
node 588 3800 9000 18000
rigidLink beam 236 588

# Extra nodes for zeroLength
# node tag x y z
node 589 200 9000 18000
node 590 3800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 54 0.0 0.0 1.0
element elasticBeamColumn 54 589 590 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 54

# zero_length_elements zeroLength
element zeroLength 947 587 589 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 948 590 588 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 55)
node 591 4000 9200 18000
rigidLink beam 236 591


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 55)
node 592 4000 14300 18000
rigidLink beam 274 592

# Extra nodes for zeroLength
# node tag x y z
node 593 4000 9200 18000
node 594 4000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 55 0.0 -0.0 1.0
element elasticBeamColumn 55 593 594 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 55

# zero_length_elements zeroLength
element zeroLength 949 591 593 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 950 594 592 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 56)
node 595 0 5700 18000
rigidLink beam 271 595


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 56)
node 596 0 8800 18000
rigidLink beam 273 596

# Extra nodes for zeroLength
# node tag x y z
node 597 0 5700 18000
node 598 0 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 56 0.0 -0.0 1.0
element elasticBeamColumn 56 597 598 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 56

# zero_length_elements zeroLength
element zeroLength 951 595 597 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 952 598 596 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 57)
node 599 0 9200 18000
rigidLink beam 273 599


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 52), with Mesh Node = 61 (auxiliary for element 57)
node 600 0 14300 18000
rigidLink beam 275 600

# Extra nodes for zeroLength
# node tag x y z
node 601 0 9200 18000
node 602 0 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 57 0.0 -0.0 1.0
element elasticBeamColumn 57 601 602 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 57

# zero_length_elements zeroLength
element zeroLength 953 599 601 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 954 602 600 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 58)
node 603 8000 5700 18000
rigidLink beam 276 603


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 58)
node 604 8000 8800 18000
rigidLink beam 235 604

# Extra nodes for zeroLength
# node tag x y z
node 605 8000 5700 18000
node 606 8000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 58 0.0 -0.0 1.0
element elasticBeamColumn 58 605 606 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 58

# zero_length_elements zeroLength
element zeroLength 955 603 605 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 956 606 604 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 54), with Mesh Node = 63 (auxiliary for element 59)
node 607 4000 200 14700
rigidLink beam 277 607


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 59)
node 608 4000 5300 14700
rigidLink beam 270 608

# Extra nodes for zeroLength
# node tag x y z
node 609 4000 200 14700
node 610 4000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 59 0.0 -0.0 1.0
element elasticBeamColumn 59 609 610 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 59

# zero_length_elements zeroLength
element zeroLength 957 607 609 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 958 610 608 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 60)
node 611 8000 9200 18000
rigidLink beam 235 611


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 55), with Mesh Node = 64 (auxiliary for element 60)
node 612 8000 14300 18000
rigidLink beam 278 612

# Extra nodes for zeroLength
# node tag x y z
node 613 8000 9200 18000
node 614 8000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 60 0.0 -0.0 1.0
element elasticBeamColumn 60 613 614 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 60

# zero_length_elements zeroLength
element zeroLength 959 611 613 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 960 614 612 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 55), with Mesh Node = 64 (auxiliary for element 61)
node 615 8200 14500 18000
rigidLink beam 278 615


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 61)
node 616 11800 14500 18000
rigidLink beam 279 616

# Extra nodes for zeroLength
# node tag x y z
node 617 8200 14500 18000
node 618 11800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 61 0.0 0.0 1.0
element elasticBeamColumn 61 617 618 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 61

# zero_length_elements zeroLength
element zeroLength 961 615 617 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 962 618 616 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 62)
node 619 4200 5500 18000
rigidLink beam 269 619


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 62)
node 620 7800 5500 18000
rigidLink beam 276 620

# Extra nodes for zeroLength
# node tag x y z
node 621 4200 5500 18000
node 622 7800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 62 0.0 0.0 1.0
element elasticBeamColumn 62 621 622 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 62

# zero_length_elements zeroLength
element zeroLength 963 619 621 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 964 622 620 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 63)
node 623 4000 200 18000
rigidLink beam 280 623


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 63)
node 624 4000 5300 18000
rigidLink beam 269 624

# Extra nodes for zeroLength
# node tag x y z
node 625 4000 200 18000
node 626 4000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 63 0.0 -0.0 1.0
element elasticBeamColumn 63 625 626 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 63

# zero_length_elements zeroLength
element zeroLength 965 623 625 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 966 626 624 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 64)
node 627 0 9000 14900
rigidLink beam 51 627


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 64)
node 628 0 9000 17800
rigidLink beam 59 628
# Geometric transformation command
geomTransf PDelta 64 1.0 0.0 -0.0
element forceBeamColumn 64 627 628 64 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 65)
node 629 0 9000 11600
rigidLink beam 67 629


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 42), with Mesh Node = 51 (auxiliary for element 65)
node 630 0 9000 14500
rigidLink beam 51 630
# Geometric transformation command
geomTransf PDelta 65 1.0 0.0 -0.0
element forceBeamColumn 65 629 630 65 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 66)
node 631 0 14500 11600
rigidLink beam 68 631


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 66)
node 632 0 14500 14500
rigidLink beam 54 632
# Geometric transformation command
geomTransf PDelta 66 1.0 0.0 -0.0
element forceBeamColumn 66 631 632 66 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 67)
node 633 0 5500 11600
rigidLink beam 69 633


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 67)
node 634 0 5500 14500
rigidLink beam 58 634
# Geometric transformation command
geomTransf PDelta 67 1.0 0.0 -0.0
element forceBeamColumn 67 633 634 67 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 68)
node 635 4000 9200 11400
rigidLink beam 263 635


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 68)
node 636 4000 14300 11400
rigidLink beam 284 636

# Extra nodes for zeroLength
# node tag x y z
node 637 4000 9200 11400
node 638 4000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 68 0.0 -0.0 1.0
element elasticBeamColumn 68 637 638 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 68

# zero_length_elements zeroLength
element zeroLength 967 635 637 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 968 638 636 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 69)
node 639 0 14500 14900
rigidLink beam 54 639


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 52), with Mesh Node = 61 (auxiliary for element 69)
node 640 0 14500 17800
rigidLink beam 61 640
# Geometric transformation command
geomTransf PDelta 69 1.0 0.0 -0.0
element forceBeamColumn 69 639 640 69 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 70)
node 641 4000 9200 4800
rigidLink beam 229 641


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 70)
node 642 4000 14300 4800
rigidLink beam 285 642

# Extra nodes for zeroLength
# node tag x y z
node 643 4000 9200 4800
node 644 4000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 70 0.0 -0.0 1.0
element elasticBeamColumn 70 643 644 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 70

# zero_length_elements zeroLength
element zeroLength 969 641 643 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 970 644 642 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 71)
node 645 0 5500 14900
rigidLink beam 58 645


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 71)
node 646 0 5500 17800
rigidLink beam 57 646
# Geometric transformation command
geomTransf PDelta 71 1.0 0.0 -0.0
element forceBeamColumn 71 645 646 71 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 41), with Mesh Node = 50 (auxiliary for element 72)
node 647 4000 9000 14900
rigidLink beam 50 647


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 72)
node 648 4000 9000 17800
rigidLink beam 21 648
# Geometric transformation command
geomTransf PDelta 72 1.0 0.0 -0.0
element forceBeamColumn 72 647 648 72 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 73)
node 649 4200 5500 4800
rigidLink beam 259 649


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 1), with Mesh Node = 10 (auxiliary for element 73)
node 650 7800 5500 4800
rigidLink beam 225 650

# Extra nodes for zeroLength
# node tag x y z
node 651 4200 5500 4800
node 652 7800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 73 0.0 0.0 1.0
element elasticBeamColumn 73 651 652 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 73

# zero_length_elements zeroLength
element zeroLength 971 649 651 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 972 652 650 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 54), with Mesh Node = 63 (auxiliary for element 74)
node 653 4000 0 14900
rigidLink beam 63 653


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 74)
node 654 4000 0 17800
rigidLink beam 66 654
# Geometric transformation command
geomTransf PDelta 74 1.0 0.0 -0.0
element forceBeamColumn 74 653 654 74 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 75)
node 655 0 200 18000
rigidLink beam 286 655


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 75)
node 656 0 5300 18000
rigidLink beam 271 656

# Extra nodes for zeroLength
# node tag x y z
node 657 0 200 18000
node 658 0 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 75 0.0 -0.0 1.0
element elasticBeamColumn 75 657 658 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 75

# zero_length_elements zeroLength
element zeroLength 973 655 657 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 974 658 656 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 76)
node 659 0 200 14700
rigidLink beam 287 659


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 49), with Mesh Node = 58 (auxiliary for element 76)
node 660 0 5300 14700
rigidLink beam 272 660

# Extra nodes for zeroLength
# node tag x y z
node 661 0 200 14700
node 662 0 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 76 0.0 -0.0 1.0
element elasticBeamColumn 76 661 662 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 76

# zero_length_elements zeroLength
element zeroLength 975 659 661 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 976 662 660 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 77)
node 663 200 0 18000
rigidLink beam 286 663


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 77)
node 664 3800 0 18000
rigidLink beam 280 664

# Extra nodes for zeroLength
# node tag x y z
node 665 200 0 18000
node 666 3800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 77 0.0 0.0 1.0
element elasticBeamColumn 77 665 666 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 77

# zero_length_elements zeroLength
element zeroLength 977 663 665 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 978 666 664 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 78)
node 667 4000 0 18200
rigidLink beam 66 667


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 78)
node 668 4000 0 21100
rigidLink beam 74 668
# Geometric transformation command
geomTransf PDelta 78 1.0 0.0 -0.0
element forceBeamColumn 78 667 668 78 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 79)
node 669 4000 0 21500
rigidLink beam 74 669


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 79)
node 670 4000 0 24400
rigidLink beam 75 670
# Geometric transformation command
geomTransf PDelta 79 1.0 0.0 -0.0
element forceBeamColumn 79 669 670 79 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 80)
node 671 12000 14500 18200
rigidLink beam 65 671


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 67), with Mesh Node = 76 (auxiliary for element 80)
node 672 12000 14500 21100
rigidLink beam 76 672
# Geometric transformation command
geomTransf PDelta 80 1.0 0.0 -0.0
element forceBeamColumn 80 671 672 80 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 81)
node 673 8200 14500 21300
rigidLink beam 291 673


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 67), with Mesh Node = 76 (auxiliary for element 81)
node 674 11800 14500 21300
rigidLink beam 290 674

# Extra nodes for zeroLength
# node tag x y z
node 675 8200 14500 21300
node 676 11800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 81 0.0 0.0 1.0
element elasticBeamColumn 81 675 676 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 81

# zero_length_elements zeroLength
element zeroLength 979 673 675 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 980 676 674 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 67), with Mesh Node = 76 (auxiliary for element 82)
node 677 12200 14500 21300
rigidLink beam 290 677


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 82)
node 678 15800 14500 21300
rigidLink beam 292 678

# Extra nodes for zeroLength
# node tag x y z
node 679 12200 14500 21300
node 680 15800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 82 0.0 0.0 1.0
element elasticBeamColumn 82 679 680 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 82

# zero_length_elements zeroLength
element zeroLength 981 677 679 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 982 680 678 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 83)
node 681 8000 5500 18200
rigidLink beam 62 681


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 83)
node 682 8000 5500 21100
rigidLink beam 79 682
# Geometric transformation command
geomTransf PDelta 83 1.0 0.0 -0.0
element forceBeamColumn 83 681 682 83 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 84)
node 683 8200 5500 21300
rigidLink beam 293 683


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 84)
node 684 11800 5500 21300
rigidLink beam 294 684

# Extra nodes for zeroLength
# node tag x y z
node 685 8200 5500 21300
node 686 11800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 84 0.0 0.0 1.0
element elasticBeamColumn 84 685 686 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 84

# zero_length_elements zeroLength
element zeroLength 983 683 685 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 984 686 684 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 85)
node 687 12000 5700 21300
rigidLink beam 294 687


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 85)
node 688 12000 8800 21300
rigidLink beam 295 688

# Extra nodes for zeroLength
# node tag x y z
node 689 12000 5700 21300
node 690 12000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 85 0.0 -0.0 1.0
element elasticBeamColumn 85 689 690 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 85

# zero_length_elements zeroLength
element zeroLength 985 687 689 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 986 690 688 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 86)
node 691 12200 5500 21300
rigidLink beam 294 691


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 86)
node 692 15800 5500 21300
rigidLink beam 296 692

# Extra nodes for zeroLength
# node tag x y z
node 693 12200 5500 21300
node 694 15800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 86 0.0 0.0 1.0
element elasticBeamColumn 86 693 694 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 86

# zero_length_elements zeroLength
element zeroLength 987 691 693 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 988 694 692 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 87)
node 695 12000 200 21300
rigidLink beam 297 695


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 87)
node 696 12000 5300 21300
rigidLink beam 294 696

# Extra nodes for zeroLength
# node tag x y z
node 697 12000 200 21300
node 698 12000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 87 0.0 -0.0 1.0
element elasticBeamColumn 87 697 698 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 87

# zero_length_elements zeroLength
element zeroLength 989 695 697 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 990 698 696 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 88)
node 699 16000 200 21300
rigidLink beam 298 699


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 88)
node 700 16000 5300 21300
rigidLink beam 296 700

# Extra nodes for zeroLength
# node tag x y z
node 701 16000 200 21300
node 702 16000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 88 0.0 -0.0 1.0
element elasticBeamColumn 88 701 702 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 88

# zero_length_elements zeroLength
element zeroLength 991 699 701 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 992 702 700 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 89)
node 703 8000 200 21300
rigidLink beam 299 703


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 89)
node 704 8000 5300 21300
rigidLink beam 293 704

# Extra nodes for zeroLength
# node tag x y z
node 705 8000 200 21300
node 706 8000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 89 0.0 -0.0 1.0
element elasticBeamColumn 89 705 706 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 89

# zero_length_elements zeroLength
element zeroLength 993 703 705 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 994 706 704 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 55), with Mesh Node = 64 (auxiliary for element 90)
node 707 8000 14500 18200
rigidLink beam 64 707


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 90)
node 708 8000 14500 21100
rigidLink beam 77 708
# Geometric transformation command
geomTransf PDelta 90 1.0 0.0 -0.0
element forceBeamColumn 90 707 708 90 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 91)
node 709 16200 0 21300
rigidLink beam 298 709


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 77), with Mesh Node = 86 (auxiliary for element 91)
node 710 19800 0 21300
rigidLink beam 300 710

# Extra nodes for zeroLength
# node tag x y z
node 711 16200 0 21300
node 712 19800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 91 0.0 0.0 1.0
element elasticBeamColumn 91 711 712 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 91

# zero_length_elements zeroLength
element zeroLength 995 709 711 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 996 712 710 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 92)
node 713 8000 14500 21500
rigidLink beam 77 713


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 92)
node 714 8000 14500 24400
rigidLink beam 87 714
# Geometric transformation command
geomTransf PDelta 92 1.0 0.0 -0.0
element forceBeamColumn 92 713 714 92 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 93)
node 715 8200 9000 21300
rigidLink beam 302 715


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 93)
node 716 11800 9000 21300
rigidLink beam 295 716

# Extra nodes for zeroLength
# node tag x y z
node 717 8200 9000 21300
node 718 11800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 93 0.0 0.0 1.0
element elasticBeamColumn 93 717 718 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 93

# zero_length_elements zeroLength
element zeroLength 997 715 717 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 998 718 716 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 94)
node 719 12200 9000 21300
rigidLink beam 295 719


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 94)
node 720 15800 9000 21300
rigidLink beam 303 720

# Extra nodes for zeroLength
# node tag x y z
node 721 12200 9000 21300
node 722 15800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 94 0.0 0.0 1.0
element elasticBeamColumn 94 721 722 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 94

# zero_length_elements zeroLength
element zeroLength 999 719 721 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1000 722 720 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 95)
node 723 4200 14500 24600
rigidLink beam 304 723


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 95)
node 724 7800 14500 24600
rigidLink beam 301 724

# Extra nodes for zeroLength
# node tag x y z
node 725 4200 14500 24600
node 726 7800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 95 0.0 0.0 1.0
element elasticBeamColumn 95 725 726 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 95

# zero_length_elements zeroLength
element zeroLength 1001 723 725 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1002 726 724 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 96)
node 727 8000 9200 21300
rigidLink beam 302 727


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 96)
node 728 8000 14300 21300
rigidLink beam 291 728

# Extra nodes for zeroLength
# node tag x y z
node 729 8000 9200 21300
node 730 8000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 96 0.0 -0.0 1.0
element elasticBeamColumn 96 729 730 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 96

# zero_length_elements zeroLength
element zeroLength 1003 727 729 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1004 730 728 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 97)
node 731 4200 0 21300
rigidLink beam 288 731


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 97)
node 732 7800 0 21300
rigidLink beam 299 732

# Extra nodes for zeroLength
# node tag x y z
node 733 4200 0 21300
node 734 7800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 97 0.0 0.0 1.0
element elasticBeamColumn 97 733 734 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 97

# zero_length_elements zeroLength
element zeroLength 1005 731 733 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1006 734 732 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 98)
node 735 8200 14500 24600
rigidLink beam 301 735


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 98)
node 736 11800 14500 24600
rigidLink beam 305 736

# Extra nodes for zeroLength
# node tag x y z
node 737 8200 14500 24600
node 738 11800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 98 0.0 0.0 1.0
element elasticBeamColumn 98 737 738 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 98

# zero_length_elements zeroLength
element zeroLength 1007 735 737 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1008 738 736 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 99)
node 739 12200 14500 24600
rigidLink beam 305 739


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 83), with Mesh Node = 92 (auxiliary for element 99)
node 740 15800 14500 24600
rigidLink beam 306 740

# Extra nodes for zeroLength
# node tag x y z
node 741 12200 14500 24600
node 742 15800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 99 0.0 0.0 1.0
element elasticBeamColumn 99 741 742 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 99

# zero_length_elements zeroLength
element zeroLength 1009 739 741 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1010 742 740 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 83), with Mesh Node = 92 (auxiliary for element 100)
node 743 16200 14500 24600
rigidLink beam 306 743


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 100)
node 744 19800 14500 24600
rigidLink beam 307 744

# Extra nodes for zeroLength
# node tag x y z
node 745 16200 14500 24600
node 746 19800 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 100 0.0 0.0 1.0
element elasticBeamColumn 100 745 746 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 100

# zero_length_elements zeroLength
element zeroLength 1011 743 745 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1012 746 744 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 101)
node 747 8000 9200 24600
rigidLink beam 308 747


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 101)
node 748 8000 14300 24600
rigidLink beam 301 748

# Extra nodes for zeroLength
# node tag x y z
node 749 8000 9200 24600
node 750 8000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 101 0.0 -0.0 1.0
element elasticBeamColumn 101 749 750 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 101

# zero_length_elements zeroLength
element zeroLength 1013 747 749 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1014 750 748 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 52), with Mesh Node = 61 (auxiliary for element 102)
node 751 0 14500 18200
rigidLink beam 61 751


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 102)
node 752 0 14500 21100
rigidLink beam 95 752
# Geometric transformation command
geomTransf PDelta 102 1.0 0.0 -0.0
element forceBeamColumn 102 751 752 102 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 50), with Mesh Node = 59 (auxiliary for element 103)
node 753 0 9000 18200
rigidLink beam 59 753


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 87), with Mesh Node = 96 (auxiliary for element 103)
node 754 0 9000 21100
rigidLink beam 96 754
# Geometric transformation command
geomTransf PDelta 103 1.0 0.0 -0.0
element forceBeamColumn 103 753 754 103 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 48), with Mesh Node = 57 (auxiliary for element 104)
node 755 0 5500 18200
rigidLink beam 57 755


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 104)
node 756 0 5500 21100
rigidLink beam 97 756
# Geometric transformation command
geomTransf PDelta 104 1.0 0.0 -0.0
element forceBeamColumn 104 755 756 104 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 105)
node 757 0 0 18200
rigidLink beam 72 757


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 105)
node 758 0 0 21100
rigidLink beam 98 758
# Geometric transformation command
geomTransf PDelta 105 1.0 0.0 -0.0
element forceBeamColumn 105 757 758 105 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 106)
node 759 3800 14500 21300
rigidLink beam 313 759


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 106)
node 760 200 14500 21300
rigidLink beam 309 760

# Extra nodes for zeroLength
# node tag x y z
node 761 3800 14500 21300
node 762 200 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 106 0.0 0.0 1.0
element elasticBeamColumn 106 761 762 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 106

# zero_length_elements zeroLength
element zeroLength 1015 759 761 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1016 762 760 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 87), with Mesh Node = 96 (auxiliary for element 107)
node 763 0 9200 21300
rigidLink beam 310 763


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 107)
node 764 0 14300 21300
rigidLink beam 309 764

# Extra nodes for zeroLength
# node tag x y z
node 765 0 9200 21300
node 766 0 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 107 0.0 -0.0 1.0
element elasticBeamColumn 107 765 766 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 107

# zero_length_elements zeroLength
element zeroLength 1017 763 765 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1018 766 764 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 108)
node 767 0 5700 21300
rigidLink beam 311 767


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 87), with Mesh Node = 96 (auxiliary for element 108)
node 768 0 8800 21300
rigidLink beam 310 768

# Extra nodes for zeroLength
# node tag x y z
node 769 0 5700 21300
node 770 0 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 108 0.0 -0.0 1.0
element elasticBeamColumn 108 769 770 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 108

# zero_length_elements zeroLength
element zeroLength 1019 767 769 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1020 770 768 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 109)
node 771 4200 9000 21300
rigidLink beam 314 771


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 109)
node 772 7800 9000 21300
rigidLink beam 302 772

# Extra nodes for zeroLength
# node tag x y z
node 773 4200 9000 21300
node 774 7800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 109 0.0 0.0 1.0
element elasticBeamColumn 109 773 774 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 109

# zero_length_elements zeroLength
element zeroLength 1021 771 773 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1022 774 772 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 87), with Mesh Node = 96 (auxiliary for element 110)
node 775 200 9000 21300
rigidLink beam 310 775


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 110)
node 776 3800 9000 21300
rigidLink beam 314 776

# Extra nodes for zeroLength
# node tag x y z
node 777 200 9000 21300
node 778 3800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 110 0.0 0.0 1.0
element elasticBeamColumn 110 777 778 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 110

# zero_length_elements zeroLength
element zeroLength 1023 775 777 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1024 778 776 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 111)
node 779 8000 9000 18200
rigidLink beam 20 779


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 111)
node 780 8000 9000 21100
rigidLink beam 88 780
# Geometric transformation command
geomTransf PDelta 111 1.0 0.0 -0.0
element forceBeamColumn 111 779 780 111 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 112)
node 781 4200 14500 21300
rigidLink beam 313 781


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 68), with Mesh Node = 77 (auxiliary for element 112)
node 782 7800 14500 21300
rigidLink beam 291 782

# Extra nodes for zeroLength
# node tag x y z
node 783 4200 14500 21300
node 784 7800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 112 0.0 0.0 1.0
element elasticBeamColumn 112 783 784 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 112

# zero_length_elements zeroLength
element zeroLength 1025 781 783 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1026 784 782 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 113)
node 785 200 0 21300
rigidLink beam 312 785


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 113)
node 786 3800 0 21300
rigidLink beam 288 786

# Extra nodes for zeroLength
# node tag x y z
node 787 200 0 21300
node 788 3800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 113 0.0 0.0 1.0
element elasticBeamColumn 113 787 788 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 113

# zero_length_elements zeroLength
element zeroLength 1027 785 787 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1028 788 786 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 114)
node 789 4000 5500 18200
rigidLink beam 55 789


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 114)
node 790 4000 5500 21100
rigidLink beam 101 790
# Geometric transformation command
geomTransf PDelta 114 1.0 0.0 -0.0
element forceBeamColumn 114 789 790 114 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 115)
node 791 4000 0 24800
rigidLink beam 75 791


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 115)
node 792 4000 0 27700
rigidLink beam 102 792
# Geometric transformation command
geomTransf PDelta 115 1.0 0.0 -0.0
element forceBeamColumn 115 791 792 115 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 116)
node 793 8000 9000 21500
rigidLink beam 88 793


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 116)
node 794 8000 9000 24400
rigidLink beam 94 794
# Geometric transformation command
geomTransf PDelta 116 1.0 0.0 -0.0
element forceBeamColumn 116 793 794 116 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 117)
node 795 8000 9000 24800
rigidLink beam 94 795


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 117)
node 796 8000 9000 27700
rigidLink beam 103 796
# Geometric transformation command
geomTransf PDelta 117 1.0 0.0 -0.0
element forceBeamColumn 117 795 796 117 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 118)
node 797 4000 5500 21500
rigidLink beam 101 797


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 118)
node 798 4000 5500 24400
rigidLink beam 104 798
# Geometric transformation command
geomTransf PDelta 118 1.0 0.0 -0.0
element forceBeamColumn 118 797 798 118 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 119)
node 799 4000 5500 24800
rigidLink beam 104 799


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 119)
node 800 4000 5500 27700
rigidLink beam 105 800
# Geometric transformation command
geomTransf PDelta 119 1.0 0.0 -0.0
element forceBeamColumn 119 799 800 119 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 120)
node 801 4200 9000 27900
rigidLink beam 320 801


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 120)
node 802 7800 9000 27900
rigidLink beam 317 802

# Extra nodes for zeroLength
# node tag x y z
node 803 4200 9000 27900
node 804 7800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 120 0.0 0.0 1.0
element elasticBeamColumn 120 803 804 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 120

# zero_length_elements zeroLength
element zeroLength 1029 801 803 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1030 804 802 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 121)
node 805 3800 14500 24600
rigidLink beam 304 805


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 121)
node 806 200 14500 24600
rigidLink beam 321 806

# Extra nodes for zeroLength
# node tag x y z
node 807 3800 14500 24600
node 808 200 14500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 121 0.0 0.0 1.0
element elasticBeamColumn 121 807 808 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 121

# zero_length_elements zeroLength
element zeroLength 1031 805 807 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1032 808 806 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 122)
node 809 8000 0 21500
rigidLink beam 85 809


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 99), with Mesh Node = 108 (auxiliary for element 122)
node 810 8000 0 24400
rigidLink beam 108 810
# Geometric transformation command
geomTransf PDelta 122 1.0 0.0 -0.0
element forceBeamColumn 122 809 810 122 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 123)
node 811 8000 5500 21500
rigidLink beam 79 811


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 123)
node 812 8000 5500 24400
rigidLink beam 109 812
# Geometric transformation command
geomTransf PDelta 123 1.0 0.0 -0.0
element forceBeamColumn 123 811 812 123 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 124)
node 813 8000 5500 24800
rigidLink beam 109 813


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 124)
node 814 8000 5500 27700
rigidLink beam 110 814
# Geometric transformation command
geomTransf PDelta 124 1.0 0.0 -0.0
element forceBeamColumn 124 813 814 124 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 125)
node 815 12000 9000 21500
rigidLink beam 81 815


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 125)
node 816 12000 9000 24400
rigidLink beam 111 816
# Geometric transformation command
geomTransf PDelta 125 1.0 0.0 -0.0
element forceBeamColumn 125 815 816 125 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 126)
node 817 20000 14500 21500
rigidLink beam 112 817


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 126)
node 818 20000 14500 24400
rigidLink beam 93 818
# Geometric transformation command
geomTransf PDelta 126 1.0 0.0 -0.0
element forceBeamColumn 126 817 818 126 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 127)
node 819 12000 14500 24800
rigidLink beam 91 819


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 127)
node 820 12000 14500 27700
rigidLink beam 113 820
# Geometric transformation command
geomTransf PDelta 127 1.0 0.0 -0.0
element forceBeamColumn 127 819 820 127 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 128)
node 821 12000 9000 24800
rigidLink beam 111 821


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 128)
node 822 12000 9000 27700
rigidLink beam 114 822
# Geometric transformation command
geomTransf PDelta 128 1.0 0.0 -0.0
element forceBeamColumn 128 821 822 128 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 129)
node 823 20000 14500 24800
rigidLink beam 93 823


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 129)
node 824 20000 14500 27700
rigidLink beam 115 824
# Geometric transformation command
geomTransf PDelta 129 1.0 0.0 -0.0
element forceBeamColumn 129 823 824 129 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 107), with Mesh Node = 116 (auxiliary for element 130)
node 825 20000 14500 18200
rigidLink beam 116 825


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 130)
node 826 20000 14500 21100
rigidLink beam 112 826
# Geometric transformation command
geomTransf PDelta 130 1.0 0.0 -0.0
element forceBeamColumn 130 825 826 130 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 131)
node 827 12000 0 21500
rigidLink beam 83 827


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 108), with Mesh Node = 117 (auxiliary for element 131)
node 828 12000 0 24400
rigidLink beam 117 828
# Geometric transformation command
geomTransf PDelta 131 1.0 0.0 -0.0
element forceBeamColumn 131 827 828 131 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 108), with Mesh Node = 117 (auxiliary for element 132)
node 829 12000 0 24800
rigidLink beam 117 829


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 109), with Mesh Node = 118 (auxiliary for element 132)
node 830 12000 0 27700
rigidLink beam 118 830
# Geometric transformation command
geomTransf PDelta 132 1.0 0.0 -0.0
element forceBeamColumn 132 829 830 132 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 109), with Mesh Node = 118 (auxiliary for element 133)
node 831 12000 200 27900
rigidLink beam 332 831


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 110), with Mesh Node = 119 (auxiliary for element 133)
node 832 12000 5300 27900
rigidLink beam 333 832

# Extra nodes for zeroLength
# node tag x y z
node 833 12000 200 27900
node 834 12000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 133 0.0 -0.0 1.0
element elasticBeamColumn 133 833 834 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 133

# zero_length_elements zeroLength
element zeroLength 1033 831 833 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1034 834 832 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 134)
node 835 16000 0 21500
rigidLink beam 84 835


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 111), with Mesh Node = 120 (auxiliary for element 134)
node 836 16000 0 24400
rigidLink beam 120 836
# Geometric transformation command
geomTransf PDelta 134 1.0 0.0 -0.0
element forceBeamColumn 134 835 836 134 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 112), with Mesh Node = 121 (auxiliary for element 135)
node 837 8200 0 27900
rigidLink beam 335 837


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 109), with Mesh Node = 118 (auxiliary for element 135)
node 838 11800 0 27900
rigidLink beam 332 838

# Extra nodes for zeroLength
# node tag x y z
node 839 8200 0 27900
node 840 11800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 135 0.0 0.0 1.0
element elasticBeamColumn 135 839 840 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 135

# zero_length_elements zeroLength
element zeroLength 1035 837 839 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1036 840 838 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 99), with Mesh Node = 108 (auxiliary for element 136)
node 841 8200 0 24600
rigidLink beam 322 841


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 108), with Mesh Node = 117 (auxiliary for element 136)
node 842 11800 0 24600
rigidLink beam 331 842

# Extra nodes for zeroLength
# node tag x y z
node 843 8200 0 24600
node 844 11800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 136 0.0 0.0 1.0
element elasticBeamColumn 136 843 844 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 136

# zero_length_elements zeroLength
element zeroLength 1037 841 843 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1038 844 842 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 111), with Mesh Node = 120 (auxiliary for element 137)
node 845 16000 0 24800
rigidLink beam 120 845


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 113), with Mesh Node = 122 (auxiliary for element 137)
node 846 16000 0 27700
rigidLink beam 122 846
# Geometric transformation command
geomTransf PDelta 137 1.0 0.0 -0.0
element forceBeamColumn 137 845 846 137 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 99), with Mesh Node = 108 (auxiliary for element 138)
node 847 8000 200 24600
rigidLink beam 322 847


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 138)
node 848 8000 5300 24600
rigidLink beam 323 848

# Extra nodes for zeroLength
# node tag x y z
node 849 8000 200 24600
node 850 8000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 138 0.0 -0.0 1.0
element elasticBeamColumn 138 849 850 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 138

# zero_length_elements zeroLength
element zeroLength 1039 847 849 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1040 850 848 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 139)
node 851 12000 9200 24600
rigidLink beam 325 851


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 139)
node 852 12000 14300 24600
rigidLink beam 305 852

# Extra nodes for zeroLength
# node tag x y z
node 853 12000 9200 24600
node 854 12000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 139 0.0 -0.0 1.0
element elasticBeamColumn 139 853 854 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 139

# zero_length_elements zeroLength
element zeroLength 1041 851 853 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1042 854 852 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 140)
node 855 12200 14500 27900
rigidLink beam 327 855


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 140)
node 856 15800 14500 27900
rigidLink beam 337 856

# Extra nodes for zeroLength
# node tag x y z
node 857 12200 14500 27900
node 858 15800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 140 0.0 0.0 1.0
element elasticBeamColumn 140 857 858 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 140

# zero_length_elements zeroLength
element zeroLength 1043 855 857 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1044 858 856 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 141)
node 859 12000 9200 27900
rigidLink beam 328 859


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 141)
node 860 12000 14300 27900
rigidLink beam 327 860

# Extra nodes for zeroLength
# node tag x y z
node 861 12000 9200 27900
node 862 12000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 141 0.0 -0.0 1.0
element elasticBeamColumn 141 861 862 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 141

# zero_length_elements zeroLength
element zeroLength 1045 859 861 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1046 862 860 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 142)
node 863 8200 5500 27900
rigidLink beam 324 863


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 110), with Mesh Node = 119 (auxiliary for element 142)
node 864 11800 5500 27900
rigidLink beam 333 864

# Extra nodes for zeroLength
# node tag x y z
node 865 8200 5500 27900
node 866 11800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 142 0.0 0.0 1.0
element elasticBeamColumn 142 865 866 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 142

# zero_length_elements zeroLength
element zeroLength 1047 863 865 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1048 866 864 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 112), with Mesh Node = 121 (auxiliary for element 143)
node 867 8000 200 27900
rigidLink beam 335 867


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 143)
node 868 8000 5300 27900
rigidLink beam 324 868

# Extra nodes for zeroLength
# node tag x y z
node 869 8000 200 27900
node 870 8000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 143 0.0 -0.0 1.0
element elasticBeamColumn 143 869 870 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 143

# zero_length_elements zeroLength
element zeroLength 1049 867 869 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1050 870 868 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 144)
node 871 4200 5500 21300
rigidLink beam 315 871


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 144)
node 872 7800 5500 21300
rigidLink beam 293 872

# Extra nodes for zeroLength
# node tag x y z
node 873 4200 5500 21300
node 874 7800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 144 0.0 0.0 1.0
element elasticBeamColumn 144 873 874 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 144

# zero_length_elements zeroLength
element zeroLength 1051 871 873 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1052 874 872 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 99), with Mesh Node = 108 (auxiliary for element 145)
node 875 8000 0 24800
rigidLink beam 108 875


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 112), with Mesh Node = 121 (auxiliary for element 145)
node 876 8000 0 27700
rigidLink beam 121 876
# Geometric transformation command
geomTransf PDelta 145 1.0 0.0 -0.0
element forceBeamColumn 145 875 876 145 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 70), with Mesh Node = 79 (auxiliary for element 146)
node 877 8000 5700 21300
rigidLink beam 293 877


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 79), with Mesh Node = 88 (auxiliary for element 146)
node 878 8000 8800 21300
rigidLink beam 302 878

# Extra nodes for zeroLength
# node tag x y z
node 879 8000 5700 21300
node 880 8000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 146 0.0 -0.0 1.0
element elasticBeamColumn 146 879 880 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 146

# zero_length_elements zeroLength
element zeroLength 1053 877 879 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1054 880 878 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 147)
node 881 4000 5700 21300
rigidLink beam 315 881


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 147)
node 882 4000 8800 21300
rigidLink beam 314 882

# Extra nodes for zeroLength
# node tag x y z
node 883 4000 5700 21300
node 884 4000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 147 0.0 -0.0 1.0
element elasticBeamColumn 147 883 884 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 147

# zero_length_elements zeroLength
element zeroLength 1055 881 883 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1056 884 882 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 12), with Mesh Node = 21 (auxiliary for element 148)
node 885 4000 9000 18200
rigidLink beam 21 885


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 148)
node 886 4000 9000 21100
rigidLink beam 100 886
# Geometric transformation command
geomTransf PDelta 148 1.0 0.0 -0.0
element forceBeamColumn 148 885 886 148 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 149)
node 887 200 5500 21300
rigidLink beam 311 887


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 149)
node 888 3800 5500 21300
rigidLink beam 315 888

# Extra nodes for zeroLength
# node tag x y z
node 889 200 5500 21300
node 890 3800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 149 0.0 0.0 1.0
element elasticBeamColumn 149 889 890 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 149

# zero_length_elements zeroLength
element zeroLength 1057 887 889 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1058 890 888 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 150)
node 891 0 200 21300
rigidLink beam 312 891


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 150)
node 892 0 5300 21300
rigidLink beam 311 892

# Extra nodes for zeroLength
# node tag x y z
node 893 0 200 21300
node 894 0 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 150 0.0 -0.0 1.0
element elasticBeamColumn 150 893 894 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 150

# zero_length_elements zeroLength
element zeroLength 1059 891 893 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1060 894 892 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 151)
node 895 4000 14500 21500
rigidLink beam 99 895


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 151)
node 896 4000 14500 24400
rigidLink beam 90 896
# Geometric transformation command
geomTransf PDelta 151 1.0 0.0 -0.0
element forceBeamColumn 151 895 896 151 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 152)
node 897 4000 14500 24800
rigidLink beam 90 897


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 152)
node 898 4000 14500 27700
rigidLink beam 124 898
# Geometric transformation command
geomTransf PDelta 152 1.0 0.0 -0.0
element forceBeamColumn 152 897 898 152 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 153)
node 899 4000 9000 21500
rigidLink beam 100 899


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 153)
node 900 4000 9000 24400
rigidLink beam 125 900
# Geometric transformation command
geomTransf PDelta 153 1.0 0.0 -0.0
element forceBeamColumn 153 899 900 153 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 154)
node 901 4000 9200 24600
rigidLink beam 339 901


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 81), with Mesh Node = 90 (auxiliary for element 154)
node 902 4000 14300 24600
rigidLink beam 304 902

# Extra nodes for zeroLength
# node tag x y z
node 903 4000 9200 24600
node 904 4000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 154 0.0 -0.0 1.0
element elasticBeamColumn 154 903 904 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 154

# zero_length_elements zeroLength
element zeroLength 1061 901 903 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1062 904 902 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 155)
node 905 4000 14500 18200
rigidLink beam 60 905


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 155)
node 906 4000 14500 21100
rigidLink beam 99 906
# Geometric transformation command
geomTransf PDelta 155 1.0 0.0 -0.0
element forceBeamColumn 155 905 906 155 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 156)
node 907 200 9000 24600
rigidLink beam 340 907


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 156)
node 908 3800 9000 24600
rigidLink beam 339 908

# Extra nodes for zeroLength
# node tag x y z
node 909 200 9000 24600
node 910 3800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 156 0.0 0.0 1.0
element elasticBeamColumn 156 909 910 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 156

# zero_length_elements zeroLength
element zeroLength 1063 907 909 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1064 910 908 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 157)
node 911 0 9200 24600
rigidLink beam 340 911


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 157)
node 912 0 14300 24600
rigidLink beam 321 912

# Extra nodes for zeroLength
# node tag x y z
node 913 0 9200 24600
node 914 0 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 157 0.0 -0.0 1.0
element elasticBeamColumn 157 913 914 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 157

# zero_length_elements zeroLength
element zeroLength 1065 911 913 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1066 914 912 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 158)
node 915 4200 9000 24600
rigidLink beam 339 915


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 158)
node 916 7800 9000 24600
rigidLink beam 308 916

# Extra nodes for zeroLength
# node tag x y z
node 917 4200 9000 24600
node 918 7800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 158 0.0 0.0 1.0
element elasticBeamColumn 158 917 918 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 158

# zero_length_elements zeroLength
element zeroLength 1067 915 917 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1068 918 916 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 159)
node 919 4000 5700 27900
rigidLink beam 319 919


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 159)
node 920 4000 8800 27900
rigidLink beam 320 920

# Extra nodes for zeroLength
# node tag x y z
node 921 4000 5700 27900
node 922 4000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 159 0.0 -0.0 1.0
element elasticBeamColumn 159 921 922 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 159

# zero_length_elements zeroLength
element zeroLength 1069 919 921 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1070 922 920 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 118), with Mesh Node = 127 (auxiliary for element 160)
node 923 200 5500 27900
rigidLink beam 341 923


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 160)
node 924 3800 5500 27900
rigidLink beam 319 924

# Extra nodes for zeroLength
# node tag x y z
node 925 200 5500 27900
node 926 3800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 160 0.0 0.0 1.0
element elasticBeamColumn 160 925 926 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 160

# zero_length_elements zeroLength
element zeroLength 1071 923 925 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1072 926 924 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 161)
node 927 200 5500 24600
rigidLink beam 342 927


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 161)
node 928 3800 5500 24600
rigidLink beam 318 928

# Extra nodes for zeroLength
# node tag x y z
node 929 200 5500 24600
node 930 3800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 161 0.0 0.0 1.0
element elasticBeamColumn 161 929 930 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 161

# zero_length_elements zeroLength
element zeroLength 1073 927 929 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1074 930 928 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 162)
node 931 4000 5700 24600
rigidLink beam 318 931


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 162)
node 932 4000 8800 24600
rigidLink beam 339 932

# Extra nodes for zeroLength
# node tag x y z
node 933 4000 5700 24600
node 934 4000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 162 0.0 -0.0 1.0
element elasticBeamColumn 162 933 934 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 162

# zero_length_elements zeroLength
element zeroLength 1075 931 933 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1076 934 932 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 163)
node 935 0 5700 24600
rigidLink beam 342 935


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 163)
node 936 0 8800 24600
rigidLink beam 340 936

# Extra nodes for zeroLength
# node tag x y z
node 937 0 5700 24600
node 938 0 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 163 0.0 -0.0 1.0
element elasticBeamColumn 163 937 938 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 163

# zero_length_elements zeroLength
element zeroLength 1077 935 937 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1078 938 936 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 164)
node 939 200 0 24600
rigidLink beam 343 939


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 164)
node 940 3800 0 24600
rigidLink beam 289 940

# Extra nodes for zeroLength
# node tag x y z
node 941 200 0 24600
node 942 3800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 164 0.0 0.0 1.0
element elasticBeamColumn 164 941 942 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 164

# zero_length_elements zeroLength
element zeroLength 1079 939 941 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1080 942 940 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 165)
node 943 200 9000 27900
rigidLink beam 344 943


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 165)
node 944 3800 9000 27900
rigidLink beam 320 944

# Extra nodes for zeroLength
# node tag x y z
node 945 200 9000 27900
node 946 3800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 165 0.0 0.0 1.0
element elasticBeamColumn 165 945 946 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 165

# zero_length_elements zeroLength
element zeroLength 1081 943 945 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1082 946 944 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 166)
node 947 3800 14500 27900
rigidLink beam 338 947


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 166)
node 948 200 14500 27900
rigidLink beam 345 948

# Extra nodes for zeroLength
# node tag x y z
node 949 3800 14500 27900
node 950 200 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 166 0.0 0.0 1.0
element elasticBeamColumn 166 949 950 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 166

# zero_length_elements zeroLength
element zeroLength 1083 947 949 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1084 950 948 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 167)
node 951 4200 14500 27900
rigidLink beam 338 951


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 123), with Mesh Node = 132 (auxiliary for element 167)
node 952 7800 14500 27900
rigidLink beam 346 952

# Extra nodes for zeroLength
# node tag x y z
node 953 4200 14500 27900
node 954 7800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 167 0.0 0.0 1.0
element elasticBeamColumn 167 953 954 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 167

# zero_length_elements zeroLength
element zeroLength 1085 951 953 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1086 954 952 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 168)
node 955 4000 9200 27900
rigidLink beam 320 955


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 115), with Mesh Node = 124 (auxiliary for element 168)
node 956 4000 14300 27900
rigidLink beam 338 956

# Extra nodes for zeroLength
# node tag x y z
node 957 4000 9200 27900
node 958 4000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 168 0.0 -0.0 1.0
element elasticBeamColumn 168 957 958 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 168

# zero_length_elements zeroLength
element zeroLength 1087 955 957 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1088 958 956 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 169)
node 959 0 9200 27900
rigidLink beam 344 959


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 169)
node 960 0 14300 27900
rigidLink beam 345 960

# Extra nodes for zeroLength
# node tag x y z
node 961 0 9200 27900
node 962 0 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 169 0.0 -0.0 1.0
element elasticBeamColumn 169 961 962 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 169

# zero_length_elements zeroLength
element zeroLength 1089 959 961 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1090 962 960 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 65), with Mesh Node = 74 (auxiliary for element 170)
node 963 4000 200 21300
rigidLink beam 288 963


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 92), with Mesh Node = 101 (auxiliary for element 170)
node 964 4000 5300 21300
rigidLink beam 315 964

# Extra nodes for zeroLength
# node tag x y z
node 965 4000 200 21300
node 966 4000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 170 0.0 -0.0 1.0
element elasticBeamColumn 170 965 966 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 170

# zero_length_elements zeroLength
element zeroLength 1091 963 965 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1092 966 964 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 118), with Mesh Node = 127 (auxiliary for element 171)
node 967 0 5700 27900
rigidLink beam 341 967


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 171)
node 968 0 8800 27900
rigidLink beam 344 968

# Extra nodes for zeroLength
# node tag x y z
node 969 0 5700 27900
node 970 0 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 171 0.0 -0.0 1.0
element elasticBeamColumn 171 969 970 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 171

# zero_length_elements zeroLength
element zeroLength 1093 967 969 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1094 970 968 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 172)
node 971 4200 0 24600
rigidLink beam 289 971


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 99), with Mesh Node = 108 (auxiliary for element 172)
node 972 7800 0 24600
rigidLink beam 322 972

# Extra nodes for zeroLength
# node tag x y z
node 973 4200 0 24600
node 974 7800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 172 0.0 0.0 1.0
element elasticBeamColumn 172 973 974 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 172

# zero_length_elements zeroLength
element zeroLength 1095 971 973 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1096 974 972 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 66), with Mesh Node = 75 (auxiliary for element 173)
node 975 4000 200 24600
rigidLink beam 289 975


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 173)
node 976 4000 5300 24600
rigidLink beam 318 976

# Extra nodes for zeroLength
# node tag x y z
node 977 4000 200 24600
node 978 4000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 173 0.0 -0.0 1.0
element elasticBeamColumn 173 977 978 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 173

# zero_length_elements zeroLength
element zeroLength 1097 975 977 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1098 978 976 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 174)
node 979 8000 9200 27900
rigidLink beam 317 979


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 123), with Mesh Node = 132 (auxiliary for element 174)
node 980 8000 14300 27900
rigidLink beam 346 980

# Extra nodes for zeroLength
# node tag x y z
node 981 8000 9200 27900
node 982 8000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 174 0.0 -0.0 1.0
element elasticBeamColumn 174 981 982 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 174

# zero_length_elements zeroLength
element zeroLength 1099 979 981 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1100 982 980 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 175)
node 983 8000 5700 27900
rigidLink beam 324 983


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 175)
node 984 8000 8800 27900
rigidLink beam 317 984

# Extra nodes for zeroLength
# node tag x y z
node 985 8000 5700 27900
node 986 8000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 175 0.0 -0.0 1.0
element elasticBeamColumn 175 985 986 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 175

# zero_length_elements zeroLength
element zeroLength 1101 983 985 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1102 986 984 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 123), with Mesh Node = 132 (auxiliary for element 176)
node 987 8200 14500 27900
rigidLink beam 346 987


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 104), with Mesh Node = 113 (auxiliary for element 176)
node 988 11800 14500 27900
rigidLink beam 327 988

# Extra nodes for zeroLength
# node tag x y z
node 989 8200 14500 27900
node 990 11800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 176 0.0 0.0 1.0
element elasticBeamColumn 176 989 990 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 176

# zero_length_elements zeroLength
element zeroLength 1103 987 989 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1104 990 988 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 177)
node 991 4200 5500 27900
rigidLink beam 319 991


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 101), with Mesh Node = 110 (auxiliary for element 177)
node 992 7800 5500 27900
rigidLink beam 324 992

# Extra nodes for zeroLength
# node tag x y z
node 993 4200 5500 27900
node 994 7800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 177 0.0 0.0 1.0
element elasticBeamColumn 177 993 994 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 177

# zero_length_elements zeroLength
element zeroLength 1105 991 993 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1106 994 992 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 178)
node 995 4200 0 27900
rigidLink beam 316 995


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 112), with Mesh Node = 121 (auxiliary for element 178)
node 996 7800 0 27900
rigidLink beam 335 996

# Extra nodes for zeroLength
# node tag x y z
node 997 4200 0 27900
node 998 7800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 178 0.0 0.0 1.0
element elasticBeamColumn 178 997 998 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 178

# zero_length_elements zeroLength
element zeroLength 1107 995 997 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1108 998 996 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 179)
node 999 4000 200 27900
rigidLink beam 316 999


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 96), with Mesh Node = 105 (auxiliary for element 179)
node 1000 4000 5300 27900
rigidLink beam 319 1000

# Extra nodes for zeroLength
# node tag x y z
node 1001 4000 200 27900
node 1002 4000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 179 0.0 -0.0 1.0
element elasticBeamColumn 179 1001 1002 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 179

# zero_length_elements zeroLength
element zeroLength 1109 999 1001 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1110 1002 1000 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 87), with Mesh Node = 96 (auxiliary for element 180)
node 1003 0 9000 21500
rigidLink beam 96 1003


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 180)
node 1004 0 9000 24400
rigidLink beam 126 1004
# Geometric transformation command
geomTransf PDelta 180 1.0 0.0 -0.0
element forceBeamColumn 180 1003 1004 180 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 86), with Mesh Node = 95 (auxiliary for element 181)
node 1005 0 14500 21500
rigidLink beam 95 1005


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 181)
node 1006 0 14500 24400
rigidLink beam 107 1006
# Geometric transformation command
geomTransf PDelta 181 1.0 0.0 -0.0
element forceBeamColumn 181 1005 1006 181 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 117), with Mesh Node = 126 (auxiliary for element 182)
node 1007 0 9000 24800
rigidLink beam 126 1007


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 121), with Mesh Node = 130 (auxiliary for element 182)
node 1008 0 9000 27700
rigidLink beam 130 1008
# Geometric transformation command
geomTransf PDelta 182 1.0 0.0 -0.0
element forceBeamColumn 182 1007 1008 182 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 88), with Mesh Node = 97 (auxiliary for element 183)
node 1009 0 5500 21500
rigidLink beam 97 1009


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 183)
node 1010 0 5500 24400
rigidLink beam 128 1010
# Geometric transformation command
geomTransf PDelta 183 1.0 0.0 -0.0
element forceBeamColumn 183 1009 1010 183 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 89), with Mesh Node = 98 (auxiliary for element 184)
node 1011 0 0 21500
rigidLink beam 98 1011


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 184)
node 1012 0 0 24400
rigidLink beam 129 1012
# Geometric transformation command
geomTransf PDelta 184 1.0 0.0 -0.0
element forceBeamColumn 184 1011 1012 184 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 91), with Mesh Node = 100 (auxiliary for element 185)
node 1013 4000 9200 21300
rigidLink beam 314 1013


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 90), with Mesh Node = 99 (auxiliary for element 185)
node 1014 4000 14300 21300
rigidLink beam 313 1014

# Extra nodes for zeroLength
# node tag x y z
node 1015 4000 9200 21300
node 1016 4000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 185 0.0 -0.0 1.0
element elasticBeamColumn 185 1015 1016 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 185

# zero_length_elements zeroLength
element zeroLength 1111 1013 1015 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1112 1016 1014 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 98), with Mesh Node = 107 (auxiliary for element 186)
node 1017 0 14500 24800
rigidLink beam 107 1017


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 122), with Mesh Node = 131 (auxiliary for element 186)
node 1018 0 14500 27700
rigidLink beam 131 1018
# Geometric transformation command
geomTransf PDelta 186 1.0 0.0 -0.0
element forceBeamColumn 186 1017 1018 186 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 187)
node 1019 0 0 24800
rigidLink beam 129 1019


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 187)
node 1020 0 0 27700
rigidLink beam 133 1020
# Geometric transformation command
geomTransf PDelta 187 1.0 0.0 -0.0
element forceBeamColumn 187 1019 1020 187 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 188)
node 1021 0 200 27900
rigidLink beam 347 1021


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 118), with Mesh Node = 127 (auxiliary for element 188)
node 1022 0 5300 27900
rigidLink beam 341 1022

# Extra nodes for zeroLength
# node tag x y z
node 1023 0 200 27900
node 1024 0 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 188 0.0 -0.0 1.0
element elasticBeamColumn 188 1023 1024 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 188

# zero_length_elements zeroLength
element zeroLength 1113 1021 1023 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1114 1024 1022 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 120), with Mesh Node = 129 (auxiliary for element 189)
node 1025 0 200 24600
rigidLink beam 343 1025


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 189)
node 1026 0 5300 24600
rigidLink beam 342 1026

# Extra nodes for zeroLength
# node tag x y z
node 1027 0 200 24600
node 1028 0 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 189 0.0 -0.0 1.0
element elasticBeamColumn 189 1027 1028 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 189

# zero_length_elements zeroLength
element zeroLength 1115 1025 1027 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1116 1028 1026 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 124), with Mesh Node = 133 (auxiliary for element 190)
node 1029 200 0 27900
rigidLink beam 347 1029


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 93), with Mesh Node = 102 (auxiliary for element 190)
node 1030 3800 0 27900
rigidLink beam 316 1030

# Extra nodes for zeroLength
# node tag x y z
node 1031 200 0 27900
node 1032 3800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 190 0.0 0.0 1.0
element elasticBeamColumn 190 1031 1032 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 190

# zero_length_elements zeroLength
element zeroLength 1117 1029 1031 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1118 1032 1030 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 191)
node 1033 4000 14500 4600
rigidLink beam 71 1033
# Geometric transformation command
geomTransf PDelta 191 1.0 0.0 -0.0
element forceBeamColumn 191 134 1033 191 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 192)
node 1034 8000 9000 4600
rigidLink beam 12 1034
# Geometric transformation command
geomTransf PDelta 192 1.0 0.0 -0.0
element forceBeamColumn 192 135 1034 192 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 28), with Mesh Node = 37 (auxiliary for element 193)
node 1035 20000 9000 4600
rigidLink beam 37 1035
# Geometric transformation command
geomTransf PDelta 193 1.0 0.0 -0.0
element forceBeamColumn 193 136 1035 193 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 194)
node 1036 16000 9000 4600
rigidLink beam 34 1036
# Geometric transformation command
geomTransf PDelta 194 1.0 0.0 -0.0
element forceBeamColumn 194 137 1036 194 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 195)
node 1037 0 5500 4600
rigidLink beam 47 1037
# Geometric transformation command
geomTransf PDelta 195 1.0 0.0 -0.0
element forceBeamColumn 195 138 1037 195 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 196)
node 1038 4000 5500 4600
rigidLink beam 45 1038
# Geometric transformation command
geomTransf PDelta 196 1.0 0.0 -0.0
element forceBeamColumn 196 139 1038 196 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 197)
node 1039 12000 9000 4600
rigidLink beam 13 1039
# Geometric transformation command
geomTransf PDelta 197 1.0 0.0 -0.0
element forceBeamColumn 197 140 1039 197 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 198)
node 1040 4000 9000 4600
rigidLink beam 14 1040
# Geometric transformation command
geomTransf PDelta 198 1.0 0.0 -0.0
element forceBeamColumn 198 141 1040 198 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 199)
node 1041 8000 14500 4600
rigidLink beam 53 1041
# Geometric transformation command
geomTransf PDelta 199 1.0 0.0 -0.0
element forceBeamColumn 199 142 1041 199 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 200)
node 1042 8000 0 4600
rigidLink beam 44 1042
# Geometric transformation command
geomTransf PDelta 200 1.0 0.0 -0.0
element forceBeamColumn 200 143 1042 200 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 201)
node 1043 4000 0 4600
rigidLink beam 46 1043
# Geometric transformation command
geomTransf PDelta 201 1.0 0.0 -0.0
element forceBeamColumn 201 144 1043 201 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 202)
node 1044 16000 5500 4600
rigidLink beam 24 1044
# Geometric transformation command
geomTransf PDelta 202 1.0 0.0 -0.0
element forceBeamColumn 202 145 1044 202 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 203)
node 1045 16000 9200 8100
rigidLink beam 242 1045


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 203)
node 1046 16000 14300 8100
rigidLink beam 348 1046

# Extra nodes for zeroLength
# node tag x y z
node 1047 16000 9200 8100
node 1048 16000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 203 0.0 -0.0 1.0
element elasticBeamColumn 203 1047 1048 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 203

# zero_length_elements zeroLength
element zeroLength 1119 1045 1047 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1120 1048 1046 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 204)
node 1049 12200 14500 8100
rigidLink beam 349 1049


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 204)
node 1050 15800 14500 8100
rigidLink beam 348 1050

# Extra nodes for zeroLength
# node tag x y z
node 1051 12200 14500 8100
node 1052 15800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 204 0.0 0.0 1.0
element elasticBeamColumn 204 1051 1052 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 204

# zero_length_elements zeroLength
element zeroLength 1121 1049 1051 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1122 1052 1050 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 205)
node 1053 20000 9200 8100
rigidLink beam 243 1053


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 205)
node 1054 20000 14300 8100
rigidLink beam 350 1054

# Extra nodes for zeroLength
# node tag x y z
node 1055 20000 9200 8100
node 1056 20000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 205 0.0 -0.0 1.0
element elasticBeamColumn 205 1055 1056 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 205

# zero_length_elements zeroLength
element zeroLength 1123 1053 1055 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1124 1056 1054 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 206)
node 1057 4000 5700 8100
rigidLink beam 351 1057


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 206)
node 1058 4000 8800 8100
rigidLink beam 262 1058

# Extra nodes for zeroLength
# node tag x y z
node 1059 4000 5700 8100
node 1060 4000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 206 0.0 -0.0 1.0
element elasticBeamColumn 206 1059 1060 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 206

# zero_length_elements zeroLength
element zeroLength 1125 1057 1059 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1126 1060 1058 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 207)
node 1061 200 9000 8100
rigidLink beam 352 1061


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 207)
node 1062 3800 9000 8100
rigidLink beam 262 1062

# Extra nodes for zeroLength
# node tag x y z
node 1063 200 9000 8100
node 1064 3800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 207 0.0 0.0 1.0
element elasticBeamColumn 207 1063 1064 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 207

# zero_length_elements zeroLength
element zeroLength 1127 1061 1063 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1128 1064 1062 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 208)
node 1065 16200 14500 8100
rigidLink beam 348 1065


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 208)
node 1066 19800 14500 8100
rigidLink beam 350 1066

# Extra nodes for zeroLength
# node tag x y z
node 1067 16200 14500 8100
node 1068 19800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 208 0.0 0.0 1.0
element elasticBeamColumn 208 1067 1068 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 208

# zero_length_elements zeroLength
element zeroLength 1129 1065 1067 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1130 1068 1066 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 209)
node 1069 16000 0 8300
rigidLink beam 33 1069


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 209)
node 1070 16000 0 11200
rigidLink beam 151 1070
# Geometric transformation command
geomTransf PDelta 209 1.0 0.0 -0.0
element forceBeamColumn 209 1069 1070 209 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 210)
node 1071 12000 14500 11600
rigidLink beam 42 1071


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 143), with Mesh Node = 152 (auxiliary for element 210)
node 1072 12000 14500 14500
rigidLink beam 152 1072
# Geometric transformation command
geomTransf PDelta 210 1.0 0.0 -0.0
element forceBeamColumn 210 1071 1072 210 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 211)
node 1073 8200 14500 11400
rigidLink beam 355 1073


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 211)
node 1074 11800 14500 11400
rigidLink beam 256 1074

# Extra nodes for zeroLength
# node tag x y z
node 1075 8200 14500 11400
node 1076 11800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 211 0.0 0.0 1.0
element elasticBeamColumn 211 1075 1076 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 211

# zero_length_elements zeroLength
element zeroLength 1131 1073 1075 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1132 1076 1074 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 212)
node 1077 16200 14500 11400
rigidLink beam 253 1077


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 31), with Mesh Node = 40 (auxiliary for element 212)
node 1078 19800 14500 11400
rigidLink beam 254 1078

# Extra nodes for zeroLength
# node tag x y z
node 1079 16200 14500 11400
node 1080 19800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 212 0.0 0.0 1.0
element elasticBeamColumn 212 1079 1080 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 212

# zero_length_elements zeroLength
element zeroLength 1133 1077 1079 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1134 1080 1078 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 213)
node 1081 12200 14500 11400
rigidLink beam 256 1081


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 213)
node 1082 15800 14500 11400
rigidLink beam 253 1082

# Extra nodes for zeroLength
# node tag x y z
node 1083 12200 14500 11400
node 1084 15800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 213 0.0 0.0 1.0
element elasticBeamColumn 213 1083 1084 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 213

# zero_length_elements zeroLength
element zeroLength 1135 1081 1083 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1136 1084 1082 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 21), with Mesh Node = 30 (auxiliary for element 214)
node 1085 12000 0 8300
rigidLink beam 30 1085


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 214)
node 1086 12000 0 11200
rigidLink beam 154 1086
# Geometric transformation command
geomTransf PDelta 214 1.0 0.0 -0.0
element forceBeamColumn 214 1085 1086 214 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 23), with Mesh Node = 32 (auxiliary for element 215)
node 1087 8000 0 8300
rigidLink beam 32 1087


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 215)
node 1088 8000 0 11200
rigidLink beam 155 1088
# Geometric transformation command
geomTransf PDelta 215 1.0 0.0 -0.0
element forceBeamColumn 215 1087 1088 215 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 216)
node 1089 16200 9000 11400
rigidLink beam 245 1089


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 216)
node 1090 19800 9000 11400
rigidLink beam 252 1090

# Extra nodes for zeroLength
# node tag x y z
node 1091 16200 9000 11400
node 1092 19800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 216 0.0 0.0 1.0
element elasticBeamColumn 216 1091 1092 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 216

# zero_length_elements zeroLength
element zeroLength 1137 1089 1091 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1138 1092 1090 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 217)
node 1093 12000 9000 5000
rigidLink beam 13 1093


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 217)
node 1094 12000 9000 7900
rigidLink beam 27 1094
# Geometric transformation command
geomTransf PDelta 217 1.0 0.0 -0.0
element forceBeamColumn 217 1093 1094 217 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 218)
node 1095 16000 5500 8300
rigidLink beam 25 1095


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 218)
node 1096 16000 5500 11200
rigidLink beam 156 1096
# Geometric transformation command
geomTransf PDelta 218 1.0 0.0 -0.0
element forceBeamColumn 218 1095 1096 218 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 219)
node 1097 8000 5500 8300
rigidLink beam 15 1097


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 219)
node 1098 8000 5500 11200
rigidLink beam 43 1098
# Geometric transformation command
geomTransf PDelta 219 1.0 0.0 -0.0
element forceBeamColumn 219 1097 1098 219 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 220)
node 1099 20000 5500 8300
rigidLink beam 26 1099


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 220)
node 1100 20000 5500 11200
rigidLink beam 157 1100
# Geometric transformation command
geomTransf PDelta 220 1.0 0.0 -0.0
element forceBeamColumn 220 1099 1100 220 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 221)
node 1101 12000 5500 8300
rigidLink beam 23 1101


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 221)
node 1102 12000 5500 11200
rigidLink beam 158 1102
# Geometric transformation command
geomTransf PDelta 221 1.0 0.0 -0.0
element forceBeamColumn 221 1101 1102 221 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 222)
node 1103 8200 5500 11400
rigidLink beam 257 1103


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 222)
node 1104 11800 5500 11400
rigidLink beam 360 1104

# Extra nodes for zeroLength
# node tag x y z
node 1105 8200 5500 11400
node 1106 11800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 222 0.0 0.0 1.0
element elasticBeamColumn 222 1105 1106 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 222

# zero_length_elements zeroLength
element zeroLength 1139 1103 1105 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1140 1106 1104 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 223)
node 1107 16000 5500 11600
rigidLink beam 156 1107


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 223)
node 1108 16000 5500 14500
rigidLink beam 159 1108
# Geometric transformation command
geomTransf PDelta 223 1.0 0.0 -0.0
element forceBeamColumn 223 1107 1108 223 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 224)
node 1109 12000 5500 11600
rigidLink beam 158 1109


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 224)
node 1110 12000 5500 14500
rigidLink beam 160 1110
# Geometric transformation command
geomTransf PDelta 224 1.0 0.0 -0.0
element forceBeamColumn 224 1109 1110 224 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 225)
node 1111 16200 5500 11400
rigidLink beam 358 1111


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 225)
node 1112 19800 5500 11400
rigidLink beam 359 1112

# Extra nodes for zeroLength
# node tag x y z
node 1113 16200 5500 11400
node 1114 19800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 225 0.0 0.0 1.0
element elasticBeamColumn 225 1113 1114 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 225

# zero_length_elements zeroLength
element zeroLength 1141 1111 1113 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1142 1114 1112 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 226)
node 1115 16000 5700 11400
rigidLink beam 358 1115


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 226)
node 1116 16000 8800 11400
rigidLink beam 245 1116

# Extra nodes for zeroLength
# node tag x y z
node 1117 16000 5700 11400
node 1118 16000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 226 0.0 -0.0 1.0
element elasticBeamColumn 226 1117 1118 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 226

# zero_length_elements zeroLength
element zeroLength 1143 1115 1117 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1144 1118 1116 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 227)
node 1119 12000 5700 11400
rigidLink beam 360 1119


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 227)
node 1120 12000 8800 11400
rigidLink beam 250 1120

# Extra nodes for zeroLength
# node tag x y z
node 1121 12000 5700 11400
node 1122 12000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 227 0.0 -0.0 1.0
element elasticBeamColumn 227 1121 1122 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 227

# zero_length_elements zeroLength
element zeroLength 1145 1119 1121 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1146 1122 1120 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 228)
node 1123 20000 5700 11400
rigidLink beam 359 1123


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 228)
node 1124 20000 8800 11400
rigidLink beam 252 1124

# Extra nodes for zeroLength
# node tag x y z
node 1125 20000 5700 11400
node 1126 20000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 228 0.0 -0.0 1.0
element elasticBeamColumn 228 1125 1126 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 228

# zero_length_elements zeroLength
element zeroLength 1147 1123 1125 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1148 1126 1124 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 229)
node 1127 12200 5500 11400
rigidLink beam 360 1127


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 229)
node 1128 15800 5500 11400
rigidLink beam 358 1128

# Extra nodes for zeroLength
# node tag x y z
node 1129 12200 5500 11400
node 1130 15800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 229 0.0 0.0 1.0
element elasticBeamColumn 229 1129 1130 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 229

# zero_length_elements zeroLength
element zeroLength 1149 1127 1129 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1150 1130 1128 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 152), with Mesh Node = 161 (auxiliary for element 230)
node 1131 20000 200 11400
rigidLink beam 363 1131


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 230)
node 1132 20000 5300 11400
rigidLink beam 359 1132

# Extra nodes for zeroLength
# node tag x y z
node 1133 20000 200 11400
node 1134 20000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 230 0.0 -0.0 1.0
element elasticBeamColumn 230 1133 1134 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 230

# zero_length_elements zeroLength
element zeroLength 1151 1131 1133 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1152 1134 1132 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 231)
node 1135 8200 0 11400
rigidLink beam 357 1135


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 231)
node 1136 11800 0 11400
rigidLink beam 356 1136

# Extra nodes for zeroLength
# node tag x y z
node 1137 8200 0 11400
node 1138 11800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 231 0.0 0.0 1.0
element elasticBeamColumn 231 1137 1138 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 231

# zero_length_elements zeroLength
element zeroLength 1153 1135 1137 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1154 1138 1136 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 232)
node 1139 12000 200 11400
rigidLink beam 356 1139


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 149), with Mesh Node = 158 (auxiliary for element 232)
node 1140 12000 5300 11400
rigidLink beam 360 1140

# Extra nodes for zeroLength
# node tag x y z
node 1141 12000 200 11400
node 1142 12000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 232 0.0 -0.0 1.0
element elasticBeamColumn 232 1141 1142 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 232

# zero_length_elements zeroLength
element zeroLength 1155 1139 1141 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1156 1142 1140 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 233)
node 1143 16000 200 11400
rigidLink beam 353 1143


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 147), with Mesh Node = 156 (auxiliary for element 233)
node 1144 16000 5300 11400
rigidLink beam 358 1144

# Extra nodes for zeroLength
# node tag x y z
node 1145 16000 200 11400
node 1146 16000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 233 0.0 -0.0 1.0
element elasticBeamColumn 233 1145 1146 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 233

# zero_length_elements zeroLength
element zeroLength 1157 1143 1145 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1158 1146 1144 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 234)
node 1147 12200 0 11400
rigidLink beam 356 1147


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 234)
node 1148 15800 0 11400
rigidLink beam 353 1148

# Extra nodes for zeroLength
# node tag x y z
node 1149 12200 0 11400
node 1150 15800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 234 0.0 0.0 1.0
element elasticBeamColumn 234 1149 1150 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 234

# zero_length_elements zeroLength
element zeroLength 1159 1147 1149 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1160 1150 1148 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 235)
node 1151 16000 9200 14700
rigidLink beam 249 1151


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 32), with Mesh Node = 41 (auxiliary for element 235)
node 1152 16000 14300 14700
rigidLink beam 255 1152

# Extra nodes for zeroLength
# node tag x y z
node 1153 16000 9200 14700
node 1154 16000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 235 0.0 -0.0 1.0
element elasticBeamColumn 235 1153 1154 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 235

# zero_length_elements zeroLength
element zeroLength 1161 1151 1153 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1162 1154 1152 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 236)
node 1155 16000 5700 14700
rigidLink beam 361 1155


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 236)
node 1156 16000 8800 14700
rigidLink beam 249 1156

# Extra nodes for zeroLength
# node tag x y z
node 1157 16000 5700 14700
node 1158 16000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 236 0.0 -0.0 1.0
element elasticBeamColumn 236 1157 1158 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 236

# zero_length_elements zeroLength
element zeroLength 1163 1155 1157 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1164 1158 1156 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 237)
node 1159 8000 200 11400
rigidLink beam 357 1159


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 237)
node 1160 8000 5300 11400
rigidLink beam 257 1160

# Extra nodes for zeroLength
# node tag x y z
node 1161 8000 200 11400
node 1162 8000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 237 0.0 -0.0 1.0
element elasticBeamColumn 237 1161 1162 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 237

# zero_length_elements zeroLength
element zeroLength 1165 1159 1161 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1166 1162 1160 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 238)
node 1163 12000 5700 14700
rigidLink beam 362 1163


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 238)
node 1164 12000 8800 14700
rigidLink beam 364 1164

# Extra nodes for zeroLength
# node tag x y z
node 1165 12000 5700 14700
node 1166 12000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 238 0.0 -0.0 1.0
element elasticBeamColumn 238 1165 1166 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 238

# zero_length_elements zeroLength
element zeroLength 1167 1163 1165 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1168 1166 1164 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 239)
node 1167 16200 0 11400
rigidLink beam 353 1167


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 152), with Mesh Node = 161 (auxiliary for element 239)
node 1168 19800 0 11400
rigidLink beam 363 1168

# Extra nodes for zeroLength
# node tag x y z
node 1169 16200 0 11400
node 1170 19800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 239 0.0 0.0 1.0
element elasticBeamColumn 239 1169 1170 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 239

# zero_length_elements zeroLength
element zeroLength 1169 1167 1169 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1170 1170 1168 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 240)
node 1171 12000 9200 4800
rigidLink beam 228 1171


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 240)
node 1172 12000 14300 4800
rigidLink beam 365 1172

# Extra nodes for zeroLength
# node tag x y z
node 1173 12000 9200 4800
node 1174 12000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 240 0.0 -0.0 1.0
element elasticBeamColumn 240 1173 1174 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 240

# zero_length_elements zeroLength
element zeroLength 1171 1171 1173 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1172 1174 1172 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 241)
node 1175 8200 5500 14700
rigidLink beam 366 1175


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 241)
node 1176 11800 5500 14700
rigidLink beam 362 1176

# Extra nodes for zeroLength
# node tag x y z
node 1177 8200 5500 14700
node 1178 11800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 241 0.0 0.0 1.0
element elasticBeamColumn 241 1177 1178 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 241

# zero_length_elements zeroLength
element zeroLength 1173 1175 1177 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1174 1178 1176 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 242)
node 1179 4200 0 4800
rigidLink beam 260 1179


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 242)
node 1180 7800 0 4800
rigidLink beam 258 1180

# Extra nodes for zeroLength
# node tag x y z
node 1181 4200 0 4800
node 1182 7800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 242 0.0 0.0 1.0
element elasticBeamColumn 242 1181 1182 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 242

# zero_length_elements zeroLength
element zeroLength 1175 1179 1181 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1176 1182 1180 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 243)
node 1183 8200 0 4800
rigidLink beam 258 1183


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 243)
node 1184 11800 0 4800
rigidLink beam 367 1184

# Extra nodes for zeroLength
# node tag x y z
node 1185 8200 0 4800
node 1186 11800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 243 0.0 0.0 1.0
element elasticBeamColumn 243 1185 1186 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 243

# zero_length_elements zeroLength
element zeroLength 1177 1183 1185 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1178 1186 1184 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 244)
node 1187 12000 200 4800
rigidLink beam 367 1187


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 2), with Mesh Node = 11 (auxiliary for element 244)
node 1188 12000 5300 4800
rigidLink beam 226 1188

# Extra nodes for zeroLength
# node tag x y z
node 1189 12000 200 4800
node 1190 12000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 244 0.0 -0.0 1.0
element elasticBeamColumn 244 1189 1190 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 244

# zero_length_elements zeroLength
element zeroLength 1179 1187 1189 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1180 1190 1188 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 245)
node 1191 0 200 4800
rigidLink beam 368 1191


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 245)
node 1192 0 5300 4800
rigidLink beam 261 1192

# Extra nodes for zeroLength
# node tag x y z
node 1193 0 200 4800
node 1194 0 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 245 0.0 -0.0 1.0
element elasticBeamColumn 245 1193 1194 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 245

# zero_length_elements zeroLength
element zeroLength 1181 1191 1193 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1182 1194 1192 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 246)
node 1195 12200 0 4800
rigidLink beam 367 1195


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 246)
node 1196 15800 0 4800
rigidLink beam 369 1196

# Extra nodes for zeroLength
# node tag x y z
node 1197 12200 0 4800
node 1198 15800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 246 0.0 0.0 1.0
element elasticBeamColumn 246 1197 1198 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 246

# zero_length_elements zeroLength
element zeroLength 1183 1195 1197 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1184 1198 1196 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 9), with Mesh Node = 18 (auxiliary for element 247)
node 1199 8000 14500 8300
rigidLink beam 18 1199


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 247)
node 1200 8000 14500 11200
rigidLink beam 153 1200
# Geometric transformation command
geomTransf PDelta 247 1.0 0.0 -0.0
element forceBeamColumn 247 1199 1200 247 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 248)
node 1201 200 0 4800
rigidLink beam 368 1201


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 248)
node 1202 3800 0 4800
rigidLink beam 260 1202

# Extra nodes for zeroLength
# node tag x y z
node 1203 200 0 4800
node 1204 3800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 248 0.0 0.0 1.0
element elasticBeamColumn 248 1203 1204 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 248

# zero_length_elements zeroLength
element zeroLength 1185 1201 1203 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1186 1204 1202 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 249)
node 1205 4200 14500 8100
rigidLink beam 370 1205


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 9), with Mesh Node = 18 (auxiliary for element 249)
node 1206 7800 14500 8100
rigidLink beam 233 1206

# Extra nodes for zeroLength
# node tag x y z
node 1207 4200 14500 8100
node 1208 7800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 249 0.0 0.0 1.0
element elasticBeamColumn 249 1207 1208 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 249

# zero_length_elements zeroLength
element zeroLength 1187 1205 1207 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1188 1208 1206 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 250)
node 1209 8000 14500 11600
rigidLink beam 153 1209


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 250)
node 1210 8000 14500 14500
rigidLink beam 169 1210
# Geometric transformation command
geomTransf PDelta 250 1.0 0.0 -0.0
element forceBeamColumn 250 1209 1210 250 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 251)
node 1211 16000 200 4800
rigidLink beam 369 1211


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 251)
node 1212 16000 5300 4800
rigidLink beam 238 1212

# Extra nodes for zeroLength
# node tag x y z
node 1213 16000 200 4800
node 1214 16000 5300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 251 0.0 -0.0 1.0
element elasticBeamColumn 251 1213 1214 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 251

# zero_length_elements zeroLength
element zeroLength 1189 1211 1213 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1190 1214 1212 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 39), with Mesh Node = 48 (auxiliary for element 252)
node 1215 4000 9200 8100
rigidLink beam 262 1215


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 252)
node 1216 4000 14300 8100
rigidLink beam 370 1216

# Extra nodes for zeroLength
# node tag x y z
node 1217 4000 9200 8100
node 1218 4000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 252 0.0 -0.0 1.0
element elasticBeamColumn 252 1217 1218 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 252

# zero_length_elements zeroLength
element zeroLength 1191 1215 1217 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1192 1218 1216 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 253)
node 1219 4200 14500 14700
rigidLink beam 266 1219


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 253)
node 1220 7800 14500 14700
rigidLink beam 371 1220

# Extra nodes for zeroLength
# node tag x y z
node 1221 4200 14500 14700
node 1222 7800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 253 0.0 0.0 1.0
element elasticBeamColumn 253 1221 1222 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 253

# zero_length_elements zeroLength
element zeroLength 1193 1219 1221 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1194 1222 1220 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 254)
node 1223 12200 9000 8100
rigidLink beam 241 1223


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 254)
node 1224 15800 9000 8100
rigidLink beam 242 1224

# Extra nodes for zeroLength
# node tag x y z
node 1225 12200 9000 8100
node 1226 15800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 254 0.0 0.0 1.0
element elasticBeamColumn 254 1225 1226 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 254

# zero_length_elements zeroLength
element zeroLength 1195 1223 1225 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1196 1226 1224 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 255)
node 1227 4200 5500 8100
rigidLink beam 351 1227


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 255)
node 1228 7800 5500 8100
rigidLink beam 230 1228

# Extra nodes for zeroLength
# node tag x y z
node 1229 4200 5500 8100
node 1230 7800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 255 0.0 0.0 1.0
element elasticBeamColumn 255 1229 1230 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 255

# zero_length_elements zeroLength
element zeroLength 1197 1227 1229 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1198 1230 1228 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 19), with Mesh Node = 28 (auxiliary for element 256)
node 1231 16200 9000 8100
rigidLink beam 242 1231


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 20), with Mesh Node = 29 (auxiliary for element 256)
node 1232 19800 9000 8100
rigidLink beam 243 1232

# Extra nodes for zeroLength
# node tag x y z
node 1233 16200 9000 8100
node 1234 19800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 256 0.0 0.0 1.0
element elasticBeamColumn 256 1233 1234 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 256

# zero_length_elements zeroLength
element zeroLength 1199 1231 1233 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1200 1234 1232 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 14), with Mesh Node = 23 (auxiliary for element 257)
node 1235 12200 5500 8100
rigidLink beam 237 1235


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 16), with Mesh Node = 25 (auxiliary for element 257)
node 1236 15800 5500 8100
rigidLink beam 239 1236

# Extra nodes for zeroLength
# node tag x y z
node 1237 12200 5500 8100
node 1238 15800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 257 0.0 0.0 1.0
element elasticBeamColumn 257 1237 1238 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 257

# zero_length_elements zeroLength
element zeroLength 1201 1235 1237 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1202 1238 1236 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 9), with Mesh Node = 18 (auxiliary for element 258)
node 1239 8200 14500 8100
rigidLink beam 233 1239


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 258)
node 1240 11800 14500 8100
rigidLink beam 349 1240

# Extra nodes for zeroLength
# node tag x y z
node 1241 8200 14500 8100
node 1242 11800 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 258 0.0 0.0 1.0
element elasticBeamColumn 258 1241 1242 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 258

# zero_length_elements zeroLength
element zeroLength 1203 1239 1241 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1204 1242 1240 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 259)
node 1243 8200 9000 11400
rigidLink beam 232 1243


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 259)
node 1244 11800 9000 11400
rigidLink beam 250 1244

# Extra nodes for zeroLength
# node tag x y z
node 1245 8200 9000 11400
node 1246 11800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 259 0.0 0.0 1.0
element elasticBeamColumn 259 1245 1246 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 259

# zero_length_elements zeroLength
element zeroLength 1205 1243 1245 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1206 1246 1244 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 260)
node 1247 12200 14500 4800
rigidLink beam 365 1247


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 260)
node 1248 15800 14500 4800
rigidLink beam 372 1248

# Extra nodes for zeroLength
# node tag x y z
node 1249 12200 14500 4800
node 1250 15800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 260 0.0 0.0 1.0
element elasticBeamColumn 260 1249 1250 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 260

# zero_length_elements zeroLength
element zeroLength 1207 1247 1249 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1208 1250 1248 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 261)
node 1251 8200 9000 8100
rigidLink beam 231 1251


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 261)
node 1252 11800 9000 8100
rigidLink beam 241 1252

# Extra nodes for zeroLength
# node tag x y z
node 1253 8200 9000 8100
node 1254 11800 9000 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 261 0.0 0.0 1.0
element elasticBeamColumn 261 1253 1254 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 261

# zero_length_elements zeroLength
element zeroLength 1209 1251 1253 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1210 1254 1252 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 262)
node 1255 12200 9000 4800
rigidLink beam 228 1255


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 262)
node 1256 15800 9000 4800
rigidLink beam 248 1256

# Extra nodes for zeroLength
# node tag x y z
node 1257 12200 9000 4800
node 1258 15800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 262 0.0 0.0 1.0
element elasticBeamColumn 262 1257 1258 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 262

# zero_length_elements zeroLength
element zeroLength 1211 1255 1257 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1212 1258 1256 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 263)
node 1259 12200 9000 11400
rigidLink beam 250 1259


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 22), with Mesh Node = 31 (auxiliary for element 263)
node 1260 15800 9000 11400
rigidLink beam 245 1260

# Extra nodes for zeroLength
# node tag x y z
node 1261 12200 9000 11400
node 1262 15800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 263 0.0 0.0 1.0
element elasticBeamColumn 263 1261 1262 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 263

# zero_length_elements zeroLength
element zeroLength 1213 1259 1261 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1214 1262 1260 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 162), with Mesh Node = 171 (auxiliary for element 264)
node 1263 4200 0 11400
rigidLink beam 373 1263


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 264)
node 1264 7800 0 11400
rigidLink beam 357 1264

# Extra nodes for zeroLength
# node tag x y z
node 1265 4200 0 11400
node 1266 7800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 264 0.0 0.0 1.0
element elasticBeamColumn 264 1265 1266 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 264

# zero_length_elements zeroLength
element zeroLength 1215 1263 1265 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1216 1266 1264 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 265)
node 1267 8000 9200 11400
rigidLink beam 232 1267


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 265)
node 1268 8000 14300 11400
rigidLink beam 355 1268

# Extra nodes for zeroLength
# node tag x y z
node 1269 8000 9200 11400
node 1270 8000 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 265 0.0 -0.0 1.0
element elasticBeamColumn 265 1269 1270 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 265

# zero_length_elements zeroLength
element zeroLength 1217 1267 1269 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1218 1270 1268 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 266)
node 1271 16000 9200 4800
rigidLink beam 248 1271


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 266)
node 1272 16000 14300 4800
rigidLink beam 372 1272

# Extra nodes for zeroLength
# node tag x y z
node 1273 16000 9200 4800
node 1274 16000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 266 0.0 -0.0 1.0
element elasticBeamColumn 266 1273 1274 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 266

# zero_length_elements zeroLength
element zeroLength 1219 1271 1273 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1220 1274 1272 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 28), with Mesh Node = 37 (auxiliary for element 267)
node 1275 20000 9200 4800
rigidLink beam 251 1275


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 267)
node 1276 20000 14300 4800
rigidLink beam 374 1276

# Extra nodes for zeroLength
# node tag x y z
node 1277 20000 9200 4800
node 1278 20000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 267 0.0 -0.0 1.0
element elasticBeamColumn 267 1277 1278 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 267

# zero_length_elements zeroLength
element zeroLength 1221 1275 1277 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1222 1278 1276 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 268)
node 1279 20000 5700 4800
rigidLink beam 375 1279


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 28), with Mesh Node = 37 (auxiliary for element 268)
node 1280 20000 8800 4800
rigidLink beam 251 1280

# Extra nodes for zeroLength
# node tag x y z
node 1281 20000 5700 4800
node 1282 20000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 268 0.0 -0.0 1.0
element elasticBeamColumn 268 1281 1282 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 268

# zero_length_elements zeroLength
element zeroLength 1223 1279 1281 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1224 1282 1280 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 269)
node 1283 16000 5700 4800
rigidLink beam 238 1283


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 269)
node 1284 16000 8800 4800
rigidLink beam 248 1284

# Extra nodes for zeroLength
# node tag x y z
node 1285 16000 5700 4800
node 1286 16000 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 269 0.0 -0.0 1.0
element elasticBeamColumn 269 1285 1286 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 269

# zero_length_elements zeroLength
element zeroLength 1225 1283 1285 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1226 1286 1284 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 270)
node 1287 8200 14500 4800
rigidLink beam 267 1287


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 270)
node 1288 11800 14500 4800
rigidLink beam 365 1288

# Extra nodes for zeroLength
# node tag x y z
node 1289 8200 14500 4800
node 1290 11800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 270 0.0 0.0 1.0
element elasticBeamColumn 270 1289 1290 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 270

# zero_length_elements zeroLength
element zeroLength 1227 1287 1289 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1228 1290 1288 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 25), with Mesh Node = 34 (auxiliary for element 271)
node 1291 16200 9000 4800
rigidLink beam 248 1291


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 28), with Mesh Node = 37 (auxiliary for element 271)
node 1292 19800 9000 4800
rigidLink beam 251 1292

# Extra nodes for zeroLength
# node tag x y z
node 1293 16200 9000 4800
node 1294 19800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 271 0.0 0.0 1.0
element elasticBeamColumn 271 1293 1294 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 271

# zero_length_elements zeroLength
element zeroLength 1229 1291 1293 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1230 1294 1292 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 272)
node 1295 8000 5700 14700
rigidLink beam 366 1295


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 272)
node 1296 8000 8800 14700
rigidLink beam 234 1296

# Extra nodes for zeroLength
# node tag x y z
node 1297 8000 5700 14700
node 1298 8000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 272 0.0 -0.0 1.0
element elasticBeamColumn 272 1297 1298 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 272

# zero_length_elements zeroLength
element zeroLength 1231 1295 1297 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1232 1298 1296 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 273)
node 1299 8200 9000 14700
rigidLink beam 234 1299


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 273)
node 1300 11800 9000 14700
rigidLink beam 364 1300

# Extra nodes for zeroLength
# node tag x y z
node 1301 8200 9000 14700
node 1302 11800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 273 0.0 0.0 1.0
element elasticBeamColumn 273 1301 1302 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 273

# zero_length_elements zeroLength
element zeroLength 1233 1299 1301 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1234 1302 1300 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 274)
node 1303 12200 9000 14700
rigidLink beam 364 1303


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 274)
node 1304 15800 9000 14700
rigidLink beam 249 1304

# Extra nodes for zeroLength
# node tag x y z
node 1305 12200 9000 14700
node 1306 15800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 274 0.0 0.0 1.0
element elasticBeamColumn 274 1305 1306 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 274

# zero_length_elements zeroLength
element zeroLength 1235 1303 1305 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1236 1306 1304 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 275)
node 1307 8200 14500 14700
rigidLink beam 371 1307


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 143), with Mesh Node = 152 (auxiliary for element 275)
node 1308 11800 14500 14700
rigidLink beam 354 1308

# Extra nodes for zeroLength
# node tag x y z
node 1309 8200 14500 14700
node 1310 11800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 275 0.0 0.0 1.0
element elasticBeamColumn 275 1309 1310 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 275

# zero_length_elements zeroLength
element zeroLength 1237 1307 1309 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1238 1310 1308 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 32), with Mesh Node = 41 (auxiliary for element 276)
node 1311 16200 14500 14700
rigidLink beam 255 1311


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 276)
node 1312 19800 14500 14700
rigidLink beam 376 1312

# Extra nodes for zeroLength
# node tag x y z
node 1313 16200 14500 14700
node 1314 19800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 276 0.0 0.0 1.0
element elasticBeamColumn 276 1313 1314 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 276

# zero_length_elements zeroLength
element zeroLength 1239 1311 1313 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1240 1314 1312 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 277)
node 1315 16200 9000 14700
rigidLink beam 249 1315


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 277)
node 1316 19800 9000 14700
rigidLink beam 377 1316

# Extra nodes for zeroLength
# node tag x y z
node 1317 16200 9000 14700
node 1318 19800 9000 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 277 0.0 0.0 1.0
element elasticBeamColumn 277 1317 1318 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 277

# zero_length_elements zeroLength
element zeroLength 1241 1315 1317 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1242 1318 1316 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 143), with Mesh Node = 152 (auxiliary for element 278)
node 1319 12200 14500 14700
rigidLink beam 354 1319


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 32), with Mesh Node = 41 (auxiliary for element 278)
node 1320 15800 14500 14700
rigidLink beam 255 1320

# Extra nodes for zeroLength
# node tag x y z
node 1321 12200 14500 14700
node 1322 15800 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 278 0.0 0.0 1.0
element elasticBeamColumn 278 1321 1322 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 278

# zero_length_elements zeroLength
element zeroLength 1243 1319 1321 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1244 1322 1320 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 279)
node 1323 16000 14500 5000
rigidLink beam 170 1323


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 279)
node 1324 16000 14500 7900
rigidLink beam 146 1324
# Geometric transformation command
geomTransf PDelta 279 1.0 0.0 -0.0
element forceBeamColumn 279 1323 1324 279 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 280)
node 1325 4200 5500 14700
rigidLink beam 270 1325


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 280)
node 1326 7800 5500 14700
rigidLink beam 366 1326

# Extra nodes for zeroLength
# node tag x y z
node 1327 4200 5500 14700
node 1328 7800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 280 0.0 0.0 1.0
element elasticBeamColumn 280 1327 1328 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 280

# zero_length_elements zeroLength
element zeroLength 1245 1325 1327 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1246 1328 1326 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 10), with Mesh Node = 19 (auxiliary for element 281)
node 1329 8000 9200 14700
rigidLink beam 234 1329


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 281)
node 1330 8000 14300 14700
rigidLink beam 371 1330

# Extra nodes for zeroLength
# node tag x y z
node 1331 8000 9200 14700
node 1332 8000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 281 0.0 -0.0 1.0
element elasticBeamColumn 281 1331 1332 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 281

# zero_length_elements zeroLength
element zeroLength 1247 1329 1331 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1248 1332 1330 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 11), with Mesh Node = 20 (auxiliary for element 282)
node 1333 8200 9000 18000
rigidLink beam 235 1333


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 282)
node 1334 11800 9000 18000
rigidLink beam 378 1334

# Extra nodes for zeroLength
# node tag x y z
node 1335 8200 9000 18000
node 1336 11800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 282 0.0 0.0 1.0
element elasticBeamColumn 282 1335 1336 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 282

# zero_length_elements zeroLength
element zeroLength 1249 1333 1335 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1250 1336 1334 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 6), with Mesh Node = 15 (auxiliary for element 283)
node 1337 8000 5700 8100
rigidLink beam 230 1337


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 7), with Mesh Node = 16 (auxiliary for element 283)
node 1338 8000 8800 8100
rigidLink beam 231 1338

# Extra nodes for zeroLength
# node tag x y z
node 1339 8000 5700 8100
node 1340 8000 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 283 0.0 -0.0 1.0
element elasticBeamColumn 283 1339 1340 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 283

# zero_length_elements zeroLength
element zeroLength 1251 1337 1339 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1252 1340 1338 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 284)
node 1341 3800 14500 8100
rigidLink beam 370 1341


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 168), with Mesh Node = 177 (auxiliary for element 284)
node 1342 200 14500 8100
rigidLink beam 379 1342

# Extra nodes for zeroLength
# node tag x y z
node 1343 3800 14500 8100
node 1344 200 14500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 284 0.0 0.0 1.0
element elasticBeamColumn 284 1343 1344 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 284

# zero_length_elements zeroLength
element zeroLength 1253 1341 1343 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1254 1344 1342 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 169), with Mesh Node = 178 (auxiliary for element 285)
node 1345 0 5500 8300
rigidLink beam 178 1345


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 285)
node 1346 0 5500 11200
rigidLink beam 69 1346
# Geometric transformation command
geomTransf PDelta 285 1.0 0.0 -0.0
element forceBeamColumn 285 1345 1346 285 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 286)
node 1347 3800 14500 11400
rigidLink beam 284 1347


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 286)
node 1348 200 14500 11400
rigidLink beam 282 1348

# Extra nodes for zeroLength
# node tag x y z
node 1349 3800 14500 11400
node 1350 200 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 286 0.0 0.0 1.0
element elasticBeamColumn 286 1349 1350 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 286

# zero_length_elements zeroLength
element zeroLength 1255 1347 1349 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1256 1350 1348 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 287)
node 1351 0 9000 8300
rigidLink beam 150 1351


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 287)
node 1352 0 9000 11200
rigidLink beam 67 1352
# Geometric transformation command
geomTransf PDelta 287 1.0 0.0 -0.0
element forceBeamColumn 287 1351 1352 287 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 288)
node 1353 0 9200 11400
rigidLink beam 281 1353


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 288)
node 1354 0 14300 11400
rigidLink beam 282 1354

# Extra nodes for zeroLength
# node tag x y z
node 1355 0 9200 11400
node 1356 0 14300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 288 0.0 -0.0 1.0
element elasticBeamColumn 288 1355 1356 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 288

# zero_length_elements zeroLength
element zeroLength 1257 1353 1355 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1258 1356 1354 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 289)
node 1357 0 0 5000
rigidLink beam 166 1357


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 170), with Mesh Node = 179 (auxiliary for element 289)
node 1358 0 0 7900
rigidLink beam 179 1358
# Geometric transformation command
geomTransf PDelta 289 1.0 0.0 -0.0
element forceBeamColumn 289 1357 1358 289 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 290)
node 1359 200 9000 11400
rigidLink beam 281 1359


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 290)
node 1360 3800 9000 11400
rigidLink beam 263 1360

# Extra nodes for zeroLength
# node tag x y z
node 1361 200 9000 11400
node 1362 3800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 290 0.0 0.0 1.0
element elasticBeamColumn 290 1361 1362 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 290

# zero_length_elements zeroLength
element zeroLength 1259 1359 1361 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1260 1362 1360 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 171), with Mesh Node = 180 (auxiliary for element 291)
node 1363 200 9000 4800
rigidLink beam 382 1363


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 5), with Mesh Node = 14 (auxiliary for element 291)
node 1364 3800 9000 4800
rigidLink beam 229 1364

# Extra nodes for zeroLength
# node tag x y z
node 1365 200 9000 4800
node 1366 3800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 291 0.0 0.0 1.0
element elasticBeamColumn 291 1365 1366 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 291

# zero_length_elements zeroLength
element zeroLength 1261 1363 1365 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1262 1366 1364 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 292)
node 1367 0 5700 4800
rigidLink beam 261 1367


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 171), with Mesh Node = 180 (auxiliary for element 292)
node 1368 0 8800 4800
rigidLink beam 382 1368

# Extra nodes for zeroLength
# node tag x y z
node 1369 0 5700 4800
node 1370 0 8800 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 292 0.0 -0.0 1.0
element elasticBeamColumn 292 1369 1370 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 292

# zero_length_elements zeroLength
element zeroLength 1263 1367 1369 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1264 1370 1368 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 293)
node 1371 0 5700 11400
rigidLink beam 283 1371


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 58), with Mesh Node = 67 (auxiliary for element 293)
node 1372 0 8800 11400
rigidLink beam 281 1372

# Extra nodes for zeroLength
# node tag x y z
node 1373 0 5700 11400
node 1374 0 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 293 0.0 -0.0 1.0
element elasticBeamColumn 293 1373 1374 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 293

# zero_length_elements zeroLength
element zeroLength 1265 1371 1373 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1266 1374 1372 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 294)
node 1375 3800 14500 4800
rigidLink beam 285 1375


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 294)
node 1376 200 14500 4800
rigidLink beam 383 1376

# Extra nodes for zeroLength
# node tag x y z
node 1377 3800 14500 4800
node 1378 200 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 294 0.0 0.0 1.0
element elasticBeamColumn 294 1377 1378 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 294

# zero_length_elements zeroLength
element zeroLength 1267 1375 1377 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1268 1378 1376 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 295)
node 1379 8000 9200 4800
rigidLink beam 227 1379


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 295)
node 1380 8000 14300 4800
rigidLink beam 267 1380

# Extra nodes for zeroLength
# node tag x y z
node 1381 8000 9200 4800
node 1382 8000 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 295 0.0 -0.0 1.0
element elasticBeamColumn 295 1381 1382 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 295

# zero_length_elements zeroLength
element zeroLength 1269 1379 1381 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1270 1382 1380 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 3), with Mesh Node = 12 (auxiliary for element 296)
node 1383 8200 9000 4800
rigidLink beam 227 1383


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 4), with Mesh Node = 13 (auxiliary for element 296)
node 1384 11800 9000 4800
rigidLink beam 228 1384

# Extra nodes for zeroLength
# node tag x y z
node 1385 8200 9000 4800
node 1386 11800 9000 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 296 0.0 0.0 1.0
element elasticBeamColumn 296 1385 1386 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 296

# zero_length_elements zeroLength
element zeroLength 1271 1383 1385 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1272 1386 1384 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 297)
node 1387 12000 0 5000
rigidLink beam 165 1387


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 21), with Mesh Node = 30 (auxiliary for element 297)
node 1388 12000 0 7900
rigidLink beam 30 1388
# Geometric transformation command
geomTransf PDelta 297 1.0 0.0 -0.0
element forceBeamColumn 297 1387 1388 297 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 298)
node 1389 4200 9000 11400
rigidLink beam 263 1389


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 8), with Mesh Node = 17 (auxiliary for element 298)
node 1390 7800 9000 11400
rigidLink beam 232 1390

# Extra nodes for zeroLength
# node tag x y z
node 1391 4200 9000 11400
node 1392 7800 9000 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 298 0.0 0.0 1.0
element elasticBeamColumn 298 1391 1392 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 298

# zero_length_elements zeroLength
element zeroLength 1273 1389 1391 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1274 1392 1390 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 299)
node 1393 200 0 11400
rigidLink beam 384 1393


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 162), with Mesh Node = 171 (auxiliary for element 299)
node 1394 3800 0 11400
rigidLink beam 373 1394

# Extra nodes for zeroLength
# node tag x y z
node 1395 200 0 11400
node 1396 3800 0 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 299 0.0 0.0 1.0
element elasticBeamColumn 299 1395 1396 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 299

# zero_length_elements zeroLength
element zeroLength 1275 1393 1395 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1276 1396 1394 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 300)
node 1397 4200 14500 11400
rigidLink beam 284 1397


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 144), with Mesh Node = 153 (auxiliary for element 300)
node 1398 7800 14500 11400
rigidLink beam 355 1398

# Extra nodes for zeroLength
# node tag x y z
node 1399 4200 14500 11400
node 1400 7800 14500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 300 0.0 0.0 1.0
element elasticBeamColumn 300 1399 1400 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 300

# zero_length_elements zeroLength
element zeroLength 1277 1397 1399 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1278 1400 1398 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 36), with Mesh Node = 45 (auxiliary for element 301)
node 1401 4000 5500 5000
rigidLink beam 45 1401


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 301)
node 1402 4000 5500 7900
rigidLink beam 149 1402
# Geometric transformation command
geomTransf PDelta 301 1.0 0.0 -0.0
element forceBeamColumn 301 1401 1402 301 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 302)
node 1403 4000 5500 8300
rigidLink beam 149 1403


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 302)
node 1404 4000 5500 11200
rigidLink beam 183 1404
# Geometric transformation command
geomTransf PDelta 302 1.0 0.0 -0.0
element forceBeamColumn 302 1403 1404 302 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 37), with Mesh Node = 46 (auxiliary for element 303)
node 1405 4000 0 5000
rigidLink beam 46 1405


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 175), with Mesh Node = 184 (auxiliary for element 303)
node 1406 4000 0 7900
rigidLink beam 184 1406
# Geometric transformation command
geomTransf PDelta 303 1.0 0.0 -0.0
element forceBeamColumn 303 1405 1406 303 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 35), with Mesh Node = 44 (auxiliary for element 304)
node 1407 8000 0 5000
rigidLink beam 44 1407


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 23), with Mesh Node = 32 (auxiliary for element 304)
node 1408 8000 0 7900
rigidLink beam 32 1408
# Geometric transformation command
geomTransf PDelta 304 1.0 0.0 -0.0
element forceBeamColumn 304 1407 1408 304 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 162), with Mesh Node = 171 (auxiliary for element 305)
node 1409 4000 0 11600
rigidLink beam 171 1409


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 54), with Mesh Node = 63 (auxiliary for element 305)
node 1410 4000 0 14500
rigidLink beam 63 1410
# Geometric transformation command
geomTransf PDelta 305 1.0 0.0 -0.0
element forceBeamColumn 305 1409 1410 305 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 175), with Mesh Node = 184 (auxiliary for element 306)
node 1411 4000 0 8300
rigidLink beam 184 1411


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 162), with Mesh Node = 171 (auxiliary for element 306)
node 1412 4000 0 11200
rigidLink beam 171 1412
# Geometric transformation command
geomTransf PDelta 306 1.0 0.0 -0.0
element forceBeamColumn 306 1411 1412 306 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 307)
node 1413 16000 0 5000
rigidLink beam 167 1413


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 307)
node 1414 16000 0 7900
rigidLink beam 33 1414
# Geometric transformation command
geomTransf PDelta 307 1.0 0.0 -0.0
element forceBeamColumn 307 1413 1414 307 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 23), with Mesh Node = 32 (auxiliary for element 308)
node 1415 8200 0 8100
rigidLink beam 246 1415


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 21), with Mesh Node = 30 (auxiliary for element 308)
node 1416 11800 0 8100
rigidLink beam 244 1416

# Extra nodes for zeroLength
# node tag x y z
node 1417 8200 0 8100
node 1418 11800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 308 0.0 0.0 1.0
element elasticBeamColumn 308 1417 1418 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 308

# zero_length_elements zeroLength
element zeroLength 1279 1415 1417 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1280 1418 1416 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 175), with Mesh Node = 184 (auxiliary for element 309)
node 1419 4000 200 8100
rigidLink beam 386 1419


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 309)
node 1420 4000 5300 8100
rigidLink beam 351 1420

# Extra nodes for zeroLength
# node tag x y z
node 1421 4000 200 8100
node 1422 4000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 309 0.0 -0.0 1.0
element elasticBeamColumn 309 1421 1422 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 309

# zero_length_elements zeroLength
element zeroLength 1281 1419 1421 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1282 1422 1420 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 175), with Mesh Node = 184 (auxiliary for element 310)
node 1423 4200 0 8100
rigidLink beam 386 1423


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 23), with Mesh Node = 32 (auxiliary for element 310)
node 1424 7800 0 8100
rigidLink beam 246 1424

# Extra nodes for zeroLength
# node tag x y z
node 1425 4200 0 8100
node 1426 7800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 310 0.0 0.0 1.0
element elasticBeamColumn 310 1425 1426 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 310

# zero_length_elements zeroLength
element zeroLength 1283 1423 1425 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1284 1426 1424 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 160), with Mesh Node = 169 (auxiliary for element 311)
node 1427 8000 14500 14900
rigidLink beam 169 1427


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 55), with Mesh Node = 64 (auxiliary for element 311)
node 1428 8000 14500 17800
rigidLink beam 64 1428
# Geometric transformation command
geomTransf PDelta 311 1.0 0.0 -0.0
element forceBeamColumn 311 1427 1428 311 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 312)
node 1429 4000 5500 11600
rigidLink beam 183 1429


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 312)
node 1430 4000 5500 14500
rigidLink beam 56 1430
# Geometric transformation command
geomTransf PDelta 312 1.0 0.0 -0.0
element forceBeamColumn 312 1429 1430 312 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 313)
node 1431 3800 14500 14700
rigidLink beam 266 1431


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 45), with Mesh Node = 54 (auxiliary for element 313)
node 1432 200 14500 14700
rigidLink beam 268 1432

# Extra nodes for zeroLength
# node tag x y z
node 1433 3800 14500 14700
node 1434 200 14500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 313 0.0 0.0 1.0
element elasticBeamColumn 313 1433 1434 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 313

# zero_length_elements zeroLength
element zeroLength 1285 1431 1433 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1286 1434 1432 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 47), with Mesh Node = 56 (auxiliary for element 314)
node 1435 4000 5500 14900
rigidLink beam 56 1435


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 46), with Mesh Node = 55 (auxiliary for element 314)
node 1436 4000 5500 17800
rigidLink beam 55 1436
# Geometric transformation command
geomTransf PDelta 314 1.0 0.0 -0.0
element forceBeamColumn 314 1435 1436 314 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 146), with Mesh Node = 155 (auxiliary for element 315)
node 1437 8000 0 11600
rigidLink beam 155 1437


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 315)
node 1438 8000 0 14500
rigidLink beam 185 1438
# Geometric transformation command
geomTransf PDelta 315 1.0 0.0 -0.0
element forceBeamColumn 315 1437 1438 315 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 27), with Mesh Node = 36 (auxiliary for element 316)
node 1439 12000 9000 11600
rigidLink beam 36 1439


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 316)
node 1440 12000 9000 14500
rigidLink beam 162 1440
# Geometric transformation command
geomTransf PDelta 316 1.0 0.0 -0.0
element forceBeamColumn 316 1439 1440 316 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 317)
node 1441 8000 5500 11600
rigidLink beam 43 1441


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 317)
node 1442 8000 5500 14500
rigidLink beam 164 1442
# Geometric transformation command
geomTransf PDelta 317 1.0 0.0 -0.0
element forceBeamColumn 317 1441 1442 317 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 148), with Mesh Node = 157 (auxiliary for element 318)
node 1443 20000 5500 11600
rigidLink beam 157 1443


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 318)
node 1444 20000 5500 14500
rigidLink beam 186 1444
# Geometric transformation command
geomTransf PDelta 318 1.0 0.0 -0.0
element forceBeamColumn 318 1443 1444 318 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 143), with Mesh Node = 152 (auxiliary for element 319)
node 1445 12000 14500 14900
rigidLink beam 152 1445


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 319)
node 1446 12000 14500 17800
rigidLink beam 65 1446
# Geometric transformation command
geomTransf PDelta 319 1.0 0.0 -0.0
element forceBeamColumn 319 1445 1446 319 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 320)
node 1447 20000 9000 14900
rigidLink beam 175 1447


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 320)
node 1448 20000 9000 17800
rigidLink beam 187 1448
# Geometric transformation command
geomTransf PDelta 320 1.0 0.0 -0.0
element forceBeamColumn 320 1447 1448 320 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 321)
node 1449 8000 5500 14900
rigidLink beam 164 1449


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 321)
node 1450 8000 5500 17800
rigidLink beam 62 1450
# Geometric transformation command
geomTransf PDelta 321 1.0 0.0 -0.0
element forceBeamColumn 321 1449 1450 321 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 322)
node 1451 12000 200 14700
rigidLink beam 390 1451


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 322)
node 1452 12000 5300 14700
rigidLink beam 362 1452

# Extra nodes for zeroLength
# node tag x y z
node 1453 12000 200 14700
node 1454 12000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 322 0.0 -0.0 1.0
element elasticBeamColumn 322 1453 1454 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 322

# zero_length_elements zeroLength
element zeroLength 1287 1451 1453 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1288 1454 1452 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 323)
node 1455 12000 9000 14900
rigidLink beam 162 1455


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 323)
node 1456 12000 9000 17800
rigidLink beam 176 1456
# Geometric transformation command
geomTransf PDelta 323 1.0 0.0 -0.0
element forceBeamColumn 323 1455 1456 323 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 31), with Mesh Node = 40 (auxiliary for element 324)
node 1457 20000 14500 11600
rigidLink beam 40 1457


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 324)
node 1458 20000 14500 14500
rigidLink beam 174 1458
# Geometric transformation command
geomTransf PDelta 324 1.0 0.0 -0.0
element forceBeamColumn 324 1457 1458 324 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 325)
node 1459 20000 14500 5000
rigidLink beam 172 1459


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 325)
node 1460 20000 14500 7900
rigidLink beam 148 1460
# Geometric transformation command
geomTransf PDelta 325 1.0 0.0 -0.0
element forceBeamColumn 325 1459 1460 325 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 326)
node 1461 12200 0 14700
rigidLink beam 390 1461


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 180), with Mesh Node = 189 (auxiliary for element 326)
node 1462 15800 0 14700
rigidLink beam 391 1462

# Extra nodes for zeroLength
# node tag x y z
node 1463 12200 0 14700
node 1464 15800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 326 0.0 0.0 1.0
element elasticBeamColumn 326 1463 1464 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 326

# zero_length_elements zeroLength
element zeroLength 1289 1461 1463 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1290 1464 1462 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 327)
node 1465 20000 14500 14900
rigidLink beam 174 1465


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 107), with Mesh Node = 116 (auxiliary for element 327)
node 1466 20000 14500 17800
rigidLink beam 116 1466
# Geometric transformation command
geomTransf PDelta 327 1.0 0.0 -0.0
element forceBeamColumn 327 1465 1466 327 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 181), with Mesh Node = 190 (auxiliary for element 328)
node 1467 19800 0 14700
rigidLink beam 392 1467


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 180), with Mesh Node = 189 (auxiliary for element 328)
node 1468 16200 0 14700
rigidLink beam 391 1468

# Extra nodes for zeroLength
# node tag x y z
node 1469 19800 0 14700
node 1470 16200 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 328 0.0 0.0 1.0
element elasticBeamColumn 328 1469 1470 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 328

# zero_length_elements zeroLength
element zeroLength 1291 1467 1469 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1292 1470 1468 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 139), with Mesh Node = 148 (auxiliary for element 329)
node 1471 20000 14500 8300
rigidLink beam 148 1471


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 31), with Mesh Node = 40 (auxiliary for element 329)
node 1472 20000 14500 11200
rigidLink beam 40 1472
# Geometric transformation command
geomTransf PDelta 329 1.0 0.0 -0.0
element forceBeamColumn 329 1471 1472 329 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 180), with Mesh Node = 189 (auxiliary for element 330)
node 1473 16000 200 14700
rigidLink beam 391 1473


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 330)
node 1474 16000 5300 14700
rigidLink beam 361 1474

# Extra nodes for zeroLength
# node tag x y z
node 1475 16000 200 14700
node 1476 16000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 330 0.0 -0.0 1.0
element elasticBeamColumn 330 1475 1476 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 330

# zero_length_elements zeroLength
element zeroLength 1293 1473 1475 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1294 1476 1474 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 331)
node 1477 16000 5500 14900
rigidLink beam 159 1477


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 331)
node 1478 16000 5500 17800
rigidLink beam 191 1478
# Geometric transformation command
geomTransf PDelta 331 1.0 0.0 -0.0
element forceBeamColumn 331 1477 1478 331 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 145), with Mesh Node = 154 (auxiliary for element 332)
node 1479 12000 0 11600
rigidLink beam 154 1479


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 332)
node 1480 12000 0 14500
rigidLink beam 188 1480
# Geometric transformation command
geomTransf PDelta 332 1.0 0.0 -0.0
element forceBeamColumn 332 1479 1480 332 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 333)
node 1481 12000 0 14900
rigidLink beam 188 1481


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 183), with Mesh Node = 192 (auxiliary for element 333)
node 1482 12000 0 17800
rigidLink beam 192 1482
# Geometric transformation command
geomTransf PDelta 333 1.0 0.0 -0.0
element forceBeamColumn 333 1481 1482 333 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 334)
node 1483 8200 0 14700
rigidLink beam 387 1483


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 179), with Mesh Node = 188 (auxiliary for element 334)
node 1484 11800 0 14700
rigidLink beam 390 1484

# Extra nodes for zeroLength
# node tag x y z
node 1485 8200 0 14700
node 1486 11800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 334 0.0 0.0 1.0
element elasticBeamColumn 334 1485 1486 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 334

# zero_length_elements zeroLength
element zeroLength 1295 1483 1485 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1296 1486 1484 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 142), with Mesh Node = 151 (auxiliary for element 335)
node 1487 16000 0 11600
rigidLink beam 151 1487


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 180), with Mesh Node = 189 (auxiliary for element 335)
node 1488 16000 0 14500
rigidLink beam 189 1488
# Geometric transformation command
geomTransf PDelta 335 1.0 0.0 -0.0
element forceBeamColumn 335 1487 1488 335 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 336)
node 1489 8200 0 18000
rigidLink beam 395 1489


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 183), with Mesh Node = 192 (auxiliary for element 336)
node 1490 11800 0 18000
rigidLink beam 394 1490

# Extra nodes for zeroLength
# node tag x y z
node 1491 8200 0 18000
node 1492 11800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 336 0.0 0.0 1.0
element elasticBeamColumn 336 1491 1492 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 336

# zero_length_elements zeroLength
element zeroLength 1297 1489 1491 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1298 1492 1490 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 337)
node 1493 12200 14500 18000
rigidLink beam 279 1493


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 337)
node 1494 15800 14500 18000
rigidLink beam 396 1494

# Extra nodes for zeroLength
# node tag x y z
node 1495 12200 14500 18000
node 1496 15800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 337 0.0 0.0 1.0
element elasticBeamColumn 337 1495 1496 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 337

# zero_length_elements zeroLength
element zeroLength 1299 1493 1495 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1300 1496 1494 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 338)
node 1497 16200 14500 4800
rigidLink beam 372 1497


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 338)
node 1498 19800 14500 4800
rigidLink beam 374 1498

# Extra nodes for zeroLength
# node tag x y z
node 1499 16200 14500 4800
node 1500 19800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 338 0.0 0.0 1.0
element elasticBeamColumn 338 1499 1500 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 338

# zero_length_elements zeroLength
element zeroLength 1301 1497 1499 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1302 1500 1498 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 180), with Mesh Node = 189 (auxiliary for element 339)
node 1501 16000 0 14900
rigidLink beam 189 1501


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 186), with Mesh Node = 195 (auxiliary for element 339)
node 1502 16000 0 17800
rigidLink beam 195 1502
# Geometric transformation command
geomTransf PDelta 339 1.0 0.0 -0.0
element forceBeamColumn 339 1501 1502 339 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 153), with Mesh Node = 162 (auxiliary for element 340)
node 1503 12000 9200 14700
rigidLink beam 364 1503


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 143), with Mesh Node = 152 (auxiliary for element 340)
node 1504 12000 14300 14700
rigidLink beam 354 1504

# Extra nodes for zeroLength
# node tag x y z
node 1505 12000 9200 14700
node 1506 12000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 340 0.0 -0.0 1.0
element elasticBeamColumn 340 1505 1506 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 340

# zero_length_elements zeroLength
element zeroLength 1303 1503 1505 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1304 1506 1504 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 341)
node 1507 8000 200 14700
rigidLink beam 387 1507


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 155), with Mesh Node = 164 (auxiliary for element 341)
node 1508 8000 5300 14700
rigidLink beam 366 1508

# Extra nodes for zeroLength
# node tag x y z
node 1509 8000 200 14700
node 1510 8000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 341 0.0 -0.0 1.0
element elasticBeamColumn 341 1509 1510 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 341

# zero_length_elements zeroLength
element zeroLength 1305 1507 1509 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1306 1510 1508 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 342)
node 1511 12000 14500 4600
rigidLink beam 163 1511
# Geometric transformation command
geomTransf PDelta 342 1.0 0.0 -0.0
element forceBeamColumn 342 196 1511 342 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 343)
node 1512 20000 9200 14700
rigidLink beam 377 1512


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 165), with Mesh Node = 174 (auxiliary for element 343)
node 1513 20000 14300 14700
rigidLink beam 376 1513

# Extra nodes for zeroLength
# node tag x y z
node 1514 20000 9200 14700
node 1515 20000 14300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 343 0.0 -0.0 1.0
element elasticBeamColumn 343 1514 1515 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 343

# zero_length_elements zeroLength
element zeroLength 1307 1512 1514 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1308 1515 1513 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 137), with Mesh Node = 146 (auxiliary for element 344)
node 1516 16000 14500 8300
rigidLink beam 146 1516


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 30), with Mesh Node = 39 (auxiliary for element 344)
node 1517 16000 14500 11200
rigidLink beam 39 1517
# Geometric transformation command
geomTransf PDelta 344 1.0 0.0 -0.0
element forceBeamColumn 344 1516 1517 344 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 345)
node 1518 16000 5700 18000
rigidLink beam 393 1518


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 345)
node 1519 16000 8800 18000
rigidLink beam 398 1519

# Extra nodes for zeroLength
# node tag x y z
node 1520 16000 5700 18000
node 1521 16000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 345 0.0 -0.0 1.0
element elasticBeamColumn 345 1520 1521 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 345

# zero_length_elements zeroLength
element zeroLength 1309 1518 1520 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1310 1521 1519 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 346)
node 1522 12200 5500 18000
rigidLink beam 399 1522


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 346)
node 1523 15800 5500 18000
rigidLink beam 393 1523

# Extra nodes for zeroLength
# node tag x y z
node 1524 12200 5500 18000
node 1525 15800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 346 0.0 0.0 1.0
element elasticBeamColumn 346 1524 1525 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 346

# zero_length_elements zeroLength
element zeroLength 1311 1522 1524 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1312 1525 1523 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 347)
node 1526 16200 14500 18000
rigidLink beam 396 1526


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 107), with Mesh Node = 116 (auxiliary for element 347)
node 1527 19800 14500 18000
rigidLink beam 330 1527

# Extra nodes for zeroLength
# node tag x y z
node 1528 16200 14500 18000
node 1529 19800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 347 0.0 0.0 1.0
element elasticBeamColumn 347 1528 1529 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 347

# zero_length_elements zeroLength
element zeroLength 1313 1526 1528 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1314 1529 1527 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 348)
node 1530 16000 9200 18000
rigidLink beam 398 1530


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 348)
node 1531 16000 14300 18000
rigidLink beam 396 1531

# Extra nodes for zeroLength
# node tag x y z
node 1532 16000 9200 18000
node 1533 16000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 348 0.0 -0.0 1.0
element elasticBeamColumn 348 1532 1533 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 348

# zero_length_elements zeroLength
element zeroLength 1315 1530 1532 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1316 1533 1531 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 349)
node 1534 12000 5700 18000
rigidLink beam 399 1534


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 349)
node 1535 12000 8800 18000
rigidLink beam 378 1535

# Extra nodes for zeroLength
# node tag x y z
node 1536 12000 5700 18000
node 1537 12000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 349 0.0 -0.0 1.0
element elasticBeamColumn 349 1536 1537 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 349

# zero_length_elements zeroLength
element zeroLength 1317 1534 1536 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1318 1537 1535 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 350)
node 1538 20000 9200 18000
rigidLink beam 389 1538


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 107), with Mesh Node = 116 (auxiliary for element 350)
node 1539 20000 14300 18000
rigidLink beam 330 1539

# Extra nodes for zeroLength
# node tag x y z
node 1540 20000 9200 18000
node 1541 20000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 350 0.0 -0.0 1.0
element elasticBeamColumn 350 1540 1541 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 350

# zero_length_elements zeroLength
element zeroLength 1319 1538 1540 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1320 1541 1539 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 351)
node 1542 20000 5700 18000
rigidLink beam 400 1542


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 351)
node 1543 20000 8800 18000
rigidLink beam 389 1543

# Extra nodes for zeroLength
# node tag x y z
node 1544 20000 5700 18000
node 1545 20000 8800 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 351 0.0 -0.0 1.0
element elasticBeamColumn 351 1544 1545 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 351

# zero_length_elements zeroLength
element zeroLength 1321 1542 1544 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1322 1545 1543 -mat 5 5 5 5 55 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 18), with Mesh Node = 27 (auxiliary for element 352)
node 1546 12000 9200 8100
rigidLink beam 241 1546


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 352)
node 1547 12000 14300 8100
rigidLink beam 349 1547

# Extra nodes for zeroLength
# node tag x y z
node 1548 12000 9200 8100
node 1549 12000 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 352 0.0 -0.0 1.0
element elasticBeamColumn 352 1548 1549 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 352

# zero_length_elements zeroLength
element zeroLength 1323 1546 1548 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1324 1549 1547 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 154), with Mesh Node = 163 (auxiliary for element 353)
node 1550 12000 14500 5000
rigidLink beam 163 1550


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 353)
node 1551 12000 14500 7900
rigidLink beam 147 1551
# Geometric transformation command
geomTransf PDelta 353 1.0 0.0 -0.0
element forceBeamColumn 353 1550 1551 353 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 354)
node 1552 20000 200 18000
rigidLink beam 401 1552


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 354)
node 1553 20000 5300 18000
rigidLink beam 400 1553

# Extra nodes for zeroLength
# node tag x y z
node 1554 20000 200 18000
node 1555 20000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 354 0.0 -0.0 1.0
element elasticBeamColumn 354 1554 1555 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 354

# zero_length_elements zeroLength
element zeroLength 1325 1552 1554 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1326 1555 1553 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 355)
node 1556 16200 5500 18000
rigidLink beam 393 1556


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 355)
node 1557 19800 5500 18000
rigidLink beam 400 1557

# Extra nodes for zeroLength
# node tag x y z
node 1558 16200 5500 18000
node 1559 19800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 355 0.0 0.0 1.0
element elasticBeamColumn 355 1558 1559 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 355

# zero_length_elements zeroLength
element zeroLength 1327 1556 1558 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1328 1559 1557 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 181), with Mesh Node = 190 (auxiliary for element 356)
node 1560 20000 200 14700
rigidLink beam 392 1560


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 356)
node 1561 20000 5300 14700
rigidLink beam 388 1561

# Extra nodes for zeroLength
# node tag x y z
node 1562 20000 200 14700
node 1563 20000 5300 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 356 0.0 -0.0 1.0
element elasticBeamColumn 356 1562 1563 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 356

# zero_length_elements zeroLength
element zeroLength 1329 1560 1562 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1330 1563 1561 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 357)
node 1564 12200 5500 14700
rigidLink beam 362 1564


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 357)
node 1565 15800 5500 14700
rigidLink beam 361 1565

# Extra nodes for zeroLength
# node tag x y z
node 1566 12200 5500 14700
node 1567 15800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 357 0.0 0.0 1.0
element elasticBeamColumn 357 1566 1567 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 357

# zero_length_elements zeroLength
element zeroLength 1331 1564 1566 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1332 1567 1565 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 32), with Mesh Node = 41 (auxiliary for element 358)
node 1568 16000 14500 14900
rigidLink beam 41 1568


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 358)
node 1569 16000 14500 17800
rigidLink beam 194 1569
# Geometric transformation command
geomTransf PDelta 358 1.0 0.0 -0.0
element forceBeamColumn 358 1568 1569 358 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 168), with Mesh Node = 177 (auxiliary for element 359)
node 1570 0 14500 8300
rigidLink beam 177 1570


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 59), with Mesh Node = 68 (auxiliary for element 359)
node 1571 0 14500 11200
rigidLink beam 68 1571
# Geometric transformation command
geomTransf PDelta 359 1.0 0.0 -0.0
element forceBeamColumn 359 1570 1571 359 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 360)
node 1572 0 14500 5000
rigidLink beam 181 1572


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 168), with Mesh Node = 177 (auxiliary for element 360)
node 1573 0 14500 7900
rigidLink beam 177 1573
# Geometric transformation command
geomTransf PDelta 360 1.0 0.0 -0.0
element forceBeamColumn 360 1572 1573 360 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 138), with Mesh Node = 147 (auxiliary for element 361)
node 1574 12000 14500 8300
rigidLink beam 147 1574


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 33), with Mesh Node = 42 (auxiliary for element 361)
node 1575 12000 14500 11200
rigidLink beam 42 1575
# Geometric transformation command
geomTransf PDelta 361 1.0 0.0 -0.0
element forceBeamColumn 361 1574 1575 361 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 38), with Mesh Node = 47 (auxiliary for element 362)
node 1576 0 5500 5000
rigidLink beam 47 1576


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 169), with Mesh Node = 178 (auxiliary for element 362)
node 1577 0 5500 7900
rigidLink beam 178 1577
# Geometric transformation command
geomTransf PDelta 362 1.0 0.0 -0.0
element forceBeamColumn 362 1576 1577 362 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 169), with Mesh Node = 178 (auxiliary for element 363)
node 1578 200 5500 8100
rigidLink beam 380 1578


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 140), with Mesh Node = 149 (auxiliary for element 363)
node 1579 3800 5500 8100
rigidLink beam 351 1579

# Extra nodes for zeroLength
# node tag x y z
node 1580 200 5500 8100
node 1581 3800 5500 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 363 0.0 0.0 1.0
element elasticBeamColumn 363 1580 1581 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 363

# zero_length_elements zeroLength
element zeroLength 1333 1578 1580 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1334 1581 1579 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 171), with Mesh Node = 180 (auxiliary for element 364)
node 1582 0 9000 5000
rigidLink beam 180 1582


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 364)
node 1583 0 9000 7900
rigidLink beam 150 1583
# Geometric transformation command
geomTransf PDelta 364 1.0 0.0 -0.0
element forceBeamColumn 364 1582 1583 364 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 365)
node 1584 0 9200 8100
rigidLink beam 352 1584


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 168), with Mesh Node = 177 (auxiliary for element 365)
node 1585 0 14300 8100
rigidLink beam 379 1585

# Extra nodes for zeroLength
# node tag x y z
node 1586 0 9200 8100
node 1587 0 14300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 365 0.0 -0.0 1.0
element elasticBeamColumn 365 1586 1587 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 365

# zero_length_elements zeroLength
element zeroLength 1335 1584 1586 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1336 1587 1585 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 15), with Mesh Node = 24 (auxiliary for element 366)
node 1588 16200 5500 4800
rigidLink beam 238 1588


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 366)
node 1589 19800 5500 4800
rigidLink beam 375 1589

# Extra nodes for zeroLength
# node tag x y z
node 1590 16200 5500 4800
node 1591 19800 5500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 366 0.0 0.0 1.0
element elasticBeamColumn 366 1590 1591 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 366

# zero_length_elements zeroLength
element zeroLength 1337 1588 1590 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1338 1591 1589 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 367)
node 1592 20000 5300 4800
rigidLink beam 375 1592


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 367)
node 1593 20000 200 4800
rigidLink beam 402 1593

# Extra nodes for zeroLength
# node tag x y z
node 1594 20000 5300 4800
node 1595 20000 200 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 367 0.0 0.0 1.0
element elasticBeamColumn 367 1594 1595 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 367

# zero_length_elements zeroLength
element zeroLength 1339 1592 1594 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 -1.0 0.0 1.0 0.0 -0.0
element zeroLength 1340 1595 1593 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 -1.0 0.0 1.0 0.0 -0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 368)
node 1596 20000 0 5000
rigidLink beam 201 1596


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 193), with Mesh Node = 202 (auxiliary for element 368)
node 1597 20000 0 7900
rigidLink beam 202 1597
# Geometric transformation command
geomTransf PDelta 368 1.0 0.0 -0.0
element forceBeamColumn 368 1596 1597 368 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 193), with Mesh Node = 202 (auxiliary for element 369)
node 1598 20000 200 8100
rigidLink beam 403 1598


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 369)
node 1599 20000 5300 8100
rigidLink beam 240 1599

# Extra nodes for zeroLength
# node tag x y z
node 1600 20000 200 8100
node 1601 20000 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 369 0.0 -0.0 1.0
element elasticBeamColumn 369 1600 1601 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 369

# zero_length_elements zeroLength
element zeroLength 1341 1598 1600 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1342 1601 1599 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 370)
node 1602 20000 5500 5000
rigidLink beam 173 1602


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 17), with Mesh Node = 26 (auxiliary for element 370)
node 1603 20000 5500 7900
rigidLink beam 26 1603
# Geometric transformation command
geomTransf PDelta 370 1.0 0.0 -0.0
element forceBeamColumn 370 1602 1603 370 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 21), with Mesh Node = 30 (auxiliary for element 371)
node 1604 12200 0 8100
rigidLink beam 244 1604


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 371)
node 1605 15800 0 8100
rigidLink beam 247 1605

# Extra nodes for zeroLength
# node tag x y z
node 1606 12200 0 8100
node 1607 15800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 371 0.0 0.0 1.0
element elasticBeamColumn 371 1606 1607 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 371

# zero_length_elements zeroLength
element zeroLength 1343 1604 1606 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1344 1607 1605 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 24), with Mesh Node = 33 (auxiliary for element 372)
node 1608 16200 0 8100
rigidLink beam 247 1608


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 193), with Mesh Node = 202 (auxiliary for element 372)
node 1609 19800 0 8100
rigidLink beam 403 1609

# Extra nodes for zeroLength
# node tag x y z
node 1610 16200 0 8100
node 1611 19800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 372 0.0 0.0 1.0
element elasticBeamColumn 372 1610 1611 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 372

# zero_length_elements zeroLength
element zeroLength 1345 1608 1610 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1346 1611 1609 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 26), with Mesh Node = 35 (auxiliary for element 373)
node 1612 16000 9000 14900
rigidLink beam 35 1612


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 373)
node 1613 16000 9000 17800
rigidLink beam 197 1613
# Geometric transformation command
geomTransf PDelta 373 1.0 0.0 -0.0
element forceBeamColumn 373 1612 1613 373 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 29), with Mesh Node = 38 (auxiliary for element 374)
node 1614 20000 9000 11600
rigidLink beam 38 1614


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 374)
node 1615 20000 9000 14500
rigidLink beam 175 1615
# Geometric transformation command
geomTransf PDelta 374 1.0 0.0 -0.0
element forceBeamColumn 374 1614 1615 374 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 375)
node 1616 20000 5700 14700
rigidLink beam 388 1616


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 166), with Mesh Node = 175 (auxiliary for element 375)
node 1617 20000 8800 14700
rigidLink beam 377 1617

# Extra nodes for zeroLength
# node tag x y z
node 1618 20000 5700 14700
node 1619 20000 8800 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 375 0.0 -0.0 1.0
element elasticBeamColumn 375 1618 1619 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 375

# zero_length_elements zeroLength
element zeroLength 1347 1616 1618 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1348 1619 1617 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 150), with Mesh Node = 159 (auxiliary for element 376)
node 1620 16200 5500 14700
rigidLink beam 361 1620


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 376)
node 1621 19800 5500 14700
rigidLink beam 388 1621

# Extra nodes for zeroLength
# node tag x y z
node 1622 16200 5500 14700
node 1623 19800 5500 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 376 0.0 0.0 1.0
element elasticBeamColumn 376 1622 1623 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 376

# zero_length_elements zeroLength
element zeroLength 1349 1620 1622 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1350 1623 1621 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 377)
node 1624 8000 200 18000
rigidLink beam 395 1624


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 377)
node 1625 8000 5300 18000
rigidLink beam 276 1625

# Extra nodes for zeroLength
# node tag x y z
node 1626 8000 200 18000
node 1627 8000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 377 0.0 -0.0 1.0
element elasticBeamColumn 377 1626 1627 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 377

# zero_length_elements zeroLength
element zeroLength 1351 1624 1626 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1352 1627 1625 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 378)
node 1628 12000 9200 18000
rigidLink beam 378 1628


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 56), with Mesh Node = 65 (auxiliary for element 378)
node 1629 12000 14300 18000
rigidLink beam 279 1629

# Extra nodes for zeroLength
# node tag x y z
node 1630 12000 9200 18000
node 1631 12000 14300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 378 0.0 -0.0 1.0
element elasticBeamColumn 378 1630 1631 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 378

# zero_length_elements zeroLength
element zeroLength 1353 1628 1630 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1354 1631 1629 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 53), with Mesh Node = 62 (auxiliary for element 379)
node 1632 8200 5500 18000
rigidLink beam 276 1632


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 379)
node 1633 11800 5500 18000
rigidLink beam 399 1633

# Extra nodes for zeroLength
# node tag x y z
node 1634 8200 5500 18000
node 1635 11800 5500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 379 0.0 0.0 1.0
element elasticBeamColumn 379 1634 1635 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 379

# zero_length_elements zeroLength
element zeroLength 1355 1632 1634 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1356 1635 1633 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 380)
node 1636 4200 5500 11400
rigidLink beam 385 1636


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 34), with Mesh Node = 43 (auxiliary for element 380)
node 1637 7800 5500 11400
rigidLink beam 257 1637

# Extra nodes for zeroLength
# node tag x y z
node 1638 4200 5500 11400
node 1639 7800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 380 0.0 0.0 1.0
element elasticBeamColumn 380 1638 1639 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 380

# zero_length_elements zeroLength
element zeroLength 1357 1636 1638 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1358 1639 1637 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 381)
node 1640 8000 0 14900
rigidLink beam 185 1640


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 381)
node 1641 8000 0 17800
rigidLink beam 193 1641
# Geometric transformation command
geomTransf PDelta 381 1.0 0.0 -0.0
element forceBeamColumn 381 1640 1641 381 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 382)
node 1642 4000 5700 11400
rigidLink beam 385 1642


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 40), with Mesh Node = 49 (auxiliary for element 382)
node 1643 4000 8800 11400
rigidLink beam 263 1643

# Extra nodes for zeroLength
# node tag x y z
node 1644 4000 5700 11400
node 1645 4000 8800 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 382 0.0 -0.0 1.0
element elasticBeamColumn 382 1644 1645 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 382

# zero_length_elements zeroLength
element zeroLength 1359 1642 1644 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1360 1645 1643 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 383)
node 1646 200 5500 11400
rigidLink beam 283 1646


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 383)
node 1647 3800 5500 11400
rigidLink beam 385 1647

# Extra nodes for zeroLength
# node tag x y z
node 1648 200 5500 11400
node 1649 3800 5500 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 383 0.0 0.0 1.0
element elasticBeamColumn 383 1648 1649 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 383

# zero_length_elements zeroLength
element zeroLength 1361 1646 1648 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1362 1649 1647 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 384)
node 1650 4200 14500 4800
rigidLink beam 285 1650


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 44), with Mesh Node = 53 (auxiliary for element 384)
node 1651 7800 14500 4800
rigidLink beam 267 1651

# Extra nodes for zeroLength
# node tag x y z
node 1652 4200 14500 4800
node 1653 7800 14500 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 384 0.0 0.0 1.0
element elasticBeamColumn 384 1652 1653 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 384

# zero_length_elements zeroLength
element zeroLength 1363 1650 1652 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1364 1653 1651 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 385)
node 1654 0 200 11400
rigidLink beam 384 1654


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 60), with Mesh Node = 69 (auxiliary for element 385)
node 1655 0 5300 11400
rigidLink beam 283 1655

# Extra nodes for zeroLength
# node tag x y z
node 1656 0 200 11400
node 1657 0 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 385 0.0 -0.0 1.0
element elasticBeamColumn 385 1656 1657 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 385

# zero_length_elements zeroLength
element zeroLength 1365 1654 1656 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1366 1657 1655 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 386)
node 1658 4000 14500 11600
rigidLink beam 70 1658


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 386)
node 1659 4000 14500 14500
rigidLink beam 52 1659
# Geometric transformation command
geomTransf PDelta 386 1.0 0.0 -0.0
element forceBeamColumn 386 1658 1659 386 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 62), with Mesh Node = 71 (auxiliary for element 387)
node 1660 4000 14500 5000
rigidLink beam 71 1660


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 387)
node 1661 4000 14500 7900
rigidLink beam 168 1661
# Geometric transformation command
geomTransf PDelta 387 1.0 0.0 -0.0
element forceBeamColumn 387 1660 1661 387 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 43), with Mesh Node = 52 (auxiliary for element 388)
node 1662 4000 14500 14900
rigidLink beam 52 1662


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 388)
node 1663 4000 14500 17800
rigidLink beam 60 1663
# Geometric transformation command
geomTransf PDelta 388 1.0 0.0 -0.0
element forceBeamColumn 388 1662 1663 388 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 159), with Mesh Node = 168 (auxiliary for element 389)
node 1664 4000 14500 8300
rigidLink beam 168 1664


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 61), with Mesh Node = 70 (auxiliary for element 389)
node 1665 4000 14500 11200
rigidLink beam 70 1665
# Geometric transformation command
geomTransf PDelta 389 1.0 0.0 -0.0
element forceBeamColumn 389 1664 1665 389 HingeRadau 8 200.0 8 200.0 9


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 390)
node 1666 200 0 14700
rigidLink beam 287 1666


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 54), with Mesh Node = 63 (auxiliary for element 390)
node 1667 3800 0 14700
rigidLink beam 277 1667

# Extra nodes for zeroLength
# node tag x y z
node 1668 200 0 14700
node 1669 3800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 390 0.0 0.0 1.0
element elasticBeamColumn 390 1668 1669 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 390

# zero_length_elements zeroLength
element zeroLength 1367 1666 1668 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1368 1669 1667 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 391)
node 1670 4200 14500 18000
rigidLink beam 274 1670


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 55), with Mesh Node = 64 (auxiliary for element 391)
node 1671 7800 14500 18000
rigidLink beam 278 1671

# Extra nodes for zeroLength
# node tag x y z
node 1672 4200 14500 18000
node 1673 7800 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 391 0.0 0.0 1.0
element elasticBeamColumn 391 1672 1673 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 391

# zero_length_elements zeroLength
element zeroLength 1369 1670 1672 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1370 1673 1671 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 51), with Mesh Node = 60 (auxiliary for element 392)
node 1674 3800 14500 18000
rigidLink beam 274 1674


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 52), with Mesh Node = 61 (auxiliary for element 392)
node 1675 200 14500 18000
rigidLink beam 275 1675

# Extra nodes for zeroLength
# node tag x y z
node 1676 3800 14500 18000
node 1677 200 14500 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 392 0.0 0.0 1.0
element elasticBeamColumn 392 1676 1677 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 392

# zero_length_elements zeroLength
element zeroLength 1371 1674 1676 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1372 1677 1675 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 54), with Mesh Node = 63 (auxiliary for element 393)
node 1678 4200 0 14700
rigidLink beam 277 1678


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 176), with Mesh Node = 185 (auxiliary for element 393)
node 1679 7800 0 14700
rigidLink beam 387 1679

# Extra nodes for zeroLength
# node tag x y z
node 1680 4200 0 14700
node 1681 7800 0 14700

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 393 0.0 0.0 1.0
element elasticBeamColumn 393 1680 1681 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 393

# zero_length_elements zeroLength
element zeroLength 1373 1678 1680 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1374 1681 1679 -mat 5 5 5 5 29 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 162), with Mesh Node = 171 (auxiliary for element 394)
node 1682 4000 200 11400
rigidLink beam 373 1682


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 174), with Mesh Node = 183 (auxiliary for element 394)
node 1683 4000 5300 11400
rigidLink beam 385 1683

# Extra nodes for zeroLength
# node tag x y z
node 1684 4000 200 11400
node 1685 4000 5300 11400

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 394 0.0 -0.0 1.0
element elasticBeamColumn 394 1684 1685 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 394

# zero_length_elements zeroLength
element zeroLength 1375 1682 1684 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1376 1685 1683 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 57), with Mesh Node = 66 (auxiliary for element 395)
node 1686 4200 0 18000
rigidLink beam 280 1686


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 395)
node 1687 7800 0 18000
rigidLink beam 395 1687

# Extra nodes for zeroLength
# node tag x y z
node 1688 4200 0 18000
node 1689 7800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 395 0.0 0.0 1.0
element elasticBeamColumn 395 1688 1689 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 395

# zero_length_elements zeroLength
element zeroLength 1377 1686 1688 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1378 1689 1687 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 170), with Mesh Node = 179 (auxiliary for element 396)
node 1690 200 0 8100
rigidLink beam 381 1690


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 175), with Mesh Node = 184 (auxiliary for element 396)
node 1691 3800 0 8100
rigidLink beam 386 1691

# Extra nodes for zeroLength
# node tag x y z
node 1692 200 0 8100
node 1693 3800 0 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 396 0.0 0.0 1.0
element elasticBeamColumn 396 1692 1693 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 396

# zero_length_elements zeroLength
element zeroLength 1379 1690 1692 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1380 1693 1691 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 397)
node 1694 0 0 11600
rigidLink beam 182 1694


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 397)
node 1695 0 0 14500
rigidLink beam 73 1695
# Geometric transformation command
geomTransf PDelta 397 1.0 0.0 -0.0
element forceBeamColumn 397 1694 1695 397 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 64), with Mesh Node = 73 (auxiliary for element 398)
node 1696 0 0 14900
rigidLink beam 73 1696


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 63), with Mesh Node = 72 (auxiliary for element 398)
node 1697 0 0 17800
rigidLink beam 72 1697
# Geometric transformation command
geomTransf PDelta 398 1.0 0.0 -0.0
element forceBeamColumn 398 1696 1697 398 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 399)
node 1698 16000 9000 18200
rigidLink beam 197 1698


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 399)
node 1699 16000 9000 21100
rigidLink beam 89 1699
# Geometric transformation command
geomTransf PDelta 399 1.0 0.0 -0.0
element forceBeamColumn 399 1698 1699 399 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 400)
node 1700 16000 9000 21500
rigidLink beam 89 1700


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 400)
node 1701 16000 9000 24400
rigidLink beam 203 1701
# Geometric transformation command
geomTransf PDelta 400 1.0 0.0 -0.0
element forceBeamColumn 400 1700 1701 400 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 401)
node 1702 12000 9000 18200
rigidLink beam 176 1702


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 401)
node 1703 12000 9000 21100
rigidLink beam 81 1703
# Geometric transformation command
geomTransf PDelta 401 1.0 0.0 -0.0
element forceBeamColumn 401 1702 1703 401 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 402)
node 1704 16000 9200 21300
rigidLink beam 303 1704


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 402)
node 1705 16000 14300 21300
rigidLink beam 292 1705

# Extra nodes for zeroLength
# node tag x y z
node 1706 16000 9200 21300
node 1707 16000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 402 0.0 -0.0 1.0
element elasticBeamColumn 402 1706 1707 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 402

# zero_length_elements zeroLength
element zeroLength 1381 1704 1706 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1382 1707 1705 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 403)
node 1708 20000 9000 18200
rigidLink beam 187 1708


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 195), with Mesh Node = 204 (auxiliary for element 403)
node 1709 20000 9000 21100
rigidLink beam 204 1709
# Geometric transformation command
geomTransf PDelta 403 1.0 0.0 -0.0
element forceBeamColumn 403 1708 1709 403 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 195), with Mesh Node = 204 (auxiliary for element 404)
node 1710 20000 9000 21500
rigidLink beam 204 1710


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 196), with Mesh Node = 205 (auxiliary for element 404)
node 1711 20000 9000 24400
rigidLink beam 205 1711
# Geometric transformation command
geomTransf PDelta 404 1.0 0.0 -0.0
element forceBeamColumn 404 1710 1711 404 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 195), with Mesh Node = 204 (auxiliary for element 405)
node 1712 20000 9200 21300
rigidLink beam 405 1712


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 405)
node 1713 20000 14300 21300
rigidLink beam 326 1713

# Extra nodes for zeroLength
# node tag x y z
node 1714 20000 9200 21300
node 1715 20000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 405 0.0 -0.0 1.0
element elasticBeamColumn 405 1714 1715 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 405

# zero_length_elements zeroLength
element zeroLength 1383 1712 1714 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1384 1715 1713 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 406)
node 1716 16000 14500 21500
rigidLink beam 78 1716


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 83), with Mesh Node = 92 (auxiliary for element 406)
node 1717 16000 14500 24400
rigidLink beam 92 1717
# Geometric transformation command
geomTransf PDelta 406 1.0 0.0 -0.0
element forceBeamColumn 406 1716 1717 406 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 72), with Mesh Node = 81 (auxiliary for element 407)
node 1718 12000 9200 21300
rigidLink beam 295 1718


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 67), with Mesh Node = 76 (auxiliary for element 407)
node 1719 12000 14300 21300
rigidLink beam 290 1719

# Extra nodes for zeroLength
# node tag x y z
node 1720 12000 9200 21300
node 1721 12000 14300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 407 0.0 -0.0 1.0
element elasticBeamColumn 407 1720 1721 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 407

# zero_length_elements zeroLength
element zeroLength 1385 1718 1720 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1386 1721 1719 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 197), with Mesh Node = 206 (auxiliary for element 408)
node 1722 20000 5700 24600
rigidLink beam 407 1722


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 196), with Mesh Node = 205 (auxiliary for element 408)
node 1723 20000 8800 24600
rigidLink beam 406 1723

# Extra nodes for zeroLength
# node tag x y z
node 1724 20000 5700 24600
node 1725 20000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 408 0.0 -0.0 1.0
element elasticBeamColumn 408 1724 1725 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 408

# zero_length_elements zeroLength
element zeroLength 1387 1722 1724 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1388 1725 1723 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 78), with Mesh Node = 87 (auxiliary for element 409)
node 1726 8000 14500 24800
rigidLink beam 87 1726


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 123), with Mesh Node = 132 (auxiliary for element 409)
node 1727 8000 14500 27700
rigidLink beam 132 1727
# Geometric transformation command
geomTransf PDelta 409 1.0 0.0 -0.0
element forceBeamColumn 409 1726 1727 409 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 83), with Mesh Node = 92 (auxiliary for element 410)
node 1728 16000 14500 24800
rigidLink beam 92 1728


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 410)
node 1729 16000 14500 27700
rigidLink beam 123 1729
# Geometric transformation command
geomTransf PDelta 410 1.0 0.0 -0.0
element forceBeamColumn 410 1728 1729 410 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 198), with Mesh Node = 207 (auxiliary for element 411)
node 1730 20000 200 24600
rigidLink beam 408 1730


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 197), with Mesh Node = 206 (auxiliary for element 411)
node 1731 20000 5300 24600
rigidLink beam 407 1731

# Extra nodes for zeroLength
# node tag x y z
node 1732 20000 200 24600
node 1733 20000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 411 0.0 -0.0 1.0
element elasticBeamColumn 411 1732 1733 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 411

# zero_length_elements zeroLength
element zeroLength 1389 1730 1732 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1390 1733 1731 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 412)
node 1734 16200 5500 24600
rigidLink beam 409 1734


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 197), with Mesh Node = 206 (auxiliary for element 412)
node 1735 19800 5500 24600
rigidLink beam 407 1735

# Extra nodes for zeroLength
# node tag x y z
node 1736 16200 5500 24600
node 1737 19800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 412 0.0 0.0 1.0
element elasticBeamColumn 412 1736 1737 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 412

# zero_length_elements zeroLength
element zeroLength 1391 1734 1736 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1392 1737 1735 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 413)
node 1738 12200 5500 24600
rigidLink beam 410 1738


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 413)
node 1739 15800 5500 24600
rigidLink beam 409 1739

# Extra nodes for zeroLength
# node tag x y z
node 1740 12200 5500 24600
node 1741 15800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 413 0.0 0.0 1.0
element elasticBeamColumn 413 1740 1741 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 413

# zero_length_elements zeroLength
element zeroLength 1393 1738 1740 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1394 1741 1739 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 196), with Mesh Node = 205 (auxiliary for element 414)
node 1742 20000 9200 24600
rigidLink beam 406 1742


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 84), with Mesh Node = 93 (auxiliary for element 414)
node 1743 20000 14300 24600
rigidLink beam 307 1743

# Extra nodes for zeroLength
# node tag x y z
node 1744 20000 9200 24600
node 1745 20000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 414 0.0 -0.0 1.0
element elasticBeamColumn 414 1744 1745 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 414

# zero_length_elements zeroLength
element zeroLength 1395 1742 1744 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1396 1745 1743 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 185), with Mesh Node = 194 (auxiliary for element 415)
node 1746 16000 14500 18200
rigidLink beam 194 1746


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 415)
node 1747 16000 14500 21100
rigidLink beam 78 1747
# Geometric transformation command
geomTransf PDelta 415 1.0 0.0 -0.0
element forceBeamColumn 415 1746 1747 415 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 201), with Mesh Node = 210 (auxiliary for element 416)
node 1748 16000 9200 27900
rigidLink beam 411 1748


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 416)
node 1749 16000 14300 27900
rigidLink beam 337 1749

# Extra nodes for zeroLength
# node tag x y z
node 1750 16000 9200 27900
node 1751 16000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 416 0.0 -0.0 1.0
element elasticBeamColumn 416 1750 1751 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 416

# zero_length_elements zeroLength
element zeroLength 1397 1748 1750 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1398 1751 1749 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 114), with Mesh Node = 123 (auxiliary for element 417)
node 1752 16200 14500 27900
rigidLink beam 337 1752


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 417)
node 1753 19800 14500 27900
rigidLink beam 329 1753

# Extra nodes for zeroLength
# node tag x y z
node 1754 16200 14500 27900
node 1755 19800 14500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 417 0.0 0.0 1.0
element elasticBeamColumn 417 1754 1755 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 417

# zero_length_elements zeroLength
element zeroLength 1399 1752 1754 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1400 1755 1753 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 110), with Mesh Node = 119 (auxiliary for element 418)
node 1756 12200 5500 27900
rigidLink beam 333 1756


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 418)
node 1757 15800 5500 27900
rigidLink beam 412 1757

# Extra nodes for zeroLength
# node tag x y z
node 1758 12200 5500 27900
node 1759 15800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 418 0.0 0.0 1.0
element elasticBeamColumn 418 1758 1759 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 418

# zero_length_elements zeroLength
element zeroLength 1401 1756 1758 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1402 1759 1757 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 110), with Mesh Node = 119 (auxiliary for element 419)
node 1760 12000 5700 27900
rigidLink beam 333 1760


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 419)
node 1761 12000 8800 27900
rigidLink beam 328 1761

# Extra nodes for zeroLength
# node tag x y z
node 1762 12000 5700 27900
node 1763 12000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 419 0.0 -0.0 1.0
element elasticBeamColumn 419 1762 1763 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 419

# zero_length_elements zeroLength
element zeroLength 1403 1760 1762 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1404 1763 1761 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 203), with Mesh Node = 212 (auxiliary for element 420)
node 1764 20000 9200 27900
rigidLink beam 413 1764


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 106), with Mesh Node = 115 (auxiliary for element 420)
node 1765 20000 14300 27900
rigidLink beam 329 1765

# Extra nodes for zeroLength
# node tag x y z
node 1766 20000 9200 27900
node 1767 20000 14300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 420 0.0 -0.0 1.0
element elasticBeamColumn 420 1766 1767 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 420

# zero_length_elements zeroLength
element zeroLength 1405 1764 1766 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1406 1767 1765 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 421)
node 1768 16200 5500 27900
rigidLink beam 412 1768


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 421)
node 1769 19800 5500 27900
rigidLink beam 414 1769

# Extra nodes for zeroLength
# node tag x y z
node 1770 16200 5500 27900
node 1771 19800 5500 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 421 0.0 0.0 1.0
element elasticBeamColumn 421 1770 1771 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 421

# zero_length_elements zeroLength
element zeroLength 1407 1768 1770 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1408 1771 1769 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 67), with Mesh Node = 76 (auxiliary for element 422)
node 1772 12000 14500 21500
rigidLink beam 76 1772


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 82), with Mesh Node = 91 (auxiliary for element 422)
node 1773 12000 14500 24400
rigidLink beam 91 1773
# Geometric transformation command
geomTransf PDelta 422 1.0 0.0 -0.0
element forceBeamColumn 422 1772 1773 422 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 423)
node 1774 20000 200 27900
rigidLink beam 415 1774


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 423)
node 1775 20000 5300 27900
rigidLink beam 414 1775

# Extra nodes for zeroLength
# node tag x y z
node 1776 20000 200 27900
node 1777 20000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 423 0.0 -0.0 1.0
element elasticBeamColumn 423 1776 1777 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 423

# zero_length_elements zeroLength
element zeroLength 1409 1774 1776 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1410 1777 1775 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 183), with Mesh Node = 192 (auxiliary for element 424)
node 1778 12000 0 18200
rigidLink beam 192 1778


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 424)
node 1779 12000 0 21100
rigidLink beam 83 1779
# Geometric transformation command
geomTransf PDelta 424 1.0 0.0 -0.0
element forceBeamColumn 424 1778 1779 424 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 186), with Mesh Node = 195 (auxiliary for element 425)
node 1780 16000 0 18200
rigidLink beam 195 1780


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 425)
node 1781 16000 0 21100
rigidLink beam 84 1781
# Geometric transformation command
geomTransf PDelta 425 1.0 0.0 -0.0
element forceBeamColumn 425 1780 1781 425 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 426)
node 1782 16200 9000 21300
rigidLink beam 303 1782


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 195), with Mesh Node = 204 (auxiliary for element 426)
node 1783 19800 9000 21300
rigidLink beam 405 1783

# Extra nodes for zeroLength
# node tag x y z
node 1784 16200 9000 21300
node 1785 19800 9000 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 426 0.0 0.0 1.0
element elasticBeamColumn 426 1784 1785 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 426

# zero_length_elements zeroLength
element zeroLength 1411 1782 1784 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1412 1785 1783 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 69), with Mesh Node = 78 (auxiliary for element 427)
node 1786 16200 14500 21300
rigidLink beam 292 1786


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 103), with Mesh Node = 112 (auxiliary for element 427)
node 1787 19800 14500 21300
rigidLink beam 326 1787

# Extra nodes for zeroLength
# node tag x y z
node 1788 16200 14500 21300
node 1789 19800 14500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 427 0.0 0.0 1.0
element elasticBeamColumn 427 1788 1789 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 427

# zero_length_elements zeroLength
element zeroLength 1413 1786 1788 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1414 1789 1787 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 428)
node 1790 20000 5500 18200
rigidLink beam 199 1790


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 428)
node 1791 20000 5500 21100
rigidLink beam 215 1791
# Geometric transformation command
geomTransf PDelta 428 1.0 0.0 -0.0
element forceBeamColumn 428 1790 1791 428 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 429)
node 1792 12000 5500 18200
rigidLink beam 198 1792


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 429)
node 1793 12000 5500 21100
rigidLink beam 80 1793
# Geometric transformation command
geomTransf PDelta 429 1.0 0.0 -0.0
element forceBeamColumn 429 1792 1793 429 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 184), with Mesh Node = 193 (auxiliary for element 430)
node 1794 8000 0 18200
rigidLink beam 193 1794


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 430)
node 1795 8000 0 21100
rigidLink beam 85 1795
# Geometric transformation command
geomTransf PDelta 430 1.0 0.0 -0.0
element forceBeamColumn 430 1794 1795 430 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 431)
node 1796 16000 5500 18200
rigidLink beam 191 1796


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 431)
node 1797 16000 5500 21100
rigidLink beam 82 1797
# Geometric transformation command
geomTransf PDelta 431 1.0 0.0 -0.0
element forceBeamColumn 431 1796 1797 431 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 432)
node 1798 20000 0 18200
rigidLink beam 200 1798


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 77), with Mesh Node = 86 (auxiliary for element 432)
node 1799 20000 0 21100
rigidLink beam 86 1799
# Geometric transformation command
geomTransf PDelta 432 1.0 0.0 -0.0
element forceBeamColumn 432 1798 1799 432 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 198), with Mesh Node = 207 (auxiliary for element 433)
node 1800 20000 0 24800
rigidLink beam 207 1800


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 433)
node 1801 20000 0 27700
rigidLink beam 214 1801
# Geometric transformation command
geomTransf PDelta 433 1.0 0.0 -0.0
element forceBeamColumn 433 1800 1801 433 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 71), with Mesh Node = 80 (auxiliary for element 434)
node 1802 12000 5500 21500
rigidLink beam 80 1802


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 434)
node 1803 12000 5500 24400
rigidLink beam 209 1803
# Geometric transformation command
geomTransf PDelta 434 1.0 0.0 -0.0
element forceBeamColumn 434 1802 1803 434 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 77), with Mesh Node = 86 (auxiliary for element 435)
node 1804 20000 0 21500
rigidLink beam 86 1804


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 198), with Mesh Node = 207 (auxiliary for element 435)
node 1805 20000 0 24400
rigidLink beam 207 1805
# Geometric transformation command
geomTransf PDelta 435 1.0 0.0 -0.0
element forceBeamColumn 435 1804 1805 435 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 436)
node 1806 16000 5500 21500
rigidLink beam 82 1806


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 436)
node 1807 16000 5500 24400
rigidLink beam 208 1807
# Geometric transformation command
geomTransf PDelta 436 1.0 0.0 -0.0
element forceBeamColumn 436 1806 1807 436 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 437)
node 1808 12000 5500 24800
rigidLink beam 209 1808


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 110), with Mesh Node = 119 (auxiliary for element 437)
node 1809 12000 5500 27700
rigidLink beam 119 1809
# Geometric transformation command
geomTransf PDelta 437 1.0 0.0 -0.0
element forceBeamColumn 437 1808 1809 437 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 438)
node 1810 20000 5700 21300
rigidLink beam 416 1810


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 195), with Mesh Node = 204 (auxiliary for element 438)
node 1811 20000 8800 21300
rigidLink beam 405 1811

# Extra nodes for zeroLength
# node tag x y z
node 1812 20000 5700 21300
node 1813 20000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 438 0.0 -0.0 1.0
element elasticBeamColumn 438 1812 1813 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 438

# zero_length_elements zeroLength
element zeroLength 1415 1810 1812 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1416 1813 1811 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 76), with Mesh Node = 85 (auxiliary for element 439)
node 1814 8200 0 21300
rigidLink beam 299 1814


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 439)
node 1815 11800 0 21300
rigidLink beam 297 1815

# Extra nodes for zeroLength
# node tag x y z
node 1816 8200 0 21300
node 1817 11800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 439 0.0 0.0 1.0
element elasticBeamColumn 439 1816 1817 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 439

# zero_length_elements zeroLength
element zeroLength 1417 1814 1816 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1418 1817 1815 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 440)
node 1818 16000 5700 21300
rigidLink beam 296 1818


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 80), with Mesh Node = 89 (auxiliary for element 440)
node 1819 16000 8800 21300
rigidLink beam 303 1819

# Extra nodes for zeroLength
# node tag x y z
node 1820 16000 5700 21300
node 1821 16000 8800 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 440 0.0 -0.0 1.0
element elasticBeamColumn 440 1820 1821 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 440

# zero_length_elements zeroLength
element zeroLength 1419 1818 1820 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1420 1821 1819 -mat 5 5 5 5 51 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 73), with Mesh Node = 82 (auxiliary for element 441)
node 1822 16200 5500 21300
rigidLink beam 296 1822


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 441)
node 1823 19800 5500 21300
rigidLink beam 416 1823

# Extra nodes for zeroLength
# node tag x y z
node 1824 16200 5500 21300
node 1825 19800 5500 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 441 0.0 0.0 1.0
element elasticBeamColumn 441 1824 1825 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 441

# zero_length_elements zeroLength
element zeroLength 1421 1822 1824 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1422 1825 1823 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 74), with Mesh Node = 83 (auxiliary for element 442)
node 1826 12200 0 21300
rigidLink beam 297 1826


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 75), with Mesh Node = 84 (auxiliary for element 442)
node 1827 15800 0 21300
rigidLink beam 298 1827

# Extra nodes for zeroLength
# node tag x y z
node 1828 12200 0 21300
node 1829 15800 0 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 442 0.0 0.0 1.0
element elasticBeamColumn 442 1828 1829 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 442

# zero_length_elements zeroLength
element zeroLength 1423 1826 1828 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1424 1829 1827 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 77), with Mesh Node = 86 (auxiliary for element 443)
node 1830 20000 200 21300
rigidLink beam 300 1830


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 443)
node 1831 20000 5300 21300
rigidLink beam 416 1831

# Extra nodes for zeroLength
# node tag x y z
node 1832 20000 200 21300
node 1833 20000 5300 21300

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 443 0.0 -0.0 1.0
element elasticBeamColumn 443 1832 1833 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 443

# zero_length_elements zeroLength
element zeroLength 1425 1830 1832 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1426 1833 1831 -mat 5 5 5 5 49 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 444)
node 1834 16000 9200 24600
rigidLink beam 404 1834


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 83), with Mesh Node = 92 (auxiliary for element 444)
node 1835 16000 14300 24600
rigidLink beam 306 1835

# Extra nodes for zeroLength
# node tag x y z
node 1836 16000 9200 24600
node 1837 16000 14300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 444 0.0 -0.0 1.0
element elasticBeamColumn 444 1836 1837 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 444

# zero_length_elements zeroLength
element zeroLength 1427 1834 1836 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1428 1837 1835 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 445)
node 1838 16000 5700 24600
rigidLink beam 409 1838


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 445)
node 1839 16000 8800 24600
rigidLink beam 404 1839

# Extra nodes for zeroLength
# node tag x y z
node 1840 16000 5700 24600
node 1841 16000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 445 0.0 -0.0 1.0
element elasticBeamColumn 445 1840 1841 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 445

# zero_length_elements zeroLength
element zeroLength 1429 1838 1840 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1430 1841 1839 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 446)
node 1842 12000 5700 24600
rigidLink beam 410 1842


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 446)
node 1843 12000 8800 24600
rigidLink beam 325 1843

# Extra nodes for zeroLength
# node tag x y z
node 1844 12000 5700 24600
node 1845 12000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 446 0.0 -0.0 1.0
element elasticBeamColumn 446 1844 1845 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 446

# zero_length_elements zeroLength
element zeroLength 1431 1842 1844 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1432 1845 1843 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 447)
node 1846 8200 5500 24600
rigidLink beam 323 1846


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 447)
node 1847 11800 5500 24600
rigidLink beam 410 1847

# Extra nodes for zeroLength
# node tag x y z
node 1848 8200 5500 24600
node 1849 11800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 447 0.0 0.0 1.0
element elasticBeamColumn 447 1848 1849 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 447

# zero_length_elements zeroLength
element zeroLength 1433 1846 1848 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1434 1849 1847 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 448)
node 1850 8000 5700 24600
rigidLink beam 323 1850


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 448)
node 1851 8000 8800 24600
rigidLink beam 308 1851

# Extra nodes for zeroLength
# node tag x y z
node 1852 8000 5700 24600
node 1853 8000 8800 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 448 0.0 -0.0 1.0
element elasticBeamColumn 448 1852 1853 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 448

# zero_length_elements zeroLength
element zeroLength 1435 1850 1852 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1436 1853 1851 -mat 5 5 5 5 53 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 449)
node 1854 12200 9000 24600
rigidLink beam 325 1854


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 449)
node 1855 15800 9000 24600
rigidLink beam 404 1855

# Extra nodes for zeroLength
# node tag x y z
node 1856 12200 9000 24600
node 1857 15800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 449 0.0 0.0 1.0
element elasticBeamColumn 449 1856 1857 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 449

# zero_length_elements zeroLength
element zeroLength 1437 1854 1856 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1438 1857 1855 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 85), with Mesh Node = 94 (auxiliary for element 450)
node 1858 8200 9000 24600
rigidLink beam 308 1858


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 102), with Mesh Node = 111 (auxiliary for element 450)
node 1859 11800 9000 24600
rigidLink beam 325 1859

# Extra nodes for zeroLength
# node tag x y z
node 1860 8200 9000 24600
node 1861 11800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 450 0.0 0.0 1.0
element elasticBeamColumn 450 1860 1861 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 450

# zero_length_elements zeroLength
element zeroLength 1439 1858 1860 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1440 1861 1859 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 451)
node 1862 16200 9000 24600
rigidLink beam 404 1862


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 196), with Mesh Node = 205 (auxiliary for element 451)
node 1863 19800 9000 24600
rigidLink beam 406 1863

# Extra nodes for zeroLength
# node tag x y z
node 1864 16200 9000 24600
node 1865 19800 9000 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 451 0.0 0.0 1.0
element elasticBeamColumn 451 1864 1865 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 451

# zero_length_elements zeroLength
element zeroLength 1441 1862 1864 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1442 1865 1863 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 95), with Mesh Node = 104 (auxiliary for element 452)
node 1866 4200 5500 24600
rigidLink beam 318 1866


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 100), with Mesh Node = 109 (auxiliary for element 452)
node 1867 7800 5500 24600
rigidLink beam 323 1867

# Extra nodes for zeroLength
# node tag x y z
node 1868 4200 5500 24600
node 1869 7800 5500 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 452 0.0 0.0 1.0
element elasticBeamColumn 452 1868 1869 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 452

# zero_length_elements zeroLength
element zeroLength 1443 1866 1868 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1444 1869 1867 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 453)
node 1870 12200 9000 27900
rigidLink beam 328 1870


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 201), with Mesh Node = 210 (auxiliary for element 453)
node 1871 15800 9000 27900
rigidLink beam 411 1871

# Extra nodes for zeroLength
# node tag x y z
node 1872 12200 9000 27900
node 1873 15800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 453 0.0 0.0 1.0
element elasticBeamColumn 453 1872 1873 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 453

# zero_length_elements zeroLength
element zeroLength 1445 1870 1872 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1446 1873 1871 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 201), with Mesh Node = 210 (auxiliary for element 454)
node 1874 16200 9000 27900
rigidLink beam 411 1874


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 203), with Mesh Node = 212 (auxiliary for element 454)
node 1875 19800 9000 27900
rigidLink beam 413 1875

# Extra nodes for zeroLength
# node tag x y z
node 1876 16200 9000 27900
node 1877 19800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 454 0.0 0.0 1.0
element elasticBeamColumn 454 1876 1877 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 454

# zero_length_elements zeroLength
element zeroLength 1447 1874 1876 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1448 1877 1875 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 94), with Mesh Node = 103 (auxiliary for element 455)
node 1878 8200 9000 27900
rigidLink beam 317 1878


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 105), with Mesh Node = 114 (auxiliary for element 455)
node 1879 11800 9000 27900
rigidLink beam 328 1879

# Extra nodes for zeroLength
# node tag x y z
node 1880 8200 9000 27900
node 1881 11800 9000 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 455 0.0 0.0 1.0
element elasticBeamColumn 455 1880 1881 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 455

# zero_length_elements zeroLength
element zeroLength 1449 1878 1880 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1450 1881 1879 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 119), with Mesh Node = 128 (auxiliary for element 456)
node 1882 0 5500 24800
rigidLink beam 128 1882


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 118), with Mesh Node = 127 (auxiliary for element 456)
node 1883 0 5500 27700
rigidLink beam 127 1883
# Geometric transformation command
geomTransf PDelta 456 1.0 0.0 -0.0
element forceBeamColumn 456 1882 1883 456 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 116), with Mesh Node = 125 (auxiliary for element 457)
node 1884 4000 9000 24800
rigidLink beam 125 1884


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 97), with Mesh Node = 106 (auxiliary for element 457)
node 1885 4000 9000 27700
rigidLink beam 106 1885
# Geometric transformation command
geomTransf PDelta 457 1.0 0.0 -0.0
element forceBeamColumn 457 1884 1885 457 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 197), with Mesh Node = 206 (auxiliary for element 458)
node 1886 20000 5500 24800
rigidLink beam 206 1886


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 458)
node 1887 20000 5500 27700
rigidLink beam 213 1887
# Geometric transformation command
geomTransf PDelta 458 1.0 0.0 -0.0
element forceBeamColumn 458 1886 1887 458 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 206), with Mesh Node = 215 (auxiliary for element 459)
node 1888 20000 5500 21500
rigidLink beam 215 1888


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 197), with Mesh Node = 206 (auxiliary for element 459)
node 1889 20000 5500 24400
rigidLink beam 206 1889
# Geometric transformation command
geomTransf PDelta 459 1.0 0.0 -0.0
element forceBeamColumn 459 1888 1889 459 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 196), with Mesh Node = 205 (auxiliary for element 460)
node 1890 20000 9000 24800
rigidLink beam 205 1890


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 203), with Mesh Node = 212 (auxiliary for element 460)
node 1891 20000 9000 27700
rigidLink beam 212 1891
# Geometric transformation command
geomTransf PDelta 460 1.0 0.0 -0.0
element forceBeamColumn 460 1890 1891 460 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 111), with Mesh Node = 120 (auxiliary for element 461)
node 1892 16000 200 24600
rigidLink beam 334 1892


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 461)
node 1893 16000 5300 24600
rigidLink beam 409 1893

# Extra nodes for zeroLength
# node tag x y z
node 1894 16000 200 24600
node 1895 16000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 461 0.0 -0.0 1.0
element elasticBeamColumn 461 1894 1895 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 461

# zero_length_elements zeroLength
element zeroLength 1451 1892 1894 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1452 1895 1893 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 108), with Mesh Node = 117 (auxiliary for element 462)
node 1896 12000 200 24600
rigidLink beam 331 1896


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 200), with Mesh Node = 209 (auxiliary for element 462)
node 1897 12000 5300 24600
rigidLink beam 410 1897

# Extra nodes for zeroLength
# node tag x y z
node 1898 12000 200 24600
node 1899 12000 5300 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 462 0.0 -0.0 1.0
element elasticBeamColumn 462 1898 1899 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 462

# zero_length_elements zeroLength
element zeroLength 1453 1896 1898 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1454 1899 1897 -mat 5 5 5 5 52 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 108), with Mesh Node = 117 (auxiliary for element 463)
node 1900 12200 0 24600
rigidLink beam 331 1900


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 111), with Mesh Node = 120 (auxiliary for element 463)
node 1901 15800 0 24600
rigidLink beam 334 1901

# Extra nodes for zeroLength
# node tag x y z
node 1902 12200 0 24600
node 1903 15800 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 463 0.0 0.0 1.0
element elasticBeamColumn 463 1902 1903 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 463

# zero_length_elements zeroLength
element zeroLength 1455 1900 1902 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1456 1903 1901 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 198), with Mesh Node = 207 (auxiliary for element 464)
node 1904 19800 0 24600
rigidLink beam 408 1904


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 111), with Mesh Node = 120 (auxiliary for element 464)
node 1905 16200 0 24600
rigidLink beam 334 1905

# Extra nodes for zeroLength
# node tag x y z
node 1906 19800 0 24600
node 1907 16200 0 24600

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 464 0.0 0.0 1.0
element elasticBeamColumn 464 1906 1907 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 464

# zero_length_elements zeroLength
element zeroLength 1457 1904 1906 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0
element zeroLength 1458 1907 1905 -mat 5 5 5 5 31 5 -dir 1 2 3 4 5 6 -orient -1.0 0.0 0.0 0.0 -1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 199), with Mesh Node = 208 (auxiliary for element 465)
node 1908 16000 5500 24800
rigidLink beam 208 1908


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 465)
node 1909 16000 5500 27700
rigidLink beam 211 1909
# Geometric transformation command
geomTransf PDelta 465 1.0 0.0 -0.0
element forceBeamColumn 465 1908 1909 465 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 109), with Mesh Node = 118 (auxiliary for element 466)
node 1910 12200 0 27900
rigidLink beam 332 1910


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 113), with Mesh Node = 122 (auxiliary for element 466)
node 1911 15800 0 27900
rigidLink beam 336 1911

# Extra nodes for zeroLength
# node tag x y z
node 1912 12200 0 27900
node 1913 15800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 466 0.0 0.0 1.0
element elasticBeamColumn 466 1912 1913 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 466

# zero_length_elements zeroLength
element zeroLength 1459 1910 1912 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1460 1913 1911 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 113), with Mesh Node = 122 (auxiliary for element 467)
node 1914 16200 0 27900
rigidLink beam 336 1914


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 205), with Mesh Node = 214 (auxiliary for element 467)
node 1915 19800 0 27900
rigidLink beam 415 1915

# Extra nodes for zeroLength
# node tag x y z
node 1916 16200 0 27900
node 1917 19800 0 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 467 0.0 0.0 1.0
element elasticBeamColumn 467 1916 1917 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 467

# zero_length_elements zeroLength
element zeroLength 1461 1914 1916 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1462 1917 1915 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 113), with Mesh Node = 122 (auxiliary for element 468)
node 1918 16000 200 27900
rigidLink beam 336 1918


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 468)
node 1919 16000 5300 27900
rigidLink beam 412 1919

# Extra nodes for zeroLength
# node tag x y z
node 1920 16000 200 27900
node 1921 16000 5300 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 468 0.0 -0.0 1.0
element elasticBeamColumn 468 1920 1921 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 468

# zero_length_elements zeroLength
element zeroLength 1463 1918 1920 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1464 1921 1919 -mat 5 5 5 5 47 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 469)
node 1922 16000 0 4600
rigidLink beam 167 1922
# Geometric transformation command
geomTransf PDelta 469 1.0 0.0 -0.0
element forceBeamColumn 469 216 1922 469 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 161), with Mesh Node = 170 (auxiliary for element 470)
node 1923 16000 14500 4600
rigidLink beam 170 1923
# Geometric transformation command
geomTransf PDelta 470 1.0 0.0 -0.0
element forceBeamColumn 470 217 1923 470 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 163), with Mesh Node = 172 (auxiliary for element 471)
node 1924 20000 14500 4600
rigidLink beam 172 1924
# Geometric transformation command
geomTransf PDelta 471 1.0 0.0 -0.0
element forceBeamColumn 471 218 1924 471 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 472)
node 1925 0 14500 4600
rigidLink beam 181 1925
# Geometric transformation command
geomTransf PDelta 472 1.0 0.0 -0.0
element forceBeamColumn 472 219 1925 472 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 157), with Mesh Node = 166 (auxiliary for element 473)
node 1926 0 0 4600
rigidLink beam 166 1926
# Geometric transformation command
geomTransf PDelta 473 1.0 0.0 -0.0
element forceBeamColumn 473 220 1926 473 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 171), with Mesh Node = 180 (auxiliary for element 474)
node 1927 0 9000 4600
rigidLink beam 180 1927
# Geometric transformation command
geomTransf PDelta 474 1.0 0.0 -0.0
element forceBeamColumn 474 221 1927 474 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 164), with Mesh Node = 173 (auxiliary for element 475)
node 1928 20000 5500 4600
rigidLink beam 173 1928
# Geometric transformation command
geomTransf PDelta 475 1.0 0.0 -0.0
element forceBeamColumn 475 222 1928 475 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 476)
node 1929 20000 0 4600
rigidLink beam 201 1929
# Geometric transformation command
geomTransf PDelta 476 1.0 0.0 -0.0
element forceBeamColumn 476 223 1929 476 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 156), with Mesh Node = 165 (auxiliary for element 477)
node 1930 12000 0 4600
rigidLink beam 165 1930
# Geometric transformation command
geomTransf PDelta 477 1.0 0.0 -0.0
element forceBeamColumn 477 224 1930 477 HingeRadau 6 200.0 6 200.0 7


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 169), with Mesh Node = 178 (auxiliary for element 478)
node 1931 0 5700 8100
rigidLink beam 380 1931


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 141), with Mesh Node = 150 (auxiliary for element 478)
node 1932 0 8800 8100
rigidLink beam 352 1932

# Extra nodes for zeroLength
# node tag x y z
node 1933 0 5700 8100
node 1934 0 8800 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 478 0.0 -0.0 1.0
element elasticBeamColumn 478 1933 1934 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 478

# zero_length_elements zeroLength
element zeroLength 1465 1931 1933 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1466 1934 1932 -mat 5 5 5 5 57 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 170), with Mesh Node = 179 (auxiliary for element 479)
node 1935 0 200 8100
rigidLink beam 381 1935


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 169), with Mesh Node = 178 (auxiliary for element 479)
node 1936 0 5300 8100
rigidLink beam 380 1936

# Extra nodes for zeroLength
# node tag x y z
node 1937 0 200 8100
node 1938 0 5300 8100

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 479 0.0 -0.0 1.0
element elasticBeamColumn 479 1937 1938 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 479

# zero_length_elements zeroLength
element zeroLength 1467 1935 1937 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1468 1938 1936 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 181), with Mesh Node = 190 (auxiliary for element 480)
node 1939 20000 0 14900
rigidLink beam 190 1939


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 480)
node 1940 20000 0 17800
rigidLink beam 200 1940
# Geometric transformation command
geomTransf PDelta 480 1.0 0.0 -0.0
element forceBeamColumn 480 1939 1940 480 HingeRadau 20 200.0 20 200.0 21


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 193), with Mesh Node = 202 (auxiliary for element 481)
node 1941 20000 0 8300
rigidLink beam 202 1941


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 152), with Mesh Node = 161 (auxiliary for element 481)
node 1942 20000 0 11200
rigidLink beam 161 1942
# Geometric transformation command
geomTransf PDelta 481 1.0 0.0 -0.0
element forceBeamColumn 481 1941 1942 481 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 152), with Mesh Node = 161 (auxiliary for element 482)
node 1943 20000 0 11600
rigidLink beam 161 1943


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 181), with Mesh Node = 190 (auxiliary for element 482)
node 1944 20000 0 14500
rigidLink beam 190 1944
# Geometric transformation command
geomTransf PDelta 482 1.0 0.0 -0.0
element forceBeamColumn 482 1943 1944 482 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 151), with Mesh Node = 160 (auxiliary for element 483)
node 1945 12000 5500 14900
rigidLink beam 160 1945


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 483)
node 1946 12000 5500 17800
rigidLink beam 198 1946
# Geometric transformation command
geomTransf PDelta 483 1.0 0.0 -0.0
element forceBeamColumn 483 1945 1946 483 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 158), with Mesh Node = 167 (auxiliary for element 484)
node 1947 16200 0 4800
rigidLink beam 369 1947


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 192), with Mesh Node = 201 (auxiliary for element 484)
node 1948 19800 0 4800
rigidLink beam 402 1948

# Extra nodes for zeroLength
# node tag x y z
node 1949 16200 0 4800
node 1950 19800 0 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 484 0.0 0.0 1.0
element elasticBeamColumn 484 1949 1950 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 484

# zero_length_elements zeroLength
element zeroLength 1469 1947 1949 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1470 1950 1948 -mat 5 5 5 5 28 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 167), with Mesh Node = 176 (auxiliary for element 485)
node 1951 12200 9000 18000
rigidLink beam 378 1951


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 485)
node 1952 15800 9000 18000
rigidLink beam 398 1952

# Extra nodes for zeroLength
# node tag x y z
node 1953 12200 9000 18000
node 1954 15800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 485 0.0 0.0 1.0
element elasticBeamColumn 485 1953 1954 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 485

# zero_length_elements zeroLength
element zeroLength 1471 1951 1953 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1472 1954 1952 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 188), with Mesh Node = 197 (auxiliary for element 486)
node 1955 16200 9000 18000
rigidLink beam 398 1955


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 178), with Mesh Node = 187 (auxiliary for element 486)
node 1956 19800 9000 18000
rigidLink beam 389 1956

# Extra nodes for zeroLength
# node tag x y z
node 1957 16200 9000 18000
node 1958 19800 9000 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 486 0.0 0.0 1.0
element elasticBeamColumn 486 1957 1958 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 486

# zero_length_elements zeroLength
element zeroLength 1473 1955 1957 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1474 1958 1956 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 170), with Mesh Node = 179 (auxiliary for element 487)
node 1959 0 0 8300
rigidLink beam 179 1959


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 173), with Mesh Node = 182 (auxiliary for element 487)
node 1960 0 0 11200
rigidLink beam 182 1960
# Geometric transformation command
geomTransf PDelta 487 1.0 0.0 -0.0
element forceBeamColumn 487 1959 1960 487 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 171), with Mesh Node = 180 (auxiliary for element 488)
node 1961 0 9200 4800
rigidLink beam 382 1961


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 172), with Mesh Node = 181 (auxiliary for element 488)
node 1962 0 14300 4800
rigidLink beam 383 1962

# Extra nodes for zeroLength
# node tag x y z
node 1963 0 9200 4800
node 1964 0 14300 4800

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 488 0.0 -0.0 1.0
element elasticBeamColumn 488 1963 1964 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 488

# zero_length_elements zeroLength
element zeroLength 1475 1961 1963 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1476 1964 1962 -mat 5 5 5 5 56 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 177), with Mesh Node = 186 (auxiliary for element 489)
node 1965 20000 5500 14900
rigidLink beam 186 1965


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 190), with Mesh Node = 199 (auxiliary for element 489)
node 1966 20000 5500 17800
rigidLink beam 199 1966
# Geometric transformation command
geomTransf PDelta 489 1.0 0.0 -0.0
element forceBeamColumn 489 1965 1966 489 HingeRadau 14 200.0 14 200.0 17


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 186), with Mesh Node = 195 (auxiliary for element 490)
node 1967 16200 0 18000
rigidLink beam 397 1967


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 191), with Mesh Node = 200 (auxiliary for element 490)
node 1968 19800 0 18000
rigidLink beam 401 1968

# Extra nodes for zeroLength
# node tag x y z
node 1969 16200 0 18000
node 1970 19800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 490 0.0 0.0 1.0
element elasticBeamColumn 490 1969 1970 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 490

# zero_length_elements zeroLength
element zeroLength 1477 1967 1969 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1478 1970 1968 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 186), with Mesh Node = 195 (auxiliary for element 491)
node 1971 16000 200 18000
rigidLink beam 397 1971


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 182), with Mesh Node = 191 (auxiliary for element 491)
node 1972 16000 5300 18000
rigidLink beam 393 1972

# Extra nodes for zeroLength
# node tag x y z
node 1973 16000 200 18000
node 1974 16000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 491 0.0 -0.0 1.0
element elasticBeamColumn 491 1973 1974 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 491

# zero_length_elements zeroLength
element zeroLength 1479 1971 1973 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1480 1974 1972 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 183), with Mesh Node = 192 (auxiliary for element 492)
node 1975 12200 0 18000
rigidLink beam 394 1975


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 186), with Mesh Node = 195 (auxiliary for element 492)
node 1976 15800 0 18000
rigidLink beam 397 1976

# Extra nodes for zeroLength
# node tag x y z
node 1977 12200 0 18000
node 1978 15800 0 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 492 0.0 0.0 1.0
element elasticBeamColumn 492 1977 1978 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 492

# zero_length_elements zeroLength
element zeroLength 1481 1975 1977 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0
element zeroLength 1482 1978 1976 -mat 5 5 5 5 30 5 -dir 1 2 3 4 5 6 -orient 1.0 0.0 0.0 0.0 1.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 183), with Mesh Node = 192 (auxiliary for element 493)
node 1979 12000 200 18000
rigidLink beam 394 1979


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 189), with Mesh Node = 198 (auxiliary for element 493)
node 1980 12000 5300 18000
rigidLink beam 399 1980

# Extra nodes for zeroLength
# node tag x y z
node 1981 12000 200 18000
node 1982 12000 5300 18000

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 493 0.0 -0.0 1.0
element elasticBeamColumn 493 1981 1982 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 493

# zero_length_elements zeroLength
element zeroLength 1483 1979 1981 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1484 1982 1980 -mat 5 5 5 5 54 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0

# beam_column_elements forceBeamColumn


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 194), with Mesh Node = 203 (auxiliary for element 494)
node 1983 16000 9000 24800
rigidLink beam 203 1983


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 201), with Mesh Node = 210 (auxiliary for element 494)
node 1984 16000 9000 27700
rigidLink beam 210 1984
# Geometric transformation command
geomTransf PDelta 494 1.0 0.0 -0.0
element forceBeamColumn 494 1983 1984 494 HingeRadau 18 200.0 18 200.0 19


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 202), with Mesh Node = 211 (auxiliary for element 495)
node 1985 16000 5700 27900
rigidLink beam 412 1985


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 201), with Mesh Node = 210 (auxiliary for element 495)
node 1986 16000 8800 27900
rigidLink beam 411 1986

# Extra nodes for zeroLength
# node tag x y z
node 1987 16000 5700 27900
node 1988 16000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 495 0.0 -0.0 1.0
element elasticBeamColumn 495 1987 1988 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 495

# zero_length_elements zeroLength
element zeroLength 1485 1985 1987 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1486 1988 1986 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 204), with Mesh Node = 213 (auxiliary for element 496)
node 1989 20000 5700 27900
rigidLink beam 414 1989


# RCJointModel3D at Geometry = 1251 (Sub-Vertex = 203), with Mesh Node = 212 (auxiliary for element 496)
node 1990 20000 8800 27900
rigidLink beam 413 1990

# Extra nodes for zeroLength
# node tag x y z
node 1991 20000 5700 27900
node 1992 20000 8800 27900

# beam_column_elements elasticBeamColumn
# Geometric transformation command
geomTransf Linear 496 0.0 -0.0 1.0
element elasticBeamColumn 496 1991 1992 120000.0 25000.0 15000.0 1943850585.9374998 560000000.0 315000000.0 496

# zero_length_elements zeroLength
element zeroLength 1487 1989 1991 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
element zeroLength 1488 1992 1990 -mat 5 5 5 5 32 5 -dir 1 2 3 4 5 6 -orient 0.0 1.0 0.0 -1.0 0.0 0.0
