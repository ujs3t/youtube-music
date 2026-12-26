.class public final synthetic Lgpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgpq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgpq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgpq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgpq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgpq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "removeSyncRequests"

    .line 2
    .line 3
    const-string v1, "updateScheduledAccountIds"

    .line 4
    .line 5
    iget v2, p0, Lgpq;->$cid:I

    .line 6
    .line 7
    const-string v3, "SyncManagerDataStore.java"

    .line 8
    .line 9
    const-string v4, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "Future was expected to be done: %s"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgpq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Laguc;

    .line 23
    .line 24
    iget-object v6, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :pswitch_0
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Laguc;

    .line 41
    .line 42
    iget-object v6, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 52
    .line 53
    :try_start_0
    sget-object v6, Lagvg;->a:Lagvg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :try_start_1
    move-object v7, v0

    .line 56
    check-cast v7, Laguc;

    .line 57
    .line 58
    invoke-virtual {v7}, Laguc;->a()Lagvg;

    .line 59
    .line 60
    .line 61
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v7

    .line 64
    :try_start_2
    move-object v8, v0

    .line 65
    check-cast v8, Laguc;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    sget-object v8, Laguc;->a:Lahui;

    .line 74
    .line 75
    invoke-virtual {v8}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lahuf;

    .line 80
    .line 81
    invoke-interface {v8, v7}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lahuf;

    .line 86
    .line 87
    const/16 v8, 0x195

    .line 88
    .line 89
    invoke-interface {v7, v4, v1, v8, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lahuf;

    .line 94
    .line 95
    const-string v8, "Unable to read or clear store, will not update scheduled account ids. "

    .line 96
    .line 97
    invoke-interface {v7, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v7, Lagvg;

    .line 110
    .line 111
    invoke-static {}, Lagvg;->emptyIntList()Lajlh;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v8, v7, Lagvg;->f:Lajlh;

    .line 116
    .line 117
    new-instance v7, Ljava/util/TreeSet;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lagup;

    .line 137
    .line 138
    invoke-virtual {v8}, Lagup;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_1

    .line 143
    .line 144
    iget-object v8, v8, Lagup;->c:Laghq;

    .line 145
    .line 146
    iget v8, v8, Laghq;->a:I

    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_1
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast p0, Lagvg;

    .line 162
    .line 163
    iget-object v8, p0, Lagvg;->f:Lajlh;

    .line 164
    .line 165
    invoke-interface {v8}, Lajlh;->e()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_3

    .line 170
    .line 171
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, p0, Lagvg;->f:Lajlh;

    .line 176
    .line 177
    :cond_3
    iget-object p0, p0, Lagvg;->f:Lajlh;

    .line 178
    .line 179
    invoke-static {v7, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lagvg;

    .line 187
    .line 188
    check-cast v0, Laguc;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Laguc;->f(Lagvg;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_1
    move-exception p0

    .line 195
    :try_start_4
    sget-object v0, Laguc;->a:Lahui;

    .line 196
    .line 197
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lahuf;

    .line 202
    .line 203
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lahuf;

    .line 208
    .line 209
    const/16 v0, 0x1aa

    .line 210
    .line 211
    invoke-interface {p0, v4, v1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lahuf;

    .line 216
    .line 217
    const-string v0, "Error writing scheduled account ids"

    .line 218
    .line 219
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object p0, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    iget-object v0, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :pswitch_1
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Laita;

    .line 246
    .line 247
    iget-object v0, v0, Laita;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lagtl;

    .line 252
    .line 253
    iget-object v1, p0, Lagtl;->c:Lagth;

    .line 254
    .line 255
    iget-object p0, p0, Lagtl;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast v0, Lavtb;

    .line 262
    .line 263
    const-string v2, ".pb"

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v0, v1, p0}, Lavtb;->j(Lagth;Ljava/lang/String;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    return-object v5

    .line 274
    :pswitch_2
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1, v7, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lagkq;

    .line 288
    .line 289
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v1, v7, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ljava/util/List;

    .line 303
    .line 304
    iget v1, v0, Lagkq;->b:I

    .line 305
    .line 306
    and-int/2addr v1, v8

    .line 307
    if-eqz v1, :cond_4

    .line 308
    .line 309
    iget-wide v0, v0, Lagkq;->c:J

    .line 310
    .line 311
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v1, Lagpe;->a:Lagpe;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v5, Lagpe;

    .line 321
    .line 322
    invoke-direct {v5, p0, v0, v8}, Lagpe;-><init>(Ljava/lang/Object;Lj$/time/Instant;Z)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :cond_4
    sget-object v5, Lagpe;->a:Lagpe;

    .line 327
    .line 328
    return-object v5

    .line 329
    :pswitch_3
    new-instance v0, Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lgpq;->a:Ljava/lang/Object;

    .line 335
    .line 336
    new-array v2, v8, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v1, v2, v6

    .line 339
    .line 340
    invoke-static {v2, v8}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lahsj;

    .line 344
    .line 345
    invoke-direct {v1, v2, v8}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Labgl;

    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Labgl;->b(Ljava/util/Set;Ljava/util/List;)Lahne;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5}, Lahne;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_5

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Labgl;->q(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Labgl;->p()V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_4
    sget-object v0, Lahvq;->a:Lahuz;

    .line 379
    .line 380
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 381
    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    check-cast v0, Lczt;

    .line 385
    .line 386
    invoke-virtual {v0}, Lczt;->a()Ldao;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_3

    .line 391
    :cond_6
    move-object v0, v5

    .line 392
    :goto_3
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 393
    .line 394
    if-eqz v0, :cond_7

    .line 395
    .line 396
    move-object v1, p0

    .line 397
    check-cast v1, Lydj;

    .line 398
    .line 399
    iget-object v2, v1, Lydj;->h:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0}, Ldao;->b()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_7

    .line 410
    .line 411
    iget-object p0, v1, Lydj;->a:Laxpa;

    .line 412
    .line 413
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lyml;

    .line 418
    .line 419
    iget-object v0, v1, Lydj;->f:Lydh;

    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lyml;->g(Lykt;)V

    .line 422
    .line 423
    .line 424
    iput-boolean v8, v1, Lydj;->b:Z

    .line 425
    .line 426
    invoke-virtual {v1}, Lydj;->h()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lydj;->a()Ldac;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    return-object v5

    .line 434
    :cond_7
    check-cast p0, Lydj;

    .line 435
    .line 436
    iget-object v0, p0, Lydj;->a:Laxpa;

    .line 437
    .line 438
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lyml;

    .line 443
    .line 444
    iget-object v1, p0, Lydj;->f:Lydh;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lyml;->n(Lykt;)V

    .line 447
    .line 448
    .line 449
    iput-boolean v6, p0, Lydj;->b:Z

    .line 450
    .line 451
    invoke-virtual {p0}, Lydj;->h()V

    .line 452
    .line 453
    .line 454
    return-object v5

    .line 455
    :pswitch_5
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lwll;

    .line 458
    .line 459
    iget-object v0, v0, Lwll;->b:Laxpa;

    .line 460
    .line 461
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lafdh;

    .line 466
    .line 467
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Latqp;

    .line 470
    .line 471
    iget-object p0, p0, Latqp;->b:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, p0}, Lafdh;->b(Ljava/lang/String;)Lwlt;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0}, Lwlt;->a()Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    return-object v5

    .line 482
    :pswitch_6
    new-instance v5, Ljava/util/HashMap;

    .line 483
    .line 484
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_8

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static {v2, v7, v1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/util/Map;

    .line 517
    .line 518
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_8
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lwll;

    .line 525
    .line 526
    iget-object p0, p0, Lwll;->d:Laxpa;

    .line 527
    .line 528
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lwlm;

    .line 533
    .line 534
    const-string v1, "DataPushEmbeddedGroupContainerInit"

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lwlm;->endLatencyActionSpan(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_10

    .line 541
    .line 542
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Lwlm;

    .line 547
    .line 548
    invoke-virtual {p0, v1}, Lwlm;->logLatencyActionSpan(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :pswitch_7
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-static {v1, v7, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/util/Map;

    .line 566
    .line 567
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lwkw;

    .line 570
    .line 571
    iget-object p0, p0, Lwkw;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 572
    .line 573
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v1, v7, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Lahnj;

    .line 585
    .line 586
    new-instance v1, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lahnj;->d()Lahmw;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p0}, Lahmw;->g()Lahts;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lwle;

    .line 610
    .line 611
    invoke-interface {v0}, Lwle;->d()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v1, v2, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_9
    invoke-static {v1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    return-object v5

    .line 624
    :pswitch_8
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Lvzb;

    .line 628
    .line 629
    iget-object v1, v1, Lvzb;->d:Lwfj;

    .line 630
    .line 631
    iget-object v1, v1, Lwfj;->f:Lwfs;

    .line 632
    .line 633
    iget-object v1, v1, Lwfs;->f:Lawmz;

    .line 634
    .line 635
    new-instance v2, Lrye;

    .line 636
    .line 637
    const/4 v3, 0x3

    .line 638
    invoke-direct {v2, v3}, Lrye;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 646
    .line 647
    new-instance v2, Ljgz;

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    invoke-direct {v2, v0, p0, v3}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    return-object v5

    .line 658
    :pswitch_9
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Loem;

    .line 661
    .line 662
    iget-object v1, v0, Loem;->c:Ljava/lang/ClassLoader;

    .line 663
    .line 664
    iget-object v2, v0, Loem;->b:[B

    .line 665
    .line 666
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lhez;

    .line 669
    .line 670
    iget-object v3, p0, Lhez;->b:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v4, p0, Lhez;->c:Ljava/lang/Object;

    .line 673
    .line 674
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object v0, v0, Loem;->a:Loel;

    .line 677
    .line 678
    :try_start_5
    check-cast v3, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v2, v3}, Loel;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v4, Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v2, v4}, Loel;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast p0, [Ljava/lang/Class;

    .line 695
    .line 696
    invoke-virtual {v1, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 697
    .line 698
    .line 699
    move-result-object v5
    :try_end_5
    .catch Loek; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 700
    return-object v5

    .line 701
    :catch_2
    move-exception p0

    .line 702
    goto :goto_6

    .line 703
    :catch_3
    move-exception p0

    .line 704
    goto :goto_6

    .line 705
    :catch_4
    move-exception p0

    .line 706
    goto :goto_6

    .line 707
    :catch_5
    move-exception p0

    .line 708
    :goto_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :pswitch_a
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ljnf;

    .line 717
    .line 718
    iget-object v1, v0, Ljnf;->b:Lafqb;

    .line 719
    .line 720
    iget-object v1, v1, Lafqb;->p:Laxnq;

    .line 721
    .line 722
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v0, v0, Ljnf;->c:Lawnu;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 733
    .line 734
    new-instance v1, Lays;

    .line 735
    .line 736
    const/4 v2, 0x6

    .line 737
    invoke-direct {v1, p0, v2}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 738
    .line 739
    .line 740
    new-instance p0, Ljrh;

    .line 741
    .line 742
    invoke-direct {p0, v1, v8}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 743
    .line 744
    .line 745
    sget-object v1, Ljne;->a:Ljne;

    .line 746
    .line 747
    new-instance v2, Liiu;

    .line 748
    .line 749
    const/16 v3, 0x12

    .line 750
    .line 751
    invoke-direct {v2, v1, v3}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, p0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    return-object v5

    .line 759
    :pswitch_b
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljnf;

    .line 762
    .line 763
    iget-object v1, v0, Ljnf;->b:Lafqb;

    .line 764
    .line 765
    iget-object v1, v1, Lafqb;->o:Laxnq;

    .line 766
    .line 767
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-object v0, v0, Ljnf;->c:Lawnu;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 778
    .line 779
    new-instance v1, Ljna;

    .line 780
    .line 781
    invoke-direct {v1, p0, v8}, Ljna;-><init>(Ljava/lang/Object;I)V

    .line 782
    .line 783
    .line 784
    new-instance p0, Ljnb;

    .line 785
    .line 786
    invoke-direct {p0, v1, v8}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Ljnd;->a:Ljnd;

    .line 790
    .line 791
    new-instance v2, Liiu;

    .line 792
    .line 793
    const/16 v3, 0x13

    .line 794
    .line 795
    invoke-direct {v2, v1, v3}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, p0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    return-object v5

    .line 803
    :pswitch_c
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    check-cast v1, Ljnf;

    .line 807
    .line 808
    iget-object v2, v1, Ljnf;->e:Lbgk;

    .line 809
    .line 810
    invoke-virtual {v2}, Lbgk;->J()Lawmz;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v3, Ldfl;

    .line 815
    .line 816
    const/16 v4, 0x14

    .line 817
    .line 818
    invoke-direct {v3, v0, v4}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Lhqx;

    .line 822
    .line 823
    const/4 v5, 0x2

    .line 824
    invoke-direct {v0, v3, v5}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v1, v1, Ljnf;->c:Lawnu;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 842
    .line 843
    new-instance v1, Ljna;

    .line 844
    .line 845
    invoke-direct {v1, p0, v6}, Ljna;-><init>(Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    new-instance p0, Ljnb;

    .line 849
    .line 850
    invoke-direct {p0, v1, v6}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 851
    .line 852
    .line 853
    sget-object v1, Ljnc;->a:Ljnc;

    .line 854
    .line 855
    new-instance v2, Liiu;

    .line 856
    .line 857
    invoke-direct {v2, v1, v4}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, p0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    return-object v5

    .line 865
    :pswitch_d
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-static {v1, v7, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 885
    .line 886
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-static {v2, v7, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result p0

    .line 901
    if-nez v0, :cond_a

    .line 902
    .line 903
    if-eqz p0, :cond_b

    .line 904
    .line 905
    :cond_a
    move v6, v8

    .line 906
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    return-object v5

    .line 911
    :pswitch_e
    iget-object v0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iget-object p0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lhkr;

    .line 916
    .line 917
    check-cast v0, Landroid/content/Context;

    .line 918
    .line 919
    invoke-virtual {p0, v0}, Lhkr;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    return-object v5

    .line 924
    :pswitch_f
    iget-object v0, p0, Lgpq;->b:Ljava/lang/Object;

    .line 925
    .line 926
    iget-object p0, p0, Lgpq;->a:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast p0, Lgpu;

    .line 937
    .line 938
    check-cast v0, Lxaq;

    .line 939
    .line 940
    invoke-virtual {p0, v0, v1, v2}, Lgpu;->h(Lxaq;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    return-object v5

    .line 945
    :goto_7
    :try_start_6
    sget-object v6, Lagvg;->a:Lagvg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 946
    .line 947
    :try_start_7
    move-object v7, v1

    .line 948
    check-cast v7, Laguc;

    .line 949
    .line 950
    invoke-virtual {v7}, Laguc;->a()Lagvg;

    .line 951
    .line 952
    .line 953
    move-result-object v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 954
    goto :goto_8

    .line 955
    :catch_6
    move-exception v7

    .line 956
    :try_start_8
    move-object v8, v1

    .line 957
    check-cast v8, Laguc;

    .line 958
    .line 959
    invoke-virtual {v8, v7}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    if-nez v8, :cond_c

    .line 964
    .line 965
    sget-object p0, Laguc;->a:Lahui;

    .line 966
    .line 967
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    check-cast p0, Lahuf;

    .line 972
    .line 973
    invoke-interface {p0, v7}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    check-cast p0, Lahuf;

    .line 978
    .line 979
    const/16 v1, 0x1be

    .line 980
    .line 981
    invoke-interface {p0, v4, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    check-cast p0, Lahuf;

    .line 986
    .line 987
    const-string v0, "Unable to read or clear store. Cannot remove account."

    .line 988
    .line 989
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto :goto_a

    .line 993
    :cond_c
    :goto_8
    sget-object v7, Lagvg;->a:Lagvg;

    .line 994
    .line 995
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-virtual {v7, v6}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 1006
    .line 1007
    check-cast v8, Lagvg;

    .line 1008
    .line 1009
    invoke-static {}, Lagvg;->emptyProtobufList()Lajlq;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    iput-object v9, v8, Lagvg;->d:Lajlq;

    .line 1014
    .line 1015
    iget-object v6, v6, Lagvg;->d:Lajlq;

    .line 1016
    .line 1017
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_f

    .line 1026
    .line 1027
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    check-cast v8, Lagvf;

    .line 1032
    .line 1033
    iget-object v9, v8, Lagvf;->c:Lagvi;

    .line 1034
    .line 1035
    if-nez v9, :cond_d

    .line 1036
    .line 1037
    sget-object v9, Lagvi;->a:Lagvi;

    .line 1038
    .line 1039
    :cond_d
    new-instance v10, Lagup;

    .line 1040
    .line 1041
    invoke-direct {v10, v9}, Lagup;-><init>(Lagvi;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {p0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    if-nez v9, :cond_e

    .line 1049
    .line 1050
    invoke-virtual {v7, v8}, Lajkr;->aj(Lagvf;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1051
    .line 1052
    .line 1053
    :cond_e
    goto :goto_9

    .line 1054
    :cond_f
    :try_start_9
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    check-cast p0, Lagvg;

    .line 1059
    .line 1060
    check-cast v1, Laguc;

    .line 1061
    .line 1062
    invoke-virtual {v1, p0}, Laguc;->f(Lagvg;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1063
    .line 1064
    .line 1065
    goto :goto_a

    .line 1066
    :catch_7
    move-exception p0

    .line 1067
    :try_start_a
    sget-object v1, Laguc;->a:Lahui;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lahuf;

    .line 1074
    .line 1075
    invoke-interface {v1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    check-cast p0, Lahuf;

    .line 1080
    .line 1081
    const/16 v1, 0x1d2

    .line 1082
    .line 1083
    invoke-interface {p0, v4, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    check-cast p0, Lahuf;

    .line 1088
    .line 1089
    const-string v0, "Error writing sync data file. Cannot remove account."

    .line 1090
    .line 1091
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1092
    .line 1093
    .line 1094
    :goto_a
    iget-object p0, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1095
    .line 1096
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1101
    .line 1102
    .line 1103
    :cond_10
    return-object v5

    .line 1104
    :catchall_1
    move-exception p0

    .line 1105
    iget-object v0, v2, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1112
    .line 1113
    .line 1114
    throw p0

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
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
