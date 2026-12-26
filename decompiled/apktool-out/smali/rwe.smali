.class public final synthetic Lrwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrwe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrwe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrwe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    :pswitch_0
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Laguc;

    .line 19
    .line 20
    iget-object v1, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 27
    .line 28
    .line 29
    const-string v1, "SyncManagerDataStore.java"

    .line 30
    .line 31
    :try_start_0
    move-object v2, p0

    .line 32
    check-cast v2, Laguc;

    .line 33
    .line 34
    iget-object v2, v2, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast p0, Laguc;

    .line 43
    .line 44
    iget-wide v1, p0, Laguc;->f:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    :try_start_1
    move-object v2, p0

    .line 53
    check-cast v2, Laguc;

    .line 54
    .line 55
    invoke-virtual {v2}, Laguc;->a()Lagvg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-wide v5, v2, Lagvg;->c:J

    .line 60
    .line 61
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    :try_start_2
    move-object v5, p0

    .line 68
    check-cast v5, Laguc;

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    move-object v2, p0

    .line 74
    check-cast v2, Laguc;

    .line 75
    .line 76
    iget-object v2, v2, Laguc;->d:Lmif;

    .line 77
    .line 78
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sget-object v2, Lagvg;->a:Lagvg;

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    cmp-long v7, v5, v7

    .line 95
    .line 96
    if-lez v7, :cond_1

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    check-cast v1, Laguc;

    .line 100
    .line 101
    iput-wide v5, v1, Laguc;->f:J

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    check-cast v1, Laguc;

    .line 105
    .line 106
    iget-object v1, v1, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    check-cast p0, Laguc;

    .line 112
    .line 113
    iget-wide v1, p0, Laguc;->f:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-object v5, p0

    .line 121
    check-cast v5, Laguc;

    .line 122
    .line 123
    iget-object v5, v5, Laguc;->d:Lmif;

    .line 124
    .line 125
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    move-object v7, p0

    .line 134
    check-cast v7, Laguc;

    .line 135
    .line 136
    iput-wide v5, v7, Laguc;->f:J

    .line 137
    .line 138
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v7, Lagvg;

    .line 144
    .line 145
    iget v8, v7, Lagvg;->b:I

    .line 146
    .line 147
    or-int/2addr v8, v4

    .line 148
    iput v8, v7, Lagvg;->b:I

    .line 149
    .line 150
    iput-wide v5, v7, Lagvg;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lagvg;

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    check-cast v5, Laguc;

    .line 160
    .line 161
    invoke-virtual {v5, v2}, Laguc;->f(Lagvg;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_4
    move-object v1, p0

    .line 165
    check-cast v1, Laguc;

    .line 166
    .line 167
    iget-object v1, v1, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v2

    .line 174
    :try_start_5
    sget-object v5, Laguc;->a:Lahui;

    .line 175
    .line 176
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lahuf;

    .line 181
    .line 182
    invoke-interface {v5, v2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lahuf;

    .line 187
    .line 188
    const-string v5, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 189
    .line 190
    const-string v6, "getSyncEpoch"

    .line 191
    .line 192
    const/16 v7, 0x7c

    .line 193
    .line 194
    invoke-interface {v2, v5, v6, v7, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lahuf;

    .line 199
    .line 200
    const-string v2, "Could not write sync epoch. Using current time but future runs may be delayed."

    .line 201
    .line 202
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_6
    move-object v1, p0

    .line 206
    check-cast v1, Laguc;

    .line 207
    .line 208
    iget-object v1, v1, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    :goto_1
    check-cast p0, Laguc;

    .line 214
    .line 215
    iget-wide v1, p0, Laguc;->f:J

    .line 216
    .line 217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    :goto_2
    iget-object p0, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    :try_start_7
    check-cast p0, Laguc;

    .line 233
    .line 234
    iget-object p0, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    .line 238
    .line 239
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    iget-object v0, v0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :pswitch_1
    new-instance v0, Lahnx;

    .line 252
    .line 253
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 257
    .line 258
    :try_start_8
    move-object v1, p0

    .line 259
    check-cast v1, Laguc;

    .line 260
    .line 261
    invoke-virtual {v1}, Laguc;->a()Lagvg;

    .line 262
    .line 263
    .line 264
    move-result-object p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 265
    iget-object p0, p0, Lagvg;->f:Lajlh;

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_2

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v1}, Laghq;->a(I)Laghq;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_2
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    return-object v2

    .line 300
    :catch_2
    move-exception v1

    .line 301
    check-cast p0, Laguc;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    return-object v2

    .line 311
    :pswitch_2
    new-instance v0, Lahmz;

    .line 312
    .line 313
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_3

    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const-string v3, "Future was expected to be done: %s"

    .line 339
    .line 340
    invoke-static {v2, v3, v1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_3
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    return-object v2

    .line 358
    :pswitch_3
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v0, p0

    .line 361
    check-cast v0, Lafqa;

    .line 362
    .line 363
    iget-object v1, v0, Lafqa;->x:Lwiy;

    .line 364
    .line 365
    const/16 v2, 0x170

    .line 366
    .line 367
    const-wide/32 v3, 0x2bb28c5

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->p(IJ)Lawnj;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v2, Lhqx;

    .line 375
    .line 376
    const/16 v3, 0x14

    .line 377
    .line 378
    invoke-direct {v2, p0, v3}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v0, v0, Lafqa;->p:Lawnu;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Laaji;

    .line 392
    .line 393
    const/16 v2, 0x12

    .line 394
    .line 395
    invoke-direct {v1, p0, v2}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    new-instance p0, Ladcg;

    .line 399
    .line 400
    const/4 v2, 0x7

    .line 401
    invoke-direct {p0, v2}, Ladcg;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    return-object v2

    .line 409
    :pswitch_4
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Landroid/content/Context;

    .line 412
    .line 413
    const-string v0, "captioning"

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    .line 420
    .line 421
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    return-object v2

    .line 426
    :pswitch_5
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Laavd;

    .line 429
    .line 430
    invoke-virtual {p0}, Laavd;->f()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    return-object v2

    .line 435
    :pswitch_6
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Laajz;

    .line 438
    .line 439
    invoke-virtual {p0}, Laajz;->f()Ljava/io/File;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    return-object v2

    .line 444
    :pswitch_7
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Laajr;

    .line 447
    .line 448
    invoke-virtual {p0}, Laajr;->T()Ljava/io/File;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    return-object v2

    .line 453
    :pswitch_8
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 454
    .line 455
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 456
    .line 457
    new-instance v0, Lqtr;

    .line 458
    .line 459
    move-object v1, p0

    .line 460
    check-cast v1, Landroid/content/Context;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    const-string v1, "logging"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v1, "logging_settings.pb"

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lqtr;->d(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :try_start_9
    new-instance v1, Lhhd;

    .line 480
    .line 481
    invoke-direct {v1, p0}, Lhhd;-><init>(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1}, Lrqz;->K(Landroid/net/Uri;Lhhd;)Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 488
    return-object v2

    .line 489
    :catch_3
    move-exception p0

    .line 490
    new-instance v0, Lahiv;

    .line 491
    .line 492
    invoke-direct {v0, p0}, Lahiv;-><init>(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_9
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    move v1, v3

    .line 503
    :goto_5
    if-ge v1, v0, :cond_4

    .line 504
    .line 505
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    const-string v5, "Future was expected to be done: %s"

    .line 516
    .line 517
    invoke-static {v4, v5, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    return-object v2

    .line 531
    :pswitch_a
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lwkw;

    .line 538
    .line 539
    return-object v2

    .line 540
    :pswitch_b
    new-instance v2, Ljava/util/HashMap;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_10

    .line 556
    .line 557
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    const-string v3, "Future was expected to be done: %s"

    .line 568
    .line 569
    invoke-static {v1, v3, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lwlk;

    .line 577
    .line 578
    iget-object v1, v0, Lwlk;->a:Laths;

    .line 579
    .line 580
    iget v1, v1, Laths;->b:I

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :pswitch_c
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 591
    .line 592
    :try_start_a
    move-object v0, p0

    .line 593
    check-cast v0, Lwkw;

    .line 594
    .line 595
    iget-object v0, v0, Lwkw;->b:Landroid/content/Context;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object v1, p0

    .line 602
    check-cast v1, Lwkw;

    .line 603
    .line 604
    iget-object v1, v1, Lwkw;->f:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v3, Latqm;->a:Latqm;

    .line 615
    .line 616
    invoke-static {v3, v0, v1}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Latqm;

    .line 621
    .line 622
    new-instance v1, Lahnh;

    .line 623
    .line 624
    invoke-direct {v1, v2}, Lahnh;-><init>(I)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Latqm;->b:Lajlq;

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_5

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lojk;

    .line 644
    .line 645
    iget-object v3, v2, Lojk;->c:Ljava/lang/String;

    .line 646
    .line 647
    move-object v5, p0

    .line 648
    check-cast v5, Lwkw;

    .line 649
    .line 650
    iget-object v5, v5, Lwkw;->k:Lacsr;

    .line 651
    .line 652
    new-instance v6, Lwlc;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v7, v5, Lacsr;->b:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Landroid/content/Context;

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v8, v5, Lacsr;->a:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Laihz;

    .line 675
    .line 676
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v8, v5, Lacsr;->d:Ljava/lang/Object;

    .line 680
    .line 681
    iget-object v5, v5, Lacsr;->c:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lj$/util/Optional;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-direct {v6, v2, v7, v8, v5}, Lwlc;-><init>(Lojk;Landroid/content/Context;Laxpa;Lj$/util/Optional;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v3, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_5
    invoke-virtual {v1, v4}, Lahnh;->d(Z)Lahnj;

    .line 700
    .line 701
    .line 702
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 703
    return-object v2

    .line 704
    :catch_4
    sget-object v0, Lwkw;->a:Lahui;

    .line 705
    .line 706
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lahuf;

    .line 711
    .line 712
    const-string v1, "com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl"

    .line 713
    .line 714
    const-string v2, "initializeEmbeddedFileGroups"

    .line 715
    .line 716
    const/16 v3, 0x18f

    .line 717
    .line 718
    const-string v5, "DataPushClientImpl.java"

    .line 719
    .line 720
    invoke-interface {v0, v1, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lahuf;

    .line 725
    .line 726
    const-string v1, "Failed to initialize embedded FileGroups"

    .line 727
    .line 728
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    check-cast p0, Lwkw;

    .line 732
    .line 733
    iget-object p0, p0, Lwkw;->d:Laxpa;

    .line 734
    .line 735
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    check-cast p0, Lejl;

    .line 740
    .line 741
    sget-object v0, Lamst;->a:Lamst;

    .line 742
    .line 743
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lamsr;

    .line 748
    .line 749
    sget-object v1, Lalnm;->a:Lalnm;

    .line 750
    .line 751
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v2, Lalnm;

    .line 761
    .line 762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iput-object v3, v2, Lalnm;->d:Ljava/lang/Object;

    .line 767
    .line 768
    iput v4, v2, Lalnm;->c:I

    .line 769
    .line 770
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lamsr;->instance:Lajkz;

    .line 774
    .line 775
    check-cast v2, Lamst;

    .line 776
    .line 777
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lalnm;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iput-object v1, v2, Lamst;->d:Ljava/lang/Object;

    .line 787
    .line 788
    const/16 v1, 0x188

    .line 789
    .line 790
    iput v1, v2, Lamst;->c:I

    .line 791
    .line 792
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lamst;

    .line 797
    .line 798
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Loog;

    .line 801
    .line 802
    invoke-virtual {p0, v0}, Loog;->X(Lamst;)Z

    .line 803
    .line 804
    .line 805
    sget-object v2, Lahso;->b:Lahnj;

    .line 806
    .line 807
    return-object v2

    .line 808
    :pswitch_d
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v0, p0

    .line 811
    check-cast v0, Lwis;

    .line 812
    .line 813
    iget-object v1, v0, Lwis;->e:Lwip;

    .line 814
    .line 815
    iget-object v2, v1, Lwip;->a:Laxpa;

    .line 816
    .line 817
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Ltyf;

    .line 822
    .line 823
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lajqu;

    .line 828
    .line 829
    iget v2, v2, Lajqu;->c:I

    .line 830
    .line 831
    iput v2, v0, Lwis;->c:I

    .line 832
    .line 833
    :try_start_b
    move-object v2, p0

    .line 834
    check-cast v2, Lwis;

    .line 835
    .line 836
    iget v2, v2, Lwis;->c:I

    .line 837
    .line 838
    if-eqz v2, :cond_7

    .line 839
    .line 840
    move-object v2, p0

    .line 841
    check-cast v2, Lwis;

    .line 842
    .line 843
    iget-object v2, v2, Lwis;->a:Laxpa;

    .line 844
    .line 845
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lufv;

    .line 850
    .line 851
    const-string v5, "failsafe_maxnumber_uncaught_exception"

    .line 852
    .line 853
    const/4 v6, -0x1

    .line 854
    invoke-virtual {v2, v5, v6}, Lufv;->a(Ljava/lang/String;I)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-gtz v2, :cond_6

    .line 859
    .line 860
    check-cast p0, Lwis;

    .line 861
    .line 862
    iput v3, p0, Lwis;->c:I

    .line 863
    .line 864
    invoke-virtual {v1}, Lwip;->a()V

    .line 865
    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_6
    check-cast p0, Lwis;

    .line 869
    .line 870
    iget p0, p0, Lwis;->c:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 871
    .line 872
    if-lt p0, v2, :cond_7

    .line 873
    .line 874
    move v3, v4

    .line 875
    :cond_7
    :goto_8
    iget-object p0, v0, Lwis;->b:Landroid/os/ConditionVariable;

    .line 876
    .line 877
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 878
    .line 879
    .line 880
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    return-object v2

    .line 885
    :catchall_2
    move-exception p0

    .line 886
    iget-object v0, v0, Lwis;->b:Landroid/os/ConditionVariable;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 889
    .line 890
    .line 891
    throw p0

    .line 892
    :pswitch_e
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 893
    .line 894
    move-object v0, p0

    .line 895
    check-cast v0, Ldsr;

    .line 896
    .line 897
    invoke-virtual {v0}, Ldsr;->g()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0}, Ldsr;->f()Ldsc;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lthd;->aS(Ldsc;)Landroid/os/Bundle;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :try_start_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_a

    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/lang/String;

    .line 924
    .line 925
    sget-object v5, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v5, v2}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-nez v5, :cond_9

    .line 932
    .line 933
    move-object v4, p0

    .line 934
    check-cast v4, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 935
    .line 936
    iget-object v4, v4, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->f:Laxpa;

    .line 937
    .line 938
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Lwiy;

    .line 943
    .line 944
    const/16 v5, 0xdf

    .line 945
    .line 946
    const-wide/32 v6, 0x2ba8b55

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_8

    .line 954
    .line 955
    const-string v4, "start_cnt"

    .line 956
    .line 957
    move-object v5, p0

    .line 958
    check-cast v5, Ldsr;

    .line 959
    .line 960
    invoke-virtual {v5}, Ldsr;->d()I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 965
    .line 966
    .line 967
    goto :goto_a

    .line 968
    :cond_8
    const-string v4, "start_cnt"

    .line 969
    .line 970
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :goto_a
    move-object v4, p0

    .line 974
    check-cast v4, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 975
    .line 976
    iget-object v4, v4, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->e:Laxpa;

    .line 977
    .line 978
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Ltef;

    .line 983
    .line 984
    invoke-virtual {v4, v2, v0}, Ltef;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 985
    .line 986
    .line 987
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 988
    if-nez v4, :cond_a

    .line 989
    .line 990
    :cond_9
    goto :goto_9

    .line 991
    :cond_a
    check-cast p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 992
    .line 993
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->g:Ltzn;

    .line 994
    .line 995
    if-eqz p0, :cond_b

    .line 996
    .line 997
    invoke-virtual {p0}, Ltzn;->b()V

    .line 998
    .line 999
    .line 1000
    :cond_b
    invoke-static {v4}, Lthd;->aU(I)Lauj;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    return-object v2

    .line 1005
    :catchall_3
    move-exception v0

    .line 1006
    check-cast p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 1007
    .line 1008
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->g:Ltzn;

    .line 1009
    .line 1010
    if-eqz p0, :cond_c

    .line 1011
    .line 1012
    invoke-virtual {p0}, Ltzn;->b()V

    .line 1013
    .line 1014
    .line 1015
    :cond_c
    throw v0

    .line 1016
    :pswitch_f
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast p0, Lahhx;

    .line 1019
    .line 1020
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    check-cast p0, Lvmc;

    .line 1027
    .line 1028
    invoke-virtual {p0}, Lvmc;->a()Lvmb;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-eqz v2, :cond_f

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lvmb;->a()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :pswitch_10
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Landroid/content/Context;

    .line 1041
    .line 1042
    const-string v0, "activity"

    .line 1043
    .line 1044
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    check-cast p0, Landroid/app/ActivityManager;

    .line 1049
    .line 1050
    if-nez p0, :cond_d

    .line 1051
    .line 1052
    sget-object v2, Lahgb;->a:Lahgb;

    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_d
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 1056
    .line 1057
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1061
    .line 1062
    .line 1063
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1064
    .line 1065
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    new-instance v2, Lahhx;

    .line 1070
    .line 1071
    invoke-direct {v2, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_c

    .line 1075
    :pswitch_11
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-interface {p0}, Lrva;->z()Lahne;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    goto :goto_c

    .line 1082
    :pswitch_12
    iget-object p0, p0, Lrwe;->a:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast p0, Luac;

    .line 1085
    .line 1086
    iget-object p0, p0, Luac;->g:Luab;

    .line 1087
    .line 1088
    invoke-virtual {p0, v3}, Luab;->c(I)Luae;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    if-eqz p0, :cond_e

    .line 1093
    .line 1094
    invoke-virtual {p0}, Luae;->b()Lahhs;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    goto :goto_c

    .line 1099
    :cond_e
    sget-object v2, Lahgb;->a:Lahgb;

    .line 1100
    .line 1101
    goto :goto_c

    .line 1102
    :goto_b
    :try_start_d
    move-object v0, p0

    .line 1103
    check-cast v0, Laiue;

    .line 1104
    .line 1105
    iget-object v0, v0, Laiue;->a:Laiuz;

    .line 1106
    .line 1107
    invoke-interface {v0}, Laiuz;->a()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Laixo;

    .line 1112
    .line 1113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v2

    .line 1117
    move-object v4, p0

    .line 1118
    check-cast v4, Laiue;

    .line 1119
    .line 1120
    iget-object v4, v4, Laiue;->b:Laiuz;

    .line 1121
    .line 1122
    invoke-interface {v4}, Laiuz;->a()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Laixs;

    .line 1127
    .line 1128
    invoke-interface {v4}, Laixs;->a()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v0, v2, v3, v4}, Laixo;->n(JLjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    monitor-exit p0

    .line 1136
    :cond_f
    move-object v2, v1

    .line 1137
    :cond_10
    :goto_c
    return-object v2

    .line 1138
    :goto_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1139
    throw v0

    .line 1140
    :catchall_4
    move-exception v0

    .line 1141
    goto :goto_d

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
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
