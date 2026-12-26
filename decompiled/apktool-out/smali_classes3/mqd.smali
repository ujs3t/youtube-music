.class public final synthetic Lmqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmqd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmqd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmqd;->$cid:I

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Loje;

    .line 19
    .line 20
    invoke-virtual {v0}, Loje;->b()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Loje;->d:F

    .line 25
    .line 26
    iget v1, v0, Loje;->c:F

    .line 27
    .line 28
    const/high16 v2, 0x43580000    # 216.0f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    const/high16 v2, 0x43b40000    # 360.0f

    .line 32
    .line 33
    rem-float/2addr v1, v2

    .line 34
    iput v1, v0, Loje;->c:F

    .line 35
    .line 36
    invoke-virtual {v0}, Loje;->d()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Loje;->f:[I

    .line 40
    .line 41
    aget v2, v1, v9

    .line 42
    .line 43
    iput v2, v0, Loje;->e:I

    .line 44
    .line 45
    invoke-virtual {v0}, Loje;->d()V

    .line 46
    .line 47
    .line 48
    aget v1, v1, v9

    .line 49
    .line 50
    filled-new-array {v2, v1}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Loje;->b:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lofq;

    .line 63
    .line 64
    invoke-virtual {v0}, Lofq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lofl;

    .line 71
    .line 72
    iget-object v1, v0, Lofl;->a:Lavrw;

    .line 73
    .line 74
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lofq;

    .line 79
    .line 80
    iget-wide v2, v0, Lofl;->d:J

    .line 81
    .line 82
    cmp-long v0, v2, v6

    .line 83
    .line 84
    if-lez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v1, Lofq;->a:Locu;

    .line 87
    .line 88
    new-instance v4, Lmqd;

    .line 89
    .line 90
    const/16 v5, 0x13

    .line 91
    .line 92
    invoke-direct {v4, v1, v5}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v4, v2, v3}, Locu;->b(Ljava/lang/Runnable;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-virtual {v1}, Lofq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lodf;

    .line 107
    .line 108
    iget-object v5, v1, Lodf;->h:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v5

    .line 111
    :try_start_0
    move-object v6, v0

    .line 112
    check-cast v6, Lodf;

    .line 113
    .line 114
    iget-object v6, v6, Lodf;->m:Lajkr;

    .line 115
    .line 116
    invoke-virtual {v6}, Lajkr;->clone()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 121
    iget-object v7, v1, Lodf;->i:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v7

    .line 124
    :try_start_1
    move-object v5, v0

    .line 125
    check-cast v5, Lodf;

    .line 126
    .line 127
    iget-object v5, v5, Lodf;->j:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lodf;

    .line 137
    .line 138
    iput-boolean v9, v0, Lodf;->k:Z

    .line 139
    .line 140
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 141
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    move v7, v9

    .line 146
    move v11, v7

    .line 147
    :goto_0
    if-ge v7, v5, :cond_6

    .line 148
    .line 149
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lode;

    .line 154
    .line 155
    int-to-long v12, v11

    .line 156
    iget-wide v14, v1, Lodf;->c:J

    .line 157
    .line 158
    cmp-long v12, v12, v14

    .line 159
    .line 160
    if-ltz v12, :cond_1

    .line 161
    .line 162
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lfvv;

    .line 167
    .line 168
    invoke-virtual {v1, v11}, Lodf;->d(Lfvv;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v11, Lfvv;

    .line 177
    .line 178
    sget-object v12, Lfvv;->a:Lfvv;

    .line 179
    .line 180
    invoke-static {}, Lfvv;->emptyProtobufList()Lajlq;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    iput-object v12, v11, Lfvv;->c:Lajlq;

    .line 185
    .line 186
    move v11, v9

    .line 187
    :cond_1
    sget-object v12, Lfvz;->a:Lfvz;

    .line 188
    .line 189
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iget v13, v0, Lode;->a:I

    .line 194
    .line 195
    int-to-long v13, v13

    .line 196
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v15, Lfvz;

    .line 202
    .line 203
    const/16 v16, -0x1

    .line 204
    .line 205
    iget v2, v15, Lfvz;->b:I

    .line 206
    .line 207
    or-int/2addr v2, v8

    .line 208
    iput v2, v15, Lfvz;->b:I

    .line 209
    .line 210
    iput-wide v13, v15, Lfvz;->c:J

    .line 211
    .line 212
    iget-wide v13, v0, Lode;->b:J

    .line 213
    .line 214
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v2, Lfvz;

    .line 220
    .line 221
    iget v15, v2, Lfvz;->b:I

    .line 222
    .line 223
    or-int/2addr v15, v4

    .line 224
    iput v15, v2, Lfvz;->b:I

    .line 225
    .line 226
    iput-wide v13, v2, Lfvz;->d:J

    .line 227
    .line 228
    iget-wide v13, v0, Lode;->e:J

    .line 229
    .line 230
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v2, Lfvz;

    .line 236
    .line 237
    iget v15, v2, Lfvz;->b:I

    .line 238
    .line 239
    or-int/lit8 v15, v15, 0x20

    .line 240
    .line 241
    iput v15, v2, Lfvz;->b:I

    .line 242
    .line 243
    iput-wide v13, v2, Lfvz;->h:J

    .line 244
    .line 245
    iget-object v2, v0, Lode;->d:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v2, :cond_2

    .line 248
    .line 249
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v13, Lfvz;

    .line 255
    .line 256
    iget v14, v13, Lfvz;->b:I

    .line 257
    .line 258
    or-int/lit8 v14, v14, 0x40

    .line 259
    .line 260
    iput v14, v13, Lfvz;->b:I

    .line 261
    .line 262
    iput-object v2, v13, Lfvz;->i:Ljava/lang/String;

    .line 263
    .line 264
    :cond_2
    iget-object v0, v0, Lode;->c:Ljava/lang/Throwable;

    .line 265
    .line 266
    if-nez v0, :cond_3

    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_1

    .line 270
    :cond_3
    const/4 v2, 0x3

    .line 271
    :goto_1
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v13, Lfvz;

    .line 277
    .line 278
    add-int/lit8 v2, v2, -0x1

    .line 279
    .line 280
    iput v2, v13, Lfvz;->e:I

    .line 281
    .line 282
    iget v2, v13, Lfvz;->b:I

    .line 283
    .line 284
    or-int/lit8 v2, v2, 0x4

    .line 285
    .line 286
    iput v2, v13, Lfvz;->b:I

    .line 287
    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v13, Lfvz;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v14, v13, Lfvz;->b:I

    .line 309
    .line 310
    or-int/2addr v14, v3

    .line 311
    iput v14, v13, Lfvz;->b:I

    .line 312
    .line 313
    iput-object v2, v13, Lfvz;->f:Ljava/lang/String;

    .line 314
    .line 315
    :try_start_2
    new-instance v2, Ljava/io/StringWriter;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 318
    .line 319
    .line 320
    :try_start_3
    new-instance v13, Ljava/io/PrintWriter;

    .line 321
    .line 322
    invoke-direct {v13, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    .line 324
    .line 325
    :try_start_4
    invoke-virtual {v0, v13}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    :try_start_5
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 333
    .line 334
    .line 335
    :try_start_6
    invoke-virtual {v2}, Ljava/io/StringWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    move-object v14, v0

    .line 341
    :try_start_7
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    :try_start_8
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    move-object v13, v0

    .line 352
    :try_start_9
    invoke-virtual {v2}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    :try_start_a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_3
    throw v13
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 361
    :catch_0
    const-string v0, ""

    .line 362
    .line 363
    :goto_4
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v2, Lfvz;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget v13, v2, Lfvz;->b:I

    .line 374
    .line 375
    or-int/lit8 v13, v13, 0x10

    .line 376
    .line 377
    iput v13, v2, Lfvz;->b:I

    .line 378
    .line 379
    iput-object v0, v2, Lfvz;->g:Ljava/lang/String;

    .line 380
    .line 381
    :cond_4
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lfvz;

    .line 386
    .line 387
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v2, Lfvv;

    .line 393
    .line 394
    sget-object v12, Lfvv;->a:Lfvv;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v12, v2, Lfvv;->c:Lajlq;

    .line 400
    .line 401
    invoke-interface {v12}, Lajlq;->e()Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-nez v13, :cond_5

    .line 406
    .line 407
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    iput-object v12, v2, Lfvv;->c:Lajlq;

    .line 412
    .line 413
    :cond_5
    iget-object v2, v2, Lfvv;->c:Lajlq;

    .line 414
    .line 415
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-int/lit8 v7, v7, 0x1

    .line 419
    .line 420
    add-int/2addr v11, v8

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_6
    if-lez v11, :cond_20

    .line 424
    .line 425
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lfvv;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Lodf;->d(Lfvv;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v0, Lfvv;

    .line 440
    .line 441
    sget-object v1, Lfvv;->a:Lfvv;

    .line 442
    .line 443
    invoke-static {}, Lfvv;->emptyProtobufList()Lajlq;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v0, Lfvv;->c:Lajlq;

    .line 448
    .line 449
    return-void

    .line 450
    :goto_5
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 451
    throw v0

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    goto :goto_5

    .line 454
    :goto_6
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 455
    throw v0

    .line 456
    :catchall_5
    move-exception v0

    .line 457
    goto :goto_6

    .line 458
    :pswitch_3
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_4
    const/16 v16, -0x1

    .line 467
    .line 468
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Lobi;

    .line 472
    .line 473
    iget-boolean v2, v1, Lobi;->i:Z

    .line 474
    .line 475
    if-eqz v2, :cond_7

    .line 476
    .line 477
    iget-object v2, v1, Lobi;->o:Ladxf;

    .line 478
    .line 479
    if-eqz v2, :cond_20

    .line 480
    .line 481
    invoke-virtual {v2}, Ladxf;->a()Lobf;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-boolean v3, v2, Lobf;->a:Z

    .line 486
    .line 487
    if-eqz v3, :cond_20

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_7
    move-object v2, v5

    .line 491
    move v8, v9

    .line 492
    :goto_7
    iget-object v3, v1, Lobi;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {}, Lobm;->a()Lobl;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v3, :cond_8

    .line 505
    .line 506
    sget-object v10, Lahss;->a:Lahss;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_8
    new-instance v10, Lahtk;

    .line 510
    .line 511
    invoke-direct {v10, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_8
    invoke-virtual {v4, v10}, Lobl;->c(Lahnz;)V

    .line 515
    .line 516
    .line 517
    if-eqz v2, :cond_9

    .line 518
    .line 519
    iget v3, v2, Lobf;->b:I

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iput-object v3, v4, Lobl;->l:Ljava/lang/Integer;

    .line 526
    .line 527
    iget-object v2, v2, Lobf;->c:Lahne;

    .line 528
    .line 529
    iput-object v2, v4, Lobl;->m:Lahne;

    .line 530
    .line 531
    :cond_9
    if-nez v8, :cond_a

    .line 532
    .line 533
    iget-object v2, v1, Lobi;->n:Ladyc;

    .line 534
    .line 535
    sget-object v3, Lobn;->a:Lobn;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Ladyc;->a(Lobn;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_a

    .line 542
    .line 543
    move/from16 v2, v16

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_a
    iget-object v2, v1, Lobi;->c:Lobp;

    .line 547
    .line 548
    sget-object v3, Lobn;->a:Lobn;

    .line 549
    .line 550
    iget-object v3, v3, Lobn;->x:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v2, v3, v4}, Lobp;->a(Ljava/lang/String;Lobl;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_20

    .line 561
    .line 562
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lobk;

    .line 567
    .line 568
    iget v10, v1, Lobi;->f:I

    .line 569
    .line 570
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    iput-object v10, v3, Lobk;->d:Ljava/lang/Integer;

    .line 575
    .line 576
    iget-object v3, v1, Lobi;->k:Lobr;

    .line 577
    .line 578
    iget-object v10, v1, Lobi;->h:Ljava/lang/String;

    .line 579
    .line 580
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lobk;

    .line 585
    .line 586
    invoke-virtual {v2}, Lobk;->a()Lobo;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v3, v10, v2}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    :goto_9
    if-nez v8, :cond_b

    .line 595
    .line 596
    iget-object v3, v1, Lobi;->n:Ladyc;

    .line 597
    .line 598
    sget-object v10, Lobn;->b:Lobn;

    .line 599
    .line 600
    invoke-virtual {v3, v10}, Ladyc;->a(Lobn;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_c

    .line 605
    .line 606
    :cond_b
    iget-object v3, v1, Lobi;->d:Lobp;

    .line 607
    .line 608
    sget-object v10, Lobn;->b:Lobn;

    .line 609
    .line 610
    iget-object v10, v10, Lobn;->x:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v3, v10, v4}, Lobp;->a(Ljava/lang/String;Lobl;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v1, v3, v2}, Lobi;->i(Ljava/util/List;I)V

    .line 617
    .line 618
    .line 619
    :cond_c
    if-nez v8, :cond_d

    .line 620
    .line 621
    iget-object v3, v1, Lobi;->n:Ladyc;

    .line 622
    .line 623
    sget-object v10, Lobn;->c:Lobn;

    .line 624
    .line 625
    invoke-virtual {v3, v10}, Ladyc;->a(Lobn;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_e

    .line 630
    .line 631
    :cond_d
    iget-object v3, v1, Lobi;->e:Lobp;

    .line 632
    .line 633
    sget-object v10, Lobn;->c:Lobn;

    .line 634
    .line 635
    iget-object v10, v10, Lobn;->x:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v3, v10, v4}, Lobp;->a(Ljava/lang/String;Lobl;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v1, v3, v2}, Lobi;->i(Ljava/util/List;I)V

    .line 642
    .line 643
    .line 644
    :cond_e
    if-nez v8, :cond_f

    .line 645
    .line 646
    iget-object v3, v1, Lobi;->n:Ladyc;

    .line 647
    .line 648
    sget-object v8, Lobn;->d:Lobn;

    .line 649
    .line 650
    invoke-virtual {v3, v8}, Ladyc;->a(Lobn;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_20

    .line 655
    .line 656
    :cond_f
    iget-object v3, v1, Lobi;->b:Ljava/lang/Object;

    .line 657
    .line 658
    monitor-enter v3

    .line 659
    :try_start_d
    check-cast v0, Lobi;

    .line 660
    .line 661
    iget-object v0, v0, Lobi;->j:Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-nez v8, :cond_10

    .line 668
    .line 669
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    goto :goto_a

    .line 674
    :cond_10
    move-object v0, v5

    .line 675
    :goto_a
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 676
    if-eqz v0, :cond_20

    .line 677
    .line 678
    new-instance v3, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v0}, Lahne;->size()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    :goto_b
    if-ge v9, v8, :cond_11

    .line 692
    .line 693
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    check-cast v10, Layqh;

    .line 698
    .line 699
    new-instance v11, Lobk;

    .line 700
    .line 701
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    sget-object v12, Lobn;->d:Lobn;

    .line 705
    .line 706
    iget-object v12, v12, Lobn;->x:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v11, v12}, Lobk;->b(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-wide v12, v10, Layqh;->a:J

    .line 712
    .line 713
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    iput-object v12, v11, Lobk;->c:Ljava/lang/Long;

    .line 718
    .line 719
    iget-object v10, v10, Layqh;->b:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v5, v4, Lobl;->b:Lobj;

    .line 722
    .line 723
    invoke-virtual {v4}, Lobl;->a()Lobm;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    iput-object v10, v11, Lobk;->e:Lobm;

    .line 728
    .line 729
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    add-int/lit8 v9, v9, 0x1

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_11
    invoke-virtual {v1, v3, v2}, Lobi;->i(Ljava/util/List;I)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :goto_c
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 740
    throw v0

    .line 741
    :catchall_6
    move-exception v0

    .line 742
    goto :goto_c

    .line 743
    :pswitch_5
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lobi;

    .line 746
    .line 747
    iget-object v1, v0, Lobi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/lang/Boolean;

    .line 754
    .line 755
    iget-object v2, v0, Lobi;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/String;

    .line 762
    .line 763
    if-eqz v1, :cond_12

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    :cond_12
    iget-object v0, v0, Lobi;->g:Lnsj;

    .line 770
    .line 771
    invoke-interface {v0, v2, v9}, Lnsj;->a(Ljava/lang/String;Z)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_6
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lobh;

    .line 778
    .line 779
    iget-object v1, v0, Lobh;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 780
    .line 781
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;->flushPerformanceSpans()Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0, v1}, Lobh;->a(Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_7
    sget-object v1, Lajar;->b:Ljava/util/Collection;

    .line 790
    .line 791
    new-instance v1, Ljava/util/ArrayList;

    .line 792
    .line 793
    sget-object v2, Lajar;->c:Ljava/util/Collection;

    .line 794
    .line 795
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Ljava/util/ArrayList;

    .line 799
    .line 800
    sget-object v3, Lajar;->b:Ljava/util/Collection;

    .line 801
    .line 802
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 806
    .line 807
    sget-object v3, Lobn;->p:Lobn;

    .line 808
    .line 809
    check-cast v0, Lsej;

    .line 810
    .line 811
    iget-object v4, v0, Lsej;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v4, Ladyc;

    .line 814
    .line 815
    invoke-virtual {v4, v3}, Ladyc;->a(Lobn;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_13

    .line 820
    .line 821
    invoke-static {v1}, Lsej;->h(Ljava/util/List;)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_13

    .line 834
    .line 835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Lobk;

    .line 840
    .line 841
    iget-object v6, v3, Lobn;->x:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v5, v6}, Lobk;->b(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-object v6, v0, Lsej;->c:Ljava/lang/Object;

    .line 847
    .line 848
    iget-object v7, v0, Lsej;->a:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v5}, Lobk;->a()Lobo;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v7, Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v6, v7, v5}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 857
    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_13
    sget-object v1, Lobn;->o:Lobn;

    .line 861
    .line 862
    invoke-virtual {v4, v1}, Ladyc;->a(Lobn;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_20

    .line 867
    .line 868
    invoke-static {v2}, Lsej;->h(Ljava/util/List;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_20

    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Lobk;

    .line 887
    .line 888
    iget-object v4, v1, Lobn;->x:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v3, v4}, Lobk;->b(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v0, Lsej;->c:Ljava/lang/Object;

    .line 894
    .line 895
    iget-object v5, v0, Lsej;->a:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-virtual {v3}, Lobk;->a()Lobo;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v5, Ljava/lang/String;

    .line 902
    .line 903
    invoke-interface {v4, v5, v3}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :pswitch_8
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {}, Lobm;->a()Lobl;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v0, Loaw;

    .line 914
    .line 915
    iget v2, v0, Loaw;->b:I

    .line 916
    .line 917
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    iput-object v2, v1, Lobl;->d:Ljava/lang/Integer;

    .line 922
    .line 923
    sget-object v2, Lahss;->a:Lahss;

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Lobl;->c(Lahnz;)V

    .line 926
    .line 927
    .line 928
    iget-object v2, v0, Loaw;->f:Lobf;

    .line 929
    .line 930
    if-eqz v2, :cond_14

    .line 931
    .line 932
    iget v3, v2, Lobf;->b:I

    .line 933
    .line 934
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    iput-object v3, v1, Lobl;->l:Ljava/lang/Integer;

    .line 939
    .line 940
    iget-object v2, v2, Lobf;->c:Lahne;

    .line 941
    .line 942
    iput-object v2, v1, Lobl;->m:Lahne;

    .line 943
    .line 944
    :cond_14
    iget-object v2, v0, Loaw;->d:Lobp;

    .line 945
    .line 946
    sget-object v3, Lobn;->n:Lobn;

    .line 947
    .line 948
    iget-object v3, v3, Lobn;->x:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v2, v3, v1}, Lobp;->a(Ljava/lang/String;Lobl;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_20

    .line 963
    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lobk;

    .line 969
    .line 970
    iget-object v3, v0, Loaw;->c:Lobr;

    .line 971
    .line 972
    iget-object v4, v0, Loaw;->e:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v2}, Lobk;->a()Lobo;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-interface {v3, v4, v2}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 979
    .line 980
    .line 981
    goto :goto_f

    .line 982
    :pswitch_9
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Loau;

    .line 985
    .line 986
    iget-boolean v1, v0, Loau;->d:Z

    .line 987
    .line 988
    if-nez v1, :cond_20

    .line 989
    .line 990
    iget v1, v0, Loau;->c:I

    .line 991
    .line 992
    sget-object v2, Loau;->b:Landroid/util/SparseArray;

    .line 993
    .line 994
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lobn;

    .line 999
    .line 1000
    if-nez v1, :cond_15

    .line 1001
    .line 1002
    sget-object v2, Lobn;->w:Lobn;

    .line 1003
    .line 1004
    iget-object v8, v2, Lobn;->x:Ljava/lang/String;

    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :cond_15
    iget-object v8, v1, Lobn;->x:Ljava/lang/String;

    .line 1008
    .line 1009
    :goto_10
    if-nez v1, :cond_16

    .line 1010
    .line 1011
    iget-object v1, v0, Loau;->k:Lobf;

    .line 1012
    .line 1013
    if-nez v1, :cond_17

    .line 1014
    .line 1015
    :cond_16
    iget-wide v2, v0, Loau;->e:J

    .line 1016
    .line 1017
    iget-wide v4, v0, Loau;->f:J

    .line 1018
    .line 1019
    move-object v1, v8

    .line 1020
    invoke-virtual/range {v0 .. v5}, Loau;->g(Ljava/lang/String;JJ)V

    .line 1021
    .line 1022
    .line 1023
    :cond_17
    iget-wide v2, v0, Loau;->i:J

    .line 1024
    .line 1025
    cmp-long v1, v2, v6

    .line 1026
    .line 1027
    if-lez v1, :cond_18

    .line 1028
    .line 1029
    iget-wide v4, v0, Loau;->j:J

    .line 1030
    .line 1031
    cmp-long v1, v4, v6

    .line 1032
    .line 1033
    if-lez v1, :cond_18

    .line 1034
    .line 1035
    sget-object v1, Lobn;->g:Lobn;

    .line 1036
    .line 1037
    iget-object v1, v1, Lobn;->x:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual/range {v0 .. v5}, Loau;->g(Ljava/lang/String;JJ)V

    .line 1040
    .line 1041
    .line 1042
    :cond_18
    iget-wide v2, v0, Loau;->g:J

    .line 1043
    .line 1044
    cmp-long v1, v2, v6

    .line 1045
    .line 1046
    if-lez v1, :cond_20

    .line 1047
    .line 1048
    iget-wide v4, v0, Loau;->h:J

    .line 1049
    .line 1050
    cmp-long v1, v4, v6

    .line 1051
    .line 1052
    if-lez v1, :cond_20

    .line 1053
    .line 1054
    sget-object v1, Lobn;->h:Lobn;

    .line 1055
    .line 1056
    iget-object v1, v1, Lobn;->x:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual/range {v0 .. v5}, Loau;->g(Ljava/lang/String;JJ)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :pswitch_a
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_b
    iget-object v1, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1071
    .line 1072
    move-object v2, v1

    .line 1073
    check-cast v2, Lnqq;

    .line 1074
    .line 1075
    iget-object v6, v2, Lnqq;->e:Lnqr;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Lnqr;->h()Latza;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_19

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    :cond_19
    if-eqz v5, :cond_1f

    .line 1088
    .line 1089
    iget-object v0, v2, Lnqq;->b:[B

    .line 1090
    .line 1091
    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_1a

    .line 1096
    .line 1097
    iget-object v0, v6, Lnqr;->d:Laxpa;

    .line 1098
    .line 1099
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 1104
    .line 1105
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->traverseViewHierarchyResponse([B)Z

    .line 1106
    .line 1107
    .line 1108
    iput-object v5, v2, Lnqq;->b:[B

    .line 1109
    .line 1110
    iput v9, v2, Lnqq;->c:I

    .line 1111
    .line 1112
    goto/16 :goto_14

    .line 1113
    .line 1114
    :cond_1a
    iget v0, v2, Lnqq;->c:I

    .line 1115
    .line 1116
    add-int/2addr v0, v8

    .line 1117
    iput v0, v2, Lnqq;->c:I

    .line 1118
    .line 1119
    iget-boolean v5, v2, Lnqq;->d:Z

    .line 1120
    .line 1121
    if-eqz v5, :cond_1f

    .line 1122
    .line 1123
    if-le v0, v8, :cond_1f

    .line 1124
    .line 1125
    iget-object v11, v2, Lnqq;->f:Ltiv;

    .line 1126
    .line 1127
    new-instance v0, Ljava/util/HashMap;

    .line 1128
    .line 1129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v5, v6, Lnqr;->a:Ljava/util/Set;

    .line 1133
    .line 1134
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    if-eqz v7, :cond_1c

    .line 1143
    .line 1144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Landroid/app/Activity;

    .line 1149
    .line 1150
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v7}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v10}, Landroid/view/View;->hasWindowFocus()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v12

    .line 1162
    if-eqz v12, :cond_1b

    .line 1163
    .line 1164
    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    :cond_1b
    goto :goto_11

    .line 1168
    :cond_1c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_1e

    .line 1181
    .line 1182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Ljava/util/Map$Entry;

    .line 1187
    .line 1188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Landroid/view/Window;

    .line 1193
    .line 1194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Landroid/view/View;

    .line 1199
    .line 1200
    new-instance v15, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0, v15}, Lnqr;->f(Landroid/view/View;Ljava/util/List;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-nez v0, :cond_1d

    .line 1213
    .line 1214
    iget-object v0, v6, Lnqr;->d:Laxpa;

    .line 1215
    .line 1216
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v12

    .line 1220
    check-cast v12, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 1221
    .line 1222
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    new-array v10, v4, [I

    .line 1231
    .line 1232
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v14, Landroid/graphics/Rect;

    .line 1236
    .line 1237
    aget v13, v10, v9

    .line 1238
    .line 1239
    aget v4, v10, v8

    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1242
    .line 1243
    .line 1244
    move-result v17

    .line 1245
    move/from16 v18, v8

    .line 1246
    .line 1247
    add-int v8, v13, v17

    .line 1248
    .line 1249
    aget v10, v10, v18

    .line 1250
    .line 1251
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1252
    .line 1253
    .line 1254
    move-result v17

    .line 1255
    add-int v10, v10, v17

    .line 1256
    .line 1257
    invoke-direct {v14, v13, v4, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1269
    .line 1270
    invoke-static {v4, v0, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v13

    .line 1274
    :try_start_f
    new-instance v10, Lnqz;

    .line 1275
    .line 1276
    invoke-direct/range {v10 .. v15}, Lnqz;-><init>(Ltiv;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v0, Landroid/os/Handler;

    .line 1280
    .line 1281
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v7, v13, v10, v0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1

    .line 1285
    .line 1286
    .line 1287
    goto :goto_13

    .line 1288
    :catch_1
    move-exception v0

    .line 1289
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    goto :goto_13

    .line 1293
    :cond_1d
    move/from16 v18, v8

    .line 1294
    .line 1295
    :goto_13
    move/from16 v8, v18

    .line 1296
    .line 1297
    const/4 v4, 0x2

    .line 1298
    goto :goto_12

    .line 1299
    :cond_1e
    iput v9, v2, Lnqq;->c:I

    .line 1300
    .line 1301
    :cond_1f
    :goto_14
    iget-object v0, v2, Lnqq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_20

    .line 1308
    .line 1309
    iget-object v0, v2, Lnqq;->e:Lnqr;

    .line 1310
    .line 1311
    new-instance v2, Lmqd;

    .line 1312
    .line 1313
    invoke-direct {v2, v1, v3}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v0, Lnqr;->b:Landroid/os/Handler;

    .line 1317
    .line 1318
    const-wide/16 v3, 0x8c

    .line 1319
    .line 1320
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_c
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lnqr;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lnqr;->h()Latza;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    if-eqz v1, :cond_20

    .line 1333
    .line 1334
    iget-object v0, v0, Lnqr;->d:Laxpa;

    .line 1335
    .line 1336
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->traverseViewHierarchyResponse([B)Z

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :pswitch_d
    move/from16 v18, v8

    .line 1351
    .line 1352
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lmxq;

    .line 1355
    .line 1356
    iget-boolean v1, v0, Lmxq;->b:Z

    .line 1357
    .line 1358
    if-eqz v1, :cond_20

    .line 1359
    .line 1360
    iget-object v1, v0, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1361
    .line 1362
    move/from16 v2, v18

    .line 1363
    .line 1364
    invoke-virtual {v1, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_20

    .line 1369
    .line 1370
    iget-boolean v1, v0, Lmxq;->c:Z

    .line 1371
    .line 1372
    if-eqz v1, :cond_20

    .line 1373
    .line 1374
    iget-object v0, v0, Lmxq;->d:Lahio;

    .line 1375
    .line 1376
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->teardown()V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_15

    .line 1386
    :pswitch_e
    new-instance v1, Landroid/os/Handler;

    .line 1387
    .line 1388
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1396
    .line 1397
    new-instance v2, Lmqd;

    .line 1398
    .line 1399
    const/4 v3, 0x6

    .line 1400
    invoke-direct {v2, v0, v3}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1404
    .line 1405
    .line 1406
    goto :goto_15

    .line 1407
    :pswitch_f
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lawof;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_15

    .line 1415
    :pswitch_10
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Laxnm;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Laxnm;->dispose()V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_15

    .line 1423
    :pswitch_11
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lotv;

    .line 1426
    .line 1427
    iget-object v1, v0, Lotv;->a:Landroid/view/View;

    .line 1428
    .line 1429
    if-eqz v1, :cond_20

    .line 1430
    .line 1431
    invoke-static {v1}, Lmlg;->d(Landroid/view/View;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0}, Lotv;->c()V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_15

    .line 1438
    :pswitch_12
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object v1, v0

    .line 1441
    check-cast v1, Lmqf;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Lmqf;->requestFocus()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_20

    .line 1448
    .line 1449
    invoke-virtual {v1}, Lmqf;->getContext()Landroid/content/Context;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const-string v2, "input_method"

    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1460
    .line 1461
    if-eqz v1, :cond_20

    .line 1462
    .line 1463
    check-cast v0, Landroid/view/View;

    .line 1464
    .line 1465
    const/4 v8, 0x1

    .line 1466
    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1467
    .line 1468
    .line 1469
    goto :goto_15

    .line 1470
    :pswitch_13
    iget-object v0, v0, Lmqd;->a:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lmqf;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lmqf;->clearFocus()V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Lmqf;->getContext()Landroid/content/Context;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    const-string v2, "input_method"

    .line 1482
    .line 1483
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lmqf;->getWindowToken()Landroid/os/IBinder;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    if-eqz v1, :cond_20

    .line 1494
    .line 1495
    if-eqz v0, :cond_20

    .line 1496
    .line 1497
    invoke-virtual {v1, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1498
    .line 1499
    .line 1500
    :cond_20
    :goto_15
    return-void

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
