.class public Laip;
.super Laiq;
.source "PG"


# static fields
.field private static final d:[I


# instance fields
.field public final a:Laxta;

.field private e:I

.field private f:Laha;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Laip;->d:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLait;Laxta;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laiq;-><init>(JLait;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laip;->a:Laxta;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laip;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Laxta;
    .locals 0

    .line 1
    iget-object p0, p0, Laip;->a:Laxta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Laip;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Laiv;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laip;->f:Laha;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget v2, Lahb;->a:I

    .line 11
    .line 12
    new-instance v2, Laha;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Laha;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Laip;->f:Laha;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    ushr-int/lit8 v4, v0, 0x10

    .line 24
    .line 25
    xor-int/2addr v0, v4

    .line 26
    const v37, -0x3361d2af    # -8.2930312E7f

    .line 27
    .line 28
    .line 29
    mul-int v0, v0, v37

    .line 30
    .line 31
    ushr-int/lit8 v5, v0, 0x10

    .line 32
    .line 33
    xor-int/2addr v0, v5

    .line 34
    ushr-int/lit8 v5, v0, 0x7

    .line 35
    .line 36
    iget v6, v2, Laha;->c:I

    .line 37
    .line 38
    and-int/2addr v5, v6

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v7

    .line 42
    move v10, v8

    .line 43
    :goto_0
    and-int/lit8 v11, v0, 0x7f

    .line 44
    .line 45
    iget-object v12, v2, Laha;->a:[J

    .line 46
    .line 47
    and-int/lit8 v13, v5, 0x7

    .line 48
    .line 49
    ushr-int/lit8 v14, v5, 0x3

    .line 50
    .line 51
    aget-wide v15, v12, v14

    .line 52
    .line 53
    shl-int/lit8 v13, v13, 0x3

    .line 54
    .line 55
    ushr-long/2addr v15, v13

    .line 56
    const/16 v17, 0x1

    .line 57
    .line 58
    add-int/lit8 v14, v14, 0x1

    .line 59
    .line 60
    aget-wide v18, v12, v14

    .line 61
    .line 62
    shl-long v18, v18, v17

    .line 63
    .line 64
    not-int v12, v13

    .line 65
    int-to-long v13, v11

    .line 66
    shl-long v18, v18, v12

    .line 67
    .line 68
    or-long v11, v15, v18

    .line 69
    .line 70
    const-wide v15, 0x101010101010101L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-long/2addr v13, v15

    .line 76
    move/from16 v24, v3

    .line 77
    .line 78
    xor-long v3, v11, v13

    .line 79
    .line 80
    const-wide v18, -0x101010101010101L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    add-long v18, v3, v18

    .line 86
    .line 87
    not-long v3, v3

    .line 88
    and-long v18, v18, v3

    .line 89
    .line 90
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long v18, v18, v3

    .line 96
    .line 97
    :goto_1
    const-wide/16 v20, 0x0

    .line 98
    .line 99
    cmp-long v16, v18, v20

    .line 100
    .line 101
    const-wide/16 v22, -0x1

    .line 102
    .line 103
    if-eqz v16, :cond_1

    .line 104
    .line 105
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    ushr-int/lit8 v16, v16, 0x3

    .line 110
    .line 111
    add-int v16, v5, v16

    .line 112
    .line 113
    and-int v16, v16, v6

    .line 114
    .line 115
    iget-object v15, v2, Laha;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    aget-object v15, v15, v16

    .line 118
    .line 119
    invoke-static {v15, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_17

    .line 124
    .line 125
    add-long v22, v18, v22

    .line 126
    .line 127
    and-long v18, v18, v22

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-wide/from16 v18, v3

    .line 131
    .line 132
    not-long v3, v11

    .line 133
    const/16 v27, 0x7

    .line 134
    .line 135
    shl-long v25, v3, v27

    .line 136
    .line 137
    and-long v25, v11, v25

    .line 138
    .line 139
    and-long v25, v25, v18

    .line 140
    .line 141
    cmp-long v16, v25, v20

    .line 142
    .line 143
    const/16 v15, 0x8

    .line 144
    .line 145
    if-eqz v16, :cond_18

    .line 146
    .line 147
    if-ne v9, v7, :cond_2

    .line 148
    .line 149
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    ushr-int/lit8 v9, v9, 0x3

    .line 154
    .line 155
    add-int/2addr v9, v5

    .line 156
    and-int/2addr v9, v6

    .line 157
    :cond_2
    shl-long v3, v3, v24

    .line 158
    .line 159
    and-long/2addr v11, v3

    .line 160
    and-long v11, v11, v18

    .line 161
    .line 162
    cmp-long v3, v11, v20

    .line 163
    .line 164
    if-eqz v3, :cond_18

    .line 165
    .line 166
    iget v0, v2, Laha;->e:I

    .line 167
    .line 168
    iget-object v3, v2, Laha;->a:[J

    .line 169
    .line 170
    shr-int/lit8 v4, v9, 0x3

    .line 171
    .line 172
    aget-wide v4, v3, v4

    .line 173
    .line 174
    and-int/lit8 v6, v9, 0x7

    .line 175
    .line 176
    shl-int/lit8 v6, v6, 0x3

    .line 177
    .line 178
    shr-long/2addr v4, v6

    .line 179
    const-wide/16 v10, 0xff

    .line 180
    .line 181
    and-long/2addr v4, v10

    .line 182
    const-wide/16 v24, 0xfe

    .line 183
    .line 184
    cmp-long v4, v4, v24

    .line 185
    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    move/from16 v4, v17

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move v4, v8

    .line 192
    :goto_2
    if-nez v0, :cond_16

    .line 193
    .line 194
    if-nez v4, :cond_15

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    ushr-int/lit8 v3, v0, 0x10

    .line 201
    .line 202
    xor-int/2addr v0, v3

    .line 203
    mul-int v0, v0, v37

    .line 204
    .line 205
    ushr-int/lit8 v38, v0, 0x10

    .line 206
    .line 207
    iget v4, v2, Laha;->c:I

    .line 208
    .line 209
    if-le v4, v15, :cond_e

    .line 210
    .line 211
    iget v5, v2, Laha;->d:I

    .line 212
    .line 213
    int-to-long v6, v5

    .line 214
    int-to-long v12, v4

    .line 215
    const/4 v9, 0x5

    .line 216
    shl-long/2addr v6, v9

    .line 217
    const-wide/16 v28, 0x19

    .line 218
    .line 219
    mul-long v12, v12, v28

    .line 220
    .line 221
    cmp-long v6, v6, v12

    .line 222
    .line 223
    if-gtz v6, :cond_e

    .line 224
    .line 225
    if-nez v5, :cond_4

    .line 226
    .line 227
    iget-object v4, v2, Laha;->a:[J

    .line 228
    .line 229
    array-length v5, v4

    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-wide/from16 v6, v18

    .line 234
    .line 235
    invoke-static {v4, v8, v5, v6, v7}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v2, Laha;->a:[J

    .line 239
    .line 240
    iget v5, v2, Laha;->c:I

    .line 241
    .line 242
    ushr-int/lit8 v6, v5, 0x3

    .line 243
    .line 244
    and-int/lit8 v5, v5, 0x7

    .line 245
    .line 246
    shl-int/lit8 v5, v5, 0x3

    .line 247
    .line 248
    aget-wide v12, v4, v6

    .line 249
    .line 250
    move/from16 v26, v8

    .line 251
    .line 252
    shl-long v8, v10, v5

    .line 253
    .line 254
    move-wide/from16 v28, v10

    .line 255
    .line 256
    not-long v10, v8

    .line 257
    and-long/2addr v12, v10

    .line 258
    or-long/2addr v12, v8

    .line 259
    aput-wide v12, v4, v6

    .line 260
    .line 261
    invoke-virtual {v2}, Laha;->a()V

    .line 262
    .line 263
    .line 264
    move/from16 v32, v0

    .line 265
    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_4
    move/from16 v26, v8

    .line 269
    .line 270
    move-wide/from16 v28, v10

    .line 271
    .line 272
    iget-object v5, v2, Laha;->a:[J

    .line 273
    .line 274
    iget-object v6, v2, Laha;->b:[Ljava/lang/Object;

    .line 275
    .line 276
    add-int/lit8 v7, v4, 0x7

    .line 277
    .line 278
    :goto_3
    shr-int/lit8 v9, v7, 0x3

    .line 279
    .line 280
    if-ge v8, v9, :cond_5

    .line 281
    .line 282
    aget-wide v9, v5, v8

    .line 283
    .line 284
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long v9, v9, v18

    .line 290
    .line 291
    not-long v11, v9

    .line 292
    ushr-long v9, v9, v27

    .line 293
    .line 294
    add-long/2addr v11, v9

    .line 295
    const-wide v9, -0x101010101010102L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long/2addr v11, v9

    .line 301
    aput-wide v11, v5, v8

    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-static {v5}, Lauya;->am([J)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    add-int/lit8 v8, v7, -0x1

    .line 311
    .line 312
    aget-wide v9, v5, v8

    .line 313
    .line 314
    const-wide v11, 0xffffffffffffffL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    and-long/2addr v9, v11

    .line 320
    const-wide/high16 v11, -0x100000000000000L

    .line 321
    .line 322
    or-long/2addr v9, v11

    .line 323
    aput-wide v9, v5, v8

    .line 324
    .line 325
    aget-wide v8, v5, v26

    .line 326
    .line 327
    aput-wide v8, v5, v7

    .line 328
    .line 329
    iget v7, v2, Laha;->d:I

    .line 330
    .line 331
    move/from16 v8, v26

    .line 332
    .line 333
    :goto_4
    if-eq v8, v4, :cond_c

    .line 334
    .line 335
    shr-int/lit8 v9, v8, 0x3

    .line 336
    .line 337
    aget-wide v9, v5, v9

    .line 338
    .line 339
    and-int/lit8 v11, v8, 0x7

    .line 340
    .line 341
    shl-int/lit8 v11, v11, 0x3

    .line 342
    .line 343
    shr-long/2addr v9, v11

    .line 344
    and-long v9, v9, v28

    .line 345
    .line 346
    const-wide/16 v30, 0x80

    .line 347
    .line 348
    cmp-long v14, v9, v30

    .line 349
    .line 350
    if-eqz v14, :cond_6

    .line 351
    .line 352
    cmp-long v9, v9, v24

    .line 353
    .line 354
    if-eqz v9, :cond_7

    .line 355
    .line 356
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 357
    .line 358
    move/from16 v32, v0

    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 363
    .line 364
    aget-object v9, v6, v8

    .line 365
    .line 366
    if-eqz v9, :cond_8

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    goto :goto_5

    .line 373
    :cond_8
    move/from16 v9, v26

    .line 374
    .line 375
    :goto_5
    ushr-int/lit8 v10, v9, 0x10

    .line 376
    .line 377
    xor-int/2addr v9, v10

    .line 378
    mul-int v9, v9, v37

    .line 379
    .line 380
    ushr-int/lit8 v10, v9, 0x10

    .line 381
    .line 382
    xor-int/2addr v9, v10

    .line 383
    and-int/lit8 v10, v9, 0x7f

    .line 384
    .line 385
    ushr-int/lit8 v9, v9, 0x7

    .line 386
    .line 387
    and-int/2addr v9, v4

    .line 388
    move v14, v9

    .line 389
    move/from16 v16, v26

    .line 390
    .line 391
    :goto_6
    ushr-int/lit8 v22, v14, 0x3

    .line 392
    .line 393
    and-int/lit8 v23, v14, 0x7

    .line 394
    .line 395
    shl-int/lit8 v12, v23, 0x3

    .line 396
    .line 397
    aget-wide v32, v5, v22

    .line 398
    .line 399
    ushr-long v32, v32, v12

    .line 400
    .line 401
    add-int/lit8 v22, v22, 0x1

    .line 402
    .line 403
    aget-wide v22, v5, v22

    .line 404
    .line 405
    shl-long v22, v22, v17

    .line 406
    .line 407
    not-int v12, v12

    .line 408
    shl-long v22, v22, v12

    .line 409
    .line 410
    or-long v12, v32, v22

    .line 411
    .line 412
    move/from16 v32, v0

    .line 413
    .line 414
    not-long v0, v12

    .line 415
    shl-long v0, v0, v27

    .line 416
    .line 417
    and-long/2addr v12, v0

    .line 418
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long v12, v12, v18

    .line 424
    .line 425
    cmp-long v0, v12, v20

    .line 426
    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    int-to-long v0, v10

    .line 430
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    ushr-int/lit8 v10, v10, 0x3

    .line 435
    .line 436
    add-int/2addr v14, v10

    .line 437
    and-int/2addr v14, v4

    .line 438
    sub-int v10, v14, v9

    .line 439
    .line 440
    and-int/2addr v10, v4

    .line 441
    shr-int/lit8 v10, v10, 0x3

    .line 442
    .line 443
    sub-int v9, v8, v9

    .line 444
    .line 445
    and-int/2addr v9, v4

    .line 446
    shr-int/lit8 v9, v9, 0x3

    .line 447
    .line 448
    if-ne v10, v9, :cond_9

    .line 449
    .line 450
    shl-long v9, v28, v11

    .line 451
    .line 452
    ushr-int/lit8 v12, v8, 0x3

    .line 453
    .line 454
    not-long v9, v9

    .line 455
    aget-wide v13, v5, v12

    .line 456
    .line 457
    and-long/2addr v13, v9

    .line 458
    shl-long/2addr v0, v11

    .line 459
    or-long/2addr v13, v0

    .line 460
    aput-wide v13, v5, v12

    .line 461
    .line 462
    invoke-static {v5}, Lauya;->am([J)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    aget-wide v9, v5, v26

    .line 467
    .line 468
    aput-wide v9, v5, v0

    .line 469
    .line 470
    if-eqz v7, :cond_d

    .line 471
    .line 472
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_9
    ushr-int/lit8 v9, v14, 0x3

    .line 476
    .line 477
    shr-int/lit8 v10, v14, 0x3

    .line 478
    .line 479
    aget-wide v12, v5, v10

    .line 480
    .line 481
    and-int/lit8 v10, v14, 0x7

    .line 482
    .line 483
    shl-int/lit8 v10, v10, 0x3

    .line 484
    .line 485
    shl-long/2addr v0, v10

    .line 486
    move-wide/from16 v22, v0

    .line 487
    .line 488
    shl-long v0, v28, v10

    .line 489
    .line 490
    not-long v0, v0

    .line 491
    shr-long/2addr v12, v10

    .line 492
    and-long v12, v12, v28

    .line 493
    .line 494
    cmp-long v10, v12, v30

    .line 495
    .line 496
    if-nez v10, :cond_a

    .line 497
    .line 498
    shl-long v12, v28, v11

    .line 499
    .line 500
    ushr-int/lit8 v10, v8, 0x3

    .line 501
    .line 502
    not-long v12, v12

    .line 503
    aget-wide v33, v5, v9

    .line 504
    .line 505
    and-long v33, v33, v0

    .line 506
    .line 507
    or-long v33, v33, v22

    .line 508
    .line 509
    aput-wide v33, v5, v9

    .line 510
    .line 511
    aget-wide v0, v5, v10

    .line 512
    .line 513
    and-long/2addr v0, v12

    .line 514
    shl-long v12, v30, v11

    .line 515
    .line 516
    or-long/2addr v0, v12

    .line 517
    aput-wide v0, v5, v10

    .line 518
    .line 519
    aget-object v0, v6, v8

    .line 520
    .line 521
    aput-object v0, v6, v14

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    aput-object v0, v6, v8

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_a
    aget-wide v10, v5, v9

    .line 528
    .line 529
    and-long/2addr v10, v0

    .line 530
    or-long v10, v10, v22

    .line 531
    .line 532
    aput-wide v10, v5, v9

    .line 533
    .line 534
    aget-object v0, v6, v14

    .line 535
    .line 536
    aget-object v1, v6, v8

    .line 537
    .line 538
    aput-object v1, v6, v14

    .line 539
    .line 540
    aput-object v0, v6, v8

    .line 541
    .line 542
    add-int/lit8 v8, v8, -0x1

    .line 543
    .line 544
    :goto_7
    invoke-static {v5}, Lauya;->am([J)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    aget-wide v9, v5, v26

    .line 549
    .line 550
    aput-wide v9, v5, v0

    .line 551
    .line 552
    if-eqz v7, :cond_d

    .line 553
    .line 554
    add-int/lit8 v8, v8, 0x1

    .line 555
    .line 556
    :goto_8
    move/from16 v0, v32

    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :cond_b
    add-int/lit8 v16, v16, 0x8

    .line 561
    .line 562
    add-int v14, v14, v16

    .line 563
    .line 564
    and-int/2addr v14, v4

    .line 565
    move/from16 v0, v32

    .line 566
    .line 567
    goto/16 :goto_6

    .line 568
    .line 569
    :cond_c
    move/from16 v32, v0

    .line 570
    .line 571
    :cond_d
    invoke-virtual {v2}, Laha;->a()V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_e
    move/from16 v32, v0

    .line 577
    .line 578
    move/from16 v26, v8

    .line 579
    .line 580
    move-wide/from16 v28, v10

    .line 581
    .line 582
    sget-object v0, Lagy;->a:[J

    .line 583
    .line 584
    iget-object v0, v2, Laha;->a:[J

    .line 585
    .line 586
    iget-object v1, v2, Laha;->b:[Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v4}, Lagy;->b(I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-virtual {v2, v4}, Laha;->b(I)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v2, Laha;->a:[J

    .line 596
    .line 597
    iget-object v5, v2, Laha;->b:[Ljava/lang/Object;

    .line 598
    .line 599
    iget v6, v2, Laha;->c:I

    .line 600
    .line 601
    array-length v7, v0

    .line 602
    add-int/lit8 v7, v7, -0x2

    .line 603
    .line 604
    move/from16 v8, v26

    .line 605
    .line 606
    :goto_9
    if-gt v8, v7, :cond_12

    .line 607
    .line 608
    aget-wide v9, v0, v8

    .line 609
    .line 610
    not-long v9, v9

    .line 611
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    and-long v9, v9, v18

    .line 617
    .line 618
    :goto_a
    cmp-long v11, v9, v20

    .line 619
    .line 620
    if-eqz v11, :cond_11

    .line 621
    .line 622
    shl-int/lit8 v11, v8, 0x3

    .line 623
    .line 624
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    ushr-int/lit8 v12, v12, 0x3

    .line 629
    .line 630
    add-int/2addr v11, v12

    .line 631
    aget-object v11, v1, v11

    .line 632
    .line 633
    if-eqz v11, :cond_f

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    goto :goto_b

    .line 640
    :cond_f
    move/from16 v12, v26

    .line 641
    .line 642
    :goto_b
    ushr-int/lit8 v13, v12, 0x10

    .line 643
    .line 644
    xor-int/2addr v12, v13

    .line 645
    mul-int v12, v12, v37

    .line 646
    .line 647
    ushr-int/lit8 v13, v12, 0x10

    .line 648
    .line 649
    xor-int/2addr v12, v13

    .line 650
    ushr-int/lit8 v13, v12, 0x7

    .line 651
    .line 652
    and-int/2addr v13, v6

    .line 653
    move/from16 v14, v26

    .line 654
    .line 655
    :goto_c
    ushr-int/lit8 v16, v13, 0x3

    .line 656
    .line 657
    and-int/lit8 v30, v13, 0x7

    .line 658
    .line 659
    move/from16 v31, v15

    .line 660
    .line 661
    shl-int/lit8 v15, v30, 0x3

    .line 662
    .line 663
    aget-wide v33, v4, v16

    .line 664
    .line 665
    ushr-long v33, v33, v15

    .line 666
    .line 667
    add-int/lit8 v16, v16, 0x1

    .line 668
    .line 669
    aget-wide v35, v4, v16

    .line 670
    .line 671
    shl-long v35, v35, v17

    .line 672
    .line 673
    not-int v15, v15

    .line 674
    shl-long v35, v35, v15

    .line 675
    .line 676
    move-object v15, v0

    .line 677
    move-object/from16 v16, v1

    .line 678
    .line 679
    or-long v0, v33, v35

    .line 680
    .line 681
    move-object/from16 v33, v4

    .line 682
    .line 683
    not-long v3, v0

    .line 684
    shl-long v3, v3, v27

    .line 685
    .line 686
    and-long/2addr v0, v3

    .line 687
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    and-long v0, v0, v18

    .line 693
    .line 694
    cmp-long v3, v0, v20

    .line 695
    .line 696
    if-eqz v3, :cond_10

    .line 697
    .line 698
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    ushr-int/lit8 v0, v0, 0x3

    .line 703
    .line 704
    add-int/2addr v13, v0

    .line 705
    and-int/2addr v13, v6

    .line 706
    and-int/lit8 v12, v12, 0x7f

    .line 707
    .line 708
    ushr-int/lit8 v0, v13, 0x3

    .line 709
    .line 710
    and-int/lit8 v1, v13, 0x7

    .line 711
    .line 712
    shl-int/lit8 v34, v1, 0x3

    .line 713
    .line 714
    aget-wide v3, v33, v0

    .line 715
    .line 716
    move v14, v0

    .line 717
    shl-long v0, v28, v34

    .line 718
    .line 719
    not-long v0, v0

    .line 720
    and-long/2addr v3, v0

    .line 721
    int-to-long v0, v12

    .line 722
    shl-long v0, v0, v34

    .line 723
    .line 724
    or-long/2addr v3, v0

    .line 725
    aput-wide v3, v33, v14

    .line 726
    .line 727
    add-int/lit8 v0, v13, -0x7

    .line 728
    .line 729
    and-int/2addr v0, v6

    .line 730
    add-int/lit8 v0, v0, 0x7

    .line 731
    .line 732
    shr-int/lit8 v0, v0, 0x3

    .line 733
    .line 734
    aput-wide v3, v33, v0

    .line 735
    .line 736
    aput-object v11, v5, v13

    .line 737
    .line 738
    add-long v0, v9, v22

    .line 739
    .line 740
    and-long/2addr v9, v0

    .line 741
    move-object v0, v15

    .line 742
    move-object/from16 v1, v16

    .line 743
    .line 744
    move/from16 v15, v31

    .line 745
    .line 746
    move-object/from16 v4, v33

    .line 747
    .line 748
    goto/16 :goto_a

    .line 749
    .line 750
    :cond_10
    add-int/lit8 v14, v14, 0x8

    .line 751
    .line 752
    add-int/2addr v13, v14

    .line 753
    and-int/2addr v13, v6

    .line 754
    move-object v0, v15

    .line 755
    move-object/from16 v1, v16

    .line 756
    .line 757
    move/from16 v15, v31

    .line 758
    .line 759
    move-object/from16 v4, v33

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_11
    move/from16 v31, v15

    .line 763
    .line 764
    add-int/lit8 v8, v8, 0x1

    .line 765
    .line 766
    move/from16 v15, v31

    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :cond_12
    :goto_d
    move/from16 v31, v15

    .line 771
    .line 772
    xor-int v32, v32, v38

    .line 773
    .line 774
    iget-object v1, v2, Laha;->a:[J

    .line 775
    .line 776
    iget v4, v2, Laha;->c:I

    .line 777
    .line 778
    ushr-int/lit8 v3, v32, 0x7

    .line 779
    .line 780
    and-int/2addr v3, v4

    .line 781
    move/from16 v5, v26

    .line 782
    .line 783
    :goto_e
    ushr-int/lit8 v6, v3, 0x3

    .line 784
    .line 785
    and-int/lit8 v7, v3, 0x7

    .line 786
    .line 787
    shl-int/lit8 v7, v7, 0x3

    .line 788
    .line 789
    aget-wide v8, v1, v6

    .line 790
    .line 791
    ushr-long/2addr v8, v7

    .line 792
    add-int/lit8 v6, v6, 0x1

    .line 793
    .line 794
    aget-wide v10, v1, v6

    .line 795
    .line 796
    shl-long v10, v10, v17

    .line 797
    .line 798
    not-int v6, v7

    .line 799
    shl-long/2addr v10, v6

    .line 800
    or-long/2addr v8, v10

    .line 801
    not-long v6, v8

    .line 802
    shl-long v6, v6, v27

    .line 803
    .line 804
    and-long/2addr v8, v6

    .line 805
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    and-long v8, v8, v18

    .line 811
    .line 812
    cmp-long v6, v8, v20

    .line 813
    .line 814
    if-eqz v6, :cond_14

    .line 815
    .line 816
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    ushr-int/lit8 v5, v5, 0x3

    .line 821
    .line 822
    add-int/2addr v3, v5

    .line 823
    and-int v16, v3, v4

    .line 824
    .line 825
    shr-int/lit8 v3, v16, 0x3

    .line 826
    .line 827
    aget-wide v5, v1, v3

    .line 828
    .line 829
    and-int/lit8 v3, v16, 0x7

    .line 830
    .line 831
    shl-int/lit8 v3, v3, 0x3

    .line 832
    .line 833
    shr-long/2addr v5, v3

    .line 834
    and-long v5, v5, v28

    .line 835
    .line 836
    cmp-long v5, v5, v24

    .line 837
    .line 838
    if-eqz v5, :cond_13

    .line 839
    .line 840
    move/from16 v26, v17

    .line 841
    .line 842
    :cond_13
    and-int/lit8 v0, v32, 0x7f

    .line 843
    .line 844
    ushr-int/lit8 v5, v16, 0x3

    .line 845
    .line 846
    aget-wide v6, v1, v5

    .line 847
    .line 848
    shl-long v10, v28, v3

    .line 849
    .line 850
    not-long v9, v10

    .line 851
    and-long/2addr v6, v9

    .line 852
    int-to-long v9, v0

    .line 853
    shl-long/2addr v9, v3

    .line 854
    or-long/2addr v6, v9

    .line 855
    aput-wide v6, v1, v5

    .line 856
    .line 857
    add-int/lit8 v0, v16, -0x7

    .line 858
    .line 859
    and-int/2addr v0, v4

    .line 860
    add-int/lit8 v0, v0, 0x7

    .line 861
    .line 862
    shr-int/lit8 v0, v0, 0x3

    .line 863
    .line 864
    aput-wide v6, v1, v0

    .line 865
    .line 866
    iget v0, v2, Laha;->d:I

    .line 867
    .line 868
    add-int/lit8 v0, v0, 0x1

    .line 869
    .line 870
    iput v0, v2, Laha;->d:I

    .line 871
    .line 872
    iget v0, v2, Laha;->e:I

    .line 873
    .line 874
    sub-int v0, v0, v26

    .line 875
    .line 876
    iput v0, v2, Laha;->e:I

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_14
    add-int/lit8 v5, v5, 0x8

    .line 880
    .line 881
    add-int/2addr v3, v5

    .line 882
    and-int/2addr v3, v4

    .line 883
    goto :goto_e

    .line 884
    :cond_15
    move/from16 v26, v8

    .line 885
    .line 886
    move/from16 v4, v17

    .line 887
    .line 888
    move/from16 v0, v26

    .line 889
    .line 890
    :cond_16
    move-wide/from16 v28, v10

    .line 891
    .line 892
    iget v1, v2, Laha;->c:I

    .line 893
    .line 894
    const-wide/16 v7, 0x7f

    .line 895
    .line 896
    and-long/2addr v13, v7

    .line 897
    ushr-int/lit8 v5, v9, 0x3

    .line 898
    .line 899
    aget-wide v7, v3, v5

    .line 900
    .line 901
    shl-long v10, v28, v6

    .line 902
    .line 903
    not-long v10, v10

    .line 904
    and-long/2addr v7, v10

    .line 905
    shl-long/2addr v13, v6

    .line 906
    or-long/2addr v7, v13

    .line 907
    aput-wide v7, v3, v5

    .line 908
    .line 909
    add-int/lit8 v5, v9, -0x7

    .line 910
    .line 911
    and-int/2addr v5, v1

    .line 912
    add-int/lit8 v5, v5, 0x7

    .line 913
    .line 914
    shr-int/lit8 v5, v5, 0x3

    .line 915
    .line 916
    aput-wide v7, v3, v5

    .line 917
    .line 918
    iget v1, v2, Laha;->d:I

    .line 919
    .line 920
    add-int/lit8 v1, v1, 0x1

    .line 921
    .line 922
    iput v1, v2, Laha;->d:I

    .line 923
    .line 924
    xor-int/lit8 v4, v4, 0x1

    .line 925
    .line 926
    sub-int/2addr v0, v4

    .line 927
    iput v0, v2, Laha;->e:I

    .line 928
    .line 929
    move/from16 v16, v9

    .line 930
    .line 931
    :cond_17
    :goto_f
    iget-object v0, v2, Laha;->b:[Ljava/lang/Object;

    .line 932
    .line 933
    aput-object p1, v0, v16

    .line 934
    .line 935
    return-void

    .line 936
    :cond_18
    move/from16 v26, v8

    .line 937
    .line 938
    move/from16 v31, v15

    .line 939
    .line 940
    add-int/lit8 v10, v10, 0x8

    .line 941
    .line 942
    add-int/2addr v5, v10

    .line 943
    and-int/2addr v5, v6

    .line 944
    move-object/from16 v1, p1

    .line 945
    .line 946
    move/from16 v3, v24

    .line 947
    .line 948
    move/from16 v8, v26

    .line 949
    .line 950
    goto/16 :goto_0
.end method

.method public final bridge synthetic f()V
    .locals 0

    .line 1
    return-void
.end method
