.class public final Labjn;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Labnp;

.field private final b:Ljava/security/Key;

.field private c:Z

.field private final d:Labff;


# direct methods
.method public constructor <init>(Labff;Ljava/security/Key;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labjn;->d:Labff;

    .line 5
    .line 6
    iput-object p2, p0, Labjn;->b:Ljava/security/Key;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laben;Z)Labjo;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Labjn;->d:Labff;

    .line 12
    .line 13
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Labix;->h()Labis;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Laben;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Laben;->a()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {v4, v5, v6}, Labis;->a(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x0

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v8, v3, v7}, Labkn;->a(Laben;ILjava/util/ArrayList;I)Labjo;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :cond_0
    :try_start_1
    iput-boolean v8, v1, Labjn;->c:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Laben;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2}, Laben;->a()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-interface {v4, v6, v9, v5, v8}, Labis;->b(Ljava/lang/String;III)Labeh;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v9, 0xa

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v6, Labdx;

    .line 64
    .line 65
    iget-object v6, v6, Labdx;->a:[B

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    array-length v6, v6

    .line 70
    if-ne v6, v9, :cond_1

    .line 71
    .line 72
    iput-boolean v10, v1, Labjn;->c:Z

    .line 73
    .line 74
    :cond_1
    new-instance v6, Labnp;

    .line 75
    .line 76
    iget-boolean v11, v1, Labjn;->c:Z

    .line 77
    .line 78
    invoke-direct {v6, v11}, Labnp;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v1, Labjn;->a:Labnp;

    .line 82
    .line 83
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    int-to-double v13, v5

    .line 86
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    double-to-int v6, v11

    .line 91
    invoke-virtual {v2}, Laben;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    long-to-double v11, v11

    .line 96
    shl-int/lit8 v6, v6, 0xc

    .line 97
    .line 98
    int-to-double v13, v6

    .line 99
    div-double/2addr v11, v13

    .line 100
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    double-to-int v11, v11

    .line 105
    invoke-interface {v0}, Labix;->c()Laauw;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v12, 0x0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    check-cast v0, Laauu;

    .line 113
    .line 114
    invoke-virtual {v0}, Laauu;->h()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Ljyy;

    .line 133
    .line 134
    invoke-interface {v14}, Ljyy;->h()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual/range {p1 .. p2}, Laben;->f(Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move-object v14, v12

    .line 150
    :cond_3
    if-nez v14, :cond_4

    .line 151
    .line 152
    invoke-static {v2, v8, v3, v7}, Labkn;->a(Laben;ILjava/util/ArrayList;I)Labjo;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    monitor-exit p0

    .line 157
    return-object v0

    .line 158
    :cond_4
    :try_start_2
    new-array v12, v6, [B

    .line 159
    .line 160
    move v13, v8

    .line 161
    :goto_1
    if-ge v13, v11, :cond_e

    .line 162
    .line 163
    mul-int v0, v13, v6

    .line 164
    .line 165
    invoke-virtual {v2}, Laben;->g()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v2}, Laben;->a()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-interface {v4, v15, v7, v5, v13}, Labis;->b(Ljava/lang/String;III)Labeh;

    .line 174
    .line 175
    .line 176
    move-result-object v30

    .line 177
    move/from16 v27, v10

    .line 178
    .line 179
    move/from16 v28, v11

    .line 180
    .line 181
    int-to-long v10, v0

    .line 182
    if-eqz v30, :cond_c

    .line 183
    .line 184
    move-object/from16 v0, v30

    .line 185
    .line 186
    check-cast v0, Labdx;

    .line 187
    .line 188
    iget-object v0, v0, Labdx;->a:[B

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    move-wide/from16 v22, v10

    .line 193
    .line 194
    int-to-long v9, v6

    .line 195
    invoke-virtual {v2}, Laben;->b()J

    .line 196
    .line 197
    .line 198
    move-result-wide v15

    .line 199
    move-object v11, v4

    .line 200
    move/from16 v29, v5

    .line 201
    .line 202
    sub-long v4, v15, v22

    .line 203
    .line 204
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    long-to-int v0, v4

    .line 209
    iget-object v4, v1, Labjn;->b:Ljava/security/Key;

    .line 210
    .line 211
    move v5, v13

    .line 212
    new-instance v13, Ljzb;

    .line 213
    .line 214
    sget-object v15, Labjl;->a:Labjl;

    .line 215
    .line 216
    new-instance v9, Ljzl;

    .line 217
    .line 218
    const-string v10, "Offline"

    .line 219
    .line 220
    invoke-direct {v9, v10}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/16 v18, 0x4

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object/from16 v16, v9

    .line 230
    .line 231
    invoke-direct/range {v13 .. v19}, Ljzb;-><init>(Ljyy;Lbpz;Lbpz;Lbpx;ILzwo;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lbpn;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-direct {v10, v4, v13}, Lbpn;-><init>([BLbpz;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p1 .. p2}, Laben;->f(Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v26

    .line 247
    int-to-long v8, v0

    .line 248
    new-instance v20, Lbqd;

    .line 249
    .line 250
    sget-object v21, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 251
    .line 252
    move-wide/from16 v24, v8

    .line 253
    .line 254
    invoke-direct/range {v20 .. v26}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object/from16 v13, v20

    .line 258
    .line 259
    move-wide/from16 v8, v22

    .line 260
    .line 261
    move-object/from16 v32, v26

    .line 262
    .line 263
    :try_start_3
    invoke-interface {v10, v13}, Lbpz;->b(Lbqd;)J

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-interface {v10, v12, v4, v0}, Lbpz;->a([BII)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    :try_start_4
    iget-object v10, v1, Labjn;->a:Labnp;

    .line 271
    .line 272
    iget-object v13, v10, Labnp;->c:Ljava/util/ArrayDeque;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->clear()V

    .line 275
    .line 276
    .line 277
    iput v4, v10, Labnp;->e:I

    .line 278
    .line 279
    iget-boolean v10, v1, Labjn;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    :try_start_5
    const-string v13, "SHA-256"

    .line 282
    .line 283
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v13}, Ljava/security/MessageDigest;->reset()V
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    .line 289
    .line 290
    move v15, v5

    .line 291
    int-to-double v4, v0

    .line 292
    const-wide/high16 v17, 0x40b0000000000000L    # 4096.0

    .line 293
    .line 294
    div-double v4, v4, v17

    .line 295
    .line 296
    :try_start_6
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    double-to-int v4, v4

    .line 301
    const/4 v5, 0x0

    .line 302
    :goto_2
    if-ge v5, v4, :cond_7

    .line 303
    .line 304
    move/from16 v17, v0

    .line 305
    .line 306
    shl-int/lit8 v0, v5, 0xc

    .line 307
    .line 308
    move/from16 v18, v4

    .line 309
    .line 310
    const/16 v4, 0x1000

    .line 311
    .line 312
    move/from16 v19, v5

    .line 313
    .line 314
    sub-int v5, v17, v0

    .line 315
    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v13}, Ljava/security/MessageDigest;->reset()V

    .line 321
    .line 322
    .line 323
    if-lez v4, :cond_5

    .line 324
    .line 325
    sget-object v5, Labnp;->a:[B

    .line 326
    .line 327
    invoke-virtual {v13, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-virtual {v13, v12, v0, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Labjn;->a:Labnp;

    .line 334
    .line 335
    if-eqz v10, :cond_6

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/16 v5, 0xa

    .line 342
    .line 343
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_3

    .line 348
    :cond_6
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :goto_3
    iget-object v5, v0, Labnp;->c:Ljava/util/ArrayDeque;

    .line 353
    .line 354
    new-instance v7, Laers;

    .line 355
    .line 356
    move/from16 v21, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-direct {v7, v10, v4}, Laers;-><init>(I[B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget v4, v0, Labnp;->e:I

    .line 366
    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    iput v4, v0, Labnp;->e:I

    .line 370
    .line 371
    invoke-virtual {v0}, Labnp;->a()V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v19, v19, 0x1

    .line 375
    .line 376
    move/from16 v0, v17

    .line 377
    .line 378
    move/from16 v4, v18

    .line 379
    .line 380
    move/from16 v5, v19

    .line 381
    .line 382
    move/from16 v10, v21

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_7
    iget-object v0, v1, Labjn;->a:Labnp;

    .line 386
    .line 387
    :goto_4
    iget-object v4, v0, Labnp;->c:Ljava/util/ArrayDeque;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    move/from16 v7, v27

    .line 394
    .line 395
    if-le v5, v7, :cond_9

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Laers;

    .line 402
    .line 403
    if-eqz v4, :cond_8

    .line 404
    .line 405
    iget v5, v4, Laers;->a:I

    .line 406
    .line 407
    add-int/2addr v5, v7

    .line 408
    iput v5, v4, Laers;->a:I

    .line 409
    .line 410
    invoke-virtual {v0}, Labnp;->a()V

    .line 411
    .line 412
    .line 413
    :cond_8
    const/16 v27, 0x1

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Laers;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v7, 0x1

    .line 427
    if-ne v4, v7, :cond_a

    .line 428
    .line 429
    if-eqz v5, :cond_a

    .line 430
    .line 431
    iget-object v0, v5, Laers;->b:Ljava/lang/Object;

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_a
    iget-object v4, v0, Labnp;->d:Ljava/security/MessageDigest;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    .line 437
    .line 438
    .line 439
    iget-boolean v0, v0, Labnp;->f:Z

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/16 v5, 0xa

    .line 448
    .line 449
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_5

    .line 454
    :cond_b
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_5
    move-object/from16 v4, v30

    .line 459
    .line 460
    check-cast v4, Labdx;

    .line 461
    .line 462
    iget-object v4, v4, Labdx;->a:[B

    .line 463
    .line 464
    check-cast v0, [B

    .line 465
    .line 466
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    invoke-static {v8, v9, v2, v3}, Labkn;->b(JLaben;Ljava/util/ArrayList;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :catch_0
    move-exception v0

    .line 477
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :catch_1
    move-exception v0

    .line 484
    move v15, v5

    .line 485
    move/from16 v7, v27

    .line 486
    .line 487
    move-object/from16 v37, v0

    .line 488
    .line 489
    sget-object v0, Labjm;->a:Lahui;

    .line 490
    .line 491
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 492
    .line 493
    .line 494
    move-result-object v30

    .line 495
    const-string v33, "com/google/android/libraries/youtube/offline/streams/OfflineCacheFileReader"

    .line 496
    .line 497
    const-string v34, "readBytesForStream"

    .line 498
    .line 499
    const-string v31, "Couldn\'t read from data source for %s\n"

    .line 500
    .line 501
    const-string v36, "OfflineCacheFileReader.java"

    .line 502
    .line 503
    const/16 v35, 0x32

    .line 504
    .line 505
    invoke-static/range {v30 .. v37}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v9, v2, v3}, Labkn;->b(JLaben;Ljava/util/ArrayList;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_c
    move/from16 v29, v5

    .line 513
    .line 514
    move v15, v13

    .line 515
    move/from16 v7, v27

    .line 516
    .line 517
    move-wide/from16 v38, v10

    .line 518
    .line 519
    move-object v11, v4

    .line 520
    move-wide/from16 v8, v38

    .line 521
    .line 522
    invoke-static {v8, v9, v2, v3}, Labkn;->b(JLaben;Ljava/util/ArrayList;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 526
    .line 527
    move-object v4, v11

    .line 528
    move v13, v15

    .line 529
    move/from16 v11, v28

    .line 530
    .line 531
    move/from16 v5, v29

    .line 532
    .line 533
    move v10, v7

    .line 534
    const/4 v7, 0x3

    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_e
    invoke-static {v2, v6, v3, v7}, Labkn;->a(Laben;ILjava/util/ArrayList;I)Labjo;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 541
    monitor-exit p0

    .line 542
    return-object v0

    .line 543
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 544
    throw v0

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    goto :goto_7
.end method
