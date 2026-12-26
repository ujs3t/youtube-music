.class public final Lhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lalf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lalf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhu;->a:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lhq;Z)Lhr;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lhq;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v1}, Lhq;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lhs;

    .line 22
    .line 23
    invoke-direct {v5, v0, v2}, Lhs;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    const/16 v23, 0x1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    new-array v5, v0, [I

    .line 41
    .line 42
    new-array v6, v0, [I

    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_19

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    add-int/lit8 v8, v8, -0x1

    .line 60
    .line 61
    invoke-interface {v4, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lhs;

    .line 66
    .line 67
    invoke-virtual {v8}, Lhs;->b()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_11

    .line 72
    .line 73
    invoke-virtual {v8}, Lhs;->a()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-lez v9, :cond_11

    .line 78
    .line 79
    shr-int/lit8 v22, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v8}, Lhs;->b()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v8}, Lhs;->a()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    add-int/2addr v11, v12

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    div-int/lit8 v11, v11, 0x2

    .line 93
    .line 94
    iget v12, v8, Lhs;->a:I

    .line 95
    .line 96
    add-int/lit8 v13, v22, 0x1

    .line 97
    .line 98
    aput v12, v5, v13

    .line 99
    .line 100
    iget v12, v8, Lhs;->b:I

    .line 101
    .line 102
    aput v12, v6, v13

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    :goto_1
    if-ge v13, v11, :cond_11

    .line 106
    .line 107
    neg-int v14, v13

    .line 108
    invoke-virtual {v8}, Lhs;->b()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v8}, Lhs;->a()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    sub-int v15, v15, v16

    .line 117
    .line 118
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    rem-int/lit8 v15, v15, 0x2

    .line 123
    .line 124
    invoke-virtual {v8}, Lhs;->b()I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    invoke-virtual {v8}, Lhs;->a()I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    sub-int v16, v16, v17

    .line 133
    .line 134
    move v10, v14

    .line 135
    :goto_2
    if-gt v10, v13, :cond_7

    .line 136
    .line 137
    if-eq v10, v14, :cond_1

    .line 138
    .line 139
    add-int/lit8 v18, v10, -0x1

    .line 140
    .line 141
    add-int v18, v18, v22

    .line 142
    .line 143
    if-eq v10, v13, :cond_0

    .line 144
    .line 145
    add-int/lit8 v19, v10, 0x1

    .line 146
    .line 147
    add-int v19, v19, v22

    .line 148
    .line 149
    aget v12, v5, v19

    .line 150
    .line 151
    aget v2, v5, v18

    .line 152
    .line 153
    if-gt v12, v2, :cond_1

    .line 154
    .line 155
    :cond_0
    aget v2, v5, v18

    .line 156
    .line 157
    add-int/lit8 v12, v2, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_1
    add-int/lit8 v2, v10, 0x1

    .line 161
    .line 162
    add-int v2, v2, v22

    .line 163
    .line 164
    aget v12, v5, v2

    .line 165
    .line 166
    move v2, v12

    .line 167
    :goto_3
    move/from16 v18, v0

    .line 168
    .line 169
    iget v9, v8, Lhs;->c:I

    .line 170
    .line 171
    iget v0, v8, Lhs;->a:I

    .line 172
    .line 173
    sub-int v0, v12, v0

    .line 174
    .line 175
    add-int/2addr v0, v9

    .line 176
    sub-int/2addr v0, v10

    .line 177
    if-eqz v13, :cond_3

    .line 178
    .line 179
    if-eq v12, v2, :cond_2

    .line 180
    .line 181
    move-object/from16 v20, v5

    .line 182
    .line 183
    move-object/from16 v21, v6

    .line 184
    .line 185
    move v6, v13

    .line 186
    move v5, v0

    .line 187
    goto :goto_4

    .line 188
    :cond_2
    move-object/from16 v20, v5

    .line 189
    .line 190
    add-int/lit8 v5, v0, -0x1

    .line 191
    .line 192
    move-object/from16 v21, v6

    .line 193
    .line 194
    move v6, v13

    .line 195
    goto :goto_4

    .line 196
    :cond_3
    move-object/from16 v20, v5

    .line 197
    .line 198
    move v5, v0

    .line 199
    move-object/from16 v21, v6

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    :goto_4
    iget v9, v8, Lhs;->b:I

    .line 203
    .line 204
    if-ge v12, v9, :cond_4

    .line 205
    .line 206
    iget v9, v8, Lhs;->d:I

    .line 207
    .line 208
    if-ge v0, v9, :cond_4

    .line 209
    .line 210
    invoke-virtual {v1, v12, v0}, Lhq;->d(II)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_4

    .line 215
    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    add-int v9, v10, v22

    .line 222
    .line 223
    aput v12, v20, v9

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    if-ne v15, v9, :cond_5

    .line 227
    .line 228
    move/from16 v19, v9

    .line 229
    .line 230
    sub-int v9, v16, v10

    .line 231
    .line 232
    move/from16 v23, v10

    .line 233
    .line 234
    neg-int v10, v6

    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 236
    .line 237
    if-lt v9, v10, :cond_6

    .line 238
    .line 239
    add-int/lit8 v6, v6, -0x1

    .line 240
    .line 241
    if-gt v9, v6, :cond_6

    .line 242
    .line 243
    add-int v9, v9, v22

    .line 244
    .line 245
    aget v6, v21, v9

    .line 246
    .line 247
    if-gt v6, v12, :cond_6

    .line 248
    .line 249
    new-instance v6, Lht;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput v2, v6, Lht;->a:I

    .line 255
    .line 256
    iput v5, v6, Lht;->b:I

    .line 257
    .line 258
    iput v12, v6, Lht;->c:I

    .line 259
    .line 260
    iput v0, v6, Lht;->d:I

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    iput-boolean v0, v6, Lht;->e:Z

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move/from16 v23, v10

    .line 267
    .line 268
    :cond_6
    add-int/lit8 v23, v23, 0x2

    .line 269
    .line 270
    move/from16 v0, v18

    .line 271
    .line 272
    move-object/from16 v5, v20

    .line 273
    .line 274
    move-object/from16 v6, v21

    .line 275
    .line 276
    move/from16 v10, v23

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_7
    move/from16 v18, v0

    .line 281
    .line 282
    move-object/from16 v20, v5

    .line 283
    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_5
    if-eqz v6, :cond_8

    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_8
    invoke-virtual {v8}, Lhs;->b()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v8}, Lhs;->a()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    sub-int/2addr v2, v5

    .line 302
    invoke-virtual {v8}, Lhs;->b()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v8}, Lhs;->a()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    sub-int/2addr v5, v6

    .line 311
    move v6, v14

    .line 312
    :goto_6
    if-gt v6, v13, :cond_10

    .line 313
    .line 314
    if-eq v6, v14, :cond_a

    .line 315
    .line 316
    add-int/lit8 v9, v6, -0x1

    .line 317
    .line 318
    add-int v9, v9, v22

    .line 319
    .line 320
    if-eq v6, v13, :cond_9

    .line 321
    .line 322
    add-int/lit8 v10, v6, 0x1

    .line 323
    .line 324
    add-int v10, v10, v22

    .line 325
    .line 326
    aget v10, v21, v10

    .line 327
    .line 328
    aget v12, v21, v9

    .line 329
    .line 330
    if-lt v10, v12, :cond_a

    .line 331
    .line 332
    :cond_9
    aget v9, v21, v9

    .line 333
    .line 334
    add-int/lit8 v10, v9, -0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    add-int/lit8 v9, v6, 0x1

    .line 338
    .line 339
    add-int v9, v9, v22

    .line 340
    .line 341
    aget v10, v21, v9

    .line 342
    .line 343
    move v9, v10

    .line 344
    :goto_7
    iget v12, v8, Lhs;->d:I

    .line 345
    .line 346
    iget v15, v8, Lhs;->b:I

    .line 347
    .line 348
    sub-int/2addr v15, v10

    .line 349
    sub-int/2addr v15, v6

    .line 350
    sub-int/2addr v12, v15

    .line 351
    if-eqz v13, :cond_c

    .line 352
    .line 353
    if-eq v10, v9, :cond_b

    .line 354
    .line 355
    move/from16 v16, v2

    .line 356
    .line 357
    move v15, v12

    .line 358
    goto :goto_8

    .line 359
    :cond_b
    add-int/lit8 v15, v12, 0x1

    .line 360
    .line 361
    move/from16 v16, v2

    .line 362
    .line 363
    :goto_8
    move v0, v13

    .line 364
    goto :goto_9

    .line 365
    :cond_c
    move/from16 v16, v2

    .line 366
    .line 367
    move v15, v12

    .line 368
    :goto_9
    iget v2, v8, Lhs;->a:I

    .line 369
    .line 370
    if-le v10, v2, :cond_d

    .line 371
    .line 372
    iget v2, v8, Lhs;->c:I

    .line 373
    .line 374
    if-le v12, v2, :cond_d

    .line 375
    .line 376
    add-int/lit8 v2, v10, -0x1

    .line 377
    .line 378
    move/from16 v23, v5

    .line 379
    .line 380
    add-int/lit8 v5, v12, -0x1

    .line 381
    .line 382
    invoke-virtual {v1, v2, v5}, Lhq;->d(II)Z

    .line 383
    .line 384
    .line 385
    move-result v24

    .line 386
    if-eqz v24, :cond_e

    .line 387
    .line 388
    move v10, v2

    .line 389
    move v12, v5

    .line 390
    move/from16 v5, v23

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    move/from16 v23, v5

    .line 394
    .line 395
    :cond_e
    rem-int/lit8 v2, v16, 0x2

    .line 396
    .line 397
    add-int v5, v6, v22

    .line 398
    .line 399
    aput v10, v21, v5

    .line 400
    .line 401
    if-nez v2, :cond_f

    .line 402
    .line 403
    sub-int v5, v23, v6

    .line 404
    .line 405
    neg-int v2, v0

    .line 406
    if-lt v5, v2, :cond_f

    .line 407
    .line 408
    if-gt v5, v0, :cond_f

    .line 409
    .line 410
    add-int v5, v5, v22

    .line 411
    .line 412
    aget v0, v20, v5

    .line 413
    .line 414
    if-lt v0, v10, :cond_f

    .line 415
    .line 416
    new-instance v6, Lht;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    iput v10, v6, Lht;->a:I

    .line 422
    .line 423
    iput v12, v6, Lht;->b:I

    .line 424
    .line 425
    iput v9, v6, Lht;->c:I

    .line 426
    .line 427
    iput v15, v6, Lht;->d:I

    .line 428
    .line 429
    const/4 v9, 0x1

    .line 430
    iput-boolean v9, v6, Lht;->e:Z

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_f
    add-int/lit8 v6, v6, 0x2

    .line 434
    .line 435
    move/from16 v2, v16

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    goto :goto_6

    .line 441
    :cond_10
    const/4 v9, 0x1

    .line 442
    const/4 v6, 0x0

    .line 443
    :goto_a
    if-nez v6, :cond_12

    .line 444
    .line 445
    add-int/lit8 v13, v13, 0x1

    .line 446
    .line 447
    move/from16 v23, v9

    .line 448
    .line 449
    move/from16 v0, v18

    .line 450
    .line 451
    move-object/from16 v5, v20

    .line 452
    .line 453
    move-object/from16 v6, v21

    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_11
    move/from16 v18, v0

    .line 458
    .line 459
    move-object/from16 v20, v5

    .line 460
    .line 461
    move-object/from16 v21, v6

    .line 462
    .line 463
    move/from16 v9, v23

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    :cond_12
    :goto_b
    if-eqz v6, :cond_18

    .line 467
    .line 468
    invoke-virtual {v6}, Lht;->a()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-lez v0, :cond_16

    .line 473
    .line 474
    iget v0, v6, Lht;->d:I

    .line 475
    .line 476
    iget v12, v6, Lht;->b:I

    .line 477
    .line 478
    sub-int/2addr v0, v12

    .line 479
    iget v13, v6, Lht;->c:I

    .line 480
    .line 481
    iget v11, v6, Lht;->a:I

    .line 482
    .line 483
    sub-int/2addr v13, v11

    .line 484
    if-eq v0, v13, :cond_15

    .line 485
    .line 486
    iget-boolean v2, v6, Lht;->e:Z

    .line 487
    .line 488
    if-eqz v2, :cond_13

    .line 489
    .line 490
    new-instance v10, Labew;

    .line 491
    .line 492
    invoke-virtual {v6}, Lht;->a()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-direct/range {v10 .. v16}, Labew;-><init>(III[B[B[B)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_13
    if-le v0, v13, :cond_14

    .line 505
    .line 506
    add-int/lit8 v24, v12, 0x1

    .line 507
    .line 508
    new-instance v10, Labew;

    .line 509
    .line 510
    invoke-virtual {v6}, Lht;->a()I

    .line 511
    .line 512
    .line 513
    move-result v25

    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    move-object/from16 v22, v10

    .line 521
    .line 522
    move/from16 v23, v11

    .line 523
    .line 524
    invoke-direct/range {v22 .. v28}, Labew;-><init>(III[B[B[B)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 529
    .line 530
    new-instance v10, Labew;

    .line 531
    .line 532
    invoke-virtual {v6}, Lht;->a()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    invoke-direct/range {v10 .. v16}, Labew;-><init>(III[B[B[B)V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_15
    new-instance v10, Labew;

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-direct/range {v10 .. v16}, Labew;-><init>(III[B[B[B)V

    .line 551
    .line 552
    .line 553
    :goto_c
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_17

    .line 561
    .line 562
    new-instance v0, Lhs;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/lit8 v0, v0, -0x1

    .line 573
    .line 574
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lhs;

    .line 579
    .line 580
    :goto_d
    iget v2, v8, Lhs;->a:I

    .line 581
    .line 582
    iput v2, v0, Lhs;->a:I

    .line 583
    .line 584
    iget v2, v8, Lhs;->c:I

    .line 585
    .line 586
    iput v2, v0, Lhs;->c:I

    .line 587
    .line 588
    iget v2, v6, Lht;->a:I

    .line 589
    .line 590
    iput v2, v0, Lhs;->b:I

    .line 591
    .line 592
    iget v2, v6, Lht;->b:I

    .line 593
    .line 594
    iput v2, v0, Lhs;->d:I

    .line 595
    .line 596
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    iget v0, v8, Lhs;->b:I

    .line 600
    .line 601
    iget v0, v8, Lhs;->d:I

    .line 602
    .line 603
    iget v0, v6, Lht;->c:I

    .line 604
    .line 605
    iput v0, v8, Lhs;->a:I

    .line 606
    .line 607
    iget v0, v6, Lht;->d:I

    .line 608
    .line 609
    iput v0, v8, Lhs;->c:I

    .line 610
    .line 611
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_18
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :goto_e
    move/from16 v23, v9

    .line 619
    .line 620
    move/from16 v0, v18

    .line 621
    .line 622
    move-object/from16 v5, v20

    .line 623
    .line 624
    move-object/from16 v6, v21

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_19
    move-object/from16 v20, v5

    .line 629
    .line 630
    move-object/from16 v21, v6

    .line 631
    .line 632
    sget-object v0, Lhu;->a:Ljava/util/Comparator;

    .line 633
    .line 634
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lhr;

    .line 638
    .line 639
    move/from16 v5, p1

    .line 640
    .line 641
    move-object v2, v3

    .line 642
    move-object/from16 v3, v20

    .line 643
    .line 644
    move-object/from16 v4, v21

    .line 645
    .line 646
    invoke-direct/range {v0 .. v5}, Lhr;-><init>(Lhq;Ljava/util/List;[I[IZ)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method
