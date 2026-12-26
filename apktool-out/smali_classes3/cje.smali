.class public abstract Lcje;
.super Lcjh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcjh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract n(Lafqt;[[[I[I)Landroid/util/Pair;
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lafqt;

    .line 2
    .line 3
    return-void
.end method

.method public final q([Lbvo;Lchh;Lcfs;Lblg;)Lprd;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    add-int/lit8 v3, v2, 0x1

    .line 7
    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    new-array v5, v3, [[Lblh;

    .line 11
    .line 12
    new-array v10, v3, [[[I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v3, :cond_0

    .line 16
    .line 17
    iget v7, v1, Lchh;->b:I

    .line 18
    .line 19
    new-array v8, v7, [Lblh;

    .line 20
    .line 21
    aput-object v8, v5, v6

    .line 22
    .line 23
    new-array v7, v7, [[I

    .line 24
    .line 25
    aput-object v7, v10, v6

    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array v9, v2, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    aget-object v6, v0, v3

    .line 36
    .line 37
    invoke-interface {v6}, Lbvo;->m()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aput v6, v9, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    iget v6, v1, Lchh;->b:I

    .line 48
    .line 49
    if-ge v3, v6, :cond_9

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lchh;->b(I)Lblh;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget v7, v6, Lblh;->c:I

    .line 56
    .line 57
    move v11, v2

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x1

    .line 61
    :goto_3
    const/16 v18, 0x1

    .line 62
    .line 63
    if-ge v8, v2, :cond_6

    .line 64
    .line 65
    aget-object v13, v0, v8

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_4
    iget v1, v6, Lblh;->a:I

    .line 70
    .line 71
    if-ge v12, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6, v12}, Lblh;->b(I)Lbjx;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v13, v1}, Lbvo;->c(Lbjx;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    aget v1, v4, v8

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    move/from16 v1, v18

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    :goto_5
    if-gt v0, v14, :cond_4

    .line 99
    .line 100
    if-ne v0, v14, :cond_5

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    if-ne v7, v12, :cond_5

    .line 104
    .line 105
    if-nez v15, :cond_5

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    move v14, v0

    .line 110
    move v11, v8

    .line 111
    move/from16 v15, v18

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    move v14, v0

    .line 115
    move v15, v1

    .line 116
    move v11, v8

    .line 117
    :cond_5
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    if-ne v11, v2, :cond_7

    .line 123
    .line 124
    iget v0, v6, Lblh;->a:I

    .line 125
    .line 126
    new-array v0, v0, [I

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    aget-object v1, p1, v11

    .line 130
    .line 131
    iget v7, v6, Lblh;->a:I

    .line 132
    .line 133
    new-array v0, v7, [I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    :goto_7
    if-ge v8, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6, v8}, Lblh;->b(I)Lbjx;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v1, v12}, Lbvo;->c(Lbjx;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    aput v12, v0, v8

    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    :goto_8
    aget v1, v4, v11

    .line 152
    .line 153
    aget-object v7, v5, v11

    .line 154
    .line 155
    aput-object v6, v7, v1

    .line 156
    .line 157
    aget-object v6, v10, v11

    .line 158
    .line 159
    aput-object v0, v6, v1

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    aput v1, v4, v11

    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    const/16 v18, 0x1

    .line 173
    .line 174
    new-array v8, v2, [Lchh;

    .line 175
    .line 176
    new-array v0, v2, [Ljava/lang/String;

    .line 177
    .line 178
    new-array v7, v2, [I

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    :goto_9
    if-ge v1, v2, :cond_a

    .line 182
    .line 183
    aget v3, v4, v1

    .line 184
    .line 185
    new-instance v6, Lchh;

    .line 186
    .line 187
    aget-object v11, v5, v1

    .line 188
    .line 189
    invoke-static {v11, v3}, Lboj;->as([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, [Lblh;

    .line 194
    .line 195
    invoke-direct {v6, v11}, Lchh;-><init>([Lblh;)V

    .line 196
    .line 197
    .line 198
    aput-object v6, v8, v1

    .line 199
    .line 200
    aget-object v6, v10, v1

    .line 201
    .line 202
    invoke-static {v6, v3}, Lboj;->as([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, [[I

    .line 207
    .line 208
    aput-object v3, v10, v1

    .line 209
    .line 210
    aget-object v3, p1, v1

    .line 211
    .line 212
    invoke-interface {v3}, Lbvo;->f()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    aput-object v3, v0, v1

    .line 217
    .line 218
    aget-object v3, p1, v1

    .line 219
    .line 220
    invoke-interface {v3}, Lbvo;->j()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    aput v3, v7, v1

    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_a
    aget v0, v4, v2

    .line 230
    .line 231
    new-instance v11, Lchh;

    .line 232
    .line 233
    aget-object v1, v5, v2

    .line 234
    .line 235
    invoke-static {v1, v0}, Lboj;->as([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, [Lblh;

    .line 240
    .line 241
    invoke-direct {v11, v0}, Lchh;-><init>([Lblh;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lafqt;

    .line 245
    .line 246
    invoke-direct/range {v6 .. v11}, Lafqt;-><init>([I[Lchh;[I[[[ILchh;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    invoke-virtual {v0, v6, v10, v9}, Lcje;->n(Lafqt;[[[I[I)Landroid/util/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, [Lcjf;

    .line 258
    .line 259
    array-length v2, v1

    .line 260
    new-array v3, v2, [Ljava/util/List;

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    :goto_a
    if-ge v4, v2, :cond_c

    .line 264
    .line 265
    aget-object v5, v1, v4

    .line 266
    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    goto :goto_b

    .line 274
    :cond_b
    sget-object v5, Lahsj;->a:Lahne;

    .line 275
    .line 276
    :goto_b
    aput-object v5, v3, v4

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    new-instance v1, Lahmz;

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    invoke-direct {v1, v4}, Lahmu;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    :goto_c
    iget v7, v6, Lafqt;->a:I

    .line 289
    .line 290
    if-ge v5, v7, :cond_18

    .line 291
    .line 292
    invoke-virtual {v6, v5}, Lafqt;->g(I)Lchh;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/4 v8, 0x0

    .line 297
    :goto_d
    iget v9, v7, Lchh;->b:I

    .line 298
    .line 299
    if-ge v8, v9, :cond_17

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Lchh;->b(I)Lblh;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v10, v6, Lafqt;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v10, [Lchh;

    .line 308
    .line 309
    aget-object v11, v10, v5

    .line 310
    .line 311
    invoke-virtual {v11, v8}, Lchh;->b(I)Lblh;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget v11, v11, Lblh;->a:I

    .line 316
    .line 317
    new-array v12, v11, [I

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    :goto_e
    if-ge v13, v11, :cond_e

    .line 322
    .line 323
    invoke-virtual {v6, v5, v8, v13}, Lafqt;->f(III)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-ne v15, v4, :cond_d

    .line 328
    .line 329
    add-int/lit8 v15, v14, 0x1

    .line 330
    .line 331
    aput v13, v12, v14

    .line 332
    .line 333
    move v14, v15

    .line 334
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_e
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const/4 v12, 0x0

    .line 342
    const/16 v13, 0x10

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    :goto_f
    array-length v4, v11

    .line 349
    if-ge v14, v4, :cond_10

    .line 350
    .line 351
    aget v4, v11, v14

    .line 352
    .line 353
    move-object/from16 p1, v3

    .line 354
    .line 355
    aget-object v3, v10, v5

    .line 356
    .line 357
    invoke-virtual {v3, v8}, Lchh;->b(I)Lblh;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v4}, Lblh;->b(I)Lbjx;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v3, v3, Lbjx;->q:Ljava/lang/String;

    .line 366
    .line 367
    add-int/lit8 v4, v16, 0x1

    .line 368
    .line 369
    if-nez v16, :cond_f

    .line 370
    .line 371
    move-object v12, v3

    .line 372
    goto :goto_10

    .line 373
    :cond_f
    invoke-static {v12, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    xor-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    or-int/2addr v15, v3

    .line 380
    :goto_10
    iget-object v3, v6, Lafqt;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, [[[I

    .line 383
    .line 384
    aget-object v3, v3, v5

    .line 385
    .line 386
    aget-object v3, v3, v8

    .line 387
    .line 388
    aget v3, v3, v14

    .line 389
    .line 390
    and-int/lit8 v3, v3, 0x18

    .line 391
    .line 392
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    move-object/from16 v3, p1

    .line 399
    .line 400
    move/from16 v16, v4

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_10
    move-object/from16 p1, v3

    .line 404
    .line 405
    if-eqz v15, :cond_11

    .line 406
    .line 407
    iget-object v3, v6, Lafqt;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, [I

    .line 410
    .line 411
    aget v3, v3, v5

    .line 412
    .line 413
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    :cond_11
    if-eqz v13, :cond_12

    .line 418
    .line 419
    move/from16 v3, v18

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_12
    const/4 v3, 0x0

    .line 423
    :goto_11
    iget v4, v9, Lblh;->a:I

    .line 424
    .line 425
    new-array v10, v4, [I

    .line 426
    .line 427
    new-array v11, v4, [Z

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    :goto_12
    if-ge v12, v4, :cond_16

    .line 431
    .line 432
    invoke-virtual {v6, v5, v8, v12}, Lafqt;->f(III)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    aput v13, v10, v12

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    :goto_13
    if-ge v13, v2, :cond_15

    .line 441
    .line 442
    aget-object v15, p1, v13

    .line 443
    .line 444
    move/from16 v16, v2

    .line 445
    .line 446
    move/from16 p2, v4

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    :goto_14
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-ge v2, v4, :cond_14

    .line 454
    .line 455
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lcjf;

    .line 460
    .line 461
    move/from16 v17, v2

    .line 462
    .line 463
    invoke-interface {v4}, Lcjf;->d()Lblh;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v9}, Lblh;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_13

    .line 472
    .line 473
    invoke-interface {v4, v12}, Lcjf;->p(I)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const/4 v4, -0x1

    .line 478
    if-eq v2, v4, :cond_13

    .line 479
    .line 480
    move/from16 v14, v18

    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_13
    add-int/lit8 v17, v17, 0x1

    .line 484
    .line 485
    move/from16 v2, v17

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_14
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    move/from16 v4, p2

    .line 491
    .line 492
    move/from16 v2, v16

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_15
    aput-boolean v14, v11, v12

    .line 496
    .line 497
    add-int/lit8 v12, v12, 0x1

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_16
    move/from16 v16, v2

    .line 501
    .line 502
    new-instance v2, Lblm;

    .line 503
    .line 504
    invoke-direct {v2, v9, v3, v10, v11}, Lblm;-><init>(Lblh;Z[I[Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    move-object/from16 v3, p1

    .line 513
    .line 514
    move/from16 v2, v16

    .line 515
    .line 516
    const/4 v4, 0x4

    .line 517
    goto/16 :goto_d

    .line 518
    .line 519
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    const/4 v4, 0x4

    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_18
    iget-object v2, v6, Lafqt;->e:Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    :goto_16
    move-object v4, v2

    .line 528
    check-cast v4, Lchh;

    .line 529
    .line 530
    iget v5, v4, Lchh;->b:I

    .line 531
    .line 532
    if-ge v3, v5, :cond_19

    .line 533
    .line 534
    invoke-virtual {v4, v3}, Lchh;->b(I)Lblh;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget v5, v4, Lblh;->a:I

    .line 539
    .line 540
    new-array v7, v5, [I

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    .line 544
    .line 545
    .line 546
    new-array v5, v5, [Z

    .line 547
    .line 548
    new-instance v9, Lblm;

    .line 549
    .line 550
    invoke-direct {v9, v4, v8, v7, v5}, Lblm;-><init>(Lblh;Z[I[Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v3, v3, 0x1

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_19
    new-instance v2, Lbln;

    .line 560
    .line 561
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v2, v1}, Lbln;-><init>(Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lprd;

    .line 569
    .line 570
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, [Lbvp;

    .line 573
    .line 574
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, [Lcjb;

    .line 577
    .line 578
    invoke-direct {v1, v3, v0, v2, v6}, Lprd;-><init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-object v1
.end method
