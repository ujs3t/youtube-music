.class public final synthetic Lzef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzef;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzef;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzef;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lzef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzef;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzef;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzef;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object v0, p0, Lzef;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p1, :cond_1c

    .line 21
    .line 22
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0}, Laxxo;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast v0, Layfj;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Layfj;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object p1, p0, Lzef;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Layai;

    .line 42
    .line 43
    iget-object p0, p0, Layai;->a:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Laxpu;->a:Laxpu;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    move-object v9, p1

    .line 52
    check-cast v9, Lawia;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne p1, v0, :cond_0

    .line 70
    .line 71
    iget-object v8, p0, Lzef;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v7, p0, Lzef;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lagta;

    .line 76
    .line 77
    iget-object p0, v7, Lagta;->b:Laxxi;

    .line 78
    .line 79
    invoke-static {p0}, Lagzi;->b(Laxxi;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lagac;->b()Laxro;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v5, Lhvs;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v10, 0x5

    .line 90
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Laxrk;Lagta;Laydl;Lawia;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1, v4, v5}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 94
    .line 95
    .line 96
    sget-object p0, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lzef;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_1

    .line 149
    .line 150
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_1
    goto :goto_0

    .line 154
    :cond_2
    new-instance p1, Laxqu;

    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    invoke-direct {p1, v0}, Laxqu;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_1
    iget-object v2, p0, Lzef;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/util/Map$Entry;

    .line 178
    .line 179
    new-instance v4, Laguh;

    .line 180
    .line 181
    invoke-direct {v4, v2, v3, v8, v7}, Laguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 182
    .line 183
    .line 184
    move-object v9, v2

    .line 185
    check-cast v9, Lagqa;

    .line 186
    .line 187
    iget-object v10, v9, Lagqa;->c:Laiia;

    .line 188
    .line 189
    invoke-static {v4, v10}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v10, Laiyp;

    .line 194
    .line 195
    sget-object v11, Laiyo;->a:Laiyo;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v10, v11, v12}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-array v11, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v10, v11, v6

    .line 207
    .line 208
    const-string v10, "Client StartupAfterPackageReplacedListener failed for key: %s"

    .line 209
    .line 210
    invoke-static {v5, v4, v10, v11}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-array v10, v8, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    aput-object v4, v10, v6

    .line 216
    .line 217
    invoke-static {v10}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v10, Lfwm;

    .line 222
    .line 223
    const/16 v11, 0x14

    .line 224
    .line 225
    invoke-direct {v10, v11}, Lfwm;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v4, v10, v11}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v10, Laeso;

    .line 237
    .line 238
    const/4 v11, 0x6

    .line 239
    invoke-direct {v10, v11}, Laeso;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Lagku;

    .line 243
    .line 244
    invoke-direct {v11, v10, v5}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const-class v12, Ljava/lang/Exception;

    .line 252
    .line 253
    invoke-static {v4, v12, v11, v10}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v10, Lzef;

    .line 258
    .line 259
    invoke-direct {v10, v2, v3, v1, v7}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lafkp;

    .line 263
    .line 264
    const/16 v3, 0xe

    .line 265
    .line 266
    invoke-direct {v2, v10, v3}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v9, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 270
    .line 271
    invoke-static {v4, v2, v3}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_3
    invoke-virtual {p1}, Laxqu;->f()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Ladmr;

    .line 288
    .line 289
    const/16 v1, 0x11

    .line 290
    .line 291
    invoke-direct {v0, p0, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    check-cast v2, Lagqa;

    .line 295
    .line 296
    iget-object p0, v2, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 297
    .line 298
    invoke-virtual {p1, v0, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    iget-object p1, p0, Lzef;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast p0, Lagqa;

    .line 328
    .line 329
    invoke-virtual {p0}, Lagqa;->d()Lhhd;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v3, Looj;

    .line 334
    .line 335
    invoke-direct {v3}, Looj;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v4, "INSERT INTO ListenerSuccessfulRuns (listener_key, version_code) VALUES (?, ?)"

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Looj;->t(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, p1}, Looj;->v(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget p1, p0, Lagqa;->d:I

    .line 347
    .line 348
    int-to-long v4, p1

    .line 349
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v3, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Looj;->A()Looj;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v0, p1}, Lhhd;->V(Looj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v0, Laeso;

    .line 368
    .line 369
    invoke-direct {v0, v2}, Laeso;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lafkp;

    .line 373
    .line 374
    invoke-direct {v2, v0, v1}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 378
    .line 379
    invoke-static {p1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_4
    check-cast p1, Lakon;

    .line 392
    .line 393
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-nez p1, :cond_5

    .line 398
    .line 399
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :cond_5
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Laeun;

    .line 414
    .line 415
    check-cast v0, Laeug;

    .line 416
    .line 417
    invoke-virtual {p0, p1, v0}, Laeun;->G(Ladfb;Laeug;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    iget-object v2, p0, Lzef;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Laxuf;

    .line 431
    .line 432
    iget-object v3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Ljava/lang/Long;

    .line 435
    .line 436
    if-eqz v3, :cond_6

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    goto :goto_2

    .line 443
    :cond_6
    iput-object p1, v2, Laxuf;->a:Ljava/lang/Object;

    .line 444
    .line 445
    move-wide v2, v0

    .line 446
    :goto_2
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 447
    .line 448
    sub-long/2addr v0, v2

    .line 449
    check-cast p0, Laxue;

    .line 450
    .line 451
    iput-wide v0, p0, Laxue;->a:J

    .line 452
    .line 453
    sget-object p0, Laxpu;->a:Laxpu;

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_6
    check-cast p1, Leay;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Laepj;

    .line 464
    .line 465
    iget-object v0, v0, Laepj;->h:Laxte;

    .line 466
    .line 467
    if-eqz v0, :cond_7

    .line 468
    .line 469
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-interface {v0, p0, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_7
    sget-object p0, Laxpu;->a:Laxpu;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_8

    .line 487
    .line 488
    invoke-static {}, Lawmz;->K()Lawmz;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :cond_8
    iget-object p1, p0, Lzef;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Laegw;

    .line 498
    .line 499
    iget-object v9, p0, Laegw;->a:Ljava/lang/Object;

    .line 500
    .line 501
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 502
    .line 503
    check-cast v9, Lawnu;

    .line 504
    .line 505
    const-wide/16 v4, 0x3e8

    .line 506
    .line 507
    move-wide v6, v4

    .line 508
    invoke-static/range {v4 .. v9}, Lawmz;->F(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v0, Ladpl;

    .line 513
    .line 514
    invoke-direct {v0, p1, v3}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    new-instance p1, Ladlt;

    .line 518
    .line 519
    const/16 v1, 0x9

    .line 520
    .line 521
    invoke-direct {p1, v0, v1}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_8
    iget-object v0, p0, Lzef;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Ladlu;

    .line 532
    .line 533
    check-cast v0, Ladlw;

    .line 534
    .line 535
    iget-object v1, v0, Ladlw;->n:Ladlu;

    .line 536
    .line 537
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iput-object p1, v0, Ladlw;->n:Ladlu;

    .line 545
    .line 546
    iget-boolean v2, v0, Ladlw;->r:Z

    .line 547
    .line 548
    if-nez v2, :cond_9

    .line 549
    .line 550
    iput-boolean v8, v0, Ladlw;->r:Z

    .line 551
    .line 552
    iget-wide v2, v0, Ladlw;->s:J

    .line 553
    .line 554
    const-wide/16 v4, 0x0

    .line 555
    .line 556
    iput-wide v4, v0, Ladlw;->s:J

    .line 557
    .line 558
    cmp-long v4, v2, v4

    .line 559
    .line 560
    if-lez v4, :cond_9

    .line 561
    .line 562
    iget-boolean v4, p1, Ladlu;->a:Z

    .line 563
    .line 564
    if-eqz v4, :cond_9

    .line 565
    .line 566
    invoke-virtual {v0, v2, v3}, Ladlw;->c(J)V

    .line 567
    .line 568
    .line 569
    :cond_9
    if-eqz v1, :cond_a

    .line 570
    .line 571
    sget-object p0, Laxpu;->a:Laxpu;

    .line 572
    .line 573
    return-object p0

    .line 574
    :cond_a
    iget-boolean p1, p1, Ladlu;->a:Z

    .line 575
    .line 576
    if-nez p1, :cond_b

    .line 577
    .line 578
    invoke-virtual {v0}, Ladlw;->b()V

    .line 579
    .line 580
    .line 581
    :cond_b
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lylu;

    .line 584
    .line 585
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Ladkj;

    .line 588
    .line 589
    invoke-virtual {p0}, Ladkj;->W()V

    .line 590
    .line 591
    .line 592
    sget-object p0, Laxpu;->a:Laxpu;

    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 596
    .line 597
    iget-object p1, p0, Lzef;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p1, Ladgd;

    .line 600
    .line 601
    iget-object p1, p1, Ladgd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 604
    .line 605
    .line 606
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Laxyu;

    .line 609
    .line 610
    invoke-virtual {p0}, Laxyu;->b()V

    .line 611
    .line 612
    .line 613
    sget-object p0, Laxpu;->a:Laxpu;

    .line 614
    .line 615
    return-object p0

    .line 616
    :pswitch_a
    check-cast p1, Labsi;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Ladeu;

    .line 633
    .line 634
    invoke-virtual {p0, p1, v0}, Ladeu;->a(Labsi;Ljava/lang/String;)Labsi;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    iget-object p0, p0, Ladeu;->b:Ladex;

    .line 639
    .line 640
    invoke-interface {p0}, Ladex;->aB()Laywl;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object p0, Laxpu;->a:Laxpu;

    .line 648
    .line 649
    return-object p0

    .line 650
    :pswitch_b
    check-cast p1, Labsi;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Ladeu;

    .line 667
    .line 668
    invoke-virtual {p0, p1, v0}, Ladeu;->a(Labsi;Ljava/lang/String;)Labsi;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    iget-object p0, p0, Ladeu;->b:Ladex;

    .line 673
    .line 674
    invoke-interface {p0}, Ladex;->bi()Laywl;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    sget-object p0, Laxpu;->a:Laxpu;

    .line 682
    .line 683
    return-object p0

    .line 684
    :pswitch_c
    check-cast p1, Labsl;

    .line 685
    .line 686
    iget p1, p1, Labsl;->a:I

    .line 687
    .line 688
    const/4 v0, 0x2

    .line 689
    if-eq p1, v0, :cond_c

    .line 690
    .line 691
    if-eq p1, v5, :cond_c

    .line 692
    .line 693
    if-ne p1, v2, :cond_e

    .line 694
    .line 695
    :cond_c
    iget-object p1, p0, Lzef;->a:Ljava/lang/Object;

    .line 696
    .line 697
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Laccq;

    .line 700
    .line 701
    iget-object v0, p0, Laccq;->a:Laxpa;

    .line 702
    .line 703
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Laypa;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    move-object v1, p1

    .line 713
    check-cast v1, Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Laypa;->K(Ljava/lang/String;)Lwvf;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_e

    .line 720
    .line 721
    iget-boolean v0, v0, Lwvf;->a:Z

    .line 722
    .line 723
    if-ne v0, v8, :cond_e

    .line 724
    .line 725
    iget-object v0, p0, Laccq;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 726
    .line 727
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ladat;

    .line 732
    .line 733
    if-eqz v0, :cond_d

    .line 734
    .line 735
    iget-object v1, p0, Laccq;->g:Ladax;

    .line 736
    .line 737
    if-eqz v1, :cond_d

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ladax;->n(Ladat;)V

    .line 740
    .line 741
    .line 742
    :cond_d
    iget-object p0, p0, Laccq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 743
    .line 744
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    check-cast p0, Lawog;

    .line 749
    .line 750
    if-eqz p0, :cond_e

    .line 751
    .line 752
    invoke-interface {p0}, Lawog;->dispose()V

    .line 753
    .line 754
    .line 755
    :cond_e
    sget-object p0, Laxpu;->a:Laxpu;

    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_d
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p1, Ljava/lang/Throwable;

    .line 761
    .line 762
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Laccq;

    .line 765
    .line 766
    const-string v1, "Error in playerStateEventSink subscription for cpn: "

    .line 767
    .line 768
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-static {v0, p0, p1, v7, v4}, Laccq;->a(Laccq;Ljava/lang/String;Ljava/lang/Throwable;Lakxl;I)V

    .line 777
    .line 778
    .line 779
    sget-object p0, Laxpu;->a:Laxpu;

    .line 780
    .line 781
    return-object p0

    .line 782
    :pswitch_e
    check-cast p1, Labqk;

    .line 783
    .line 784
    iget-object p1, p1, Labqk;->a:Laded;

    .line 785
    .line 786
    if-eqz p1, :cond_19

    .line 787
    .line 788
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 789
    .line 790
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Labzw;

    .line 793
    .line 794
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-interface {p0}, Laddu;->av()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 801
    .line 802
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    check-cast p0, Lzbb;

    .line 807
    .line 808
    if-eqz p0, :cond_19

    .line 809
    .line 810
    invoke-virtual {p0}, Lzbb;->a()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    if-eqz p0, :cond_19

    .line 815
    .line 816
    new-instance v0, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    iget-object v1, p1, Laded;->a:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_f

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lrrt;

    .line 838
    .line 839
    iget-object v2, v2, Lrrt;->a:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v2}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 845
    .line 846
    .line 847
    goto :goto_3

    .line 848
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_11

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ladeb;

    .line 868
    .line 869
    iget-object v2, v2, Ladeb;->m:Ljava/lang/String;

    .line 870
    .line 871
    if-eqz v2, :cond_10

    .line 872
    .line 873
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    :cond_10
    goto :goto_4

    .line 877
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_12

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {p0, v1, v3, v7}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->b(Ljava/lang/String;ILaaua;)V

    .line 894
    .line 895
    .line 896
    goto :goto_5

    .line 897
    :cond_12
    iget-object p1, p1, Laded;->b:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_19

    .line 908
    .line 909
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lrrt;

    .line 914
    .line 915
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    new-instance v1, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_14

    .line 934
    .line 935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    move-object v3, v2

    .line 940
    check-cast v3, Ladeb;

    .line 941
    .line 942
    iget-object v4, v3, Ladeb;->k:Lajjv;

    .line 943
    .line 944
    if-eqz v4, :cond_13

    .line 945
    .line 946
    iget-object v4, v3, Ladeb;->m:Ljava/lang/String;

    .line 947
    .line 948
    if-eqz v4, :cond_13

    .line 949
    .line 950
    iget-object v3, v3, Ladeb;->h:Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v3, :cond_13

    .line 953
    .line 954
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    :cond_13
    goto :goto_7

    .line 958
    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_16

    .line 972
    .line 973
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move-object v3, v2

    .line 978
    check-cast v3, Ladeb;

    .line 979
    .line 980
    iget-object v3, v3, Ladeb;->m:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    if-nez v4, :cond_15

    .line 990
    .line 991
    new-instance v4, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    :cond_15
    check-cast v4, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_8

    .line 1005
    :cond_16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_18

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Ljava/util/Map$Entry;

    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Ljava/util/List;

    .line 1036
    .line 1037
    invoke-static {v1}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ladeb;

    .line 1042
    .line 1043
    iget-object v3, v3, Ladeb;->k:Lajjv;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v4, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_17

    .line 1066
    .line 1067
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Ladeb;

    .line 1072
    .line 1073
    iget-object v5, v5, Ladeb;->h:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :cond_17
    new-instance v1, Laaua;

    .line 1083
    .line 1084
    invoke-direct {v1, v3, v4, v7}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0, v2, v8, v1}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->b(Ljava/lang/String;ILaaua;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_9

    .line 1091
    :cond_18
    goto/16 :goto_6

    .line 1092
    .line 1093
    :cond_19
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1094
    .line 1095
    return-object p0

    .line 1096
    :pswitch_f
    check-cast p1, Laahs;

    .line 1097
    .line 1098
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {p1, v0}, Laahs;->c(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {p1, p0}, Laahs;->b(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1116
    .line 1117
    return-object p0

    .line 1118
    :pswitch_10
    check-cast p1, Laahs;

    .line 1119
    .line 1120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Laahl;

    .line 1126
    .line 1127
    iget-object v0, v0, Laahl;->a:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {p1, v0, v8}, Laahs;->a(Ljava/lang/String;Z)V

    .line 1130
    .line 1131
    .line 1132
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast p0, Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {p1, p0}, Laahs;->b(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :pswitch_11
    check-cast p1, Laahs;

    .line 1143
    .line 1144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {p1, v0}, Laahs;->c(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object p0, p0, Lzef;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {p1, p0}, Laahs;->b(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1162
    .line 1163
    goto :goto_d

    .line 1164
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 1165
    .line 1166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 1170
    .line 1171
    if-eqz v0, :cond_1a

    .line 1172
    .line 1173
    iget-object p1, p0, Lzef;->a:Ljava/lang/Object;

    .line 1174
    .line 1175
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast p0, Lxxa;

    .line 1178
    .line 1179
    check-cast p1, Ljava/lang/Throwable;

    .line 1180
    .line 1181
    invoke-virtual {p0, p1}, Lxxa;->e(Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_b

    .line 1185
    :cond_1a
    sget-object p0, Lxxa;->a:Lahui;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    check-cast p0, Lahuf;

    .line 1192
    .line 1193
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p0

    .line 1197
    const/16 p1, 0x56

    .line 1198
    .line 1199
    const-string v0, "NoOpLogSampler.kt"

    .line 1200
    .line 1201
    const-string v1, "com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler"

    .line 1202
    .line 1203
    const-string v2, "handleColdConfigSubjectError"

    .line 1204
    .line 1205
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p0

    .line 1209
    check-cast p0, Lahuf;

    .line 1210
    .line 1211
    const-string p1, "Failed waiting for ColdConfigGroup before NoOpLogSampler diagnostic check"

    .line 1212
    .line 1213
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_b
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1217
    .line 1218
    goto :goto_d

    .line 1219
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, p0, Lzef;->a:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lzen;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lzen;->h()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_1b

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lzen;->e()Ljava/lang/Exception;

    .line 1235
    .line 1236
    .line 1237
    move-result-object p1

    .line 1238
    :cond_1b
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    invoke-interface {p0, p1}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :cond_1c
    check-cast v0, Layfj;

    .line 1247
    .line 1248
    invoke-virtual {v0, p1}, Layfj;->b(Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_c
    sget-object p0, Laxpu;->a:Laxpu;

    .line 1252
    .line 1253
    :goto_d
    return-object p0

    .line 1254
    nop

    .line 1255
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
