.class public final Lapk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a([Laqg;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 7
    .line 8
    array-length v13, v0

    .line 9
    const/16 v21, 0x0

    .line 10
    .line 11
    move/from16 v8, v21

    .line 12
    .line 13
    const/16 v2, 0x6d

    .line 14
    .line 15
    :goto_0
    if-ge v8, v13, :cond_1f

    .line 16
    .line 17
    aget-object v9, v0, v8

    .line 18
    .line 19
    iget-char v10, v9, Laqg;->a:C

    .line 20
    .line 21
    iget-object v3, v9, Laqg;->b:[F

    .line 22
    .line 23
    aget v31, v12, v21

    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    aget v23, v12, v16

    .line 28
    .line 29
    const/16 v17, 0x2

    .line 30
    .line 31
    aget v6, v12, v17

    .line 32
    .line 33
    const/16 v18, 0x3

    .line 34
    .line 35
    aget v7, v12, v18

    .line 36
    .line 37
    const/16 v19, 0x4

    .line 38
    .line 39
    aget v11, v12, v19

    .line 40
    .line 41
    const/16 v20, 0x5

    .line 42
    .line 43
    aget v14, v12, v20

    .line 44
    .line 45
    sparse-switch v10, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    .line 54
    .line 55
    move v6, v11

    .line 56
    move/from16 v31, v6

    .line 57
    .line 58
    move v7, v14

    .line 59
    move/from16 v23, v7

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    move/from16 v22, v19

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    :sswitch_2
    move/from16 v22, v17

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    move/from16 v22, v16

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/16 v22, 0x6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :sswitch_5
    const/16 v22, 0x7

    .line 75
    .line 76
    :goto_2
    move/from16 v15, v21

    .line 77
    .line 78
    :goto_3
    array-length v0, v3

    .line 79
    if-ge v15, v0, :cond_1e

    .line 80
    .line 81
    const/16 v0, 0x41

    .line 82
    .line 83
    move-object/from16 v30, v3

    .line 84
    .line 85
    if-eq v10, v0, :cond_1b

    .line 86
    .line 87
    const/16 v0, 0x43

    .line 88
    .line 89
    if-eq v10, v0, :cond_1a

    .line 90
    .line 91
    const/16 v3, 0x48

    .line 92
    .line 93
    if-eq v10, v3, :cond_19

    .line 94
    .line 95
    const/16 v3, 0x51

    .line 96
    .line 97
    if-eq v10, v3, :cond_18

    .line 98
    .line 99
    const/16 v0, 0x56

    .line 100
    .line 101
    if-eq v10, v0, :cond_17

    .line 102
    .line 103
    const/16 v0, 0x61

    .line 104
    .line 105
    if-eq v10, v0, :cond_14

    .line 106
    .line 107
    const/16 v0, 0x63

    .line 108
    .line 109
    if-eq v10, v0, :cond_13

    .line 110
    .line 111
    const/16 v0, 0x68

    .line 112
    .line 113
    if-eq v10, v0, :cond_12

    .line 114
    .line 115
    const/16 v0, 0x71

    .line 116
    .line 117
    if-eq v10, v0, :cond_11

    .line 118
    .line 119
    const/16 v3, 0x76

    .line 120
    .line 121
    if-eq v10, v3, :cond_10

    .line 122
    .line 123
    const/16 v3, 0x4c

    .line 124
    .line 125
    if-eq v10, v3, :cond_f

    .line 126
    .line 127
    const/16 v3, 0x4d

    .line 128
    .line 129
    if-eq v10, v3, :cond_d

    .line 130
    .line 131
    const/16 v3, 0x73

    .line 132
    .line 133
    const/16 v5, 0x53

    .line 134
    .line 135
    if-eq v10, v5, :cond_a

    .line 136
    .line 137
    const/16 v4, 0x54

    .line 138
    .line 139
    if-eq v10, v4, :cond_7

    .line 140
    .line 141
    const/16 v0, 0x6c

    .line 142
    .line 143
    if-eq v10, v0, :cond_6

    .line 144
    .line 145
    const/16 v0, 0x6d

    .line 146
    .line 147
    if-eq v10, v0, :cond_4

    .line 148
    .line 149
    if-eq v10, v3, :cond_2

    .line 150
    .line 151
    const/16 v0, 0x74

    .line 152
    .line 153
    if-ne v10, v0, :cond_1

    .line 154
    .line 155
    add-int/lit8 v25, v15, 0x1

    .line 156
    .line 157
    const/16 v3, 0x71

    .line 158
    .line 159
    if-eq v2, v3, :cond_0

    .line 160
    .line 161
    if-eq v2, v0, :cond_0

    .line 162
    .line 163
    const/16 v0, 0x51

    .line 164
    .line 165
    if-eq v2, v0, :cond_0

    .line 166
    .line 167
    const/16 v4, 0x54

    .line 168
    .line 169
    if-eq v2, v4, :cond_0

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_0
    sub-float v7, v23, v7

    .line 175
    .line 176
    sub-float v0, v31, v6

    .line 177
    .line 178
    :goto_4
    aget v2, v30, v15

    .line 179
    .line 180
    aget v6, v30, v25

    .line 181
    .line 182
    invoke-virtual {v1, v0, v7, v2, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 183
    .line 184
    .line 185
    add-float v6, v31, v0

    .line 186
    .line 187
    add-float v7, v23, v7

    .line 188
    .line 189
    aget v0, v30, v15

    .line 190
    .line 191
    add-float v31, v31, v0

    .line 192
    .line 193
    aget v0, v30, v25

    .line 194
    .line 195
    add-float v23, v23, v0

    .line 196
    .line 197
    :cond_1
    move/from16 v0, v23

    .line 198
    .line 199
    move/from16 v23, v8

    .line 200
    .line 201
    move v8, v0

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_2
    add-int/lit8 v29, v15, 0x3

    .line 205
    .line 206
    add-int/lit8 v27, v15, 0x2

    .line 207
    .line 208
    add-int/lit8 v28, v15, 0x1

    .line 209
    .line 210
    const/16 v0, 0x63

    .line 211
    .line 212
    if-eq v2, v0, :cond_3

    .line 213
    .line 214
    if-eq v2, v3, :cond_3

    .line 215
    .line 216
    const/16 v0, 0x43

    .line 217
    .line 218
    if-eq v2, v0, :cond_3

    .line 219
    .line 220
    const/16 v5, 0x53

    .line 221
    .line 222
    if-eq v2, v5, :cond_3

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    goto :goto_5

    .line 227
    :cond_3
    sub-float v3, v23, v7

    .line 228
    .line 229
    sub-float v2, v31, v6

    .line 230
    .line 231
    :goto_5
    move/from16 v0, v31

    .line 232
    .line 233
    aget v4, v30, v15

    .line 234
    .line 235
    aget v5, v30, v28

    .line 236
    .line 237
    aget v6, v30, v27

    .line 238
    .line 239
    aget v7, v30, v29

    .line 240
    .line 241
    move/from16 v32, v23

    .line 242
    .line 243
    move/from16 v23, v8

    .line 244
    .line 245
    move/from16 v8, v32

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 248
    .line 249
    .line 250
    aget v6, v30, v15

    .line 251
    .line 252
    add-float/2addr v6, v0

    .line 253
    aget v7, v30, v28

    .line 254
    .line 255
    add-float/2addr v7, v8

    .line 256
    aget v2, v30, v27

    .line 257
    .line 258
    add-float/2addr v0, v2

    .line 259
    aget v2, v30, v29

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_4
    move/from16 v0, v23

    .line 263
    .line 264
    move/from16 v23, v8

    .line 265
    .line 266
    move v8, v0

    .line 267
    move/from16 v0, v31

    .line 268
    .line 269
    add-int/lit8 v2, v15, 0x1

    .line 270
    .line 271
    aget v3, v30, v15

    .line 272
    .line 273
    add-float/2addr v0, v3

    .line 274
    aget v2, v30, v2

    .line 275
    .line 276
    add-float/2addr v8, v2

    .line 277
    if-lez v15, :cond_5

    .line 278
    .line 279
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_5
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_6
    move/from16 v0, v23

    .line 290
    .line 291
    move/from16 v23, v8

    .line 292
    .line 293
    move v8, v0

    .line 294
    move/from16 v0, v31

    .line 295
    .line 296
    add-int/lit8 v2, v15, 0x1

    .line 297
    .line 298
    aget v3, v30, v15

    .line 299
    .line 300
    aget v4, v30, v2

    .line 301
    .line 302
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 303
    .line 304
    .line 305
    aget v3, v30, v15

    .line 306
    .line 307
    add-float/2addr v0, v3

    .line 308
    aget v2, v30, v2

    .line 309
    .line 310
    :goto_6
    add-float/2addr v8, v2

    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_7
    move/from16 v0, v23

    .line 314
    .line 315
    move/from16 v23, v8

    .line 316
    .line 317
    move v8, v0

    .line 318
    move/from16 v0, v31

    .line 319
    .line 320
    add-int/lit8 v3, v15, 0x1

    .line 321
    .line 322
    const/16 v4, 0x71

    .line 323
    .line 324
    if-eq v2, v4, :cond_8

    .line 325
    .line 326
    const/16 v4, 0x74

    .line 327
    .line 328
    if-eq v2, v4, :cond_8

    .line 329
    .line 330
    const/16 v4, 0x51

    .line 331
    .line 332
    if-eq v2, v4, :cond_8

    .line 333
    .line 334
    const/16 v5, 0x54

    .line 335
    .line 336
    if-ne v2, v5, :cond_9

    .line 337
    .line 338
    :cond_8
    add-float/2addr v0, v0

    .line 339
    add-float/2addr v8, v8

    .line 340
    sub-float/2addr v8, v7

    .line 341
    sub-float/2addr v0, v6

    .line 342
    :cond_9
    aget v2, v30, v15

    .line 343
    .line 344
    aget v4, v30, v3

    .line 345
    .line 346
    invoke-virtual {v1, v0, v8, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 347
    .line 348
    .line 349
    aget v31, v30, v15

    .line 350
    .line 351
    aget v5, v30, v3

    .line 352
    .line 353
    move v6, v0

    .line 354
    move v7, v8

    .line 355
    move-object v0, v9

    .line 356
    move/from16 v25, v10

    .line 357
    .line 358
    move v8, v5

    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_a
    move/from16 v0, v23

    .line 362
    .line 363
    move/from16 v23, v8

    .line 364
    .line 365
    move v8, v0

    .line 366
    move/from16 v0, v31

    .line 367
    .line 368
    add-int/lit8 v24, v15, 0x3

    .line 369
    .line 370
    add-int/lit8 v27, v15, 0x2

    .line 371
    .line 372
    add-int/lit8 v28, v15, 0x1

    .line 373
    .line 374
    const/16 v4, 0x63

    .line 375
    .line 376
    if-eq v2, v4, :cond_b

    .line 377
    .line 378
    if-eq v2, v3, :cond_b

    .line 379
    .line 380
    const/16 v3, 0x43

    .line 381
    .line 382
    if-eq v2, v3, :cond_b

    .line 383
    .line 384
    const/16 v5, 0x53

    .line 385
    .line 386
    if-ne v2, v5, :cond_c

    .line 387
    .line 388
    :cond_b
    add-float/2addr v0, v0

    .line 389
    add-float/2addr v8, v8

    .line 390
    sub-float/2addr v8, v7

    .line 391
    sub-float/2addr v0, v6

    .line 392
    :cond_c
    aget v4, v30, v15

    .line 393
    .line 394
    aget v5, v30, v28

    .line 395
    .line 396
    aget v6, v30, v27

    .line 397
    .line 398
    aget v7, v30, v24

    .line 399
    .line 400
    move v2, v0

    .line 401
    move v3, v8

    .line 402
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 403
    .line 404
    .line 405
    aget v6, v30, v15

    .line 406
    .line 407
    aget v7, v30, v28

    .line 408
    .line 409
    aget v0, v30, v27

    .line 410
    .line 411
    aget v8, v30, v24

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_d
    move/from16 v23, v8

    .line 415
    .line 416
    add-int/lit8 v2, v15, 0x1

    .line 417
    .line 418
    aget v0, v30, v15

    .line 419
    .line 420
    aget v8, v30, v2

    .line 421
    .line 422
    if-lez v15, :cond_e

    .line 423
    .line 424
    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_e
    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 429
    .line 430
    .line 431
    :goto_7
    move v11, v0

    .line 432
    move/from16 v31, v11

    .line 433
    .line 434
    move v14, v8

    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :cond_f
    move/from16 v23, v8

    .line 438
    .line 439
    add-int/lit8 v2, v15, 0x1

    .line 440
    .line 441
    aget v0, v30, v15

    .line 442
    .line 443
    aget v3, v30, v2

    .line 444
    .line 445
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 446
    .line 447
    .line 448
    aget v0, v30, v15

    .line 449
    .line 450
    aget v8, v30, v2

    .line 451
    .line 452
    :goto_8
    move/from16 v31, v0

    .line 453
    .line 454
    goto/16 :goto_a

    .line 455
    .line 456
    :cond_10
    move/from16 v0, v23

    .line 457
    .line 458
    move/from16 v23, v8

    .line 459
    .line 460
    move v8, v0

    .line 461
    aget v2, v30, v15

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 465
    .line 466
    .line 467
    aget v2, v30, v15

    .line 468
    .line 469
    add-float/2addr v8, v2

    .line 470
    goto :goto_a

    .line 471
    :cond_11
    move/from16 v0, v23

    .line 472
    .line 473
    move/from16 v23, v8

    .line 474
    .line 475
    move v8, v0

    .line 476
    add-int/lit8 v2, v15, 0x3

    .line 477
    .line 478
    add-int/lit8 v3, v15, 0x2

    .line 479
    .line 480
    add-int/lit8 v4, v15, 0x1

    .line 481
    .line 482
    aget v5, v30, v15

    .line 483
    .line 484
    aget v6, v30, v4

    .line 485
    .line 486
    aget v7, v30, v3

    .line 487
    .line 488
    aget v0, v30, v2

    .line 489
    .line 490
    invoke-virtual {v1, v5, v6, v7, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 491
    .line 492
    .line 493
    aget v6, v30, v15

    .line 494
    .line 495
    add-float v6, v31, v6

    .line 496
    .line 497
    aget v7, v30, v4

    .line 498
    .line 499
    add-float/2addr v7, v8

    .line 500
    aget v0, v30, v3

    .line 501
    .line 502
    add-float v31, v31, v0

    .line 503
    .line 504
    aget v0, v30, v2

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_12
    move/from16 v32, v23

    .line 508
    .line 509
    move/from16 v23, v8

    .line 510
    .line 511
    move/from16 v8, v32

    .line 512
    .line 513
    aget v0, v30, v15

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 517
    .line 518
    .line 519
    aget v0, v30, v15

    .line 520
    .line 521
    add-float v31, v31, v0

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_13
    move/from16 v32, v23

    .line 525
    .line 526
    move/from16 v23, v8

    .line 527
    .line 528
    move/from16 v8, v32

    .line 529
    .line 530
    add-int/lit8 v0, v15, 0x5

    .line 531
    .line 532
    add-int/lit8 v24, v15, 0x4

    .line 533
    .line 534
    add-int/lit8 v26, v15, 0x3

    .line 535
    .line 536
    add-int/lit8 v27, v15, 0x2

    .line 537
    .line 538
    add-int/lit8 v3, v15, 0x1

    .line 539
    .line 540
    aget v2, v30, v15

    .line 541
    .line 542
    aget v3, v30, v3

    .line 543
    .line 544
    aget v4, v30, v27

    .line 545
    .line 546
    aget v5, v30, v26

    .line 547
    .line 548
    aget v6, v30, v24

    .line 549
    .line 550
    aget v7, v30, v0

    .line 551
    .line 552
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 553
    .line 554
    .line 555
    aget v6, v30, v27

    .line 556
    .line 557
    add-float v6, v31, v6

    .line 558
    .line 559
    aget v7, v30, v26

    .line 560
    .line 561
    add-float/2addr v7, v8

    .line 562
    aget v1, v30, v24

    .line 563
    .line 564
    add-float v31, v31, v1

    .line 565
    .line 566
    aget v0, v30, v0

    .line 567
    .line 568
    :goto_9
    add-float/2addr v8, v0

    .line 569
    :goto_a
    move-object v0, v9

    .line 570
    move/from16 v25, v10

    .line 571
    .line 572
    goto/16 :goto_11

    .line 573
    .line 574
    :cond_14
    move/from16 v32, v23

    .line 575
    .line 576
    move/from16 v23, v8

    .line 577
    .line 578
    move/from16 v8, v32

    .line 579
    .line 580
    add-int/lit8 v27, v15, 0x6

    .line 581
    .line 582
    add-int/lit8 v26, v15, 0x5

    .line 583
    .line 584
    add-int/lit8 v1, v15, 0x4

    .line 585
    .line 586
    add-int/lit8 v2, v15, 0x3

    .line 587
    .line 588
    add-int/lit8 v3, v15, 0x2

    .line 589
    .line 590
    add-int/lit8 v7, v15, 0x1

    .line 591
    .line 592
    aget v5, v30, v26

    .line 593
    .line 594
    add-float v5, v5, v31

    .line 595
    .line 596
    aget v6, v30, v27

    .line 597
    .line 598
    add-float/2addr v6, v8

    .line 599
    move v4, v5

    .line 600
    move v5, v6

    .line 601
    aget v6, v30, v15

    .line 602
    .line 603
    aget v7, v30, v7

    .line 604
    .line 605
    aget v3, v30, v3

    .line 606
    .line 607
    aget v2, v30, v2

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    cmpl-float v2, v2, v24

    .line 612
    .line 613
    move-object v0, v9

    .line 614
    if-eqz v2, :cond_15

    .line 615
    .line 616
    move/from16 v9, v16

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_15
    move/from16 v9, v21

    .line 620
    .line 621
    :goto_b
    aget v1, v30, v1

    .line 622
    .line 623
    cmpl-float v1, v1, v24

    .line 624
    .line 625
    move/from16 v25, v10

    .line 626
    .line 627
    if-eqz v1, :cond_16

    .line 628
    .line 629
    move/from16 v10, v16

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_16
    move/from16 v10, v21

    .line 633
    .line 634
    :goto_c
    move v1, v8

    .line 635
    move v8, v3

    .line 636
    move v3, v1

    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    move/from16 v2, v31

    .line 640
    .line 641
    invoke-static/range {v1 .. v10}, Laqg;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 642
    .line 643
    .line 644
    aget v4, v30, v26

    .line 645
    .line 646
    add-float/2addr v2, v4

    .line 647
    aget v4, v30, v27

    .line 648
    .line 649
    add-float/2addr v3, v4

    .line 650
    move v6, v2

    .line 651
    move/from16 v31, v6

    .line 652
    .line 653
    move v7, v3

    .line 654
    move v8, v7

    .line 655
    goto/16 :goto_11

    .line 656
    .line 657
    :cond_17
    move/from16 v23, v8

    .line 658
    .line 659
    move-object v0, v9

    .line 660
    move/from16 v25, v10

    .line 661
    .line 662
    move/from16 v2, v31

    .line 663
    .line 664
    aget v3, v30, v15

    .line 665
    .line 666
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 667
    .line 668
    .line 669
    aget v3, v30, v15

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_18
    move/from16 v23, v8

    .line 673
    .line 674
    move-object v0, v9

    .line 675
    move/from16 v25, v10

    .line 676
    .line 677
    add-int/lit8 v3, v15, 0x3

    .line 678
    .line 679
    add-int/lit8 v2, v15, 0x2

    .line 680
    .line 681
    add-int/lit8 v4, v15, 0x1

    .line 682
    .line 683
    aget v5, v30, v15

    .line 684
    .line 685
    aget v6, v30, v4

    .line 686
    .line 687
    aget v7, v30, v2

    .line 688
    .line 689
    aget v8, v30, v3

    .line 690
    .line 691
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 692
    .line 693
    .line 694
    aget v6, v30, v15

    .line 695
    .line 696
    aget v7, v30, v4

    .line 697
    .line 698
    aget v2, v30, v2

    .line 699
    .line 700
    aget v3, v30, v3

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_19
    move-object v0, v9

    .line 704
    move/from16 v25, v10

    .line 705
    .line 706
    move/from16 v3, v23

    .line 707
    .line 708
    move/from16 v23, v8

    .line 709
    .line 710
    aget v2, v30, v15

    .line 711
    .line 712
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 713
    .line 714
    .line 715
    aget v2, v30, v15

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_1a
    move/from16 v23, v8

    .line 719
    .line 720
    move-object v0, v9

    .line 721
    move/from16 v25, v10

    .line 722
    .line 723
    add-int/lit8 v8, v15, 0x5

    .line 724
    .line 725
    add-int/lit8 v9, v15, 0x4

    .line 726
    .line 727
    add-int/lit8 v10, v15, 0x3

    .line 728
    .line 729
    add-int/lit8 v24, v15, 0x2

    .line 730
    .line 731
    add-int/lit8 v3, v15, 0x1

    .line 732
    .line 733
    aget v2, v30, v15

    .line 734
    .line 735
    aget v3, v30, v3

    .line 736
    .line 737
    aget v4, v30, v24

    .line 738
    .line 739
    aget v5, v30, v10

    .line 740
    .line 741
    aget v6, v30, v9

    .line 742
    .line 743
    aget v7, v30, v8

    .line 744
    .line 745
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 746
    .line 747
    .line 748
    aget v2, v30, v9

    .line 749
    .line 750
    aget v3, v30, v8

    .line 751
    .line 752
    aget v6, v30, v24

    .line 753
    .line 754
    aget v7, v30, v10

    .line 755
    .line 756
    :goto_d
    move/from16 v31, v2

    .line 757
    .line 758
    :goto_e
    move v8, v3

    .line 759
    goto :goto_11

    .line 760
    :cond_1b
    move-object v0, v9

    .line 761
    move/from16 v25, v10

    .line 762
    .line 763
    move/from16 v3, v23

    .line 764
    .line 765
    move/from16 v2, v31

    .line 766
    .line 767
    move/from16 v23, v8

    .line 768
    .line 769
    add-int/lit8 v26, v15, 0x6

    .line 770
    .line 771
    add-int/lit8 v27, v15, 0x5

    .line 772
    .line 773
    add-int/lit8 v1, v15, 0x4

    .line 774
    .line 775
    add-int/lit8 v7, v15, 0x3

    .line 776
    .line 777
    add-int/lit8 v8, v15, 0x2

    .line 778
    .line 779
    add-int/lit8 v9, v15, 0x1

    .line 780
    .line 781
    aget v4, v30, v27

    .line 782
    .line 783
    aget v5, v30, v26

    .line 784
    .line 785
    aget v6, v30, v15

    .line 786
    .line 787
    aget v9, v30, v9

    .line 788
    .line 789
    aget v8, v30, v8

    .line 790
    .line 791
    aget v7, v30, v7

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    cmpl-float v7, v7, v24

    .line 796
    .line 797
    if-eqz v7, :cond_1c

    .line 798
    .line 799
    move v7, v9

    .line 800
    move/from16 v9, v16

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_1c
    move v7, v9

    .line 804
    move/from16 v9, v21

    .line 805
    .line 806
    :goto_f
    aget v1, v30, v1

    .line 807
    .line 808
    cmpl-float v1, v1, v24

    .line 809
    .line 810
    if-eqz v1, :cond_1d

    .line 811
    .line 812
    move/from16 v10, v16

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_1d
    move/from16 v10, v21

    .line 816
    .line 817
    :goto_10
    move-object/from16 v1, p1

    .line 818
    .line 819
    invoke-static/range {v1 .. v10}, Laqg;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 820
    .line 821
    .line 822
    aget v31, v30, v27

    .line 823
    .line 824
    aget v8, v30, v26

    .line 825
    .line 826
    move v7, v8

    .line 827
    move/from16 v6, v31

    .line 828
    .line 829
    :goto_11
    add-int v15, v15, v22

    .line 830
    .line 831
    move/from16 v1, v23

    .line 832
    .line 833
    move/from16 v23, v8

    .line 834
    .line 835
    move v8, v1

    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    move-object v9, v0

    .line 839
    move/from16 v2, v25

    .line 840
    .line 841
    move v10, v2

    .line 842
    move-object/from16 v3, v30

    .line 843
    .line 844
    goto/16 :goto_3

    .line 845
    .line 846
    :cond_1e
    move/from16 v0, v23

    .line 847
    .line 848
    move/from16 v23, v8

    .line 849
    .line 850
    move v8, v0

    .line 851
    move-object v0, v9

    .line 852
    aput v31, v12, v21

    .line 853
    .line 854
    aput v8, v12, v16

    .line 855
    .line 856
    aput v6, v12, v17

    .line 857
    .line 858
    aput v7, v12, v18

    .line 859
    .line 860
    aput v11, v12, v19

    .line 861
    .line 862
    aput v14, v12, v20

    .line 863
    .line 864
    iget-char v2, v0, Laqg;->a:C

    .line 865
    .line 866
    add-int/lit8 v23, v23, 0x1

    .line 867
    .line 868
    move-object/from16 v0, p0

    .line 869
    .line 870
    move-object/from16 v1, p1

    .line 871
    .line 872
    move/from16 v8, v23

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_1f
    return-void

    .line 877
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4c -> :sswitch_2
        0x4d -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x54 -> :sswitch_2
        0x56 -> :sswitch_3
        0x5a -> :sswitch_0
        0x61 -> :sswitch_5
        0x63 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6c -> :sswitch_2
        0x6d -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x74 -> :sswitch_2
        0x76 -> :sswitch_3
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)[Laqg;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v2

    .line 11
    move v5, v3

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-lt v4, v6, :cond_1

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v5, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v2, v3, [F

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lapk;->h(Ljava/util/ArrayList;C[F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-array v0, v3, [Laqg;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Laqg;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    move v6, v4

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v7, 0x45

    .line 51
    .line 52
    const/16 v8, 0x65

    .line 53
    .line 54
    if-ge v6, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v9, v4, -0x41

    .line 61
    .line 62
    add-int/lit8 v10, v4, -0x5a

    .line 63
    .line 64
    mul-int/2addr v9, v10

    .line 65
    if-lez v9, :cond_2

    .line 66
    .line 67
    add-int/lit8 v9, v4, -0x61

    .line 68
    .line 69
    add-int/lit8 v10, v4, -0x7a

    .line 70
    .line 71
    mul-int/2addr v9, v10

    .line 72
    if-gtz v9, :cond_3

    .line 73
    .line 74
    :cond_2
    if-eq v4, v8, :cond_3

    .line 75
    .line 76
    if-ne v4, v7, :cond_4

    .line 77
    .line 78
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_e

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/16 v9, 0x7a

    .line 100
    .line 101
    if-eq v5, v9, :cond_d

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/16 v9, 0x5a

    .line 108
    .line 109
    if-eq v5, v9, :cond_d

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    new-array v5, v5, [F

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move v10, v2

    .line 122
    move v11, v3

    .line 123
    :goto_2
    if-ge v10, v9, :cond_c

    .line 124
    .line 125
    move v13, v3

    .line 126
    move v14, v13

    .line 127
    move v15, v14

    .line 128
    move/from16 v16, v15

    .line 129
    .line 130
    move v12, v10

    .line 131
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ge v12, v2, :cond_9

    .line 136
    .line 137
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v3, 0x20

    .line 142
    .line 143
    if-eq v2, v3, :cond_8

    .line 144
    .line 145
    if-eq v2, v7, :cond_7

    .line 146
    .line 147
    if-eq v2, v8, :cond_7

    .line 148
    .line 149
    packed-switch v2, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_0
    if-nez v13, :cond_5

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    const/4 v13, 0x1

    .line 158
    goto :goto_4

    .line 159
    :pswitch_1
    if-eq v12, v10, :cond_6

    .line 160
    .line 161
    if-nez v14, :cond_6

    .line 162
    .line 163
    :goto_4
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x1

    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    :goto_5
    const/4 v14, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/4 v14, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    :pswitch_2
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x1

    .line 174
    :goto_6
    if-nez v15, :cond_9

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    if-ge v10, v12, :cond_a

    .line 180
    .line 181
    add-int/lit8 v2, v11, 0x1

    .line 182
    .line 183
    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    aput v3, v5, v11

    .line 192
    .line 193
    move v11, v2

    .line 194
    :cond_a
    if-eqz v16, :cond_b

    .line 195
    .line 196
    move v10, v12

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 199
    .line 200
    :goto_7
    const/4 v3, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_c
    invoke-static {v5, v11}, Lapk;->d([FI)[F

    .line 203
    .line 204
    .line 205
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    const/4 v3, 0x0

    .line 207
    goto :goto_8

    .line 208
    :catch_0
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    const/16 v2, 0x22

    .line 212
    .line 213
    const-string v3, "error in parsing \""

    .line 214
    .line 215
    invoke-static {v2, v4, v3}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_d
    new-array v2, v3, [F

    .line 224
    .line 225
    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v1, v4, v2}, Lapk;->h(Ljava/util/ArrayList;C[F)V

    .line 230
    .line 231
    .line 232
    :cond_e
    add-int/lit8 v4, v6, 0x1

    .line 233
    .line 234
    move v5, v6

    .line 235
    const/4 v2, 0x1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c([Laqg;)[Laqg;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [Laqg;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Laqg;

    .line 8
    .line 9
    aget-object v4, p0, v2

    .line 10
    .line 11
    invoke-direct {v3, v4}, Laqg;-><init>(Laqg;)V

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
.end method

.method public static d([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array p1, p1, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static e(JLbnv;[Lcow;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_8

    .line 7
    .line 8
    invoke-static {p2}, Lapk;->i(Lbnv;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2}, Lapk;->i(Lbnv;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p2, Lbnv;->c:I

    .line 17
    .line 18
    add-int/2addr v3, v2

    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v2, v4, :cond_6

    .line 21
    .line 22
    invoke-virtual {p2}, Lbnv;->e()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gt v2, v4, :cond_6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-ne v0, v4, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    if-lt v2, v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p2}, Lbnv;->o()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2}, Lbnv;->t()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v4, 0x31

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v2, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Lbnv;->j()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v6, v5

    .line 55
    :goto_1
    invoke-virtual {p2}, Lbnv;->o()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v8, 0x2f

    .line 60
    .line 61
    if-ne v2, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lbnv;->R(I)V

    .line 64
    .line 65
    .line 66
    move v2, v8

    .line 67
    :cond_1
    const/16 v9, 0xb5

    .line 68
    .line 69
    if-ne v0, v9, :cond_3

    .line 70
    .line 71
    if-eq v2, v4, :cond_2

    .line 72
    .line 73
    if-ne v2, v8, :cond_3

    .line 74
    .line 75
    :cond_2
    const/4 v0, 0x3

    .line 76
    if-ne v7, v0, :cond_3

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v0, v5

    .line 81
    :goto_2
    if-ne v2, v4, :cond_5

    .line 82
    .line 83
    const v2, 0x47413934

    .line 84
    .line 85
    .line 86
    if-eq v6, v2, :cond_4

    .line 87
    .line 88
    move v1, v5

    .line 89
    :cond_4
    and-int/2addr v0, v1

    .line 90
    :cond_5
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-static {p0, p1, p2, p3}, Lapk;->f(JLbnv;[Lcow;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const-string v0, "CeaUtil"

    .line 97
    .line 98
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 99
    .line 100
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v3, p2, Lbnv;->d:I

    .line 104
    .line 105
    :cond_7
    :goto_3
    invoke-virtual {p2, v3}, Lbnv;->Q(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-void
.end method

.method public static f(JLbnv;[Lcow;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnv;->o()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v3, v2, 0x40

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lbnv;->R(I)V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lbnv;->c:I

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v5, :cond_1

    .line 25
    .line 26
    mul-int/lit8 v12, v2, 0x3

    .line 27
    .line 28
    aget-object v8, v1, v7

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v0, v12}, Lcow;->c(Lbnv;I)V

    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v9, p0, v9

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v9, v6

    .line 48
    :goto_1
    invoke-static {v9}, Lahxw;->bD(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    move-wide v9, p0

    .line 55
    invoke-interface/range {v8 .. v14}, Lcow;->e(JIIILcov;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public static g(Landroid/view/Surface;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    :try_start_0
    invoke-static {p0, p1, v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "VideoFrameReleaseHelper"

    .line 15
    .line 16
    const-string v0, "Failed to call Surface.setFrameRate"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method private static h(Ljava/util/ArrayList;C[F)V
    .locals 1

    .line 1
    new-instance v0, Laqg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laqg;-><init>(C[F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static i(Lbnv;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lbnv;->e()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbnv;->o()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    :goto_1
    return v0

    .line 20
    :cond_1
    goto :goto_0
.end method
