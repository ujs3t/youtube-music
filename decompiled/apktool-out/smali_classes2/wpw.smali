.class public final synthetic Lwpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwpw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwpw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwpw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwpw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqlo;Lqll;Lqmy;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwpw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwpw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwpw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget v0, p0, Lwpw;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v0, v3, :cond_8

    .line 12
    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lwpw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v5, "Future was expected to be done: %s"

    .line 25
    .line 26
    invoke-static {v2, v5, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Set;

    .line 34
    .line 35
    iget-object v2, p0, Lwpw;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "Future was expected to be done: %s"

    .line 42
    .line 43
    invoke-static {v5, v6, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lahtc;

    .line 59
    .line 60
    invoke-direct {v5, v0, v2}, Lahtc;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v6, Lahtc;

    .line 70
    .line 71
    invoke-direct {v6, v2, v0}, Lahtc;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lwpw;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    check-cast v0, Lagun;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lagun;->i(Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v7, v0, Lagun;->h:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v7

    .line 90
    :try_start_0
    move-object v8, p0

    .line 91
    check-cast v8, Lagun;

    .line 92
    .line 93
    iget-object v8, v8, Lagun;->i:Lagb;

    .line 94
    .line 95
    invoke-virtual {v8}, Lagb;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lagup;

    .line 114
    .line 115
    iget-object v10, v9, Lagup;->c:Laghq;

    .line 116
    .line 117
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_0

    .line 122
    .line 123
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_0
    goto :goto_0

    .line 127
    :cond_1
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lagup;

    .line 143
    .line 144
    move-object v10, p0

    .line 145
    check-cast v10, Lagun;

    .line 146
    .line 147
    iget-object v10, v10, Lagun;->j:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    if-eqz v9, :cond_2

    .line 156
    .line 157
    invoke-interface {v9, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    goto :goto_1

    .line 161
    :cond_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :try_start_2
    move-object v8, p0

    .line 163
    check-cast v8, Lagun;

    .line 164
    .line 165
    iget-object v8, v8, Lagun;->i:Lagb;

    .line 166
    .line 167
    invoke-virtual {v8}, Lagb;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    move-object v8, p0

    .line 175
    check-cast v8, Lagun;

    .line 176
    .line 177
    iget-object v8, v8, Lagun;->d:Laglz;

    .line 178
    .line 179
    check-cast p0, Lagun;

    .line 180
    .line 181
    iget-object p0, p0, Lagun;->e:Laguc;

    .line 182
    .line 183
    iget-object v9, p0, Laguc;->c:Laihz;

    .line 184
    .line 185
    new-instance v10, Lgpq;

    .line 186
    .line 187
    invoke-direct {v10, p0, v2, v1}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v10}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v1, "SyncManager: removeAccounts"

    .line 195
    .line 196
    invoke-virtual {v8, p0, v1}, Laglz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "Error removing accounts from sync. IDs: %s"

    .line 200
    .line 201
    new-array v2, v3, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v6, v2, v4

    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    invoke-static {v3, p0, v1, v2}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_4

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_4

    .line 222
    .line 223
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_4
    sget-object p0, Lahss;->a:Lahss;

    .line 227
    .line 228
    if-nez p0, :cond_5

    .line 229
    .line 230
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    new-instance v1, Laiht;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v0, v1}, Lagun;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance p0, Lacmv;

    .line 243
    .line 244
    const/16 v1, 0xc

    .line 245
    .line 246
    invoke-direct {p0, v1}, Lacmv;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-wide v2, Lagza;->a:J

    .line 254
    .line 255
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lagyx;

    .line 260
    .line 261
    invoke-direct {v3, v2, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Laifr;

    .line 265
    .line 266
    invoke-direct {p0, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v0, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    :try_start_4
    throw p0

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    goto :goto_3

    .line 282
    :goto_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    throw p0

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    goto :goto_4

    .line 287
    :cond_6
    iget-object v0, p0, Lwpw;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    iget-object v2, p0, Lwpw;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object p0, p0, Lwpw;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lagun;

    .line 300
    .line 301
    invoke-virtual {p0, v2, v0, v1}, Lagun;->g(Lcom/google/common/util/concurrent/ListenableFuture;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_7
    new-instance v0, Lolc;

    .line 307
    .line 308
    iget-object v1, p0, Lwpw;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v2, p0, Lwpw;->a:Ljava/lang/Object;

    .line 311
    .line 312
    const/16 v3, 0x8

    .line 313
    .line 314
    invoke-direct {v0, v1, v2, v3, v5}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lwpw;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lagpt;

    .line 320
    .line 321
    iget-object v1, v2, Lagpt;->k:Laita;

    .line 322
    .line 323
    check-cast p0, Lahnz;

    .line 324
    .line 325
    invoke-virtual {v1, v0, p0}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_8
    iget-object v0, p0, Lwpw;->c:Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v1, p0, Lwpw;->b:Ljava/lang/Object;

    .line 333
    .line 334
    :try_start_5
    move-object v2, v1

    .line 335
    check-cast v2, Lqlo;

    .line 336
    .line 337
    iget-object v2, v2, Lqlo;->e:Laxpa;

    .line 338
    .line 339
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Laykp;

    .line 344
    .line 345
    iget v2, v2, Laykp;->e:I

    .line 346
    .line 347
    invoke-static {v2}, La;->cs(I)I

    .line 348
    .line 349
    .line 350
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 351
    iget-object p0, p0, Lwpw;->a:Ljava/lang/Object;

    .line 352
    .line 353
    if-eqz v2, :cond_9

    .line 354
    .line 355
    const/4 v6, 0x5

    .line 356
    if-ne v2, v6, :cond_9

    .line 357
    .line 358
    :try_start_6
    move-object v2, p0

    .line 359
    check-cast v2, Lqll;

    .line 360
    .line 361
    check-cast v0, Lqmy;

    .line 362
    .line 363
    iput-object v0, v2, Lqll;->r:Lqmy;

    .line 364
    .line 365
    :cond_9
    move-object v0, v1

    .line 366
    check-cast v0, Lqlo;

    .line 367
    .line 368
    iget-object v0, v0, Lqlo;->a:Landroid/content/Context;

    .line 369
    .line 370
    move-object v2, v1

    .line 371
    check-cast v2, Lqlo;

    .line 372
    .line 373
    iget-object v2, v2, Lqlo;->h:Looi;

    .line 374
    .line 375
    invoke-virtual {v2}, Looi;->b()Laykm;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v6, p0

    .line 380
    check-cast v6, Lqll;

    .line 381
    .line 382
    iput-object v2, v6, Lqll;->l:Laykm;

    .line 383
    .line 384
    const-string v11, "NetworkCapture.java"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 385
    .line 386
    const/4 v2, -0x1

    .line 387
    :try_start_7
    const-string v6, "connectivity"

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 394
    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 404
    .line 405
    .line 406
    move-result v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 407
    goto :goto_5

    .line 408
    :catch_0
    move-exception v0

    .line 409
    move-object v12, v0

    .line 410
    :try_start_8
    sget-object v0, Lqfw;->a:Lahui;

    .line 411
    .line 412
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v8, "com/google/android/libraries/performance/primes/metrics/network/NetworkCapture"

    .line 417
    .line 418
    const-string v9, "getNetworkType"

    .line 419
    .line 420
    const-string v7, "Failed to get network type, Please add: android.permission.ACCESS_NETWORK_STATE to AndroidManifest.xml"

    .line 421
    .line 422
    const/16 v10, 0x24

    .line 423
    .line 424
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    :goto_5
    invoke-static {v2}, Laiqt;->T(I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_b

    .line 432
    .line 433
    move v0, v3

    .line 434
    :cond_b
    move-object v2, p0

    .line 435
    check-cast v2, Lqll;

    .line 436
    .line 437
    iput v0, v2, Lqll;->s:I

    .line 438
    .line 439
    move-object v0, v1

    .line 440
    check-cast v0, Lqlo;

    .line 441
    .line 442
    iget-object v0, v0, Lqlo;->b:Lavrw;

    .line 443
    .line 444
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lqlk;

    .line 449
    .line 450
    iget v0, v0, Lqlk;->a:I

    .line 451
    .line 452
    move-object v2, v1

    .line 453
    check-cast v2, Lqlo;

    .line 454
    .line 455
    iget-object v2, v2, Lqlo;->c:Ljava/lang/Object;

    .line 456
    .line 457
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 458
    :try_start_9
    move-object v3, v1

    .line 459
    check-cast v3, Lqlo;

    .line 460
    .line 461
    iget-object v3, v3, Lqlo;->f:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 464
    .line 465
    .line 466
    move-object v3, v1

    .line 467
    check-cast v3, Lqlo;

    .line 468
    .line 469
    iget-object v3, v3, Lqlo;->f:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-object p0, v1

    .line 475
    check-cast p0, Lqlo;

    .line 476
    .line 477
    iget-object p0, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-lt p0, v0, :cond_c

    .line 484
    .line 485
    move-object p0, v1

    .line 486
    check-cast p0, Lqlo;

    .line 487
    .line 488
    iget-object v5, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 489
    .line 490
    new-instance p0, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    move-object v0, v1

    .line 496
    check-cast v0, Lqlo;

    .line 497
    .line 498
    iput-object p0, v0, Lqlo;->f:Ljava/util/ArrayList;

    .line 499
    .line 500
    :cond_c
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 501
    if-nez v5, :cond_d

    .line 502
    .line 503
    :try_start_a
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_d
    move-object p0, v1

    .line 507
    check-cast p0, Lqlo;

    .line 508
    .line 509
    iget-object p0, p0, Lqlo;->d:Lavrw;

    .line 510
    .line 511
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lqlm;

    .line 516
    .line 517
    invoke-virtual {p0, v5}, Lqlm;->c(Ljava/lang/Iterable;)Laylj;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    move-object v0, v1

    .line 522
    check-cast v0, Lqlo;

    .line 523
    .line 524
    invoke-virtual {v0, p0}, Lqlo;->b(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 525
    .line 526
    .line 527
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 528
    :goto_6
    check-cast v1, Lqlo;

    .line 529
    .line 530
    iget-object v0, v1, Lqlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :goto_7
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 537
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    move-object p0, v0

    .line 540
    goto :goto_7

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object p0, v0

    .line 543
    check-cast v1, Lqlo;

    .line 544
    .line 545
    iget-object v0, v1, Lqlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 548
    .line 549
    .line 550
    throw p0

    .line 551
    :cond_e
    iget-object v0, p0, Lwpw;->a:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v5, p0, Lwpw;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object p0, p0, Lwpw;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lalyu;

    .line 558
    .line 559
    check-cast v0, Ljod;

    .line 560
    .line 561
    invoke-virtual {v0, v5, p0}, Ljod;->u(Laamo;Lalyu;)Lwpx;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    const-string v0, "fut entity mutation in memory future"

    .line 566
    .line 567
    sget-object v5, Lagxi;->a:Lagxj;

    .line 568
    .line 569
    const/16 v6, 0x55

    .line 570
    .line 571
    invoke-static {v6, v0, v5, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    :try_start_d
    iget-object v0, p0, Lwpx;->a:Lawmt;

    .line 576
    .line 577
    new-instance v6, Luif;

    .line 578
    .line 579
    invoke-direct {v6, v0, v4}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v5, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Lagxf;->close()V

    .line 590
    .line 591
    .line 592
    const-string v5, "fut entity mutation persistent future"

    .line 593
    .line 594
    sget-object v6, Lagxi;->a:Lagxj;

    .line 595
    .line 596
    const/16 v7, 0x56

    .line 597
    .line 598
    invoke-static {v7, v5, v6, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    :try_start_e
    iget-object p0, p0, Lwpx;->b:Lawmt;

    .line 603
    .line 604
    new-instance v6, Luif;

    .line 605
    .line 606
    invoke-direct {v6, p0, v4}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v6}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {v5, p0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5}, Lagxf;->close()V

    .line 617
    .line 618
    .line 619
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 620
    .line 621
    aput-object v0, v2, v4

    .line 622
    .line 623
    aput-object p0, v2, v3

    .line 624
    .line 625
    new-instance p0, Laixo;

    .line 626
    .line 627
    new-instance v0, Laihm;

    .line 628
    .line 629
    invoke-static {v2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v0, v4, v2}, Laihm;-><init>(ZLahne;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {p0, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lomm;

    .line 640
    .line 641
    invoke-direct {v0, v1}, Lomm;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {p0, v0, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    :goto_8
    return-object p0

    .line 653
    :catchall_4
    move-exception v0

    .line 654
    move-object p0, v0

    .line 655
    :try_start_f
    invoke-virtual {v5}, Lagxf;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :catchall_5
    move-exception v0

    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    :goto_9
    throw p0

    .line 664
    :catchall_6
    move-exception v0

    .line 665
    move-object p0, v0

    .line 666
    :try_start_10
    invoke-virtual {v5}, Lagxf;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 667
    .line 668
    .line 669
    goto :goto_a

    .line 670
    :catchall_7
    move-exception v0

    .line 671
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    :goto_a
    throw p0
.end method
