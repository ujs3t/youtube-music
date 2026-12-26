.class public final synthetic Lwjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field public final synthetic a:Lwiv;


# direct methods
.method public synthetic constructor <init>(Lwiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjq;->a:Lwiv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lwjl;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Laaua;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, [Z

    .line 12
    .line 13
    sget v3, Lwjr;->a:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lwji;->f:Lwjh;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwjh;->b()[J

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lwjh;->c()[S

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lwjh;->a()[B

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    iget-object v1, v1, Lwjq;->a:Lwiv;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    const/4 v5, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Lwiv;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Lwiv;->d()J

    .line 48
    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Lwjw;

    .line 53
    .line 54
    invoke-direct {v4}, Lwjw;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-wide v7, v1, Lwiv;->g:J

    .line 58
    .line 59
    iget-wide v9, v4, Lwjw;->b:J

    .line 60
    .line 61
    cmp-long v9, v7, v9

    .line 62
    .line 63
    if-lez v9, :cond_4

    .line 64
    .line 65
    const-wide v9, 0x1fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v9, v7, v9

    .line 71
    .line 72
    if-gtz v9, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lwiv;->a()B

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget v10, v4, Lwjw;->a:I

    .line 79
    .line 80
    iget-wide v11, v4, Lwjw;->b:J

    .line 81
    .line 82
    sub-long v11, v7, v11

    .line 83
    .line 84
    int-to-long v13, v9

    .line 85
    const/4 v15, 0x3

    .line 86
    shl-long/2addr v11, v15

    .line 87
    or-long/2addr v11, v13

    .line 88
    :goto_1
    const-wide/16 v13, -0x80

    .line 89
    .line 90
    and-long/2addr v13, v11

    .line 91
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    cmp-long v13, v13, v15

    .line 94
    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    const-wide/16 v13, 0x7f

    .line 98
    .line 99
    and-long/2addr v13, v11

    .line 100
    const-wide/16 v15, 0x80

    .line 101
    .line 102
    or-long/2addr v13, v15

    .line 103
    long-to-int v13, v13

    .line 104
    invoke-virtual {v4, v13}, Lwjw;->b(I)V

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    ushr-long/2addr v11, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    long-to-int v11, v11

    .line 111
    invoke-virtual {v4, v11}, Lwjw;->b(I)V

    .line 112
    .line 113
    .line 114
    iget v11, v4, Lwjw;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    .line 116
    :try_start_1
    iget-object v12, v4, Lwjw;->e:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v13, v1, Lwiv;->b:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lwiv;->g()V

    .line 124
    .line 125
    .line 126
    iget v14, v1, Lwiv;->b:I

    .line 127
    .line 128
    sub-int/2addr v14, v13

    .line 129
    if-lez v14, :cond_2

    .line 130
    .line 131
    iget-object v15, v1, Lwiv;->a:[B

    .line 132
    .line 133
    check-cast v12, Lyjd;

    .line 134
    .line 135
    iget-object v12, v12, Lyjd;->a:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, v12

    .line 138
    check-cast v3, Lwjw;

    .line 139
    .line 140
    iget v3, v3, Lwjw;->a:I

    .line 141
    .line 142
    add-int/2addr v3, v14

    .line 143
    const/16 p1, 0x1

    .line 144
    .line 145
    move-object v6, v12

    .line 146
    check-cast v6, Lwjw;

    .line 147
    .line 148
    invoke-virtual {v6, v3}, Lwjw;->a(I)V

    .line 149
    .line 150
    .line 151
    move-object v3, v12

    .line 152
    check-cast v3, Lwjw;

    .line 153
    .line 154
    iget-object v3, v3, Lwjw;->d:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, v12

    .line 157
    check-cast v6, Lwjw;

    .line 158
    .line 159
    iget v6, v6, Lwjw;->a:I

    .line 160
    .line 161
    invoke-static {v15, v13, v3, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    move-object v3, v12

    .line 165
    check-cast v3, Lwjw;

    .line 166
    .line 167
    iget v3, v3, Lwjw;->a:I

    .line 168
    .line 169
    add-int/2addr v3, v14

    .line 170
    check-cast v12, Lwjw;

    .line 171
    .line 172
    iput v3, v12, Lwjw;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/16 p1, 0x1

    .line 176
    .line 177
    :goto_2
    :try_start_2
    iget-object v3, v4, Lwjw;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iget v6, v4, Lwjw;->a:I

    .line 180
    .line 181
    sub-int/2addr v6, v11

    .line 182
    check-cast v3, [B

    .line 183
    .line 184
    invoke-static {v3, v9, v11, v6}, Laayo;->ak([BBII)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_3

    .line 189
    .line 190
    iput v10, v4, Lwjw;->a:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    iput-wide v7, v4, Lwjw;->b:J

    .line 194
    .line 195
    iget v3, v4, Lwjw;->c:I

    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    iput v3, v4, Lwjw;->c:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catch_0
    move-exception v0

    .line 203
    iput v10, v4, Lwjw;->a:I

    .line 204
    .line 205
    throw v0

    .line 206
    :cond_4
    invoke-virtual {v1}, Lwiv;->g()V

    .line 207
    .line 208
    .line 209
    :goto_3
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    const/16 p1, 0x1

    .line 212
    .line 213
    invoke-virtual {v1}, Lwiv;->h()V

    .line 214
    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    iget v1, v4, Lwjw;->c:I

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    move/from16 v3, p1

    .line 223
    .line 224
    :goto_4
    and-int/lit8 v6, v1, -0x80

    .line 225
    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    ushr-int/lit8 v1, v1, 0x7

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    iget v1, v4, Lwjw;->a:I

    .line 234
    .line 235
    add-int/2addr v1, v3

    .line 236
    new-array v1, v1, [B

    .line 237
    .line 238
    iget v6, v4, Lwjw;->c:I

    .line 239
    .line 240
    move v7, v5

    .line 241
    :goto_5
    and-int/lit8 v8, v6, -0x80

    .line 242
    .line 243
    if-eqz v8, :cond_7

    .line 244
    .line 245
    add-int/lit8 v8, v7, 0x1

    .line 246
    .line 247
    and-int/lit8 v9, v6, 0x7f

    .line 248
    .line 249
    or-int/lit16 v9, v9, 0x80

    .line 250
    .line 251
    int-to-byte v9, v9

    .line 252
    aput-byte v9, v1, v7

    .line 253
    .line 254
    ushr-int/lit8 v6, v6, 0x7

    .line 255
    .line 256
    move v7, v8

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    int-to-byte v6, v6

    .line 259
    aput-byte v6, v1, v7

    .line 260
    .line 261
    iget-object v6, v4, Lwjw;->d:Ljava/lang/Object;

    .line 262
    .line 263
    iget v4, v4, Lwjw;->a:I

    .line 264
    .line 265
    invoke-static {v6, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lwjx;

    .line 269
    .line 270
    invoke-direct {v3, v1}, Lwjx;-><init>([B)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    const/4 v3, 0x0

    .line 275
    :goto_6
    iget-object v1, v0, Lwjl;->i:Lwjx;

    .line 276
    .line 277
    new-instance v4, Lwki;

    .line 278
    .line 279
    move/from16 v6, p1

    .line 280
    .line 281
    invoke-direct {v4, v2, v6}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    if-eq v1, v3, :cond_9

    .line 285
    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    iget-object v2, v1, Lwjx;->a:[B

    .line 291
    .line 292
    iget-object v6, v3, Lwjx;->a:[B

    .line 293
    .line 294
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    :cond_9
    move v8, v5

    .line 301
    goto/16 :goto_12

    .line 302
    .line 303
    :cond_a
    if-eqz v1, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Lwjx;->a()Lygk;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    sget-object v2, Lwjx;->b:Lygk;

    .line 311
    .line 312
    :goto_7
    if-eqz v3, :cond_c

    .line 313
    .line 314
    invoke-virtual {v3}, Lwjx;->a()Lygk;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_8

    .line 319
    :cond_c
    sget-object v6, Lwjx;->b:Lygk;

    .line 320
    .line 321
    :goto_8
    if-eqz v1, :cond_d

    .line 322
    .line 323
    iget-object v1, v1, Lwjx;->a:[B

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    sget-object v1, Lwjf;->a:[B

    .line 327
    .line 328
    :goto_9
    if-eqz v3, :cond_e

    .line 329
    .line 330
    iget-object v7, v3, Lwjx;->a:[B

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    sget-object v7, Lwjf;->a:[B

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    :goto_a
    move v8, v5

    .line 337
    move v9, v8

    .line 338
    move v10, v9

    .line 339
    :goto_b
    iget-object v11, v2, Lygk;->c:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v12, v11

    .line 342
    check-cast v12, [J

    .line 343
    .line 344
    array-length v12, v12

    .line 345
    if-ge v9, v12, :cond_14

    .line 346
    .line 347
    iget-object v12, v6, Lygk;->c:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v13, v12

    .line 350
    check-cast v13, [J

    .line 351
    .line 352
    array-length v13, v13

    .line 353
    if-ge v10, v13, :cond_14

    .line 354
    .line 355
    check-cast v11, [J

    .line 356
    .line 357
    aget-wide v13, v11, v9

    .line 358
    .line 359
    check-cast v12, [J

    .line 360
    .line 361
    aget-wide v11, v12, v10

    .line 362
    .line 363
    cmp-long v15, v13, v11

    .line 364
    .line 365
    if-gez v15, :cond_f

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-interface {v4, v8}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-object/from16 p3, v1

    .line 377
    .line 378
    move-object/from16 v17, v2

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_f
    add-int/lit8 v15, v10, 0x1

    .line 383
    .line 384
    cmp-long v16, v11, v13

    .line 385
    .line 386
    if-gez v16, :cond_10

    .line 387
    .line 388
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-interface {v4, v8}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-object/from16 p3, v1

    .line 396
    .line 397
    move-object/from16 v17, v2

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_10
    add-int/lit8 v11, v9, 0x1

    .line 401
    .line 402
    iget-object v12, v2, Lygk;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v12, [B

    .line 405
    .line 406
    aget-byte v12, v12, v9

    .line 407
    .line 408
    iget-object v5, v6, Lygk;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, [B

    .line 411
    .line 412
    aget-byte v5, v5, v10

    .line 413
    .line 414
    if-ne v12, v5, :cond_12

    .line 415
    .line 416
    iget-object v5, v2, Lygk;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, [I

    .line 419
    .line 420
    aget v5, v5, v9

    .line 421
    .line 422
    iget-object v12, v6, Lygk;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v12, [I

    .line 425
    .line 426
    aget v12, v12, v10

    .line 427
    .line 428
    if-ne v5, v12, :cond_12

    .line 429
    .line 430
    iget-object v12, v2, Lygk;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v12, [I

    .line 433
    .line 434
    aget v9, v12, v9

    .line 435
    .line 436
    iget-object v12, v6, Lygk;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v12, [I

    .line 439
    .line 440
    aget v10, v12, v10

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    :goto_c
    if-ge v12, v5, :cond_11

    .line 444
    .line 445
    add-int v16, v9, v12

    .line 446
    .line 447
    move-object/from16 p3, v1

    .line 448
    .line 449
    aget-byte v1, p3, v16

    .line 450
    .line 451
    add-int v16, v10, v12

    .line 452
    .line 453
    move-object/from16 v17, v2

    .line 454
    .line 455
    aget-byte v2, v7, v16

    .line 456
    .line 457
    if-ne v1, v2, :cond_13

    .line 458
    .line 459
    add-int/lit8 v12, v12, 0x1

    .line 460
    .line 461
    move-object/from16 v1, p3

    .line 462
    .line 463
    move-object/from16 v2, v17

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_11
    move-object/from16 p3, v1

    .line 467
    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    move v9, v11

    .line 471
    move v10, v15

    .line 472
    goto :goto_f

    .line 473
    :cond_12
    move-object/from16 p3, v1

    .line 474
    .line 475
    move-object/from16 v17, v2

    .line 476
    .line 477
    :cond_13
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v4, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move v9, v11

    .line 485
    :goto_d
    move v10, v15

    .line 486
    :goto_e
    const/4 v8, 0x1

    .line 487
    :goto_f
    move-object/from16 v1, p3

    .line 488
    .line 489
    move-object/from16 v2, v17

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_14
    :goto_10
    move-object v1, v11

    .line 494
    check-cast v1, [J

    .line 495
    .line 496
    array-length v1, v1

    .line 497
    if-ge v9, v1, :cond_15

    .line 498
    .line 499
    add-int/lit8 v1, v9, 0x1

    .line 500
    .line 501
    move-object v2, v11

    .line 502
    check-cast v2, [J

    .line 503
    .line 504
    aget-wide v7, v2, v9

    .line 505
    .line 506
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v4, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move v9, v1

    .line 514
    const/4 v8, 0x1

    .line 515
    goto :goto_10

    .line 516
    :cond_15
    :goto_11
    iget-object v1, v6, Lygk;->c:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v2, v1

    .line 519
    check-cast v2, [J

    .line 520
    .line 521
    array-length v2, v2

    .line 522
    if-ge v10, v2, :cond_16

    .line 523
    .line 524
    add-int/lit8 v2, v10, 0x1

    .line 525
    .line 526
    check-cast v1, [J

    .line 527
    .line 528
    aget-wide v7, v1, v10

    .line 529
    .line 530
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v4, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move v10, v2

    .line 538
    const/4 v8, 0x1

    .line 539
    goto :goto_11

    .line 540
    :cond_16
    :goto_12
    iput-object v3, v0, Lwjl;->i:Lwjx;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 541
    .line 542
    const/16 v19, 0x1

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :catch_1
    move-exception v0

    .line 546
    sget-object v1, Lwjk;->a:Lahui;

    .line 547
    .line 548
    sget-object v1, Lwjk;->c:Lwjj;

    .line 549
    .line 550
    iput-object v0, v1, Lwjj;->e:Ljava/lang/Throwable;

    .line 551
    .line 552
    iget v2, v1, Lwjj;->f:I

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    add-int/2addr v2, v6

    .line 556
    iput v2, v1, Lwjj;->f:I

    .line 557
    .line 558
    sget-object v1, Lwjk;->a:Lahui;

    .line 559
    .line 560
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lahuf;

    .line 565
    .line 566
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/16 v2, 0x302

    .line 571
    .line 572
    const-string v3, "HotFlags.kt"

    .line 573
    .line 574
    const-string v4, "com/google/android/libraries/youtube/innertube/config/HotFlags"

    .line 575
    .line 576
    const-string v5, "decodeHotStream"

    .line 577
    .line 578
    invoke-interface {v1, v4, v5, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lahuf;

    .line 583
    .line 584
    const-string v2, "Config Zero: Failed to decode hot flags stream."

    .line 585
    .line 586
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v1, "Config Zero: Failed to decode hot flags stream"

    .line 590
    .line 591
    invoke-static {v1, v0}, Lwjk;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    :goto_13
    if-nez v19, :cond_17

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    :goto_14
    return-object v18
.end method
