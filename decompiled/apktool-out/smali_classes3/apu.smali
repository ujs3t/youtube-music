.class public final Lapu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lapu;->a:F

    .line 5
    .line 6
    iput p2, p0, Lapu;->b:F

    .line 7
    .line 8
    iput p3, p0, Lapu;->c:F

    .line 9
    .line 10
    iput p4, p0, Lapu;->d:F

    .line 11
    .line 12
    iput p5, p0, Lapu;->e:F

    .line 13
    .line 14
    iput p6, p0, Lapu;->f:F

    .line 15
    .line 16
    return-void
.end method

.method static b(I)Lapu;
    .locals 28

    .line 1
    const/4 v7, 0x3

    .line 2
    new-array v10, v7, [F

    .line 3
    .line 4
    sget-object v2, Laqd;->a:Laqd;

    .line 5
    .line 6
    sget v3, Lapv;->e:I

    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Lapv;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Lapv;->a(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Lapv;->a(I)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sget-object v6, Lapv;->d:[[F

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    aget-object v8, v6, v17

    .line 37
    .line 38
    aget v9, v8, v17

    .line 39
    .line 40
    mul-float/2addr v9, v3

    .line 41
    const/16 v27, 0x1

    .line 42
    .line 43
    aget v11, v8, v27

    .line 44
    .line 45
    mul-float/2addr v11, v4

    .line 46
    const/16 v26, 0x2

    .line 47
    .line 48
    aget v8, v8, v26

    .line 49
    .line 50
    mul-float/2addr v8, v5

    .line 51
    add-float/2addr v9, v11

    .line 52
    add-float/2addr v9, v8

    .line 53
    aput v9, v10, v17

    .line 54
    .line 55
    aget-object v8, v6, v27

    .line 56
    .line 57
    aget v9, v8, v17

    .line 58
    .line 59
    mul-float/2addr v9, v3

    .line 60
    aget v11, v8, v27

    .line 61
    .line 62
    mul-float/2addr v11, v4

    .line 63
    aget v8, v8, v26

    .line 64
    .line 65
    mul-float/2addr v8, v5

    .line 66
    add-float/2addr v9, v11

    .line 67
    add-float/2addr v9, v8

    .line 68
    aput v9, v10, v27

    .line 69
    .line 70
    aget-object v6, v6, v26

    .line 71
    .line 72
    aget v8, v6, v17

    .line 73
    .line 74
    mul-float/2addr v3, v8

    .line 75
    aget v8, v6, v27

    .line 76
    .line 77
    mul-float/2addr v4, v8

    .line 78
    aget v6, v6, v26

    .line 79
    .line 80
    mul-float/2addr v5, v6

    .line 81
    add-float/2addr v3, v4

    .line 82
    add-float/2addr v3, v5

    .line 83
    aput v3, v10, v26

    .line 84
    .line 85
    sget-object v4, Lapv;->a:[[F

    .line 86
    .line 87
    aget v5, v10, v17

    .line 88
    .line 89
    aget-object v6, v4, v17

    .line 90
    .line 91
    aget v8, v6, v17

    .line 92
    .line 93
    mul-float/2addr v8, v5

    .line 94
    aget v9, v10, v27

    .line 95
    .line 96
    aget v11, v6, v27

    .line 97
    .line 98
    mul-float/2addr v11, v9

    .line 99
    aget v6, v6, v26

    .line 100
    .line 101
    mul-float/2addr v6, v3

    .line 102
    aget-object v13, v4, v27

    .line 103
    .line 104
    aget v14, v13, v17

    .line 105
    .line 106
    mul-float/2addr v14, v5

    .line 107
    aget v15, v13, v27

    .line 108
    .line 109
    mul-float/2addr v15, v9

    .line 110
    aget v13, v13, v26

    .line 111
    .line 112
    mul-float/2addr v13, v3

    .line 113
    aget-object v4, v4, v26

    .line 114
    .line 115
    aget v16, v4, v17

    .line 116
    .line 117
    mul-float v5, v5, v16

    .line 118
    .line 119
    aget v16, v4, v27

    .line 120
    .line 121
    mul-float v9, v9, v16

    .line 122
    .line 123
    aget v4, v4, v26

    .line 124
    .line 125
    mul-float/2addr v3, v4

    .line 126
    iget-object v4, v2, Laqd;->g:[F

    .line 127
    .line 128
    aget v16, v4, v17

    .line 129
    .line 130
    add-float/2addr v8, v11

    .line 131
    add-float/2addr v8, v6

    .line 132
    mul-float v16, v16, v8

    .line 133
    .line 134
    aget v6, v4, v27

    .line 135
    .line 136
    add-float/2addr v14, v15

    .line 137
    add-float/2addr v14, v13

    .line 138
    mul-float/2addr v6, v14

    .line 139
    aget v4, v4, v26

    .line 140
    .line 141
    add-float/2addr v5, v9

    .line 142
    add-float/2addr v5, v3

    .line 143
    mul-float/2addr v4, v5

    .line 144
    iget v3, v2, Laqd;->h:F

    .line 145
    .line 146
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    mul-float/2addr v5, v3

    .line 151
    float-to-double v8, v5

    .line 152
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 153
    .line 154
    div-double v8, v8, v22

    .line 155
    .line 156
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    double-to-float v11, v8

    .line 166
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    mul-float/2addr v9, v3

    .line 171
    move/from16 p0, v6

    .line 172
    .line 173
    move v15, v7

    .line 174
    float-to-double v5, v9

    .line 175
    div-double v5, v5, v22

    .line 176
    .line 177
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    double-to-float v5, v5

    .line 182
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    mul-float/2addr v3, v6

    .line 187
    float-to-double v7, v3

    .line 188
    div-double v7, v7, v22

    .line 189
    .line 190
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    double-to-float v0, v0

    .line 195
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/high16 v3, 0x43c80000    # 400.0f

    .line 200
    .line 201
    mul-float/2addr v1, v3

    .line 202
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->signum(F)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    mul-float/2addr v7, v3

    .line 207
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    mul-float/2addr v4, v3

    .line 212
    mul-float/2addr v1, v11

    .line 213
    mul-float/2addr v7, v5

    .line 214
    mul-float/2addr v4, v0

    .line 215
    const v6, 0x41d90a3d    # 27.13f

    .line 216
    .line 217
    .line 218
    add-float/2addr v11, v6

    .line 219
    div-float/2addr v1, v11

    .line 220
    float-to-double v8, v1

    .line 221
    add-float/2addr v5, v6

    .line 222
    div-float/2addr v7, v5

    .line 223
    move/from16 p0, v4

    .line 224
    .line 225
    float-to-double v3, v7

    .line 226
    move/from16 v16, v6

    .line 227
    .line 228
    add-float v5, v1, v7

    .line 229
    .line 230
    move/from16 v18, v7

    .line 231
    .line 232
    float-to-double v6, v5

    .line 233
    add-float v0, v0, v16

    .line 234
    .line 235
    div-float v0, p0, v0

    .line 236
    .line 237
    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    .line 238
    .line 239
    mul-double v8, v8, v19

    .line 240
    .line 241
    const-wide/high16 v19, -0x3fd8000000000000L    # -12.0

    .line 242
    .line 243
    mul-double v3, v3, v19

    .line 244
    .line 245
    add-double/2addr v8, v3

    .line 246
    float-to-double v3, v0

    .line 247
    add-double v19, v3, v3

    .line 248
    .line 249
    sub-double v6, v6, v19

    .line 250
    .line 251
    double-to-float v5, v6

    .line 252
    add-double/2addr v8, v3

    .line 253
    double-to-float v3, v8

    .line 254
    const/high16 v4, 0x41100000    # 9.0f

    .line 255
    .line 256
    div-float/2addr v5, v4

    .line 257
    float-to-double v6, v5

    .line 258
    const/high16 v4, 0x41300000    # 11.0f

    .line 259
    .line 260
    div-float/2addr v3, v4

    .line 261
    float-to-double v8, v3

    .line 262
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    double-to-float v4, v6

    .line 267
    const/high16 v6, 0x43340000    # 180.0f

    .line 268
    .line 269
    mul-float/2addr v4, v6

    .line 270
    const v7, 0x40490fdb    # (float)Math.PI

    .line 271
    .line 272
    .line 273
    div-float/2addr v4, v7

    .line 274
    const/4 v8, 0x0

    .line 275
    cmpg-float v8, v4, v8

    .line 276
    .line 277
    const/high16 v14, 0x43b40000    # 360.0f

    .line 278
    .line 279
    if-gez v8, :cond_0

    .line 280
    .line 281
    add-float/2addr v4, v14

    .line 282
    goto :goto_0

    .line 283
    :cond_0
    cmpl-float v8, v4, v14

    .line 284
    .line 285
    if-ltz v8, :cond_1

    .line 286
    .line 287
    const/high16 v8, -0x3c4c0000    # -360.0f

    .line 288
    .line 289
    add-float/2addr v4, v8

    .line 290
    :cond_1
    :goto_0
    const/high16 v8, 0x42200000    # 40.0f

    .line 291
    .line 292
    mul-float/2addr v8, v1

    .line 293
    const/high16 v16, 0x41a00000    # 20.0f

    .line 294
    .line 295
    mul-float v18, v18, v16

    .line 296
    .line 297
    add-float v8, v8, v18

    .line 298
    .line 299
    add-float/2addr v8, v0

    .line 300
    mul-float/2addr v7, v4

    .line 301
    div-float/2addr v7, v6

    .line 302
    div-float v8, v8, v16

    .line 303
    .line 304
    iget v6, v2, Laqd;->c:F

    .line 305
    .line 306
    mul-float/2addr v8, v6

    .line 307
    iget v6, v2, Laqd;->b:F

    .line 308
    .line 309
    div-float/2addr v8, v6

    .line 310
    iget v9, v2, Laqd;->e:F

    .line 311
    .line 312
    iget v9, v2, Laqd;->j:F

    .line 313
    .line 314
    const v19, 0x3f30a3d7    # 0.69f

    .line 315
    .line 316
    .line 317
    mul-float v9, v9, v19

    .line 318
    .line 319
    move-object/from16 v21, v10

    .line 320
    .line 321
    float-to-double v10, v8

    .line 322
    float-to-double v8, v9

    .line 323
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    double-to-float v8, v8

    .line 328
    const/high16 v9, 0x42c80000    # 100.0f

    .line 329
    .line 330
    mul-float/2addr v8, v9

    .line 331
    div-float v9, v8, v9

    .line 332
    .line 333
    float-to-double v9, v9

    .line 334
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    double-to-float v9, v9

    .line 339
    const/high16 v10, 0x40800000    # 4.0f

    .line 340
    .line 341
    add-float/2addr v6, v10

    .line 342
    iget v10, v2, Laqd;->i:F

    .line 343
    .line 344
    const v11, 0x40b981db

    .line 345
    .line 346
    .line 347
    mul-float/2addr v9, v11

    .line 348
    mul-float/2addr v9, v6

    .line 349
    mul-float/2addr v9, v10

    .line 350
    float-to-double v12, v4

    .line 351
    const-wide v24, 0x403423d70a3d70a4L    # 20.14

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    cmpg-double v12, v12, v24

    .line 357
    .line 358
    if-gez v12, :cond_2

    .line 359
    .line 360
    add-float/2addr v14, v4

    .line 361
    goto :goto_1

    .line 362
    :cond_2
    move v14, v4

    .line 363
    :goto_1
    mul-float v1, v1, v16

    .line 364
    .line 365
    add-float v1, v1, v18

    .line 366
    .line 367
    const/high16 v13, 0x41a80000    # 21.0f

    .line 368
    .line 369
    mul-float/2addr v0, v13

    .line 370
    add-float/2addr v1, v0

    .line 371
    div-float v1, v1, v16

    .line 372
    .line 373
    float-to-double v12, v14

    .line 374
    const-wide v24, 0x400921fb54442d18L    # Math.PI

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    mul-double v12, v12, v24

    .line 380
    .line 381
    const-wide v24, 0x4066800000000000L    # 180.0

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    div-double v12, v12, v24

    .line 387
    .line 388
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 389
    .line 390
    add-double v12, v12, v24

    .line 391
    .line 392
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v12

    .line 396
    const-wide v24, 0x400e666666666666L    # 3.8

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    add-double v12, v12, v24

    .line 402
    .line 403
    double-to-float v0, v12

    .line 404
    const/high16 v12, 0x3e800000    # 0.25f

    .line 405
    .line 406
    mul-float/2addr v0, v12

    .line 407
    const v12, 0x45706276

    .line 408
    .line 409
    .line 410
    mul-float/2addr v0, v12

    .line 411
    iget v12, v2, Laqd;->d:F

    .line 412
    .line 413
    mul-float/2addr v0, v12

    .line 414
    mul-float/2addr v3, v3

    .line 415
    mul-float/2addr v5, v5

    .line 416
    add-float/2addr v3, v5

    .line 417
    float-to-double v12, v3

    .line 418
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    double-to-float v3, v12

    .line 423
    iget v2, v2, Laqd;->f:F

    .line 424
    .line 425
    float-to-double v12, v2

    .line 426
    move v2, v0

    .line 427
    move/from16 p0, v1

    .line 428
    .line 429
    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    const-wide v12, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    sub-double/2addr v12, v0

    .line 444
    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    double-to-float v0, v0

    .line 454
    mul-float v1, v2, v3

    .line 455
    .line 456
    const v2, 0x3e9c28f6    # 0.305f

    .line 457
    .line 458
    .line 459
    add-float v2, p0, v2

    .line 460
    .line 461
    div-float/2addr v1, v2

    .line 462
    float-to-double v1, v1

    .line 463
    const-wide v12, 0x3feccccccccccccdL    # 0.9

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    double-to-float v1, v1

    .line 473
    float-to-double v2, v8

    .line 474
    div-double v2, v2, v22

    .line 475
    .line 476
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v2

    .line 480
    double-to-float v2, v2

    .line 481
    mul-float/2addr v0, v1

    .line 482
    mul-float/2addr v2, v0

    .line 483
    mul-float/2addr v10, v2

    .line 484
    mul-float v0, v0, v19

    .line 485
    .line 486
    div-float/2addr v0, v6

    .line 487
    float-to-double v0, v0

    .line 488
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    double-to-float v0, v0

    .line 493
    const v1, 0x3fd9999a    # 1.7f

    .line 494
    .line 495
    .line 496
    mul-float/2addr v1, v8

    .line 497
    const v3, 0x3be56042    # 0.007f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v3, v8

    .line 501
    const v5, 0x3cbac711    # 0.0228f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v5, v10

    .line 505
    const/high16 v11, 0x3f800000    # 1.0f

    .line 506
    .line 507
    add-float/2addr v5, v11

    .line 508
    float-to-double v12, v5

    .line 509
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v12

    .line 513
    double-to-float v5, v12

    .line 514
    float-to-double v12, v7

    .line 515
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    const v14, 0x422f7048

    .line 520
    .line 521
    .line 522
    mul-float/2addr v5, v14

    .line 523
    double-to-float v6, v6

    .line 524
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v12

    .line 528
    double-to-float v7, v12

    .line 529
    aput v4, v21, v17

    .line 530
    .line 531
    aput v2, v21, v27

    .line 532
    .line 533
    const/high16 v12, 0x42480000    # 50.0f

    .line 534
    .line 535
    mul-float/2addr v0, v12

    .line 536
    add-float/2addr v3, v11

    .line 537
    div-float/2addr v1, v3

    .line 538
    mul-float/2addr v6, v5

    .line 539
    mul-float v25, v5, v7

    .line 540
    .line 541
    const/4 v3, 0x7

    .line 542
    new-array v3, v3, [F

    .line 543
    .line 544
    aput v8, v3, v17

    .line 545
    .line 546
    aput v9, v3, v27

    .line 547
    .line 548
    aput v10, v3, v26

    .line 549
    .line 550
    aput v0, v3, v15

    .line 551
    .line 552
    const/4 v0, 0x4

    .line 553
    aput v1, v3, v0

    .line 554
    .line 555
    const/4 v1, 0x5

    .line 556
    aput v6, v3, v1

    .line 557
    .line 558
    const/4 v5, 0x6

    .line 559
    aput v25, v3, v5

    .line 560
    .line 561
    new-instance v19, Lapu;

    .line 562
    .line 563
    aget v22, v3, v17

    .line 564
    .line 565
    aget v23, v3, v0

    .line 566
    .line 567
    aget v24, v3, v1

    .line 568
    .line 569
    move/from16 v21, v2

    .line 570
    .line 571
    move/from16 v20, v4

    .line 572
    .line 573
    invoke-direct/range {v19 .. v25}, Lapu;-><init>(FFFFFF)V

    .line 574
    .line 575
    .line 576
    return-object v19
.end method

.method public static c(FFF)Lapu;
    .locals 11

    .line 1
    sget-object v0, Laqd;->a:Laqd;

    .line 2
    .line 3
    iget v1, v0, Laqd;->e:F

    .line 4
    .line 5
    iget v1, v0, Laqd;->b:F

    .line 6
    .line 7
    iget v0, v0, Laqd;->i:F

    .line 8
    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    add-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    const v1, 0x40490fdb    # (float)Math.PI

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, p2

    .line 29
    const/high16 v2, 0x43340000    # 180.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    double-to-float v9, v3

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float v10, v1

    .line 43
    const v2, 0x3be56042    # 0.007f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, p0

    .line 47
    new-instance v4, Lapu;

    .line 48
    .line 49
    const v5, 0x422f7048

    .line 50
    .line 51
    .line 52
    mul-float/2addr v0, v5

    .line 53
    const v5, 0x3fd9999a    # 1.7f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v5, p0

    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    add-float/2addr v2, v6

    .line 60
    div-float v8, v5, v2

    .line 61
    .line 62
    mul-float/2addr v9, v0

    .line 63
    mul-float/2addr v10, v0

    .line 64
    move v7, p0

    .line 65
    move v6, p1

    .line 66
    move v5, p2

    .line 67
    invoke-direct/range {v4 .. v10}, Lapu;-><init>(FFFFFF)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method


# virtual methods
.method final a(Laqd;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lapu;->b:F

    .line 6
    .line 7
    float-to-double v3, v2

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmpl-double v3, v3, v5

    .line 11
    .line 12
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lapu;->c:F

    .line 18
    .line 19
    float-to-double v9, v3

    .line 20
    cmpl-double v3, v9, v5

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    div-double/2addr v9, v7

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-float v3, v3

    .line 30
    div-float v4, v2, v3

    .line 31
    .line 32
    :cond_0
    iget v2, v1, Laqd;->f:F

    .line 33
    .line 34
    float-to-double v2, v2

    .line 35
    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    sub-double/2addr v9, v2

    .line 50
    float-to-double v2, v4

    .line 51
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    div-double/2addr v2, v9

    .line 61
    const-wide v9, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    double-to-float v2, v2

    .line 71
    iget v3, v0, Lapu;->a:F

    .line 72
    .line 73
    const v4, 0x40490fdb    # (float)Math.PI

    .line 74
    .line 75
    .line 76
    mul-float/2addr v3, v4

    .line 77
    const/high16 v4, 0x43340000    # 180.0f

    .line 78
    .line 79
    div-float/2addr v3, v4

    .line 80
    float-to-double v3, v3

    .line 81
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 82
    .line 83
    add-double/2addr v9, v3

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide v11, 0x400e666666666666L    # 3.8

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    add-double/2addr v9, v11

    .line 94
    iget v11, v1, Laqd;->b:F

    .line 95
    .line 96
    iget v0, v0, Lapu;->c:F

    .line 97
    .line 98
    float-to-double v12, v0

    .line 99
    div-double/2addr v12, v7

    .line 100
    iget v0, v1, Laqd;->e:F

    .line 101
    .line 102
    iget v0, v1, Laqd;->j:F

    .line 103
    .line 104
    float-to-double v7, v0

    .line 105
    const-wide v14, 0x3ff7303b5e190e92L    # 1.4492753673265821

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v14, v7

    .line 111
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    double-to-float v0, v7

    .line 116
    mul-float/2addr v11, v0

    .line 117
    double-to-float v0, v9

    .line 118
    const/high16 v7, 0x3e800000    # 0.25f

    .line 119
    .line 120
    mul-float/2addr v0, v7

    .line 121
    const v7, 0x45706276

    .line 122
    .line 123
    .line 124
    mul-float/2addr v0, v7

    .line 125
    iget v7, v1, Laqd;->d:F

    .line 126
    .line 127
    mul-float/2addr v0, v7

    .line 128
    iget v7, v1, Laqd;->c:F

    .line 129
    .line 130
    div-float/2addr v11, v7

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-float v7, v7

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    double-to-float v3, v3

    .line 141
    const/high16 v4, 0x41300000    # 11.0f

    .line 142
    .line 143
    mul-float/2addr v4, v2

    .line 144
    const/high16 v8, 0x41b80000    # 23.0f

    .line 145
    .line 146
    mul-float/2addr v0, v8

    .line 147
    mul-float/2addr v4, v3

    .line 148
    add-float/2addr v0, v4

    .line 149
    const/high16 v4, 0x42d80000    # 108.0f

    .line 150
    .line 151
    mul-float/2addr v4, v2

    .line 152
    mul-float/2addr v4, v7

    .line 153
    const v9, 0x3e9c28f6    # 0.305f

    .line 154
    .line 155
    .line 156
    add-float/2addr v9, v11

    .line 157
    mul-float/2addr v9, v8

    .line 158
    mul-float/2addr v9, v2

    .line 159
    add-float/2addr v0, v4

    .line 160
    div-float/2addr v9, v0

    .line 161
    mul-float/2addr v3, v9

    .line 162
    mul-float/2addr v9, v7

    .line 163
    const/high16 v0, 0x43e60000    # 460.0f

    .line 164
    .line 165
    mul-float/2addr v11, v0

    .line 166
    const v0, 0x43e18000    # 451.0f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v0, v3

    .line 170
    add-float/2addr v0, v11

    .line 171
    const/high16 v2, 0x43900000    # 288.0f

    .line 172
    .line 173
    mul-float/2addr v2, v9

    .line 174
    add-float/2addr v0, v2

    .line 175
    const v14, 0x44af6000    # 1403.0f

    .line 176
    .line 177
    .line 178
    div-float/2addr v0, v14

    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    float-to-double v7, v4

    .line 184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    float-to-double v12, v4

    .line 189
    const-wide v19, 0x403b2147ae147ae1L    # 27.13

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-double v7, v7, v19

    .line 195
    .line 196
    const-wide/high16 v16, 0x4079000000000000L    # 400.0

    .line 197
    .line 198
    sub-double v12, v16, v12

    .line 199
    .line 200
    div-double/2addr v7, v12

    .line 201
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    double-to-float v4, v7

    .line 206
    const/high16 v7, 0x42c80000    # 100.0f

    .line 207
    .line 208
    iget v8, v1, Laqd;->h:F

    .line 209
    .line 210
    div-float/2addr v7, v8

    .line 211
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    mul-float/2addr v0, v7

    .line 216
    float-to-double v12, v4

    .line 217
    move/from16 p0, v3

    .line 218
    .line 219
    const-wide v2, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    double-to-float v8, v12

    .line 229
    const v10, 0x445ec000    # 891.0f

    .line 230
    .line 231
    .line 232
    mul-float v10, v10, p0

    .line 233
    .line 234
    sub-float v10, v11, v10

    .line 235
    .line 236
    const v12, 0x43828000    # 261.0f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v12, v9

    .line 240
    sub-float/2addr v10, v12

    .line 241
    div-float/2addr v10, v14

    .line 242
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    float-to-double v12, v12

    .line 247
    move/from16 v18, v14

    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    float-to-double v14, v4

    .line 254
    mul-double v12, v12, v19

    .line 255
    .line 256
    sub-double v14, v16, v14

    .line 257
    .line 258
    div-double/2addr v12, v14

    .line 259
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    double-to-float v4, v12

    .line 264
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    mul-float/2addr v10, v7

    .line 269
    float-to-double v12, v4

    .line 270
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    double-to-float v4, v12

    .line 275
    const/high16 v12, 0x435c0000    # 220.0f

    .line 276
    .line 277
    mul-float v12, v12, p0

    .line 278
    .line 279
    sub-float/2addr v11, v12

    .line 280
    const v12, 0x45c4e000    # 6300.0f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v9, v12

    .line 284
    sub-float/2addr v11, v9

    .line 285
    div-float v11, v11, v18

    .line 286
    .line 287
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    float-to-double v12, v9

    .line 292
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    mul-double v12, v12, v19

    .line 297
    .line 298
    mul-float/2addr v0, v8

    .line 299
    float-to-double v8, v9

    .line 300
    sub-double v16, v16, v8

    .line 301
    .line 302
    div-double v12, v12, v16

    .line 303
    .line 304
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    double-to-float v5, v5

    .line 309
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    mul-float/2addr v6, v7

    .line 314
    float-to-double v7, v5

    .line 315
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    double-to-float v2, v2

    .line 320
    iget-object v1, v1, Laqd;->g:[F

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    aget v5, v1, v3

    .line 324
    .line 325
    div-float/2addr v0, v5

    .line 326
    const/4 v5, 0x1

    .line 327
    aget v7, v1, v5

    .line 328
    .line 329
    mul-float/2addr v10, v4

    .line 330
    div-float/2addr v10, v7

    .line 331
    const/4 v4, 0x2

    .line 332
    aget v1, v1, v4

    .line 333
    .line 334
    mul-float/2addr v6, v2

    .line 335
    div-float/2addr v6, v1

    .line 336
    sget-object v1, Lapv;->b:[[F

    .line 337
    .line 338
    aget-object v2, v1, v3

    .line 339
    .line 340
    aget v7, v2, v3

    .line 341
    .line 342
    mul-float/2addr v7, v0

    .line 343
    aget v8, v2, v5

    .line 344
    .line 345
    mul-float/2addr v8, v10

    .line 346
    aget v2, v2, v4

    .line 347
    .line 348
    mul-float/2addr v2, v6

    .line 349
    aget-object v9, v1, v5

    .line 350
    .line 351
    aget v11, v9, v3

    .line 352
    .line 353
    mul-float/2addr v11, v0

    .line 354
    aget v12, v9, v5

    .line 355
    .line 356
    mul-float/2addr v12, v10

    .line 357
    aget v9, v9, v4

    .line 358
    .line 359
    mul-float/2addr v9, v6

    .line 360
    aget-object v1, v1, v4

    .line 361
    .line 362
    aget v3, v1, v3

    .line 363
    .line 364
    mul-float/2addr v0, v3

    .line 365
    aget v3, v1, v5

    .line 366
    .line 367
    mul-float/2addr v10, v3

    .line 368
    aget v1, v1, v4

    .line 369
    .line 370
    mul-float/2addr v6, v1

    .line 371
    add-float/2addr v0, v10

    .line 372
    add-float/2addr v0, v6

    .line 373
    add-float/2addr v11, v12

    .line 374
    add-float/2addr v11, v9

    .line 375
    add-float/2addr v7, v8

    .line 376
    add-float/2addr v7, v2

    .line 377
    float-to-double v1, v7

    .line 378
    float-to-double v3, v11

    .line 379
    float-to-double v5, v0

    .line 380
    invoke-static/range {v1 .. v6}, Laqe;->b(DDD)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    return v0
.end method
