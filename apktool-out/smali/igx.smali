.class public final synthetic Ligx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ligy;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Ligy;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligx;->a:Ligy;

    .line 5
    .line 6
    iput-object p2, p0, Ligx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Ligx;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Ligx;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ligx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lajpf;

    .line 17
    .line 18
    iget-object v1, p0, Ligx;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3, v2, v1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p0, Ligx;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v2, v3}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lajpk;

    .line 47
    .line 48
    iget-wide v3, v0, Lajpf;->c:J

    .line 49
    .line 50
    iget-object p0, p0, Ligx;->a:Ligy;

    .line 51
    .line 52
    iget-object v5, p0, Ligy;->c:Lmif;

    .line 53
    .line 54
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    sub-long/2addr v5, v3

    .line 63
    sget-wide v7, Ligy;->a:J

    .line 64
    .line 65
    cmp-long v5, v5, v7

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const-string v7, "createMusicPlaybackQueueState"

    .line 69
    .line 70
    const-string v8, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 71
    .line 72
    const-string v9, "PersistentQueuePDS"

    .line 73
    .line 74
    const-string v10, "PersistentQueueStoreProtoDataStore.java"

    .line 75
    .line 76
    if-ltz v5, :cond_0

    .line 77
    .line 78
    sget-object v0, Ligy;->b:Lahui;

    .line 79
    .line 80
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lahvq;->a:Lahuz;

    .line 85
    .line 86
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const/16 v1, 0x145

    .line 93
    .line 94
    invoke-interface {v0, v8, v7, v1, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lahuf;

    .line 99
    .line 100
    const-string v1, "Restored queue exceeds expiry, clearing storage."

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ligy;->b()V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_0
    if-eqz v1, :cond_26

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_26

    .line 116
    .line 117
    invoke-static {}, Lihi;->a()Lihh;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v3, v4}, Lihh;->k(J)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lajpf;->k:Lajlq;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x4

    .line 131
    const/4 v7, 0x0

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, p0, Lihh;->g:Lahmz;

    .line 151
    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    iget-object v8, p0, Lihh;->h:Lahne;

    .line 155
    .line 156
    if-nez v8, :cond_1

    .line 157
    .line 158
    new-instance v8, Lahmz;

    .line 159
    .line 160
    invoke-direct {v8, v5}, Lahmu;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v8, p0, Lihh;->g:Lahmz;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    new-instance v8, Lahmz;

    .line 167
    .line 168
    invoke-direct {v8, v5}, Lahmu;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v8, p0, Lihh;->g:Lahmz;

    .line 172
    .line 173
    iget-object v8, p0, Lihh;->g:Lahmz;

    .line 174
    .line 175
    iget-object v9, p0, Lihh;->h:Lahne;

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, p0, Lihh;->h:Lahne;

    .line 181
    .line 182
    :cond_2
    :goto_1
    iget-object v8, p0, Lihh;->g:Lahmz;

    .line 183
    .line 184
    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v8, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    iget-object v3, v0, Lajpf;->v:Lajjv;

    .line 193
    .line 194
    iput-object v3, p0, Lihh;->i:Lajjv;

    .line 195
    .line 196
    iget v3, v0, Lajpf;->j:I

    .line 197
    .line 198
    sget-object v4, Lieg;->f:Lahnj;

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v4, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_25

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lieg;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, p0, Lihh;->a:Lj$/util/Optional;

    .line 224
    .line 225
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget v4, v0, Lajpf;->d:I

    .line 230
    .line 231
    invoke-virtual {p0, v4}, Lihh;->i(I)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lahvq;->a:Lahuz;

    .line 235
    .line 236
    move v4, v7

    .line 237
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v8, 0x2

    .line 242
    const/4 v9, 0x1

    .line 243
    if-ge v4, v6, :cond_c

    .line 244
    .line 245
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lacen;

    .line 250
    .line 251
    instance-of v10, v6, Licc;

    .line 252
    .line 253
    if-eqz v10, :cond_5

    .line 254
    .line 255
    check-cast v6, Licc;

    .line 256
    .line 257
    iget-object v8, v6, Licc;->a:Lapzq;

    .line 258
    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    iget v9, v8, Lapzq;->b:I

    .line 262
    .line 263
    and-int/lit16 v9, v9, 0x100

    .line 264
    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lajkt;

    .line 272
    .line 273
    iget-object v8, v8, Lapzq;->l:Lalac;

    .line 274
    .line 275
    if-nez v8, :cond_4

    .line 276
    .line 277
    sget-object v8, Lalac;->a:Lalac;

    .line 278
    .line 279
    :cond_4
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lajkt;

    .line 284
    .line 285
    sget-object v10, Lapfl;->b:Lajkx;

    .line 286
    .line 287
    invoke-virtual {v8, v10}, Lajkt;->d(Lajki;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v10, v9, Lajkt;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v10, Lapzq;

    .line 296
    .line 297
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lalac;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v8, v10, Lapzq;->l:Lalac;

    .line 307
    .line 308
    iget v8, v10, Lapzq;->b:I

    .line 309
    .line 310
    or-int/lit16 v8, v8, 0x100

    .line 311
    .line 312
    iput v8, v10, Lapzq;->b:I

    .line 313
    .line 314
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lapzq;

    .line 319
    .line 320
    invoke-virtual {v6, v8}, Licc;->u(Lapzq;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_5
    instance-of v10, v6, Lice;

    .line 326
    .line 327
    if-eqz v10, :cond_a

    .line 328
    .line 329
    check-cast v6, Lice;

    .line 330
    .line 331
    const/4 v10, 0x3

    .line 332
    new-array v11, v10, [Lieg;

    .line 333
    .line 334
    sget-object v12, Lieg;->a:Lieg;

    .line 335
    .line 336
    aput-object v12, v11, v7

    .line 337
    .line 338
    sget-object v12, Lieg;->b:Lieg;

    .line 339
    .line 340
    aput-object v12, v11, v9

    .line 341
    .line 342
    sget-object v9, Lieg;->c:Lieg;

    .line 343
    .line 344
    aput-object v9, v11, v8

    .line 345
    .line 346
    move v8, v7

    .line 347
    :goto_3
    if-ge v8, v10, :cond_9

    .line 348
    .line 349
    aget-object v9, v11, v8

    .line 350
    .line 351
    invoke-virtual {v6, v9}, Lice;->v(Lieg;)Lapzq;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    iget v13, v12, Lapzq;->b:I

    .line 356
    .line 357
    and-int/lit16 v13, v13, 0x100

    .line 358
    .line 359
    if-eqz v13, :cond_8

    .line 360
    .line 361
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Lajkt;

    .line 366
    .line 367
    iget-object v12, v12, Lapzq;->l:Lalac;

    .line 368
    .line 369
    if-nez v12, :cond_6

    .line 370
    .line 371
    sget-object v12, Lalac;->a:Lalac;

    .line 372
    .line 373
    :cond_6
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Lajkt;

    .line 378
    .line 379
    sget-object v14, Lapfl;->b:Lajkx;

    .line 380
    .line 381
    invoke-virtual {v12, v14}, Lajkt;->d(Lajki;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v14, v13, Lajkt;->instance:Lajkz;

    .line 388
    .line 389
    check-cast v14, Lapzq;

    .line 390
    .line 391
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Lalac;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v12, v14, Lapzq;->l:Lalac;

    .line 401
    .line 402
    iget v12, v14, Lapzq;->b:I

    .line 403
    .line 404
    or-int/lit16 v12, v12, 0x100

    .line 405
    .line 406
    iput v12, v14, Lapzq;->b:I

    .line 407
    .line 408
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Lapzq;

    .line 413
    .line 414
    invoke-static {v9}, Lhzy;->f(Lieg;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_7

    .line 419
    .line 420
    iput-object v12, v6, Lice;->d:Lapzq;

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_7
    iput-object v12, v6, Lice;->e:Lapzq;

    .line 424
    .line 425
    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_9
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Lieg;

    .line 433
    .line 434
    invoke-virtual {v6, v8}, Lice;->w(Lieg;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_a
    if-eqz v6, :cond_b

    .line 439
    .line 440
    invoke-interface {v6}, Lacen;->n()Lachx;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_b

    .line 445
    .line 446
    invoke-interface {v6}, Lacen;->n()Lachx;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v8, v8, Lachx;->b:Lalac;

    .line 451
    .line 452
    if-eqz v8, :cond_b

    .line 453
    .line 454
    invoke-interface {v6}, Lacen;->n()Lachx;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v8, v6, Lachx;->b:Lalac;

    .line 459
    .line 460
    if-eqz v8, :cond_b

    .line 461
    .line 462
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lajkt;

    .line 467
    .line 468
    sget-object v9, Lapfl;->b:Lajkx;

    .line 469
    .line 470
    invoke-virtual {v8, v9}, Lajkt;->d(Lajki;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lalac;

    .line 478
    .line 479
    iput-object v8, v6, Lachx;->b:Lalac;

    .line 480
    .line 481
    :cond_b
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_c
    iget v3, v0, Lajpf;->e:I

    .line 486
    .line 487
    const/4 v4, -0x1

    .line 488
    if-ne v3, v4, :cond_d

    .line 489
    .line 490
    invoke-virtual {p0, v1}, Lihh;->j(Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v7}, Lihh;->g(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-le v3, v4, :cond_e

    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lihh;->j(Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v9}, Lihh;->g(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_e
    invoke-interface {v1, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {p0, v4}, Lihh;->j(Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {p0, v1}, Lihh;->f(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v9}, Lihh;->g(Z)V

    .line 529
    .line 530
    .line 531
    :goto_6
    iget-object v1, v0, Lajpf;->g:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v1, p0, Lihh;->b:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v1, v0, Lajpf;->h:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v1, p0, Lihh;->c:Ljava/lang/String;

    .line 538
    .line 539
    iget v1, v2, Lajpk;->b:I

    .line 540
    .line 541
    and-int/2addr v1, v9

    .line 542
    if-eqz v1, :cond_10

    .line 543
    .line 544
    iget-object v1, v2, Lajpk;->c:Lapgr;

    .line 545
    .line 546
    if-nez v1, :cond_f

    .line 547
    .line 548
    sget-object v1, Lapgr;->a:Lapgr;

    .line 549
    .line 550
    :cond_f
    iput-object v1, p0, Lihh;->d:Lapgr;

    .line 551
    .line 552
    :cond_10
    iget v1, v2, Lajpk;->b:I

    .line 553
    .line 554
    and-int/2addr v1, v8

    .line 555
    if-eqz v1, :cond_12

    .line 556
    .line 557
    iget-object v1, v2, Lajpk;->d:Laqdj;

    .line 558
    .line 559
    if-nez v1, :cond_11

    .line 560
    .line 561
    sget-object v1, Laqdj;->a:Laqdj;

    .line 562
    .line 563
    :cond_11
    iput-object v1, p0, Lihh;->e:Laqdj;

    .line 564
    .line 565
    :cond_12
    iget v1, v2, Lajpk;->b:I

    .line 566
    .line 567
    and-int/2addr v1, v5

    .line 568
    if-eqz v1, :cond_14

    .line 569
    .line 570
    iget-object v1, v2, Lajpk;->e:Lapgt;

    .line 571
    .line 572
    if-nez v1, :cond_13

    .line 573
    .line 574
    sget-object v1, Lapgt;->a:Lapgt;

    .line 575
    .line 576
    :cond_13
    iput-object v1, p0, Lihh;->f:Lapgt;

    .line 577
    .line 578
    :cond_14
    iget-boolean v1, v0, Lajpf;->f:Z

    .line 579
    .line 580
    invoke-virtual {p0, v1}, Lihh;->h(Z)V

    .line 581
    .line 582
    .line 583
    iget-wide v1, v0, Lajpf;->i:J

    .line 584
    .line 585
    invoke-virtual {p0, v1, v2}, Lihh;->m(J)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lajpf;->l:Lalac;

    .line 589
    .line 590
    if-nez v1, :cond_15

    .line 591
    .line 592
    sget-object v1, Lalac;->a:Lalac;

    .line 593
    .line 594
    :cond_15
    iput-object v1, p0, Lihh;->j:Lalac;

    .line 595
    .line 596
    iget-object v1, v0, Lajpf;->m:Lapaf;

    .line 597
    .line 598
    if-nez v1, :cond_16

    .line 599
    .line 600
    sget-object v1, Lapaf;->a:Lapaf;

    .line 601
    .line 602
    :cond_16
    iput-object v1, p0, Lihh;->k:Lapaf;

    .line 603
    .line 604
    iget v1, v0, Lajpf;->b:I

    .line 605
    .line 606
    and-int/lit16 v1, v1, 0x400

    .line 607
    .line 608
    if-eqz v1, :cond_18

    .line 609
    .line 610
    iget-object v1, v0, Lajpf;->n:Lapai;

    .line 611
    .line 612
    if-nez v1, :cond_17

    .line 613
    .line 614
    sget-object v1, Lapai;->a:Lapai;

    .line 615
    .line 616
    :cond_17
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iput-object v1, p0, Lihh;->l:Lj$/util/Optional;

    .line 621
    .line 622
    :cond_18
    iget v1, v0, Lajpf;->b:I

    .line 623
    .line 624
    and-int/lit16 v1, v1, 0x800

    .line 625
    .line 626
    if-eqz v1, :cond_1a

    .line 627
    .line 628
    iget-object v1, v0, Lajpf;->o:Lakwn;

    .line 629
    .line 630
    if-nez v1, :cond_19

    .line 631
    .line 632
    sget-object v1, Lakwn;->a:Lakwn;

    .line 633
    .line 634
    :cond_19
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, p0, Lihh;->m:Lj$/util/Optional;

    .line 639
    .line 640
    :cond_1a
    iget v1, v0, Lajpf;->b:I

    .line 641
    .line 642
    and-int/lit16 v1, v1, 0x2000

    .line 643
    .line 644
    if-eqz v1, :cond_1c

    .line 645
    .line 646
    iget-object v1, v0, Lajpf;->p:Lakwn;

    .line 647
    .line 648
    if-nez v1, :cond_1b

    .line 649
    .line 650
    sget-object v1, Lakwn;->a:Lakwn;

    .line 651
    .line 652
    :cond_1b
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, p0, Lihh;->n:Lj$/util/Optional;

    .line 657
    .line 658
    :cond_1c
    iget v1, v0, Lajpf;->b:I

    .line 659
    .line 660
    const v2, 0x8000

    .line 661
    .line 662
    .line 663
    and-int/2addr v1, v2

    .line 664
    if-eqz v1, :cond_1d

    .line 665
    .line 666
    iget-object v1, v0, Lajpf;->q:Lajjv;

    .line 667
    .line 668
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iput-object v1, p0, Lihh;->o:Lj$/util/Optional;

    .line 673
    .line 674
    :cond_1d
    iget v1, v0, Lajpf;->b:I

    .line 675
    .line 676
    const/high16 v2, 0x10000

    .line 677
    .line 678
    and-int/2addr v1, v2

    .line 679
    if-eqz v1, :cond_1f

    .line 680
    .line 681
    iget-object v1, v0, Lajpf;->r:Lalac;

    .line 682
    .line 683
    if-nez v1, :cond_1e

    .line 684
    .line 685
    sget-object v1, Lalac;->a:Lalac;

    .line 686
    .line 687
    :cond_1e
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, p0, Lihh;->p:Lj$/util/Optional;

    .line 692
    .line 693
    :cond_1f
    iget v1, v0, Lajpf;->b:I

    .line 694
    .line 695
    const/high16 v2, 0x20000

    .line 696
    .line 697
    and-int/2addr v1, v2

    .line 698
    if-eqz v1, :cond_21

    .line 699
    .line 700
    iget-object v1, v0, Lajpf;->s:Lalac;

    .line 701
    .line 702
    if-nez v1, :cond_20

    .line 703
    .line 704
    sget-object v1, Lalac;->a:Lalac;

    .line 705
    .line 706
    :cond_20
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iput-object v1, p0, Lihh;->q:Lj$/util/Optional;

    .line 711
    .line 712
    :cond_21
    iget-object v1, v0, Lajpf;->t:Lajpt;

    .line 713
    .line 714
    if-nez v1, :cond_22

    .line 715
    .line 716
    sget-object v1, Lajpt;->a:Lajpt;

    .line 717
    .line 718
    :cond_22
    invoke-virtual {p0, v1}, Lihh;->l(Lajpt;)V

    .line 719
    .line 720
    .line 721
    iget v1, v0, Lajpf;->b:I

    .line 722
    .line 723
    const/high16 v2, 0x80000

    .line 724
    .line 725
    and-int/2addr v1, v2

    .line 726
    if-eqz v1, :cond_24

    .line 727
    .line 728
    iget-object v0, v0, Lajpf;->u:Laqqm;

    .line 729
    .line 730
    if-nez v0, :cond_23

    .line 731
    .line 732
    sget-object v0, Laqqm;->a:Laqqm;

    .line 733
    .line 734
    :cond_23
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, p0, Lihh;->r:Lj$/util/Optional;

    .line 739
    .line 740
    :cond_24
    invoke-virtual {p0}, Lihh;->a()Lihi;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    goto :goto_7

    .line 745
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 746
    .line 747
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 748
    .line 749
    .line 750
    throw p0

    .line 751
    :cond_26
    sget-object p0, Ligy;->b:Lahui;

    .line 752
    .line 753
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    sget-object v0, Lahvq;->a:Lahuz;

    .line 758
    .line 759
    invoke-interface {p0, v0, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    check-cast p0, Lahuf;

    .line 764
    .line 765
    const/16 v0, 0x14b

    .line 766
    .line 767
    invoke-interface {p0, v8, v7, v0, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    check-cast p0, Lahuf;

    .line 772
    .line 773
    const-string v0, "Restored queue is empty and dismiss queue refactor is enabled, returning dismissed queue with timestamp %d."

    .line 774
    .line 775
    invoke-interface {p0, v0, v3, v4}, Lahuf;->v(Ljava/lang/String;J)V

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lihi;->a()Lihh;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {p0, v3, v4}, Lihh;->k(J)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lihh;->a()Lihi;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    :goto_7
    return-object v6
.end method
