.class public final synthetic Ladwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lahio;

.field public final synthetic c:Ltyz;

.field public final synthetic d:Lavrw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lahio;Ltyz;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ladwl;->b:Lahio;

    .line 7
    .line 8
    iput-object p3, p0, Ladwl;->c:Ltyz;

    .line 9
    .line 10
    iput-object p4, p0, Ladwl;->d:Lavrw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "CRC32 mismatch: expected 0x"

    .line 4
    .line 5
    iget-object v2, v1, Ladwl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Ladwl;->b:Lahio;

    .line 8
    .line 9
    iget-object v4, v1, Ladwl;->c:Ltyz;

    .line 10
    .line 11
    invoke-static {v4}, Ladwn;->g(Ltyz;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ladwx;

    .line 24
    .line 25
    invoke-virtual {v0}, Ladwx;->g()V

    .line 26
    .line 27
    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {v5}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-enter v2

    .line 39
    :try_start_2
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ladwx;

    .line 44
    .line 45
    invoke-virtual {v3}, Ladwx;->e()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ladwx;->b()Ladww;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :try_start_3
    invoke-virtual {v3}, Ladwx;->e()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_11

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/16 v9, 0x4

    .line 77
    .line 78
    cmp-long v9, v7, v9

    .line 79
    .line 80
    if-ltz v9, :cond_10

    .line 81
    .line 82
    const-wide/32 v9, 0xa00000

    .line 83
    .line 84
    .line 85
    cmp-long v9, v7, v9

    .line 86
    .line 87
    if-gtz v9, :cond_f

    .line 88
    .line 89
    long-to-int v7, v7

    .line 90
    add-int/lit8 v8, v7, -0x4

    .line 91
    .line 92
    new-array v9, v8, [B

    .line 93
    .line 94
    const/4 v10, 0x4

    .line 95
    new-array v11, v10, [B

    .line 96
    .line 97
    new-instance v12, Ljava/io/FileInputStream;

    .line 98
    .line 99
    invoke-direct {v12, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 100
    .line 101
    .line 102
    :try_start_4
    invoke-static {v12, v9, v8, v6}, Lnuf;->d(Ljava/io/InputStream;[BILjava/io/File;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v11, v10, v6}, Lnuf;->d(Ljava/io/InputStream;[BILjava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_5
    invoke-static {v12, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    aget-byte v6, v11, v4

    .line 112
    .line 113
    and-int/lit16 v6, v6, 0xff

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    aget-byte v12, v11, v10

    .line 117
    .line 118
    and-int/lit16 v12, v12, 0xff

    .line 119
    .line 120
    shl-int/lit8 v12, v12, 0x8

    .line 121
    .line 122
    or-int/2addr v6, v12

    .line 123
    const/4 v12, 0x2

    .line 124
    aget-byte v13, v11, v12

    .line 125
    .line 126
    and-int/lit16 v13, v13, 0xff

    .line 127
    .line 128
    shl-int/lit8 v13, v13, 0x10

    .line 129
    .line 130
    or-int/2addr v6, v13

    .line 131
    const/4 v13, 0x3

    .line 132
    aget-byte v11, v11, v13

    .line 133
    .line 134
    and-int/lit16 v11, v11, 0xff

    .line 135
    .line 136
    shl-int/lit8 v11, v11, 0x18

    .line 137
    .line 138
    or-int/2addr v6, v11

    .line 139
    invoke-static {v9, v8}, Lnuf;->c([BI)I

    .line 140
    .line 141
    .line 142
    move-result v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 143
    if-ne v11, v6, :cond_e

    .line 144
    .line 145
    const/16 v0, 0x35

    .line 146
    .line 147
    if-ge v8, v0, :cond_2

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {v3}, Ladwx;->g()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ladwx;->b()Ladww;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const v8, 0x53525335

    .line 176
    .line 177
    .line 178
    if-eq v6, v8, :cond_3

    .line 179
    .line 180
    invoke-virtual {v3}, Ladwx;->g()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ladwx;->b()Ladww;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ne v6, v12, :cond_4

    .line 194
    .line 195
    new-instance v0, Ladwt;

    .line 196
    .line 197
    invoke-virtual {v3}, Ladwx;->c()Lajjv;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_4
    if-ne v6, v13, :cond_5

    .line 206
    .line 207
    new-instance v0, Ladwt;

    .line 208
    .line 209
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_5
    if-ne v6, v10, :cond_d

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 221
    .line 222
    .line 223
    move-result-wide v17

    .line 224
    move-wide v14, v11

    .line 225
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    move/from16 v16, v7

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    invoke-virtual {v3}, Ladwx;->d()Ljava/io/File;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, Ladwx;->j(Ljava/io/File;)Ladwo;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3}, Ladwx;->f()Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-static/range {v19 .. v19}, Ladwx;->j(Ljava/io/File;)Ladwo;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    if-eqz v8, :cond_c

    .line 262
    .line 263
    invoke-virtual {v4, v10, v11, v0, v1}, Ladwo;->a(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-virtual {v8, v6, v7, v12, v13}, Ladwo;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    iget-object v0, v3, Ladwx;->b:Lmif;

    .line 276
    .line 277
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    const-wide v6, 0x7fffffffffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    cmp-long v4, v14, v6

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    const-wide/32 v6, -0x152ac

    .line 295
    .line 296
    .line 297
    add-long/2addr v6, v14

    .line 298
    cmp-long v0, v0, v6

    .line 299
    .line 300
    if-ltz v0, :cond_6

    .line 301
    .line 302
    invoke-virtual {v3}, Ladwx;->g()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Ladwt;

    .line 306
    .line 307
    invoke-virtual {v3}, Ladwx;->c()Lajjv;

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_6
    add-int/lit8 v7, v16, -0x39

    .line 316
    .line 317
    const/16 v6, 0x35

    .line 318
    .line 319
    invoke-static {v9, v6, v7}, Lajjv;->w([BII)Lajjv;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ladwx;->a()Ladws;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v4, Ladwp;->a:Ladwp;

    .line 331
    .line 332
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const-wide/16 v6, 0x0

    .line 337
    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    sget-object v4, Ladwq;->a:Ladwq;

    .line 341
    .line 342
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_9

    .line 347
    .line 348
    sget-object v4, Ladwr;->a:Ladwr;

    .line 349
    .line 350
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    cmp-long v0, v17, v6

    .line 357
    .line 358
    if-nez v0, :cond_7

    .line 359
    .line 360
    iget-object v0, v3, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    .line 362
    const/4 v8, 0x1

    .line 363
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ladwv;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ladwv;-><init>(Lajjv;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_7
    new-instance v0, Ladwt;

    .line 374
    .line 375
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_8
    new-instance v0, Laxpg;

    .line 381
    .line 382
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_9
    cmp-long v0, v17, v6

    .line 387
    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    iget-object v0, v3, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 391
    .line 392
    const/4 v8, 0x1

    .line 393
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ladwv;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ladwv;-><init>(Lajjv;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_a
    invoke-virtual {v3}, Ladwx;->g()V

    .line 404
    .line 405
    .line 406
    new-instance v0, Ladwt;

    .line 407
    .line 408
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_b
    invoke-virtual {v3}, Ladwx;->g()V

    .line 414
    .line 415
    .line 416
    sget-object v0, Ladwu;->a:Ladwu;

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_c
    invoke-virtual {v3}, Ladwx;->g()V

    .line 421
    .line 422
    .line 423
    new-instance v0, Ladwt;

    .line 424
    .line 425
    invoke-virtual {v3}, Ladwx;->c()Lajjv;

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v5}, Ladwt;-><init>(Lajjv;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_d
    invoke-virtual {v3}, Ladwx;->g()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ladwx;->b()Ladww;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_e
    :try_start_7
    new-instance v1, Ljava/io/IOException;

    .line 443
    .line 444
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    new-instance v8, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v0, ", computed 0x"

    .line 461
    .line 462
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    move-object v1, v0

    .line 478
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    :try_start_9
    invoke-static {v12, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 485
    .line 486
    const-string v1, "File exceeds maximum allowed size: "

    .line 487
    .line 488
    const-string v6, " bytes"

    .line 489
    .line 490
    invoke-static {v7, v8, v1, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 499
    .line 500
    const-string v1, "File too short for CRC32 trailer: "

    .line 501
    .line 502
    const-string v6, " bytes"

    .line 503
    .line 504
    invoke-static {v7, v8, v1, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_11
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 513
    .line 514
    const-string v1, "File does not exist: "

    .line 515
    .line 516
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 531
    :catch_0
    move-exception v0

    .line 532
    :try_start_a
    iget-object v1, v3, Ladwx;->a:Lnvs;

    .line 533
    .line 534
    sget-object v6, Latue;->a:Latue;

    .line 535
    .line 536
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v7, Latsj;->D:Latsj;

    .line 544
    .line 545
    invoke-static {v7, v6}, Lauxx;->b(Latsj;Lajkr;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Lauxx;->a(Lajkr;)Latue;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const-string v7, "ELMCache: Failed to read DiskCache ServingContext file."

    .line 553
    .line 554
    new-array v4, v4, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-interface {v1, v6, v0, v7, v4}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ladwx;->g()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ladwx;->b()Ladww;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_1
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 567
    instance-of v1, v0, Ladwv;

    .line 568
    .line 569
    if-eqz v1, :cond_12

    .line 570
    .line 571
    check-cast v0, Ladwv;

    .line 572
    .line 573
    iget-object v0, v0, Ladwv;->a:Lajjv;

    .line 574
    .line 575
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_2

    .line 580
    :cond_12
    instance-of v1, v0, Ladwt;

    .line 581
    .line 582
    if-eqz v1, :cond_13

    .line 583
    .line 584
    check-cast v0, Ladwt;

    .line 585
    .line 586
    invoke-static {v5}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_2

    .line 591
    :cond_13
    move-object/from16 v1, p0

    .line 592
    .line 593
    iget-object v0, v1, Ladwl;->d:Lavrw;

    .line 594
    .line 595
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ladxz;

    .line 600
    .line 601
    invoke-virtual {v0}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Ladaj;

    .line 606
    .line 607
    const/16 v2, 0xb

    .line 608
    .line 609
    invoke-direct {v1, v2}, Ladaj;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :goto_2
    return-object v0

    .line 625
    :goto_3
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 626
    throw v0

    .line 627
    :catchall_3
    move-exception v0

    .line 628
    goto :goto_3
.end method
