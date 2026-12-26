.class public final Lhjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhjk;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhjk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lhjk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lhjk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lymf;

    .line 12
    .line 13
    iput-object v3, v0, Lymf;->aj:Lhjk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lymf;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_7

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lolw;

    .line 30
    .line 31
    invoke-virtual {p0}, Lolw;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    iget-object p0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lolw;

    .line 39
    .line 40
    invoke-virtual {p0}, Lolw;->a()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ligs;

    .line 47
    .line 48
    iget-object v1, v0, Ligs;->k:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1}, Lnug;->l(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lahvq;->a:Lahuz;

    .line 57
    .line 58
    iget-object p0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lihl;

    .line 61
    .line 62
    invoke-virtual {p0}, Lihl;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ligs;->m:Ligv;

    .line 66
    .line 67
    invoke-interface {v1, p0}, Ligv;->g(Lihl;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Ligs;->G:Lwiy;

    .line 71
    .line 72
    const/16 v3, 0x2d

    .line 73
    .line 74
    const-wide/32 v4, 0x2b92e41

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_d

    .line 82
    .line 83
    iget-object p0, v0, Ligs;->H:Lhzy;

    .line 84
    .line 85
    invoke-virtual {p0}, Lhzy;->a()Lieg;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lhzy;->a()Lieg;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v1, p0}, Ligv;->e(Lieg;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    sget-object p0, Ligs;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object v0, Lahvq;->a:Lahuz;

    .line 103
    .line 104
    const-string v1, "PersistentQueueCtlrImpl"

    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lahuf;

    .line 111
    .line 112
    const-string v0, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 113
    .line 114
    const-string v1, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveQueueSnapshotRunnable"

    .line 115
    .line 116
    const-string v2, "run"

    .line 117
    .line 118
    const/16 v3, 0x2a4

    .line 119
    .line 120
    invoke-interface {p0, v1, v2, v3, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahuf;

    .line 125
    .line 126
    const-string v0, "Stop saving queue snapshot, low on memory."

    .line 127
    .line 128
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    sget-object v0, Lajpe;->a:Lajpe;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v1, Lajpe;

    .line 144
    .line 145
    iget-object v2, v1, Lajpe;->b:Lajlq;

    .line 146
    .line 147
    invoke-interface {v2}, Lajlq;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_1

    .line 152
    .line 153
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v1, Lajpe;->b:Lajlq;

    .line 158
    .line 159
    :cond_1
    iget-object v2, p0, Lhjk;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v1, v1, Lajpe;->b:Lajlq;

    .line 162
    .line 163
    check-cast v2, Lihj;

    .line 164
    .line 165
    iget-object v3, v2, Lihj;->a:Lahne;

    .line 166
    .line 167
    invoke-static {v3, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v1, Lajpe;

    .line 176
    .line 177
    iget-object v3, v1, Lajpe;->c:Lajlq;

    .line 178
    .line 179
    invoke-interface {v3}, Lajlq;->e()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_2

    .line 184
    .line 185
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v1, Lajpe;->c:Lajlq;

    .line 190
    .line 191
    :cond_2
    iget-object v2, v2, Lihj;->b:Lahne;

    .line 192
    .line 193
    iget-object p0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v1, v1, Lajpe;->c:Lajlq;

    .line 196
    .line 197
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lajpe;

    .line 205
    .line 206
    check-cast p0, Ligs;

    .line 207
    .line 208
    iget-object p0, p0, Ligs;->J:Lhzy;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lhzy;->j(Lajpe;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    sget-object v0, Ligs;->a:Lahui;

    .line 215
    .line 216
    sget-object v0, Lahvq;->a:Lahuz;

    .line 217
    .line 218
    iget-object v0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lajph;

    .line 221
    .line 222
    invoke-static {v0}, Liee;->e(Lajph;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-object p0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Ligs;

    .line 229
    .line 230
    iget-object p0, p0, Ligs;->n:Liee;

    .line 231
    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    invoke-virtual {p0}, Liee;->c()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    invoke-virtual {p0, v0}, Liee;->f(Lajph;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_4
    iget-object v0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ligs;

    .line 245
    .line 246
    iget-object v1, v0, Ligs;->k:Landroid/content/Context;

    .line 247
    .line 248
    invoke-static {v1}, Lnug;->l(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    sget-object p0, Ligs;->a:Lahui;

    .line 255
    .line 256
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object v0, Lahvq;->a:Lahuz;

    .line 261
    .line 262
    const-string v1, "PersistentQueueCtlrImpl"

    .line 263
    .line 264
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lahuf;

    .line 269
    .line 270
    const-string v0, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 271
    .line 272
    const-string v1, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveContinuationsRunnable"

    .line 273
    .line 274
    const-string v2, "run"

    .line 275
    .line 276
    const/16 v3, 0x2c0

    .line 277
    .line 278
    invoke-interface {p0, v1, v2, v3, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lahuf;

    .line 283
    .line 284
    const-string v0, "Stop saving continuations, low on memory"

    .line 285
    .line 286
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_4
    sget-object v1, Lahvq;->a:Lahuz;

    .line 291
    .line 292
    iget-object v0, v0, Ligs;->m:Ligv;

    .line 293
    .line 294
    iget-object p0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-interface {v0, p0}, Ligv;->d(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_5
    iget-object v0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lhjm;

    .line 303
    .line 304
    iget-object v4, v0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 305
    .line 306
    if-eqz v4, :cond_5

    .line 307
    .line 308
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_5

    .line 313
    .line 314
    iget-object v4, p0, Lhjk;->b:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v0}, Lhjm;->c()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v4, Lhle;

    .line 321
    .line 322
    invoke-virtual {v4, v5, v3}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    iget-object v4, v0, Lhjm;->G:Lwiy;

    .line 326
    .line 327
    const-wide/32 v5, 0x2b905e6

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v1, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    iget-object p0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v0}, Lhjm;->c()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast p0, Lhle;

    .line 343
    .line 344
    invoke-virtual {p0, v0, v3}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_6
    iget-object v0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v1, v0

    .line 351
    check-cast v1, Lfcy;

    .line 352
    .line 353
    invoke-virtual {v1}, Lfcy;->a()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    monitor-enter v1

    .line 358
    :try_start_1
    iget-object p0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 361
    :try_start_2
    move-object v2, p0

    .line 362
    check-cast v2, Leue;

    .line 363
    .line 364
    iget-object v2, v2, Leue;->a:Leud;

    .line 365
    .line 366
    move-object v3, v0

    .line 367
    check-cast v3, Lfcy;

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Leud;->d(Lfcy;)Z

    .line 370
    .line 371
    .line 372
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    :try_start_3
    move-object v2, p0

    .line 376
    check-cast v2, Leue;

    .line 377
    .line 378
    iget-object v2, v2, Leue;->f:Leui;

    .line 379
    .line 380
    check-cast v0, Lfcy;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lfcy;->g(Leui;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    .line 384
    .line 385
    goto :goto_0

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    :try_start_4
    new-instance v2, Letl;

    .line 388
    .line 389
    invoke-direct {v2, v0}, Letl;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v2

    .line 393
    :cond_6
    :goto_0
    move-object v0, p0

    .line 394
    check-cast v0, Leue;

    .line 395
    .line 396
    invoke-virtual {v0}, Leue;->b()V

    .line 397
    .line 398
    .line 399
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 400
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 401
    return-void

    .line 402
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 403
    :try_start_7
    throw v0

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    goto :goto_1

    .line 406
    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 407
    throw p0

    .line 408
    :catchall_3
    move-exception p0

    .line 409
    goto :goto_2

    .line 410
    :pswitch_7
    :try_start_8
    iget-object v0, p0, Lhjk;->a:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v1, v0

    .line 413
    check-cast v1, Lhjm;

    .line 414
    .line 415
    iget-object v1, v1, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 416
    .line 417
    if-eqz v1, :cond_d

    .line 418
    .line 419
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_d

    .line 424
    .line 425
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    move-object v1, v0

    .line 444
    check-cast v1, Lhjm;

    .line 445
    .line 446
    iget-object v1, v1, Lhjm;->h:Lavrw;

    .line 447
    .line 448
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lixu;

    .line 453
    .line 454
    iget-object p0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v2, p0

    .line 457
    check-cast v2, Laadf;

    .line 458
    .line 459
    invoke-virtual {v2}, Laadf;->a()Laadg;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v1, v2}, Lixu;->h(Laadg;)V

    .line 464
    .line 465
    .line 466
    check-cast v0, Lhjm;

    .line 467
    .line 468
    iget-object v0, v0, Lhjm;->u:Ljava/util/Set;

    .line 469
    .line 470
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :catch_0
    move-exception p0

    .line 475
    sget-object v0, Laamb;->a:Laamb;

    .line 476
    .line 477
    sget-object v1, Laama;->n:Laama;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_7
    iget-object p0, p0, Lhjk;->b:Ljava/lang/Object;

    .line 492
    .line 493
    iget-object v3, v0, Lymf;->G:Lykp;

    .line 494
    .line 495
    invoke-virtual {v3}, Lykp;->d()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_d

    .line 500
    .line 501
    new-instance v3, Lyhs;

    .line 502
    .line 503
    invoke-direct {v3}, Lyhs;-><init>()V

    .line 504
    .line 505
    .line 506
    if-eqz p0, :cond_c

    .line 507
    .line 508
    check-cast p0, Lacwt;

    .line 509
    .line 510
    invoke-virtual {p0}, Lacwt;->g()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_c

    .line 515
    .line 516
    iget-boolean v4, p0, Lacwt;->q:Z

    .line 517
    .line 518
    if-nez v4, :cond_c

    .line 519
    .line 520
    iget v4, p0, Lacwt;->e:I

    .line 521
    .line 522
    const-string v5, "format"

    .line 523
    .line 524
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v4, p0, Lacwt;->a:Ljava/lang/String;

    .line 532
    .line 533
    const-string v5, "languageCode"

    .line 534
    .line 535
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object v5, p0, Lacwt;->b:Ljava/lang/String;

    .line 539
    .line 540
    const-string v6, "languageName"

    .line 541
    .line 542
    invoke-virtual {v3, v6, v5}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v5, "sourceLanguageCode"

    .line 546
    .line 547
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v4, p0, Lacwt;->c:Ljava/lang/String;

    .line 551
    .line 552
    const-string v5, "trackName"

    .line 553
    .line 554
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, p0, Lacwt;->k:Ljava/lang/String;

    .line 558
    .line 559
    const-string v5, "vss_id"

    .line 560
    .line 561
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v0, Lymf;->G:Lykp;

    .line 565
    .line 566
    iget-object v4, v4, Lykp;->b:Ljava/lang/String;

    .line 567
    .line 568
    const-string v5, "videoId"

    .line 569
    .line 570
    invoke-virtual {v3, v5, v4}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Lacwt;->g:Ljava/lang/String;

    .line 574
    .line 575
    const-string v4, "captionId"

    .line 576
    .line 577
    invoke-virtual {v3, v4, p0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object p0, v0, Lymf;->j:Lacxt;

    .line 581
    .line 582
    invoke-virtual {p0}, Lacxt;->a()F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    new-instance v5, Lorg/json/JSONObject;

    .line 587
    .line 588
    invoke-virtual {p0}, Lacxt;->c()Lacxj;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 593
    .line 594
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 595
    .line 596
    .line 597
    iget v7, p0, Lacxj;->a:I

    .line 598
    .line 599
    const-string v8, "background"

    .line 600
    .line 601
    invoke-static {v7}, Lacxj;->a(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    const-string v8, "backgroundOpacity"

    .line 609
    .line 610
    invoke-static {v7}, Lacxj;->b(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    iget v7, p0, Lacxj;->e:I

    .line 618
    .line 619
    const-string v8, "color"

    .line 620
    .line 621
    invoke-static {v7}, Lacxj;->a(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    const-string v8, "textOpacity"

    .line 629
    .line 630
    invoke-static {v7}, Lacxj;->b(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 638
    .line 639
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/4 v8, 0x1

    .line 644
    new-array v9, v8, [Ljava/lang/Object;

    .line 645
    .line 646
    aput-object v4, v9, v2

    .line 647
    .line 648
    const-string v2, "%.2f"

    .line 649
    .line 650
    invoke-static {v7, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v4, "fontSizeRelative"

    .line 655
    .line 656
    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    iget v2, p0, Lacxj;->b:I

    .line 660
    .line 661
    const-string v4, "windowColor"

    .line 662
    .line 663
    invoke-static {v2}, Lacxj;->a(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const-string v4, "windowOpacity"

    .line 671
    .line 672
    invoke-static {v2}, Lacxj;->b(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iget v2, p0, Lacxj;->d:I

    .line 680
    .line 681
    if-eq v2, v8, :cond_b

    .line 682
    .line 683
    const/4 v4, 0x2

    .line 684
    if-eq v2, v4, :cond_a

    .line 685
    .line 686
    const/4 v4, 0x3

    .line 687
    if-eq v2, v4, :cond_9

    .line 688
    .line 689
    const/4 v4, 0x4

    .line 690
    if-eq v2, v4, :cond_8

    .line 691
    .line 692
    if-eq v2, v1, :cond_a

    .line 693
    .line 694
    const-string v1, "none"

    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_8
    const-string v1, "depressed"

    .line 698
    .line 699
    goto :goto_3

    .line 700
    :cond_9
    const-string v1, "raised"

    .line 701
    .line 702
    goto :goto_3

    .line 703
    :cond_a
    const-string v1, "dropShadow"

    .line 704
    .line 705
    goto :goto_3

    .line 706
    :cond_b
    const-string v1, "uniform"

    .line 707
    .line 708
    :goto_3
    const-string v2, "charEdgeStyle"

    .line 709
    .line 710
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    iget p0, p0, Lacxj;->f:I

    .line 714
    .line 715
    packed-switch p0, :pswitch_data_1

    .line 716
    .line 717
    .line 718
    const-string p0, ""

    .line 719
    .line 720
    goto :goto_4

    .line 721
    :pswitch_8
    const-string p0, "smallCaps"

    .line 722
    .line 723
    goto :goto_4

    .line 724
    :pswitch_9
    const-string p0, "cursive"

    .line 725
    .line 726
    goto :goto_4

    .line 727
    :pswitch_a
    const-string p0, "casual"

    .line 728
    .line 729
    goto :goto_4

    .line 730
    :pswitch_b
    const-string p0, "propSans"

    .line 731
    .line 732
    goto :goto_4

    .line 733
    :pswitch_c
    const-string p0, "monoSans"

    .line 734
    .line 735
    goto :goto_4

    .line 736
    :pswitch_d
    const-string p0, "propSerif"

    .line 737
    .line 738
    goto :goto_4

    .line 739
    :pswitch_e
    const-string p0, "monoSerif"

    .line 740
    .line 741
    :goto_4
    const-string v1, "fontFamilyOption"

    .line 742
    .line 743
    invoke-virtual {v6, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    const-string v1, "style"

    .line 754
    .line 755
    invoke-virtual {v3, v1, p0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_5

    .line 759
    :cond_c
    iget-object p0, v0, Lymf;->G:Lykp;

    .line 760
    .line 761
    iget-object p0, p0, Lykp;->b:Ljava/lang/String;

    .line 762
    .line 763
    const-string v1, "videoId"

    .line 764
    .line 765
    invoke-virtual {v3, v1, p0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_5
    sget-object p0, Lyho;->D:Lyho;

    .line 769
    .line 770
    invoke-virtual {v0, p0, v3}, Lymf;->q(Lyho;Lyhs;)V

    .line 771
    .line 772
    .line 773
    :cond_d
    return-void

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
