.class public final Lcof;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lcxd;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcof;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcof;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcof;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcof;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcof;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcof;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcof;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcof;->h:I

    .line 19
    .line 20
    iput p9, p0, Lcof;->i:I

    .line 21
    .line 22
    iput p10, p0, Lcof;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcof;->k:I

    .line 25
    .line 26
    iput p12, p0, Lcof;->l:F

    .line 27
    .line 28
    iput p13, p0, Lcof;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lcof;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcof;->o:Lcxd;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lbnv;ZLcxd;)Lcof;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lbnv;->R(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v4, 0x15

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0, v4}, Lbnv;->R(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lbnv;->o()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v20, 0x3

    .line 21
    .line 22
    and-int/lit8 v4, v4, 0x3

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnv;->o()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget v7, v0, Lbnv;->c:I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move v9, v8

    .line 32
    move v10, v9

    .line 33
    :goto_1
    if-ge v9, v6, :cond_2

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0, v3}, Lbnv;->R(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lbnv;->t()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move v12, v8

    .line 43
    :goto_2
    if-ge v12, v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnv;->t()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    add-int/lit8 v14, v13, 0x4

    .line 50
    .line 51
    add-int/2addr v10, v14

    .line 52
    invoke-virtual {v0, v13}, Lbnv;->R(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    add-int/lit8 v12, v12, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move/from16 v1, p1

    .line 63
    .line 64
    move v15, v3

    .line 65
    goto/16 :goto_66

    .line 66
    .line 67
    :cond_2
    :try_start_3
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    .line 68
    .line 69
    .line 70
    new-array v7, v10, [B

    .line 71
    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    move-object/from16 v12, p2

    .line 75
    .line 76
    move v9, v8

    .line 77
    move v14, v9

    .line 78
    const/16 v16, -0x1

    .line 79
    .line 80
    const/16 v18, -0x1

    .line 81
    .line 82
    const/16 v19, -0x1

    .line 83
    .line 84
    const/16 v23, -0x1

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v28, -0x1

    .line 89
    .line 90
    const/16 v29, -0x1

    .line 91
    .line 92
    const/16 v30, -0x1

    .line 93
    .line 94
    const/16 v31, -0x1

    .line 95
    .line 96
    const/16 v32, -0x1

    .line 97
    .line 98
    const/16 v33, -0x1

    .line 99
    .line 100
    const/16 v43, -0x1

    .line 101
    .line 102
    :goto_3
    if-ge v14, v6, :cond_93

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnv;->o()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 p2, 0x3f

    .line 109
    .line 110
    and-int/lit8 v15, v15, 0x3f

    .line 111
    .line 112
    invoke-virtual {v0}, Lbnv;->t()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    move v5, v8

    .line 117
    :goto_4
    if-ge v5, v11, :cond_92

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnv;->t()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move/from16 v22, v4

    .line 124
    .line 125
    sget-object v4, Lbpa;->a:[B

    .line 126
    .line 127
    move/from16 v24, v5

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-static {v4, v8, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v9, 0x4

    .line 134
    .line 135
    iget-object v5, v0, Lbnv;->b:[B

    .line 136
    .line 137
    move/from16 v25, v8

    .line 138
    .line 139
    iget v8, v0, Lbnv;->c:I

    .line 140
    .line 141
    invoke-static {v5, v8, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    const/16 v8, 0x20

    .line 145
    .line 146
    if-ne v15, v8, :cond_7f

    .line 147
    .line 148
    if-nez v24, :cond_7e

    .line 149
    .line 150
    add-int v9, v4, v2

    .line 151
    .line 152
    new-instance v12, Lbpd;

    .line 153
    .line 154
    invoke-direct {v12, v7, v4, v9}, Lbpd;-><init>([BII)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Lbpa;->n(Lbpd;)Lvhe;

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    invoke-virtual {v12, v3}, Lbpd;->e(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v39

    .line 168
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v24

    .line 172
    const/4 v5, 0x6

    .line 173
    invoke-virtual {v12, v5}, Lbpd;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/lit8 v5, v8, 0x1

    .line 178
    .line 179
    move/from16 v38, v6

    .line 180
    .line 181
    move/from16 v37, v15

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-virtual {v12, v3}, Lbpd;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/16 v3, 0x11

    .line 189
    .line 190
    invoke-virtual {v12, v3}, Lbpd;->e(I)V

    .line 191
    .line 192
    .line 193
    move/from16 v40, v10

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v9, 0x1

    .line 197
    invoke-static {v12, v9, v6, v3}, Lbpa;->g(Lbpd;ZILbow;)Lbow;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eq v9, v3, :cond_3

    .line 206
    .line 207
    move v3, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_3
    move/from16 v3, v25

    .line 210
    .line 211
    :goto_5
    if-gt v3, v6, :cond_4

    .line 212
    .line 213
    invoke-virtual {v12}, Lbpd;->b()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Lbpd;->b()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Lbpd;->b()I

    .line 220
    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    const/4 v3, 0x6

    .line 226
    invoke-virtual {v12, v3}, Lbpd;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v12}, Lbpd;->b()I

    .line 231
    .line 232
    .line 233
    move-result v41

    .line 234
    const/16 v34, 0x1

    .line 235
    .line 236
    add-int/lit8 v3, v41, 0x1

    .line 237
    .line 238
    move/from16 v41, v11

    .line 239
    .line 240
    invoke-static {v10}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move/from16 v42, v14

    .line 245
    .line 246
    new-instance v14, Lemi;

    .line 247
    .line 248
    move/from16 v15, v34

    .line 249
    .line 250
    new-array v1, v15, [I

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct {v14, v11, v1, v15}, Lemi;-><init>(Ljava/util/List;[I[C)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    if-lt v5, v1, :cond_5

    .line 258
    .line 259
    if-lt v3, v1, :cond_5

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_5
    move/from16 v11, v25

    .line 264
    .line 265
    :goto_6
    if-eqz v39, :cond_6

    .line 266
    .line 267
    if-eqz v24, :cond_6

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_6
    move/from16 v15, v25

    .line 272
    .line 273
    :goto_7
    add-int/lit8 v1, v9, 0x1

    .line 274
    .line 275
    if-eqz v11, :cond_7d

    .line 276
    .line 277
    if-eqz v15, :cond_7d

    .line 278
    .line 279
    if-lt v1, v5, :cond_7d

    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    new-array v15, v11, [I

    .line 283
    .line 284
    const/16 v34, 0x1

    .line 285
    .line 286
    aput v1, v15, v34

    .line 287
    .line 288
    aput v3, v15, v25

    .line 289
    .line 290
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 291
    .line 292
    invoke-static {v11, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, [[I

    .line 297
    .line 298
    new-array v15, v3, [I

    .line 299
    .line 300
    move-object/from16 v39, v11

    .line 301
    .line 302
    new-array v11, v3, [I

    .line 303
    .line 304
    aget-object v44, v39, v25

    .line 305
    .line 306
    aput v25, v44, v25

    .line 307
    .line 308
    const/16 v34, 0x1

    .line 309
    .line 310
    aput v34, v15, v25

    .line 311
    .line 312
    aput v25, v11, v25

    .line 313
    .line 314
    move-object/from16 v44, v11

    .line 315
    .line 316
    const/4 v11, 0x1

    .line 317
    :goto_8
    if-ge v11, v3, :cond_9

    .line 318
    .line 319
    move/from16 v45, v11

    .line 320
    .line 321
    move/from16 v11, v25

    .line 322
    .line 323
    move/from16 v46, v11

    .line 324
    .line 325
    :goto_9
    if-gt v11, v9, :cond_8

    .line 326
    .line 327
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 328
    .line 329
    .line 330
    move-result v47

    .line 331
    if-eqz v47, :cond_7

    .line 332
    .line 333
    aget-object v47, v39, v45

    .line 334
    .line 335
    add-int/lit8 v48, v46, 0x1

    .line 336
    .line 337
    aput v11, v47, v46

    .line 338
    .line 339
    aput v11, v44, v45

    .line 340
    .line 341
    move/from16 v46, v48

    .line 342
    .line 343
    :cond_7
    aput v46, v15, v45

    .line 344
    .line 345
    add-int/lit8 v11, v11, 0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_8
    add-int/lit8 v45, v45, 0x1

    .line 349
    .line 350
    move/from16 v11, v45

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_9
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_15

    .line 358
    .line 359
    const/16 v11, 0x40

    .line 360
    .line 361
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_a

    .line 369
    .line 370
    invoke-virtual {v12}, Lbpd;->b()I

    .line 371
    .line 372
    .line 373
    :cond_a
    invoke-virtual {v12}, Lbpd;->b()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    move-object/from16 v45, v15

    .line 378
    .line 379
    move/from16 v15, v25

    .line 380
    .line 381
    :goto_a
    if-ge v15, v11, :cond_16

    .line 382
    .line 383
    invoke-virtual {v12}, Lbpd;->b()I

    .line 384
    .line 385
    .line 386
    if-eqz v15, :cond_b

    .line 387
    .line 388
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 389
    .line 390
    .line 391
    move-result v46

    .line 392
    if-nez v46, :cond_b

    .line 393
    .line 394
    move/from16 v49, v11

    .line 395
    .line 396
    move/from16 v46, v25

    .line 397
    .line 398
    move/from16 v47, v46

    .line 399
    .line 400
    move/from16 v48, v47

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_b
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 404
    .line 405
    .line 406
    move-result v46

    .line 407
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 408
    .line 409
    .line 410
    move-result v47

    .line 411
    if-nez v46, :cond_c

    .line 412
    .line 413
    if-nez v47, :cond_c

    .line 414
    .line 415
    move/from16 v49, v11

    .line 416
    .line 417
    move/from16 v48, v25

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_c
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 421
    .line 422
    .line 423
    move-result v48

    .line 424
    if-eqz v48, :cond_d

    .line 425
    .line 426
    move/from16 v49, v11

    .line 427
    .line 428
    const/16 v11, 0x13

    .line 429
    .line 430
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    move/from16 v49, v11

    .line 435
    .line 436
    :goto_b
    const/16 v11, 0x8

    .line 437
    .line 438
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 439
    .line 440
    .line 441
    if-eqz v48, :cond_e

    .line 442
    .line 443
    const/4 v11, 0x4

    .line 444
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 445
    .line 446
    .line 447
    :cond_e
    const/16 v11, 0xf

    .line 448
    .line 449
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 450
    .line 451
    .line 452
    :goto_c
    move/from16 v11, v25

    .line 453
    .line 454
    :goto_d
    if-gt v11, v6, :cond_14

    .line 455
    .line 456
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 457
    .line 458
    .line 459
    move-result v50

    .line 460
    if-nez v50, :cond_f

    .line 461
    .line 462
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 463
    .line 464
    .line 465
    move-result v50

    .line 466
    if-nez v50, :cond_f

    .line 467
    .line 468
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 469
    .line 470
    .line 471
    move-result v50

    .line 472
    if-eqz v50, :cond_10

    .line 473
    .line 474
    move/from16 v50, v11

    .line 475
    .line 476
    move/from16 v11, v25

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_f
    invoke-virtual {v12}, Lbpd;->b()I

    .line 480
    .line 481
    .line 482
    :cond_10
    move/from16 v50, v11

    .line 483
    .line 484
    invoke-virtual {v12}, Lbpd;->b()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    :goto_e
    move/from16 v51, v15

    .line 489
    .line 490
    add-int v15, v46, v47

    .line 491
    .line 492
    move/from16 v0, v25

    .line 493
    .line 494
    :goto_f
    if-ge v0, v15, :cond_13

    .line 495
    .line 496
    move/from16 v52, v0

    .line 497
    .line 498
    move/from16 v0, v25

    .line 499
    .line 500
    :goto_10
    if-gt v0, v11, :cond_12

    .line 501
    .line 502
    invoke-virtual {v12}, Lbpd;->b()I

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Lbpd;->b()I

    .line 506
    .line 507
    .line 508
    if-eqz v48, :cond_11

    .line 509
    .line 510
    invoke-virtual {v12}, Lbpd;->b()I

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Lbpd;->b()I

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-virtual {v12}, Lbpd;->d()V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v0, v0, 0x1

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_12
    add-int/lit8 v52, v52, 0x1

    .line 523
    .line 524
    move/from16 v0, v52

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_13
    add-int/lit8 v50, v50, 0x1

    .line 528
    .line 529
    move/from16 v11, v50

    .line 530
    .line 531
    move/from16 v15, v51

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_14
    move/from16 v51, v15

    .line 535
    .line 536
    add-int/lit8 v51, v51, 0x1

    .line 537
    .line 538
    move/from16 v11, v49

    .line 539
    .line 540
    move/from16 v15, v51

    .line 541
    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_15
    move-object/from16 v45, v15

    .line 545
    .line 546
    :cond_16
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_17

    .line 551
    .line 552
    new-instance v12, Lcxd;

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 556
    .line 557
    .line 558
    move/from16 v48, v2

    .line 559
    .line 560
    move/from16 v53, v4

    .line 561
    .line 562
    move-object/from16 v57, v7

    .line 563
    .line 564
    move/from16 v50, v13

    .line 565
    .line 566
    goto/16 :goto_56

    .line 567
    .line 568
    :cond_17
    invoke-virtual {v12}, Lbpd;->c()V

    .line 569
    .line 570
    .line 571
    move/from16 v0, v25

    .line 572
    .line 573
    invoke-static {v12, v0, v6, v10}, Lbpa;->g(Lbpd;ZILbow;)Lbow;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v46

    .line 581
    const/16 v15, 0x10

    .line 582
    .line 583
    new-array v0, v15, [Z

    .line 584
    .line 585
    move-object/from16 v47, v0

    .line 586
    .line 587
    move/from16 v48, v2

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    const/4 v2, 0x0

    .line 591
    :goto_11
    if-ge v0, v15, :cond_19

    .line 592
    .line 593
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    aput-boolean v15, v47, v0

    .line 598
    .line 599
    if-eqz v15, :cond_18

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 604
    .line 605
    const/16 v15, 0x10

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_19
    if-eqz v2, :cond_7c

    .line 609
    .line 610
    const/16 v34, 0x1

    .line 611
    .line 612
    aget-boolean v0, v47, v34

    .line 613
    .line 614
    if-eqz v0, :cond_7c

    .line 615
    .line 616
    add-int/lit8 v0, v2, 0x1

    .line 617
    .line 618
    new-array v15, v2, [I

    .line 619
    .line 620
    move/from16 v50, v13

    .line 621
    .line 622
    move-object/from16 v49, v15

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    :goto_12
    sub-int v13, v2, v46

    .line 626
    .line 627
    if-ge v15, v13, :cond_1a

    .line 628
    .line 629
    const/4 v13, 0x3

    .line 630
    invoke-virtual {v12, v13}, Lbpd;->a(I)I

    .line 631
    .line 632
    .line 633
    move-result v51

    .line 634
    aput v51, v49, v15

    .line 635
    .line 636
    add-int/lit8 v15, v15, 0x1

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_1a
    new-array v0, v0, [I

    .line 640
    .line 641
    if-eqz v46, :cond_1d

    .line 642
    .line 643
    const/4 v13, 0x1

    .line 644
    :goto_13
    if-ge v13, v2, :cond_1c

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    :goto_14
    if-ge v15, v13, :cond_1b

    .line 648
    .line 649
    aget v51, v0, v13

    .line 650
    .line 651
    aget v52, v49, v15

    .line 652
    .line 653
    const/16 v34, 0x1

    .line 654
    .line 655
    add-int/lit8 v52, v52, 0x1

    .line 656
    .line 657
    add-int v51, v51, v52

    .line 658
    .line 659
    aput v51, v0, v13

    .line 660
    .line 661
    add-int/lit8 v15, v15, 0x1

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_1c
    const/16 v35, 0x6

    .line 668
    .line 669
    aput v35, v0, v2

    .line 670
    .line 671
    :cond_1d
    const/4 v13, 0x2

    .line 672
    new-array v15, v13, [I

    .line 673
    .line 674
    const/16 v34, 0x1

    .line 675
    .line 676
    aput v2, v15, v34

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    aput v5, v15, v25

    .line 681
    .line 682
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 683
    .line 684
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    check-cast v13, [[I

    .line 689
    .line 690
    new-array v15, v5, [I

    .line 691
    .line 692
    aput v25, v15, v25

    .line 693
    .line 694
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 695
    .line 696
    .line 697
    move-result v51

    .line 698
    move-object/from16 v52, v0

    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    :goto_15
    if-ge v0, v5, :cond_21

    .line 702
    .line 703
    move/from16 v53, v0

    .line 704
    .line 705
    if-eqz v51, :cond_1e

    .line 706
    .line 707
    const/4 v0, 0x6

    .line 708
    invoke-virtual {v12, v0}, Lbpd;->a(I)I

    .line 709
    .line 710
    .line 711
    move-result v54

    .line 712
    aput v54, v15, v53

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_1e
    aput v53, v15, v53

    .line 716
    .line 717
    :goto_16
    const/4 v0, 0x0

    .line 718
    if-nez v46, :cond_1f

    .line 719
    .line 720
    :goto_17
    if-ge v0, v2, :cond_20

    .line 721
    .line 722
    aget-object v54, v13, v53

    .line 723
    .line 724
    aget v55, v49, v0

    .line 725
    .line 726
    move/from16 v56, v0

    .line 727
    .line 728
    const/16 v34, 0x1

    .line 729
    .line 730
    add-int/lit8 v0, v55, 0x1

    .line 731
    .line 732
    invoke-virtual {v12, v0}, Lbpd;->a(I)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    aput v0, v54, v56

    .line 737
    .line 738
    add-int/lit8 v56, v56, 0x1

    .line 739
    .line 740
    move/from16 v0, v56

    .line 741
    .line 742
    goto :goto_17

    .line 743
    :cond_1f
    :goto_18
    if-ge v0, v2, :cond_20

    .line 744
    .line 745
    aget-object v54, v13, v53

    .line 746
    .line 747
    aget v55, v15, v53

    .line 748
    .line 749
    add-int/lit8 v56, v0, 0x1

    .line 750
    .line 751
    aget v57, v52, v56

    .line 752
    .line 753
    const/16 v34, 0x1

    .line 754
    .line 755
    shl-int v57, v34, v57

    .line 756
    .line 757
    add-int/lit8 v57, v57, -0x1

    .line 758
    .line 759
    and-int v55, v55, v57

    .line 760
    .line 761
    aget v57, v52, v0

    .line 762
    .line 763
    shr-int v55, v55, v57

    .line 764
    .line 765
    aput v55, v54, v0

    .line 766
    .line 767
    move/from16 v0, v56

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_20
    add-int/lit8 v53, v53, 0x1

    .line 771
    .line 772
    move/from16 v0, v53

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_21
    new-array v0, v1, [I

    .line 776
    .line 777
    move-object/from16 v35, v0

    .line 778
    .line 779
    const/4 v0, 0x1

    .line 780
    const/4 v2, 0x0

    .line 781
    :goto_19
    if-ge v2, v5, :cond_28

    .line 782
    .line 783
    aget v46, v15, v2

    .line 784
    .line 785
    aput v16, v35, v46

    .line 786
    .line 787
    move-object/from16 v49, v13

    .line 788
    .line 789
    move-object/from16 v51, v15

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    const/16 v46, 0x0

    .line 793
    .line 794
    const/16 v15, 0x10

    .line 795
    .line 796
    :goto_1a
    if-ge v13, v15, :cond_24

    .line 797
    .line 798
    aget-boolean v15, v47, v13

    .line 799
    .line 800
    if-eqz v15, :cond_23

    .line 801
    .line 802
    const/4 v15, 0x1

    .line 803
    if-ne v13, v15, :cond_22

    .line 804
    .line 805
    aget v13, v51, v2

    .line 806
    .line 807
    aget-object v15, v49, v2

    .line 808
    .line 809
    aget v15, v15, v46

    .line 810
    .line 811
    aput v15, v35, v13

    .line 812
    .line 813
    const/4 v13, 0x1

    .line 814
    :cond_22
    add-int/lit8 v46, v46, 0x1

    .line 815
    .line 816
    :cond_23
    const/16 v34, 0x1

    .line 817
    .line 818
    add-int/lit8 v13, v13, 0x1

    .line 819
    .line 820
    const/16 v15, 0x10

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_24
    if-lez v2, :cond_26

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    :goto_1b
    if-ge v13, v2, :cond_25

    .line 827
    .line 828
    aget v15, v51, v2

    .line 829
    .line 830
    aget v15, v35, v15

    .line 831
    .line 832
    aget v46, v51, v13

    .line 833
    .line 834
    move/from16 v52, v2

    .line 835
    .line 836
    aget v2, v35, v46

    .line 837
    .line 838
    if-eq v15, v2, :cond_27

    .line 839
    .line 840
    add-int/lit8 v13, v13, 0x1

    .line 841
    .line 842
    move/from16 v2, v52

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_25
    move/from16 v52, v2

    .line 846
    .line 847
    add-int/lit8 v0, v0, 0x1

    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :cond_26
    move/from16 v52, v2

    .line 851
    .line 852
    :cond_27
    :goto_1c
    add-int/lit8 v52, v52, 0x1

    .line 853
    .line 854
    move-object/from16 v13, v49

    .line 855
    .line 856
    move-object/from16 v15, v51

    .line 857
    .line 858
    move/from16 v2, v52

    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_28
    move-object/from16 v51, v15

    .line 862
    .line 863
    const/4 v2, 0x4

    .line 864
    invoke-virtual {v12, v2}, Lbpd;->a(I)I

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    const/4 v2, 0x2

    .line 869
    if-lt v0, v2, :cond_7b

    .line 870
    .line 871
    if-eqz v13, :cond_7b

    .line 872
    .line 873
    new-array v2, v0, [I

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    :goto_1d
    if-ge v15, v0, :cond_29

    .line 877
    .line 878
    invoke-virtual {v12, v13}, Lbpd;->a(I)I

    .line 879
    .line 880
    .line 881
    move-result v46

    .line 882
    aput v46, v2, v15

    .line 883
    .line 884
    add-int/lit8 v15, v15, 0x1

    .line 885
    .line 886
    goto :goto_1d

    .line 887
    :cond_29
    new-array v13, v1, [I

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    :goto_1e
    move/from16 v46, v0

    .line 891
    .line 892
    if-ge v15, v5, :cond_2a

    .line 893
    .line 894
    aget v0, v51, v15

    .line 895
    .line 896
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    aput v15, v13, v0

    .line 901
    .line 902
    add-int/lit8 v15, v15, 0x1

    .line 903
    .line 904
    move/from16 v0, v46

    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :cond_2a
    new-instance v0, Lahmz;

    .line 908
    .line 909
    const/4 v15, 0x4

    .line 910
    invoke-direct {v0, v15}, Lahmu;-><init>(I)V

    .line 911
    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    :goto_1f
    if-gt v15, v9, :cond_2c

    .line 915
    .line 916
    move-object/from16 v47, v2

    .line 917
    .line 918
    aget v2, v35, v15

    .line 919
    .line 920
    move-object/from16 v49, v13

    .line 921
    .line 922
    add-int/lit8 v13, v46, -0x1

    .line 923
    .line 924
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-ltz v2, :cond_2b

    .line 929
    .line 930
    aget v2, v47, v2

    .line 931
    .line 932
    goto :goto_20

    .line 933
    :cond_2b
    move/from16 v2, v16

    .line 934
    .line 935
    :goto_20
    new-instance v13, Lyy;

    .line 936
    .line 937
    move/from16 v52, v15

    .line 938
    .line 939
    aget v15, v49, v52

    .line 940
    .line 941
    move/from16 v53, v4

    .line 942
    .line 943
    const/4 v4, 0x0

    .line 944
    invoke-direct {v13, v15, v2, v4}, Lyy;-><init>(II[B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v13}, Lahmz;->g(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v52, v52, 0x1

    .line 951
    .line 952
    move-object/from16 v2, v47

    .line 953
    .line 954
    move-object/from16 v13, v49

    .line 955
    .line 956
    move/from16 v15, v52

    .line 957
    .line 958
    move/from16 v4, v53

    .line 959
    .line 960
    goto :goto_1f

    .line 961
    :cond_2c
    move/from16 v53, v4

    .line 962
    .line 963
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const/4 v2, 0x0

    .line 968
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Lyy;

    .line 973
    .line 974
    iget v2, v4, Lyy;->a:I

    .line 975
    .line 976
    move/from16 v4, v16

    .line 977
    .line 978
    if-ne v2, v4, :cond_2d

    .line 979
    .line 980
    new-instance v12, Lcxd;

    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_32

    .line 987
    .line 988
    :cond_2d
    const/4 v2, 0x1

    .line 989
    :goto_21
    if-gt v2, v9, :cond_2e

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Lyy;

    .line 996
    .line 997
    iget v4, v4, Lyy;->a:I

    .line 998
    .line 999
    const/4 v13, -0x1

    .line 1000
    if-ne v4, v13, :cond_2f

    .line 1001
    .line 1002
    add-int/lit8 v2, v2, 0x1

    .line 1003
    .line 1004
    goto :goto_21

    .line 1005
    :cond_2e
    const/4 v2, -0x1

    .line 1006
    :cond_2f
    const/4 v13, -0x1

    .line 1007
    if-ne v2, v13, :cond_30

    .line 1008
    .line 1009
    new-instance v12, Lcxd;

    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_32

    .line 1016
    .line 1017
    :cond_30
    const/4 v13, 0x2

    .line 1018
    new-array v4, v13, [I

    .line 1019
    .line 1020
    const/16 v34, 0x1

    .line 1021
    .line 1022
    aput v5, v4, v34

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    aput v5, v4, v25

    .line 1027
    .line 1028
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1029
    .line 1030
    invoke-static {v9, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, [[Z

    .line 1035
    .line 1036
    const/4 v13, 0x2

    .line 1037
    new-array v9, v13, [I

    .line 1038
    .line 1039
    const/16 v34, 0x1

    .line 1040
    .line 1041
    aput v5, v9, v34

    .line 1042
    .line 1043
    const/16 v25, 0x0

    .line 1044
    .line 1045
    aput v5, v9, v25

    .line 1046
    .line 1047
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1048
    .line 1049
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    check-cast v9, [[Z

    .line 1054
    .line 1055
    const/4 v13, 0x1

    .line 1056
    :goto_22
    if-ge v13, v5, :cond_32

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    :goto_23
    if-ge v15, v13, :cond_31

    .line 1060
    .line 1061
    aget-object v35, v4, v13

    .line 1062
    .line 1063
    aget-object v46, v9, v13

    .line 1064
    .line 1065
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v47

    .line 1069
    aput-boolean v47, v46, v15

    .line 1070
    .line 1071
    aput-boolean v47, v35, v15

    .line 1072
    .line 1073
    add-int/lit8 v15, v15, 0x1

    .line 1074
    .line 1075
    goto :goto_23

    .line 1076
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 1077
    .line 1078
    goto :goto_22

    .line 1079
    :cond_32
    const/4 v13, 0x1

    .line 1080
    :goto_24
    if-ge v13, v5, :cond_36

    .line 1081
    .line 1082
    const/4 v15, 0x0

    .line 1083
    :goto_25
    if-ge v15, v8, :cond_35

    .line 1084
    .line 1085
    move-object/from16 v35, v4

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    :goto_26
    if-ge v4, v13, :cond_34

    .line 1089
    .line 1090
    aget-object v46, v9, v13

    .line 1091
    .line 1092
    aget-boolean v47, v46, v4

    .line 1093
    .line 1094
    if-eqz v47, :cond_33

    .line 1095
    .line 1096
    aget-object v47, v9, v4

    .line 1097
    .line 1098
    aget-boolean v47, v47, v15

    .line 1099
    .line 1100
    if-eqz v47, :cond_33

    .line 1101
    .line 1102
    const/16 v34, 0x1

    .line 1103
    .line 1104
    aput-boolean v34, v46, v15

    .line 1105
    .line 1106
    goto :goto_27

    .line 1107
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 1108
    .line 1109
    goto :goto_26

    .line 1110
    :cond_34
    :goto_27
    add-int/lit8 v15, v15, 0x1

    .line 1111
    .line 1112
    move-object/from16 v4, v35

    .line 1113
    .line 1114
    goto :goto_25

    .line 1115
    :cond_35
    add-int/lit8 v13, v13, 0x1

    .line 1116
    .line 1117
    goto :goto_24

    .line 1118
    :cond_36
    move-object/from16 v35, v4

    .line 1119
    .line 1120
    new-array v4, v1, [I

    .line 1121
    .line 1122
    const/4 v13, 0x0

    .line 1123
    :goto_28
    if-ge v13, v5, :cond_38

    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v46, 0x0

    .line 1127
    .line 1128
    :goto_29
    if-ge v15, v13, :cond_37

    .line 1129
    .line 1130
    aget-object v47, v35, v13

    .line 1131
    .line 1132
    aget-boolean v47, v47, v15

    .line 1133
    .line 1134
    add-int v46, v46, v47

    .line 1135
    .line 1136
    add-int/lit8 v15, v15, 0x1

    .line 1137
    .line 1138
    goto :goto_29

    .line 1139
    :cond_37
    aget v15, v51, v13

    .line 1140
    .line 1141
    aput v46, v4, v15

    .line 1142
    .line 1143
    add-int/lit8 v13, v13, 0x1

    .line 1144
    .line 1145
    goto :goto_28

    .line 1146
    :cond_38
    const/4 v13, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    :goto_2a
    if-ge v13, v5, :cond_3a

    .line 1149
    .line 1150
    aget v46, v51, v13

    .line 1151
    .line 1152
    aget v46, v4, v46

    .line 1153
    .line 1154
    if-nez v46, :cond_39

    .line 1155
    .line 1156
    add-int/lit8 v15, v15, 0x1

    .line 1157
    .line 1158
    :cond_39
    add-int/lit8 v13, v13, 0x1

    .line 1159
    .line 1160
    goto :goto_2a

    .line 1161
    :cond_3a
    const/4 v13, 0x1

    .line 1162
    if-le v15, v13, :cond_3b

    .line 1163
    .line 1164
    new-instance v12, Lcxd;

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_32

    .line 1171
    .line 1172
    :cond_3b
    new-array v13, v5, [I

    .line 1173
    .line 1174
    new-array v15, v3, [I

    .line 1175
    .line 1176
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v46

    .line 1180
    if-eqz v46, :cond_3c

    .line 1181
    .line 1182
    move-object/from16 v46, v4

    .line 1183
    .line 1184
    const/4 v4, 0x0

    .line 1185
    :goto_2b
    if-ge v4, v5, :cond_3d

    .line 1186
    .line 1187
    move/from16 v47, v4

    .line 1188
    .line 1189
    const/4 v4, 0x3

    .line 1190
    invoke-virtual {v12, v4}, Lbpd;->a(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v49

    .line 1194
    aput v49, v13, v47

    .line 1195
    .line 1196
    add-int/lit8 v47, v47, 0x1

    .line 1197
    .line 1198
    move/from16 v4, v47

    .line 1199
    .line 1200
    goto :goto_2b

    .line 1201
    :cond_3c
    move-object/from16 v46, v4

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    invoke-static {v13, v4, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 1205
    .line 1206
    .line 1207
    :cond_3d
    const/4 v4, 0x0

    .line 1208
    :goto_2c
    if-ge v4, v3, :cond_3f

    .line 1209
    .line 1210
    move/from16 v47, v4

    .line 1211
    .line 1212
    move-object/from16 v49, v9

    .line 1213
    .line 1214
    move-object/from16 v52, v13

    .line 1215
    .line 1216
    const/4 v4, 0x0

    .line 1217
    const/4 v9, 0x0

    .line 1218
    :goto_2d
    aget v13, v45, v47

    .line 1219
    .line 1220
    if-ge v4, v13, :cond_3e

    .line 1221
    .line 1222
    aget-object v13, v39, v47

    .line 1223
    .line 1224
    aget v13, v13, v4

    .line 1225
    .line 1226
    invoke-virtual {v0, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v13

    .line 1230
    check-cast v13, Lyy;

    .line 1231
    .line 1232
    iget v13, v13, Lyy;->b:I

    .line 1233
    .line 1234
    aget v13, v52, v13

    .line 1235
    .line 1236
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 1237
    .line 1238
    .line 1239
    move-result v9

    .line 1240
    add-int/lit8 v4, v4, 0x1

    .line 1241
    .line 1242
    goto :goto_2d

    .line 1243
    :cond_3e
    add-int/lit8 v9, v9, 0x1

    .line 1244
    .line 1245
    aput v9, v15, v47

    .line 1246
    .line 1247
    add-int/lit8 v47, v47, 0x1

    .line 1248
    .line 1249
    move/from16 v4, v47

    .line 1250
    .line 1251
    move-object/from16 v9, v49

    .line 1252
    .line 1253
    move-object/from16 v13, v52

    .line 1254
    .line 1255
    goto :goto_2c

    .line 1256
    :cond_3f
    move-object/from16 v49, v9

    .line 1257
    .line 1258
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_42

    .line 1263
    .line 1264
    const/4 v4, 0x0

    .line 1265
    :goto_2e
    if-ge v4, v8, :cond_42

    .line 1266
    .line 1267
    add-int/lit8 v9, v4, 0x1

    .line 1268
    .line 1269
    move v13, v9

    .line 1270
    :goto_2f
    if-ge v13, v5, :cond_41

    .line 1271
    .line 1272
    aget-object v47, v35, v13

    .line 1273
    .line 1274
    aget-boolean v47, v47, v4

    .line 1275
    .line 1276
    if-eqz v47, :cond_40

    .line 1277
    .line 1278
    move/from16 v47, v4

    .line 1279
    .line 1280
    const/4 v4, 0x3

    .line 1281
    invoke-virtual {v12, v4}, Lbpd;->e(I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_30

    .line 1285
    :cond_40
    move/from16 v47, v4

    .line 1286
    .line 1287
    :goto_30
    add-int/lit8 v13, v13, 0x1

    .line 1288
    .line 1289
    move/from16 v4, v47

    .line 1290
    .line 1291
    goto :goto_2f

    .line 1292
    :cond_41
    move v4, v9

    .line 1293
    goto :goto_2e

    .line 1294
    :cond_42
    invoke-virtual {v12}, Lbpd;->d()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    const/4 v13, 0x1

    .line 1302
    add-int/2addr v4, v13

    .line 1303
    new-instance v8, Lahmz;

    .line 1304
    .line 1305
    const/4 v9, 0x4

    .line 1306
    invoke-direct {v8, v9}, Lahmu;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    if-le v4, v13, :cond_43

    .line 1313
    .line 1314
    invoke-virtual {v8, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v9, 0x2

    .line 1318
    :goto_31
    if-ge v9, v4, :cond_43

    .line 1319
    .line 1320
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    invoke-static {v12, v10, v6, v11}, Lbpa;->g(Lbpd;ZILbow;)Lbow;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v11

    .line 1328
    invoke-virtual {v8, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v9, v9, 0x1

    .line 1332
    .line 1333
    goto :goto_31

    .line 1334
    :cond_43
    invoke-virtual {v8}, Lahmz;->f()Lahne;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v64

    .line 1338
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    add-int/2addr v8, v3

    .line 1343
    if-le v8, v3, :cond_44

    .line 1344
    .line 1345
    new-instance v12, Lcxd;

    .line 1346
    .line 1347
    const/4 v15, 0x0

    .line 1348
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 1349
    .line 1350
    .line 1351
    :goto_32
    move-object/from16 v57, v7

    .line 1352
    .line 1353
    goto/16 :goto_56

    .line 1354
    .line 1355
    :cond_44
    const/4 v13, 0x2

    .line 1356
    invoke-virtual {v12, v13}, Lbpd;->a(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    new-array v10, v13, [I

    .line 1361
    .line 1362
    const/16 v34, 0x1

    .line 1363
    .line 1364
    aput v1, v10, v34

    .line 1365
    .line 1366
    const/16 v25, 0x0

    .line 1367
    .line 1368
    aput v8, v10, v25

    .line 1369
    .line 1370
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1371
    .line 1372
    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    check-cast v10, [[Z

    .line 1377
    .line 1378
    new-array v11, v8, [I

    .line 1379
    .line 1380
    new-array v13, v8, [I

    .line 1381
    .line 1382
    move-object/from16 v47, v10

    .line 1383
    .line 1384
    const/4 v6, 0x0

    .line 1385
    :goto_33
    if-ge v6, v3, :cond_49

    .line 1386
    .line 1387
    const/16 v25, 0x0

    .line 1388
    .line 1389
    aput v25, v11, v6

    .line 1390
    .line 1391
    aget v10, v44, v6

    .line 1392
    .line 1393
    aput v10, v13, v6

    .line 1394
    .line 1395
    if-nez v9, :cond_45

    .line 1396
    .line 1397
    aget-object v10, v47, v6

    .line 1398
    .line 1399
    move-object/from16 v54, v11

    .line 1400
    .line 1401
    aget v11, v45, v6

    .line 1402
    .line 1403
    move-object/from16 v55, v13

    .line 1404
    .line 1405
    move-object/from16 v56, v15

    .line 1406
    .line 1407
    const/4 v13, 0x0

    .line 1408
    const/4 v15, 0x1

    .line 1409
    invoke-static {v10, v13, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1410
    .line 1411
    .line 1412
    aget v10, v45, v6

    .line 1413
    .line 1414
    aput v10, v54, v6
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1415
    .line 1416
    goto :goto_37

    .line 1417
    :cond_45
    move-object/from16 v54, v11

    .line 1418
    .line 1419
    move-object/from16 v55, v13

    .line 1420
    .line 1421
    move-object/from16 v56, v15

    .line 1422
    .line 1423
    const/4 v15, 0x1

    .line 1424
    if-ne v9, v15, :cond_48

    .line 1425
    .line 1426
    const/4 v11, 0x0

    .line 1427
    :goto_34
    :try_start_4
    aget v13, v45, v6
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1428
    .line 1429
    if-ge v11, v13, :cond_47

    .line 1430
    .line 1431
    :try_start_5
    aget-object v13, v47, v6

    .line 1432
    .line 1433
    aget-object v15, v39, v6

    .line 1434
    .line 1435
    aget v15, v15, v11

    .line 1436
    .line 1437
    if-ne v15, v10, :cond_46

    .line 1438
    .line 1439
    const/4 v15, 0x1

    .line 1440
    goto :goto_35

    .line 1441
    :cond_46
    const/4 v15, 0x0

    .line 1442
    :goto_35
    aput-boolean v15, v13, v11
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1443
    .line 1444
    add-int/lit8 v11, v11, 0x1

    .line 1445
    .line 1446
    goto :goto_34

    .line 1447
    :cond_47
    const/16 v34, 0x1

    .line 1448
    .line 1449
    :try_start_6
    aput v34, v54, v6
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1450
    .line 1451
    goto :goto_37

    .line 1452
    :catch_1
    move-exception v0

    .line 1453
    goto :goto_36

    .line 1454
    :catch_2
    move-exception v0

    .line 1455
    const/16 v34, 0x1

    .line 1456
    .line 1457
    :goto_36
    move/from16 v1, p1

    .line 1458
    .line 1459
    move/from16 v15, v34

    .line 1460
    .line 1461
    goto/16 :goto_66

    .line 1462
    .line 1463
    :cond_48
    move/from16 v34, v15

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    :try_start_7
    aget-object v10, v47, v25

    .line 1468
    .line 1469
    aput-boolean v34, v10, v25

    .line 1470
    .line 1471
    aput v34, v54, v25

    .line 1472
    .line 1473
    :goto_37
    add-int/lit8 v6, v6, 0x1

    .line 1474
    .line 1475
    move-object/from16 v11, v54

    .line 1476
    .line 1477
    move-object/from16 v13, v55

    .line 1478
    .line 1479
    move-object/from16 v15, v56

    .line 1480
    .line 1481
    goto :goto_33

    .line 1482
    :cond_49
    move-object/from16 v54, v11

    .line 1483
    .line 1484
    move-object/from16 v55, v13

    .line 1485
    .line 1486
    move-object/from16 v56, v15

    .line 1487
    .line 1488
    new-array v10, v1, [I

    .line 1489
    .line 1490
    const/4 v13, 0x2

    .line 1491
    new-array v11, v13, [I

    .line 1492
    .line 1493
    const/16 v34, 0x1

    .line 1494
    .line 1495
    aput v1, v11, v34

    .line 1496
    .line 1497
    const/16 v25, 0x0

    .line 1498
    .line 1499
    aput v8, v11, v25

    .line 1500
    .line 1501
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1502
    .line 1503
    invoke-static {v1, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, [[Z

    .line 1508
    .line 1509
    const/4 v11, 0x0

    .line 1510
    const/4 v13, 0x1

    .line 1511
    :goto_38
    if-ge v13, v8, :cond_56

    .line 1512
    .line 1513
    const/4 v15, 0x2

    .line 1514
    move-object/from16 v44, v1

    .line 1515
    .line 1516
    if-ne v9, v15, :cond_4b

    .line 1517
    .line 1518
    const/4 v15, 0x0

    .line 1519
    :goto_39
    aget v1, v45, v13

    .line 1520
    .line 1521
    if-ge v15, v1, :cond_4b

    .line 1522
    .line 1523
    aget-object v1, v47, v13

    .line 1524
    .line 1525
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v52

    .line 1529
    aput-boolean v52, v1, v15

    .line 1530
    .line 1531
    aget v1, v54, v13

    .line 1532
    .line 1533
    aget-object v52, v47, v13

    .line 1534
    .line 1535
    aget-boolean v52, v52, v15

    .line 1536
    .line 1537
    add-int v1, v1, v52

    .line 1538
    .line 1539
    aput v1, v54, v13

    .line 1540
    .line 1541
    if-eqz v52, :cond_4a

    .line 1542
    .line 1543
    aget-object v1, v39, v13

    .line 1544
    .line 1545
    aget v1, v1, v15

    .line 1546
    .line 1547
    aput v1, v55, v13

    .line 1548
    .line 1549
    :cond_4a
    add-int/lit8 v15, v15, 0x1

    .line 1550
    .line 1551
    goto :goto_39

    .line 1552
    :cond_4b
    if-nez v11, :cond_4e

    .line 1553
    .line 1554
    aget-object v1, v39, v13

    .line 1555
    .line 1556
    const/16 v25, 0x0

    .line 1557
    .line 1558
    aget v1, v1, v25

    .line 1559
    .line 1560
    if-nez v1, :cond_4d

    .line 1561
    .line 1562
    aget-object v1, v47, v13

    .line 1563
    .line 1564
    aget-boolean v1, v1, v25

    .line 1565
    .line 1566
    if-eqz v1, :cond_4d

    .line 1567
    .line 1568
    const/4 v1, 0x1

    .line 1569
    const/4 v11, 0x0

    .line 1570
    :goto_3a
    aget v15, v45, v13

    .line 1571
    .line 1572
    if-ge v1, v15, :cond_4e

    .line 1573
    .line 1574
    aget-object v15, v39, v13

    .line 1575
    .line 1576
    aget v15, v15, v1

    .line 1577
    .line 1578
    if-ne v15, v2, :cond_4c

    .line 1579
    .line 1580
    aget-object v15, v47, v13

    .line 1581
    .line 1582
    aget-boolean v15, v15, v2

    .line 1583
    .line 1584
    if-eqz v15, :cond_4c

    .line 1585
    .line 1586
    move v11, v13

    .line 1587
    :cond_4c
    add-int/lit8 v1, v1, 0x1

    .line 1588
    .line 1589
    goto :goto_3a

    .line 1590
    :cond_4d
    const/4 v11, 0x0

    .line 1591
    :cond_4e
    const/4 v1, 0x0

    .line 1592
    :goto_3b
    aget v15, v45, v13

    .line 1593
    .line 1594
    if-ge v1, v15, :cond_54

    .line 1595
    .line 1596
    const/4 v15, 0x1

    .line 1597
    if-le v4, v15, :cond_52

    .line 1598
    .line 1599
    aget-object v15, v44, v13

    .line 1600
    .line 1601
    aget-object v52, v47, v13

    .line 1602
    .line 1603
    aget-boolean v52, v52, v1

    .line 1604
    .line 1605
    aput-boolean v52, v15, v1

    .line 1606
    .line 1607
    sget-object v15, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1608
    .line 1609
    move-object/from16 v57, v7

    .line 1610
    .line 1611
    int-to-double v6, v4

    .line 1612
    invoke-static {v6, v7, v15}, Laiec;->a(DLjava/math/RoundingMode;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    aget-object v7, v44, v13

    .line 1617
    .line 1618
    aget-boolean v7, v7, v1

    .line 1619
    .line 1620
    if-nez v7, :cond_50

    .line 1621
    .line 1622
    aget-object v7, v39, v13

    .line 1623
    .line 1624
    aget v7, v7, v1

    .line 1625
    .line 1626
    invoke-virtual {v0, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    check-cast v7, Lyy;

    .line 1631
    .line 1632
    iget v7, v7, Lyy;->b:I

    .line 1633
    .line 1634
    const/4 v15, 0x0

    .line 1635
    :goto_3c
    if-ge v15, v1, :cond_50

    .line 1636
    .line 1637
    aget-object v58, v39, v13

    .line 1638
    .line 1639
    move/from16 v59, v1

    .line 1640
    .line 1641
    aget v1, v58, v15

    .line 1642
    .line 1643
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    check-cast v1, Lyy;

    .line 1648
    .line 1649
    iget v1, v1, Lyy;->b:I

    .line 1650
    .line 1651
    aget-object v58, v49, v7

    .line 1652
    .line 1653
    aget-boolean v1, v58, v1

    .line 1654
    .line 1655
    if-eqz v1, :cond_4f

    .line 1656
    .line 1657
    aget-object v1, v44, v13

    .line 1658
    .line 1659
    const/16 v34, 0x1

    .line 1660
    .line 1661
    aput-boolean v34, v1, v59

    .line 1662
    .line 1663
    goto :goto_3d

    .line 1664
    :cond_4f
    add-int/lit8 v15, v15, 0x1

    .line 1665
    .line 1666
    move/from16 v1, v59

    .line 1667
    .line 1668
    goto :goto_3c

    .line 1669
    :cond_50
    move/from16 v59, v1

    .line 1670
    .line 1671
    :goto_3d
    aget-object v1, v44, v13

    .line 1672
    .line 1673
    aget-boolean v1, v1, v59

    .line 1674
    .line 1675
    if-eqz v1, :cond_53

    .line 1676
    .line 1677
    if-lez v11, :cond_51

    .line 1678
    .line 1679
    if-ne v13, v11, :cond_51

    .line 1680
    .line 1681
    invoke-virtual {v12, v6}, Lbpd;->a(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    aput v1, v10, v59

    .line 1686
    .line 1687
    goto :goto_3e

    .line 1688
    :cond_51
    invoke-virtual {v12, v6}, Lbpd;->e(I)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_3e

    .line 1692
    :cond_52
    move/from16 v59, v1

    .line 1693
    .line 1694
    move-object/from16 v57, v7

    .line 1695
    .line 1696
    :cond_53
    :goto_3e
    add-int/lit8 v59, v59, 0x1

    .line 1697
    .line 1698
    move-object/from16 v7, v57

    .line 1699
    .line 1700
    move/from16 v1, v59

    .line 1701
    .line 1702
    goto :goto_3b

    .line 1703
    :cond_54
    move-object/from16 v57, v7

    .line 1704
    .line 1705
    aget v1, v54, v13

    .line 1706
    .line 1707
    const/4 v15, 0x1

    .line 1708
    if-ne v1, v15, :cond_55

    .line 1709
    .line 1710
    aget v1, v55, v13

    .line 1711
    .line 1712
    aget v1, v46, v1

    .line 1713
    .line 1714
    if-lez v1, :cond_55

    .line 1715
    .line 1716
    invoke-virtual {v12}, Lbpd;->d()V

    .line 1717
    .line 1718
    .line 1719
    :cond_55
    add-int/lit8 v13, v13, 0x1

    .line 1720
    .line 1721
    move-object/from16 v1, v44

    .line 1722
    .line 1723
    move-object/from16 v7, v57

    .line 1724
    .line 1725
    goto/16 :goto_38

    .line 1726
    .line 1727
    :cond_56
    move-object/from16 v44, v1

    .line 1728
    .line 1729
    move-object/from16 v57, v7

    .line 1730
    .line 1731
    if-nez v11, :cond_57

    .line 1732
    .line 1733
    new-instance v12, Lcxd;

    .line 1734
    .line 1735
    const/4 v15, 0x0

    .line 1736
    invoke-direct {v12, v15, v14, v15, v15}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_56

    .line 1740
    .line 1741
    :cond_57
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    add-int/lit8 v2, v1, 0x1

    .line 1746
    .line 1747
    invoke-static {v2}, Lahne;->i(I)Lahmz;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    new-array v6, v5, [I

    .line 1752
    .line 1753
    const/4 v7, 0x0

    .line 1754
    :goto_3f
    if-ge v7, v2, :cond_5c

    .line 1755
    .line 1756
    const/16 v15, 0x10

    .line 1757
    .line 1758
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 1759
    .line 1760
    .line 1761
    move-result v9

    .line 1762
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 1763
    .line 1764
    .line 1765
    move-result v63

    .line 1766
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v11

    .line 1770
    if-eqz v11, :cond_59

    .line 1771
    .line 1772
    const/4 v13, 0x2

    .line 1773
    invoke-virtual {v12, v13}, Lbpd;->a(I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v11

    .line 1777
    const/4 v13, 0x3

    .line 1778
    if-ne v11, v13, :cond_58

    .line 1779
    .line 1780
    invoke-virtual {v12}, Lbpd;->d()V

    .line 1781
    .line 1782
    .line 1783
    :cond_58
    const/4 v15, 0x4

    .line 1784
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 1785
    .line 1786
    .line 1787
    move-result v60

    .line 1788
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v61

    .line 1792
    goto :goto_40

    .line 1793
    :cond_59
    const/4 v11, 0x0

    .line 1794
    const/16 v60, 0x0

    .line 1795
    .line 1796
    const/16 v61, 0x0

    .line 1797
    .line 1798
    :goto_40
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v13

    .line 1802
    if-eqz v13, :cond_5b

    .line 1803
    .line 1804
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1805
    .line 1806
    .line 1807
    move-result v13

    .line 1808
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1809
    .line 1810
    .line 1811
    move-result v14

    .line 1812
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1813
    .line 1814
    .line 1815
    move-result v15

    .line 1816
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1817
    .line 1818
    .line 1819
    move-result v39

    .line 1820
    invoke-static {v9, v11, v13, v14}, Lbpa;->a(IIII)I

    .line 1821
    .line 1822
    .line 1823
    move-result v9

    .line 1824
    add-int v15, v15, v39

    .line 1825
    .line 1826
    const/4 v13, 0x1

    .line 1827
    if-ne v11, v13, :cond_5a

    .line 1828
    .line 1829
    const/4 v13, 0x2

    .line 1830
    goto :goto_41

    .line 1831
    :cond_5a
    const/4 v13, 0x1

    .line 1832
    :goto_41
    mul-int/2addr v13, v15

    .line 1833
    sub-int v63, v63, v13

    .line 1834
    .line 1835
    :cond_5b
    new-instance v58, Lbox;

    .line 1836
    .line 1837
    move/from16 v62, v9

    .line 1838
    .line 1839
    move/from16 v59, v11

    .line 1840
    .line 1841
    invoke-direct/range {v58 .. v63}, Lbox;-><init>(IIIII)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v9, v58

    .line 1845
    .line 1846
    invoke-virtual {v4, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    add-int/lit8 v7, v7, 0x1

    .line 1850
    .line 1851
    goto :goto_3f

    .line 1852
    :cond_5c
    const/4 v15, 0x1

    .line 1853
    if-le v2, v15, :cond_5d

    .line 1854
    .line 1855
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    if-eqz v7, :cond_5d

    .line 1860
    .line 1861
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1862
    .line 1863
    int-to-double v13, v2

    .line 1864
    invoke-static {v13, v14, v1}, Laiec;->a(DLjava/math/RoundingMode;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    const/4 v2, 0x1

    .line 1869
    :goto_42
    if-ge v2, v5, :cond_5e

    .line 1870
    .line 1871
    invoke-virtual {v12, v1}, Lbpd;->a(I)I

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    aput v7, v6, v2

    .line 1876
    .line 1877
    add-int/lit8 v2, v2, 0x1

    .line 1878
    .line 1879
    goto :goto_42

    .line 1880
    :cond_5d
    const/4 v2, 0x1

    .line 1881
    :goto_43
    if-ge v2, v5, :cond_5e

    .line 1882
    .line 1883
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    aput v7, v6, v2

    .line 1888
    .line 1889
    add-int/lit8 v2, v2, 0x1

    .line 1890
    .line 1891
    goto :goto_43

    .line 1892
    :cond_5e
    new-instance v1, Lemi;

    .line 1893
    .line 1894
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    const/4 v15, 0x0

    .line 1899
    invoke-direct {v1, v2, v6, v15}, Lemi;-><init>(Ljava/util/List;[I[B)V

    .line 1900
    .line 1901
    .line 1902
    const/4 v13, 0x2

    .line 1903
    invoke-virtual {v12, v13}, Lbpd;->e(I)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v2, 0x1

    .line 1907
    :goto_44
    if-ge v2, v5, :cond_60

    .line 1908
    .line 1909
    aget v4, v51, v2

    .line 1910
    .line 1911
    aget v4, v46, v4

    .line 1912
    .line 1913
    if-nez v4, :cond_5f

    .line 1914
    .line 1915
    invoke-virtual {v12}, Lbpd;->d()V

    .line 1916
    .line 1917
    .line 1918
    :cond_5f
    add-int/lit8 v2, v2, 0x1

    .line 1919
    .line 1920
    goto :goto_44

    .line 1921
    :cond_60
    const/4 v2, 0x1

    .line 1922
    :goto_45
    if-ge v2, v8, :cond_67

    .line 1923
    .line 1924
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    const/4 v6, 0x0

    .line 1929
    :goto_46
    aget v7, v56, v2

    .line 1930
    .line 1931
    if-ge v6, v7, :cond_66

    .line 1932
    .line 1933
    if-lez v6, :cond_61

    .line 1934
    .line 1935
    if-eqz v4, :cond_61

    .line 1936
    .line 1937
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    goto :goto_47

    .line 1942
    :cond_61
    if-nez v6, :cond_62

    .line 1943
    .line 1944
    const/4 v7, 0x1

    .line 1945
    goto :goto_47

    .line 1946
    :cond_62
    const/4 v7, 0x0

    .line 1947
    :goto_47
    if-eqz v7, :cond_65

    .line 1948
    .line 1949
    const/4 v7, 0x0

    .line 1950
    :goto_48
    aget v9, v45, v2

    .line 1951
    .line 1952
    if-ge v7, v9, :cond_64

    .line 1953
    .line 1954
    aget-object v9, v44, v2

    .line 1955
    .line 1956
    aget-boolean v9, v9, v7

    .line 1957
    .line 1958
    if-eqz v9, :cond_63

    .line 1959
    .line 1960
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1961
    .line 1962
    .line 1963
    :cond_63
    add-int/lit8 v7, v7, 0x1

    .line 1964
    .line 1965
    goto :goto_48

    .line 1966
    :cond_64
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1970
    .line 1971
    .line 1972
    :cond_65
    add-int/lit8 v6, v6, 0x1

    .line 1973
    .line 1974
    goto :goto_46

    .line 1975
    :cond_66
    add-int/lit8 v2, v2, 0x1

    .line 1976
    .line 1977
    goto :goto_45

    .line 1978
    :cond_67
    invoke-virtual {v12}, Lbpd;->b()I

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    const/16 v24, 0x2

    .line 1983
    .line 1984
    add-int/lit8 v2, v2, 0x2

    .line 1985
    .line 1986
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    if-eqz v4, :cond_68

    .line 1991
    .line 1992
    invoke-virtual {v12, v2}, Lbpd;->e(I)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_4b

    .line 1996
    :cond_68
    const/4 v4, 0x1

    .line 1997
    :goto_49
    if-ge v4, v5, :cond_6b

    .line 1998
    .line 1999
    const/4 v6, 0x0

    .line 2000
    :goto_4a
    if-ge v6, v4, :cond_6a

    .line 2001
    .line 2002
    aget-object v7, v35, v4

    .line 2003
    .line 2004
    aget-boolean v7, v7, v6

    .line 2005
    .line 2006
    if-eqz v7, :cond_69

    .line 2007
    .line 2008
    invoke-virtual {v12, v2}, Lbpd;->e(I)V

    .line 2009
    .line 2010
    .line 2011
    :cond_69
    add-int/lit8 v6, v6, 0x1

    .line 2012
    .line 2013
    goto :goto_4a

    .line 2014
    :cond_6a
    add-int/lit8 v4, v4, 0x1

    .line 2015
    .line 2016
    goto :goto_49

    .line 2017
    :cond_6b
    :goto_4b
    invoke-virtual {v12}, Lbpd;->b()I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    const/4 v4, 0x1

    .line 2022
    :goto_4c
    if-gt v4, v2, :cond_6c

    .line 2023
    .line 2024
    const/16 v11, 0x8

    .line 2025
    .line 2026
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 2027
    .line 2028
    .line 2029
    add-int/lit8 v4, v4, 0x1

    .line 2030
    .line 2031
    goto :goto_4c

    .line 2032
    :cond_6c
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    if-eqz v2, :cond_7a

    .line 2037
    .line 2038
    invoke-virtual {v12}, Lbpd;->c()V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    if-nez v2, :cond_6d

    .line 2046
    .line 2047
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_6e

    .line 2052
    .line 2053
    :cond_6d
    invoke-virtual {v12}, Lbpd;->d()V

    .line 2054
    .line 2055
    .line 2056
    :cond_6e
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v2

    .line 2060
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    if-nez v2, :cond_6f

    .line 2065
    .line 2066
    if-eqz v4, :cond_75

    .line 2067
    .line 2068
    :cond_6f
    const/4 v6, 0x0

    .line 2069
    :goto_4d
    if-ge v6, v3, :cond_75

    .line 2070
    .line 2071
    const/4 v7, 0x0

    .line 2072
    :goto_4e
    aget v8, v56, v6

    .line 2073
    .line 2074
    if-ge v7, v8, :cond_74

    .line 2075
    .line 2076
    if-eqz v2, :cond_70

    .line 2077
    .line 2078
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v8

    .line 2082
    goto :goto_4f

    .line 2083
    :cond_70
    const/4 v8, 0x0

    .line 2084
    :goto_4f
    if-eqz v4, :cond_71

    .line 2085
    .line 2086
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v9

    .line 2090
    goto :goto_50

    .line 2091
    :cond_71
    const/4 v9, 0x0

    .line 2092
    :goto_50
    if-eqz v8, :cond_72

    .line 2093
    .line 2094
    const/16 v8, 0x20

    .line 2095
    .line 2096
    invoke-virtual {v12, v8}, Lbpd;->e(I)V

    .line 2097
    .line 2098
    .line 2099
    :cond_72
    if-eqz v9, :cond_73

    .line 2100
    .line 2101
    const/16 v9, 0x12

    .line 2102
    .line 2103
    invoke-virtual {v12, v9}, Lbpd;->e(I)V

    .line 2104
    .line 2105
    .line 2106
    :cond_73
    add-int/lit8 v7, v7, 0x1

    .line 2107
    .line 2108
    goto :goto_4e

    .line 2109
    :cond_74
    add-int/lit8 v6, v6, 0x1

    .line 2110
    .line 2111
    goto :goto_4d

    .line 2112
    :cond_75
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    if-eqz v2, :cond_76

    .line 2117
    .line 2118
    const/4 v15, 0x4

    .line 2119
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v3

    .line 2123
    const/16 v34, 0x1

    .line 2124
    .line 2125
    add-int/lit8 v3, v3, 0x1

    .line 2126
    .line 2127
    goto :goto_51

    .line 2128
    :cond_76
    move v3, v5

    .line 2129
    :goto_51
    invoke-static {v3}, Lahne;->i(I)Lahmz;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v4

    .line 2133
    new-array v6, v5, [I

    .line 2134
    .line 2135
    const/4 v7, 0x0

    .line 2136
    :goto_52
    if-ge v7, v3, :cond_78

    .line 2137
    .line 2138
    const/4 v13, 0x3

    .line 2139
    invoke-virtual {v12, v13}, Lbpd;->e(I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v12}, Lbpd;->g()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v8

    .line 2146
    const/4 v15, 0x1

    .line 2147
    if-eq v15, v8, :cond_77

    .line 2148
    .line 2149
    move/from16 v8, v24

    .line 2150
    .line 2151
    goto :goto_53

    .line 2152
    :cond_77
    const/4 v8, 0x1

    .line 2153
    :goto_53
    const/16 v11, 0x8

    .line 2154
    .line 2155
    invoke-virtual {v12, v11}, Lbpd;->a(I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v9

    .line 2159
    invoke-static {v9}, Lbjn;->a(I)I

    .line 2160
    .line 2161
    .line 2162
    move-result v9

    .line 2163
    invoke-virtual {v12, v11}, Lbpd;->a(I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v14

    .line 2167
    invoke-static {v14}, Lbjn;->b(I)I

    .line 2168
    .line 2169
    .line 2170
    move-result v14

    .line 2171
    invoke-virtual {v12, v11}, Lbpd;->e(I)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v11, Labew;

    .line 2175
    .line 2176
    invoke-direct {v11, v9, v8, v14}, Labew;-><init>(III)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v4, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    add-int/lit8 v7, v7, 0x1

    .line 2183
    .line 2184
    goto :goto_52

    .line 2185
    :cond_78
    if-eqz v2, :cond_79

    .line 2186
    .line 2187
    const/4 v15, 0x1

    .line 2188
    if-le v3, v15, :cond_79

    .line 2189
    .line 2190
    const/4 v2, 0x0

    .line 2191
    :goto_54
    if-ge v2, v5, :cond_79

    .line 2192
    .line 2193
    const/4 v15, 0x4

    .line 2194
    invoke-virtual {v12, v15}, Lbpd;->a(I)I

    .line 2195
    .line 2196
    .line 2197
    move-result v3

    .line 2198
    aput v3, v6, v2

    .line 2199
    .line 2200
    add-int/lit8 v2, v2, 0x1

    .line 2201
    .line 2202
    goto :goto_54

    .line 2203
    :cond_79
    new-instance v2, Lemi;

    .line 2204
    .line 2205
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    invoke-direct {v2, v3, v6}, Lemi;-><init>(Ljava/util/List;[I)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_55

    .line 2213
    :cond_7a
    const/4 v2, 0x0

    .line 2214
    :goto_55
    new-instance v12, Lcxd;

    .line 2215
    .line 2216
    new-instance v3, Lemi;

    .line 2217
    .line 2218
    move-object/from16 v4, v64

    .line 2219
    .line 2220
    const/4 v5, 0x0

    .line 2221
    invoke-direct {v3, v4, v10, v5}, Lemi;-><init>(Ljava/util/List;[I[C)V

    .line 2222
    .line 2223
    .line 2224
    invoke-direct {v12, v0, v3, v1, v2}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_56

    .line 2228
    :cond_7b
    move/from16 v53, v4

    .line 2229
    .line 2230
    move-object/from16 v57, v7

    .line 2231
    .line 2232
    new-instance v12, Lcxd;

    .line 2233
    .line 2234
    const/4 v3, 0x0

    .line 2235
    invoke-direct {v12, v3, v14, v3, v3}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_56

    .line 2239
    :cond_7c
    move/from16 v53, v4

    .line 2240
    .line 2241
    move-object/from16 v57, v7

    .line 2242
    .line 2243
    move/from16 v50, v13

    .line 2244
    .line 2245
    new-instance v12, Lcxd;

    .line 2246
    .line 2247
    const/4 v3, 0x0

    .line 2248
    invoke-direct {v12, v3, v14, v3, v3}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_56

    .line 2252
    :cond_7d
    move/from16 v48, v2

    .line 2253
    .line 2254
    move/from16 v53, v4

    .line 2255
    .line 2256
    move-object/from16 v57, v7

    .line 2257
    .line 2258
    move/from16 v50, v13

    .line 2259
    .line 2260
    new-instance v12, Lcxd;

    .line 2261
    .line 2262
    const/4 v3, 0x0

    .line 2263
    invoke-direct {v12, v3, v14, v3, v3}, Lcxd;-><init>(Ljava/util/List;Lemi;Lemi;Lemi;)V

    .line 2264
    .line 2265
    .line 2266
    :goto_56
    move/from16 v4, v28

    .line 2267
    .line 2268
    move/from16 v6, v29

    .line 2269
    .line 2270
    move/from16 v7, v30

    .line 2271
    .line 2272
    move/from16 v8, v31

    .line 2273
    .line 2274
    move/from16 v10, v32

    .line 2275
    .line 2276
    move/from16 v14, v33

    .line 2277
    .line 2278
    move/from16 v11, v50

    .line 2279
    .line 2280
    const/4 v13, 0x0

    .line 2281
    const/16 v16, -0x1

    .line 2282
    .line 2283
    const/16 v24, 0x0

    .line 2284
    .line 2285
    goto/16 :goto_64

    .line 2286
    .line 2287
    :cond_7e
    move/from16 v37, v15

    .line 2288
    .line 2289
    move v5, v8

    .line 2290
    goto :goto_57

    .line 2291
    :cond_7f
    move/from16 v37, v15

    .line 2292
    .line 2293
    move/from16 v5, v37

    .line 2294
    .line 2295
    :goto_57
    move/from16 v48, v2

    .line 2296
    .line 2297
    move/from16 v53, v4

    .line 2298
    .line 2299
    move/from16 v38, v6

    .line 2300
    .line 2301
    move-object/from16 v57, v7

    .line 2302
    .line 2303
    move/from16 v40, v10

    .line 2304
    .line 2305
    move/from16 v41, v11

    .line 2306
    .line 2307
    move/from16 v50, v13

    .line 2308
    .line 2309
    move/from16 v42, v14

    .line 2310
    .line 2311
    const/16 v0, 0x21

    .line 2312
    .line 2313
    if-ne v5, v0, :cond_81

    .line 2314
    .line 2315
    if-nez v24, :cond_80

    .line 2316
    .line 2317
    add-int v4, v53, v48

    .line 2318
    .line 2319
    move/from16 v1, v53

    .line 2320
    .line 2321
    move-object/from16 v0, v57

    .line 2322
    .line 2323
    invoke-static {v0, v1, v4, v12}, Lbpa;->l([BIILcxd;)Lboy;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v2

    .line 2327
    iget v4, v2, Lboy;->a:I

    .line 2328
    .line 2329
    const/16 v34, 0x1

    .line 2330
    .line 2331
    add-int/lit8 v43, v4, 0x1

    .line 2332
    .line 2333
    iget v4, v2, Lboy;->g:I

    .line 2334
    .line 2335
    iget v6, v2, Lboy;->h:I

    .line 2336
    .line 2337
    iget v5, v2, Lboy;->c:I

    .line 2338
    .line 2339
    const/16 v36, 0x8

    .line 2340
    .line 2341
    add-int/lit8 v18, v5, 0x8

    .line 2342
    .line 2343
    iget v5, v2, Lboy;->d:I

    .line 2344
    .line 2345
    add-int/lit8 v19, v5, 0x8

    .line 2346
    .line 2347
    iget v7, v2, Lboy;->k:I

    .line 2348
    .line 2349
    iget v8, v2, Lboy;->l:I

    .line 2350
    .line 2351
    iget v10, v2, Lboy;->m:I

    .line 2352
    .line 2353
    iget v11, v2, Lboy;->i:F

    .line 2354
    .line 2355
    iget v14, v2, Lboy;->j:I

    .line 2356
    .line 2357
    iget-object v2, v2, Lboy;->b:Lbow;

    .line 2358
    .line 2359
    if-eqz v2, :cond_91

    .line 2360
    .line 2361
    iget v5, v2, Lbow;->a:I

    .line 2362
    .line 2363
    iget-boolean v9, v2, Lbow;->b:Z

    .line 2364
    .line 2365
    iget v3, v2, Lbow;->c:I

    .line 2366
    .line 2367
    iget v13, v2, Lbow;->d:I

    .line 2368
    .line 2369
    iget-object v15, v2, Lbow;->e:[I

    .line 2370
    .line 2371
    iget v2, v2, Lbow;->f:I

    .line 2372
    .line 2373
    move/from16 v31, v2

    .line 2374
    .line 2375
    move/from16 v28, v3

    .line 2376
    .line 2377
    move/from16 v26, v5

    .line 2378
    .line 2379
    move/from16 v27, v9

    .line 2380
    .line 2381
    move/from16 v29, v13

    .line 2382
    .line 2383
    move-object/from16 v30, v15

    .line 2384
    .line 2385
    invoke-static/range {v26 .. v31}, Lbmy;->g(IZII[II)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v26

    .line 2389
    goto/16 :goto_62

    .line 2390
    .line 2391
    :cond_80
    move/from16 v4, v28

    .line 2392
    .line 2393
    move/from16 v6, v29

    .line 2394
    .line 2395
    move/from16 v7, v30

    .line 2396
    .line 2397
    move/from16 v8, v31

    .line 2398
    .line 2399
    move/from16 v10, v32

    .line 2400
    .line 2401
    move/from16 v14, v33

    .line 2402
    .line 2403
    move/from16 v11, v50

    .line 2404
    .line 2405
    goto/16 :goto_63

    .line 2406
    .line 2407
    :cond_81
    move/from16 v4, v28

    .line 2408
    .line 2409
    move/from16 v6, v29

    .line 2410
    .line 2411
    move/from16 v7, v30

    .line 2412
    .line 2413
    move/from16 v8, v31

    .line 2414
    .line 2415
    move/from16 v10, v32

    .line 2416
    .line 2417
    move/from16 v14, v33

    .line 2418
    .line 2419
    move/from16 v11, v50

    .line 2420
    .line 2421
    move/from16 v1, v53

    .line 2422
    .line 2423
    move-object/from16 v0, v57

    .line 2424
    .line 2425
    const/16 v2, 0x27

    .line 2426
    .line 2427
    if-ne v5, v2, :cond_91

    .line 2428
    .line 2429
    if-nez v24, :cond_91

    .line 2430
    .line 2431
    add-int v2, v1, v48

    .line 2432
    .line 2433
    const/16 v16, -0x1

    .line 2434
    .line 2435
    add-int/lit8 v2, v2, -0x1

    .line 2436
    .line 2437
    :goto_58
    add-int/lit8 v3, v9, 0x6

    .line 2438
    .line 2439
    aget-byte v5, v0, v2

    .line 2440
    .line 2441
    if-nez v5, :cond_82

    .line 2442
    .line 2443
    if-le v2, v3, :cond_8d

    .line 2444
    .line 2445
    add-int/lit8 v2, v2, -0x1

    .line 2446
    .line 2447
    goto :goto_58

    .line 2448
    :cond_82
    if-eqz v5, :cond_8d

    .line 2449
    .line 2450
    if-le v2, v3, :cond_8d

    .line 2451
    .line 2452
    add-int/lit8 v2, v2, 0x1

    .line 2453
    .line 2454
    new-instance v5, Lbpd;

    .line 2455
    .line 2456
    invoke-direct {v5, v0, v3, v2}, Lbpd;-><init>([BII)V

    .line 2457
    .line 2458
    .line 2459
    const/16 v15, 0x10

    .line 2460
    .line 2461
    :goto_59
    invoke-virtual {v5, v15}, Lbpd;->f(I)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    if-eqz v2, :cond_8d

    .line 2466
    .line 2467
    const/16 v2, 0x8

    .line 2468
    .line 2469
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2470
    .line 2471
    .line 2472
    move-result v3

    .line 2473
    const/4 v9, 0x0

    .line 2474
    :goto_5a
    const/16 v13, 0xff

    .line 2475
    .line 2476
    if-ne v3, v13, :cond_83

    .line 2477
    .line 2478
    add-int/lit16 v9, v9, 0xff

    .line 2479
    .line 2480
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2481
    .line 2482
    .line 2483
    move-result v3

    .line 2484
    goto :goto_5a

    .line 2485
    :cond_83
    add-int/2addr v9, v3

    .line 2486
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2487
    .line 2488
    .line 2489
    move-result v3

    .line 2490
    const/4 v15, 0x0

    .line 2491
    :goto_5b
    if-ne v3, v13, :cond_84

    .line 2492
    .line 2493
    add-int/lit16 v15, v15, 0xff

    .line 2494
    .line 2495
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2496
    .line 2497
    .line 2498
    move-result v3

    .line 2499
    goto :goto_5b

    .line 2500
    :cond_84
    add-int/2addr v15, v3

    .line 2501
    if-eqz v15, :cond_8d

    .line 2502
    .line 2503
    invoke-virtual {v5, v15}, Lbpd;->f(I)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    if-eqz v3, :cond_8d

    .line 2508
    .line 2509
    const/16 v3, 0xb0

    .line 2510
    .line 2511
    if-ne v9, v3, :cond_8c

    .line 2512
    .line 2513
    invoke-virtual {v5}, Lbpd;->b()I

    .line 2514
    .line 2515
    .line 2516
    move-result v27

    .line 2517
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 2518
    .line 2519
    .line 2520
    move-result v3

    .line 2521
    if-eqz v3, :cond_85

    .line 2522
    .line 2523
    invoke-virtual {v5}, Lbpd;->b()I

    .line 2524
    .line 2525
    .line 2526
    move-result v9

    .line 2527
    goto :goto_5c

    .line 2528
    :cond_85
    const/4 v9, 0x0

    .line 2529
    :goto_5c
    invoke-virtual {v5}, Lbpd;->b()I

    .line 2530
    .line 2531
    .line 2532
    move-result v13

    .line 2533
    move-object/from16 v57, v0

    .line 2534
    .line 2535
    move/from16 v0, v16

    .line 2536
    .line 2537
    const/4 v15, 0x0

    .line 2538
    :goto_5d
    if-gt v15, v13, :cond_8b

    .line 2539
    .line 2540
    invoke-virtual {v5}, Lbpd;->b()I

    .line 2541
    .line 2542
    .line 2543
    move-result v0

    .line 2544
    invoke-virtual {v5}, Lbpd;->b()I

    .line 2545
    .line 2546
    .line 2547
    move/from16 v53, v1

    .line 2548
    .line 2549
    const/4 v1, 0x6

    .line 2550
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 2551
    .line 2552
    .line 2553
    move-result v2

    .line 2554
    move/from16 v1, p2

    .line 2555
    .line 2556
    if-eq v2, v1, :cond_8e

    .line 2557
    .line 2558
    if-nez v2, :cond_86

    .line 2559
    .line 2560
    add-int/lit8 v2, v27, -0x1e

    .line 2561
    .line 2562
    const/4 v1, 0x0

    .line 2563
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 2564
    .line 2565
    .line 2566
    move-result v2

    .line 2567
    goto :goto_5e

    .line 2568
    :cond_86
    const/4 v1, 0x0

    .line 2569
    add-int v2, v2, v27

    .line 2570
    .line 2571
    add-int/lit8 v2, v2, -0x1f

    .line 2572
    .line 2573
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    :goto_5e
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2578
    .line 2579
    .line 2580
    if-eqz v3, :cond_89

    .line 2581
    .line 2582
    const/4 v1, 0x6

    .line 2583
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 2584
    .line 2585
    .line 2586
    move-result v2

    .line 2587
    const/16 v1, 0x3f

    .line 2588
    .line 2589
    if-ne v2, v1, :cond_87

    .line 2590
    .line 2591
    goto :goto_60

    .line 2592
    :cond_87
    if-nez v2, :cond_88

    .line 2593
    .line 2594
    add-int/lit8 v2, v9, -0x1e

    .line 2595
    .line 2596
    const/4 v1, 0x0

    .line 2597
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 2598
    .line 2599
    .line 2600
    move-result v2

    .line 2601
    goto :goto_5f

    .line 2602
    :cond_88
    const/4 v1, 0x0

    .line 2603
    add-int/2addr v2, v9

    .line 2604
    add-int/lit8 v2, v2, -0x1f

    .line 2605
    .line 2606
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 2607
    .line 2608
    .line 2609
    move-result v2

    .line 2610
    :goto_5f
    invoke-virtual {v5, v2}, Lbpd;->a(I)I

    .line 2611
    .line 2612
    .line 2613
    :cond_89
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    if-eqz v1, :cond_8a

    .line 2618
    .line 2619
    const/16 v1, 0xa

    .line 2620
    .line 2621
    invoke-virtual {v5, v1}, Lbpd;->e(I)V

    .line 2622
    .line 2623
    .line 2624
    :cond_8a
    add-int/lit8 v15, v15, 0x1

    .line 2625
    .line 2626
    move/from16 v1, v53

    .line 2627
    .line 2628
    const/16 p2, 0x3f

    .line 2629
    .line 2630
    goto :goto_5d

    .line 2631
    :cond_8b
    move/from16 v53, v1

    .line 2632
    .line 2633
    new-instance v3, Lvhe;

    .line 2634
    .line 2635
    invoke-direct {v3, v0}, Lvhe;-><init>(I)V

    .line 2636
    .line 2637
    .line 2638
    goto :goto_61

    .line 2639
    :cond_8c
    move-object/from16 v57, v0

    .line 2640
    .line 2641
    move/from16 v53, v1

    .line 2642
    .line 2643
    shl-int/lit8 v15, v15, 0x3

    .line 2644
    .line 2645
    invoke-virtual {v5, v15}, Lbpd;->e(I)V

    .line 2646
    .line 2647
    .line 2648
    move/from16 v1, v53

    .line 2649
    .line 2650
    move-object/from16 v0, v57

    .line 2651
    .line 2652
    const/16 p2, 0x3f

    .line 2653
    .line 2654
    const/16 v15, 0x10

    .line 2655
    .line 2656
    goto/16 :goto_59

    .line 2657
    .line 2658
    :cond_8d
    move-object/from16 v57, v0

    .line 2659
    .line 2660
    move/from16 v53, v1

    .line 2661
    .line 2662
    :cond_8e
    :goto_60
    const/4 v3, 0x0

    .line 2663
    :goto_61
    if-eqz v3, :cond_90

    .line 2664
    .line 2665
    if-eqz v12, :cond_90

    .line 2666
    .line 2667
    iget v0, v3, Lvhe;->a:I

    .line 2668
    .line 2669
    iget-object v1, v12, Lcxd;->a:Ljava/lang/Object;

    .line 2670
    .line 2671
    check-cast v1, Lahne;

    .line 2672
    .line 2673
    const/4 v13, 0x0

    .line 2674
    invoke-virtual {v1, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    check-cast v1, Lyy;

    .line 2679
    .line 2680
    iget v1, v1, Lyy;->a:I

    .line 2681
    .line 2682
    if-ne v0, v1, :cond_8f

    .line 2683
    .line 2684
    const/16 v23, 0x4

    .line 2685
    .line 2686
    goto :goto_64

    .line 2687
    :cond_8f
    const/16 v23, 0x5

    .line 2688
    .line 2689
    goto :goto_64

    .line 2690
    :cond_90
    const/4 v13, 0x0

    .line 2691
    goto :goto_64

    .line 2692
    :cond_91
    :goto_62
    move-object/from16 v57, v0

    .line 2693
    .line 2694
    move/from16 v53, v1

    .line 2695
    .line 2696
    :goto_63
    const/4 v13, 0x0

    .line 2697
    const/16 v16, -0x1

    .line 2698
    .line 2699
    :goto_64
    add-int v9, v53, v48

    .line 2700
    .line 2701
    move-object/from16 v0, p0

    .line 2702
    .line 2703
    move/from16 v1, v48

    .line 2704
    .line 2705
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 2706
    .line 2707
    .line 2708
    const/16 v34, 0x1

    .line 2709
    .line 2710
    add-int/lit8 v24, v24, 0x1

    .line 2711
    .line 2712
    move/from16 v28, v4

    .line 2713
    .line 2714
    move/from16 v29, v6

    .line 2715
    .line 2716
    move/from16 v30, v7

    .line 2717
    .line 2718
    move/from16 v31, v8

    .line 2719
    .line 2720
    move/from16 v32, v10

    .line 2721
    .line 2722
    move v8, v13

    .line 2723
    move/from16 v33, v14

    .line 2724
    .line 2725
    move/from16 v4, v22

    .line 2726
    .line 2727
    move/from16 v5, v24

    .line 2728
    .line 2729
    move/from16 v15, v37

    .line 2730
    .line 2731
    move/from16 v6, v38

    .line 2732
    .line 2733
    move/from16 v10, v40

    .line 2734
    .line 2735
    move/from16 v14, v42

    .line 2736
    .line 2737
    move-object/from16 v7, v57

    .line 2738
    .line 2739
    const/16 p2, 0x3f

    .line 2740
    .line 2741
    move v13, v11

    .line 2742
    move/from16 v11, v41

    .line 2743
    .line 2744
    goto/16 :goto_4

    .line 2745
    .line 2746
    :cond_92
    move/from16 v22, v4

    .line 2747
    .line 2748
    move/from16 v38, v6

    .line 2749
    .line 2750
    move-object/from16 v57, v7

    .line 2751
    .line 2752
    move/from16 v40, v10

    .line 2753
    .line 2754
    move v11, v13

    .line 2755
    move/from16 v42, v14

    .line 2756
    .line 2757
    move v13, v8

    .line 2758
    add-int/lit8 v42, v42, 0x1

    .line 2759
    .line 2760
    move v8, v13

    .line 2761
    move/from16 v4, v22

    .line 2762
    .line 2763
    move/from16 v6, v38

    .line 2764
    .line 2765
    move/from16 v10, v40

    .line 2766
    .line 2767
    move/from16 v14, v42

    .line 2768
    .line 2769
    move-object/from16 v7, v57

    .line 2770
    .line 2771
    move v13, v11

    .line 2772
    goto/16 :goto_3

    .line 2773
    .line 2774
    :cond_93
    move/from16 v22, v4

    .line 2775
    .line 2776
    move-object/from16 v57, v7

    .line 2777
    .line 2778
    move/from16 v40, v10

    .line 2779
    .line 2780
    move v11, v13

    .line 2781
    move/from16 v4, v28

    .line 2782
    .line 2783
    move/from16 v6, v29

    .line 2784
    .line 2785
    move/from16 v7, v30

    .line 2786
    .line 2787
    move/from16 v8, v31

    .line 2788
    .line 2789
    move/from16 v10, v32

    .line 2790
    .line 2791
    move/from16 v14, v33

    .line 2792
    .line 2793
    if-nez v40, :cond_94

    .line 2794
    .line 2795
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2796
    .line 2797
    goto :goto_65

    .line 2798
    :cond_94
    invoke-static/range {v57 .. v57}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v13

    .line 2802
    :goto_65
    move-object/from16 v27, v12

    .line 2803
    .line 2804
    new-instance v12, Lcof;

    .line 2805
    .line 2806
    const/16 v34, 0x1

    .line 2807
    .line 2808
    add-int/lit8 v22, v22, 0x1

    .line 2809
    .line 2810
    move/from16 v16, v4

    .line 2811
    .line 2812
    move/from16 v17, v6

    .line 2813
    .line 2814
    move/from16 v20, v7

    .line 2815
    .line 2816
    move/from16 v21, v8

    .line 2817
    .line 2818
    move/from16 v24, v11

    .line 2819
    .line 2820
    move/from16 v25, v14

    .line 2821
    .line 2822
    move/from16 v14, v22

    .line 2823
    .line 2824
    move/from16 v15, v43

    .line 2825
    .line 2826
    move/from16 v22, v10

    .line 2827
    .line 2828
    invoke-direct/range {v12 .. v27}, Lcof;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcxd;)V
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2829
    .line 2830
    .line 2831
    return-object v12

    .line 2832
    :catch_3
    move-exception v0

    .line 2833
    move/from16 v1, p1

    .line 2834
    .line 2835
    const/4 v15, 0x1

    .line 2836
    :goto_66
    if-eq v15, v1, :cond_95

    .line 2837
    .line 2838
    const-string v1, "HEVC config"

    .line 2839
    .line 2840
    goto :goto_67

    .line 2841
    :cond_95
    const-string v1, "L-HEVC config"

    .line 2842
    .line 2843
    :goto_67
    new-instance v2, Lbks;

    .line 2844
    .line 2845
    const-string v3, "Error parsing"

    .line 2846
    .line 2847
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    invoke-direct {v2, v1, v0, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2852
    .line 2853
    .line 2854
    throw v2
.end method
