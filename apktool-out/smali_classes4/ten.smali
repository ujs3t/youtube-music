.class public final synthetic Lten;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lten;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lten;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lten;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lten;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lten;->b:Ljava/lang/Object;

    iput-object p2, p0, Lten;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lten;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x4

    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/16 v8, 0x80

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0x8

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    check-cast v4, Lajkr;

    .line 27
    .line 28
    iget-object v3, v0, Lten;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v0, v3

    .line 35
    check-cast v0, Labdp;

    .line 36
    .line 37
    iget-object v1, v0, Labdp;->i:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lhvp;

    .line 47
    .line 48
    invoke-virtual {v1}, Lhvp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lapir;->a:Lapir;

    .line 57
    .line 58
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    new-instance v2, Lhdi;

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v2 .. v7}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    return-object v5

    .line 83
    :pswitch_0
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lahne;

    .line 88
    .line 89
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Lvsu;

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    invoke-direct {v3, v1, v4}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Labdp;

    .line 103
    .line 104
    iget-object v1, v0, Labdp;->h:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lvsu;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ltzn;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ltzn;->N(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v3, Lahso;->b:Lahnj;

    .line 126
    .line 127
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    new-instance v3, Labcq;

    .line 138
    .line 139
    invoke-direct {v3, v2, v10}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Labcq;

    .line 149
    .line 150
    invoke-direct {v3, v2, v7}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    return-object v5

    .line 158
    :pswitch_1
    sget-object v1, Labbm;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/16 v13, 0xb3

    .line 165
    .line 166
    const-string v14, "DefaultOfflineAppSearchManager.java"

    .line 167
    .line 168
    const-string v10, "SetSchema request failed"

    .line 169
    .line 170
    const-string v11, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager"

    .line 171
    .line 172
    const-string v12, "initInternal"

    .line 173
    .line 174
    move-object/from16 v9, p1

    .line 175
    .line 176
    invoke-static/range {v8 .. v14}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lyda;

    .line 180
    .line 181
    iget-object v2, v0, Lten;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-direct {v1, v2, v5}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Labbm;

    .line 188
    .line 189
    iget-object v3, v3, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v0, v1, v3}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v0, Lyaz;

    .line 198
    .line 199
    invoke-direct {v0, v2, v7}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_2
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Luh;

    .line 209
    .line 210
    iget-boolean v2, v1, Luh;->g:Z

    .line 211
    .line 212
    xor-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    const-string v3, "AppSearchSession has already been closed"

    .line 215
    .line 216
    invoke-static {v2, v3}, Laug;->h(ZLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lten;->a:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v3, Lug;

    .line 222
    .line 223
    invoke-direct {v3, v1, v2, v11}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v1}, Luh;->h()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v1, Lahsj;->a:Lahne;

    .line 236
    .line 237
    check-cast v0, Labbm;

    .line 238
    .line 239
    iget-object v0, v0, Labbm;->g:Labbo;

    .line 240
    .line 241
    const/4 v2, 0x5

    .line 242
    invoke-interface {v0, v2, v1}, Labbo;->g(ILjava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_3
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Luh;

    .line 249
    .line 250
    iget-object v2, v0, Lten;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Labbl;

    .line 255
    .line 256
    iget-object v3, v0, Labbl;->f:Labbo;

    .line 257
    .line 258
    invoke-interface {v3, v6, v2}, Labbo;->g(ILjava/util/List;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lawks;

    .line 262
    .line 263
    iget-object v0, v0, Labbl;->k:Llxf;

    .line 264
    .line 265
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v3, v0}, Lawks;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lawks;->d(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lawks;->c()Ltd;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, Luh;->c(Ltd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    return-object v5

    .line 284
    :pswitch_4
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lajjv;

    .line 287
    .line 288
    new-instance v2, Laarm;

    .line 289
    .line 290
    iget-object v3, v0, Lten;->b:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-direct {v2, v3, v10}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v0, Llxf;

    .line 302
    .line 303
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lqvn;

    .line 306
    .line 307
    invoke-virtual {v0, v2, v3}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Laarm;

    .line 312
    .line 313
    invoke-direct {v2, v1, v7}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0, v2, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    return-object v5

    .line 325
    :pswitch_5
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    iget-object v2, v0, Lten;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lymr;

    .line 334
    .line 335
    check-cast v2, Lj$/util/Optional;

    .line 336
    .line 337
    invoke-virtual {v0, v2, v1}, Lymr;->aE(Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    return-object v5

    .line 342
    :pswitch_6
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/util/Map;

    .line 345
    .line 346
    if-nez v1, :cond_0

    .line 347
    .line 348
    sget-object v0, Lydg;->a:Lahui;

    .line 349
    .line 350
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v1, Lahvq;->a:Lahuz;

    .line 355
    .line 356
    const-string v2, "MDX.MediaRouteFilter"

    .line 357
    .line 358
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lahuf;

    .line 363
    .line 364
    const/16 v1, 0x1d0

    .line 365
    .line 366
    const-string v2, "MdxMediaRouteFilter.java"

    .line 367
    .line 368
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 369
    .line 370
    const-string v4, "filterRoutesAsync"

    .line 371
    .line 372
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lahuf;

    .line 377
    .line 378
    const-string v1, "Could not retrieve RouteInfo to CastDevice map."

    .line 379
    .line 380
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/lang/Throwable;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    return-object v5

    .line 393
    :cond_0
    new-instance v2, Lahnh;

    .line 394
    .line 395
    invoke-direct {v2, v6}, Lahnh;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_2

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/util/Map$Entry;

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ldat;

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lj$/util/Optional;

    .line 429
    .line 430
    if-eqz v4, :cond_1

    .line 431
    .line 432
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_1

    .line 437
    .line 438
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    .line 443
    .line 444
    invoke-static {v5, v6}, Lydg;->p(Ldat;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lcom/google/android/gms/cast/CastDevice;

    .line 453
    .line 454
    invoke-virtual {v2, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1
    goto :goto_0

    .line 458
    :cond_2
    iget-object v3, v0, Lten;->b:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v2, v11}, Lahnh;->d(Z)Lahnj;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v0, Lydg;

    .line 467
    .line 468
    invoke-virtual {v0}, Lydg;->d()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v5, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_b

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ldat;

    .line 492
    .line 493
    iget-object v7, v0, Lydg;->c:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v7}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-nez v8, :cond_3

    .line 500
    .line 501
    const-string v8, ","

    .line 502
    .line 503
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iget-object v8, v6, Ldat;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_3

    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Lj$/util/Optional;

    .line 529
    .line 530
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v6}, Lyek;->h(Ldat;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_4

    .line 539
    .line 540
    invoke-virtual {v0, v6, v2}, Lydg;->c(Ldat;Lahnj;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    :cond_4
    invoke-static {v6}, Lydg;->r(Ldat;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_5

    .line 549
    .line 550
    invoke-static {v6, v4}, Lydg;->q(Ldat;Ljava/util/Set;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    goto :goto_2

    .line 555
    :cond_5
    move v9, v11

    .line 556
    :goto_2
    iget-object v10, v0, Lydg;->i:Loog;

    .line 557
    .line 558
    invoke-virtual {v10, v6}, Loog;->V(Ldat;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-nez v10, :cond_6

    .line 563
    .line 564
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_6
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_7

    .line 573
    .line 574
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Lcom/google/android/gms/cast/CastDevice;

    .line 579
    .line 580
    invoke-virtual {v0, v8}, Lydg;->o(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-nez v8, :cond_7

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 587
    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_7
    if-eqz v7, :cond_8

    .line 591
    .line 592
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_8

    .line 597
    .line 598
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Lcom/google/android/gms/cast/CastDevice;

    .line 603
    .line 604
    invoke-static {v7}, Lyeh;->g(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_8

    .line 609
    .line 610
    iget-boolean v7, v0, Lydg;->b:Z

    .line 611
    .line 612
    if-nez v7, :cond_8

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 615
    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_8
    invoke-virtual {v0, v6}, Lydg;->h(Ldat;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_9

    .line 623
    .line 624
    invoke-virtual {v0, v6}, Lydg;->g(Ldat;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_9

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 631
    .line 632
    .line 633
    goto :goto_3

    .line 634
    :cond_9
    if-eqz v9, :cond_a

    .line 635
    .line 636
    invoke-virtual {v0, v6}, Lydg;->n(Ldat;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_a

    .line 641
    .line 642
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 643
    .line 644
    .line 645
    :cond_a
    :goto_3
    goto/16 :goto_1

    .line 646
    .line 647
    :cond_b
    invoke-static {v5}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    return-object v5

    .line 652
    :pswitch_7
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lxdw;

    .line 655
    .line 656
    iget-object v2, v0, Lten;->b:Ljava/lang/Object;

    .line 657
    .line 658
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lxdv;

    .line 661
    .line 662
    iget-object v0, v0, Lxdv;->h:Lwzm;

    .line 663
    .line 664
    invoke-virtual {v0, v1, v2}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    return-object v5

    .line 669
    :pswitch_8
    move-object/from16 v3, p1

    .line 670
    .line 671
    check-cast v3, Ltwq;

    .line 672
    .line 673
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 674
    .line 675
    move-object v2, v1

    .line 676
    check-cast v2, Lxbb;

    .line 677
    .line 678
    iget-object v4, v2, Lxbb;->g:Ltul;

    .line 679
    .line 680
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v5, v0

    .line 683
    check-cast v5, Lwwa;

    .line 684
    .line 685
    iget-object v5, v5, Lwwa;->w:Laamo;

    .line 686
    .line 687
    const-class v6, Lxav;

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ltul;->r(Laamo;)Laghq;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    iget-object v2, v2, Lxbb;->e:Landroid/content/Context;

    .line 694
    .line 695
    invoke-static {v2, v6, v4}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lxav;

    .line 700
    .line 701
    new-instance v2, Ljava/lang/Exception;

    .line 702
    .line 703
    const-string v4, "Not implemented"

    .line 704
    .line 705
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    move-object v2, v0

    .line 717
    new-instance v0, Lrqp;

    .line 718
    .line 719
    const/16 v4, 0xa

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    invoke-direct/range {v0 .. v5}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 723
    .line 724
    .line 725
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v6, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    return-object v5

    .line 734
    :pswitch_9
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Exception;

    .line 737
    .line 738
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lacsr;

    .line 743
    .line 744
    check-cast v1, Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lacsr;->y(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    return-object v5

    .line 751
    :pswitch_a
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Ljava/lang/Void;

    .line 754
    .line 755
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 756
    .line 757
    new-instance v2, Lyjd;

    .line 758
    .line 759
    invoke-direct {v2, v1}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    move-object v3, v1

    .line 763
    check-cast v3, Lwkw;

    .line 764
    .line 765
    iget-object v4, v3, Lwkw;->c:Laxpa;

    .line 766
    .line 767
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Laagd;

    .line 772
    .line 773
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 774
    .line 775
    sget-object v12, Lahgb;->a:Lahgb;

    .line 776
    .line 777
    check-cast v0, Lojw;

    .line 778
    .line 779
    iget-object v11, v0, Lojw;->c:Ljava/lang/String;

    .line 780
    .line 781
    if-eqz v11, :cond_f

    .line 782
    .line 783
    iget v6, v0, Lojw;->b:I

    .line 784
    .line 785
    and-int/lit16 v6, v6, 0x800

    .line 786
    .line 787
    if-eqz v6, :cond_d

    .line 788
    .line 789
    iget-object v0, v0, Lojw;->f:Lojy;

    .line 790
    .line 791
    if-nez v0, :cond_c

    .line 792
    .line 793
    sget-object v0, Lojy;->a:Lojy;

    .line 794
    .line 795
    :cond_c
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 796
    .line 797
    .line 798
    move-result-object v17

    .line 799
    goto :goto_4

    .line 800
    :cond_d
    sget-object v17, Lojs;->a:Lahhs;

    .line 801
    .line 802
    :goto_4
    if-eqz v17, :cond_e

    .line 803
    .line 804
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 805
    .line 806
    .line 807
    move-result-object v18

    .line 808
    new-instance v10, Loke;

    .line 809
    .line 810
    const/16 v19, 0x2

    .line 811
    .line 812
    const/16 v20, 0x1

    .line 813
    .line 814
    move-object v13, v12

    .line 815
    move-object v14, v12

    .line 816
    move-object v15, v12

    .line 817
    move-object/from16 v16, v12

    .line 818
    .line 819
    invoke-direct/range {v10 .. v20}, Loke;-><init>(Ljava/lang/String;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;IZ)V

    .line 820
    .line 821
    .line 822
    new-instance v0, Lgwe;

    .line 823
    .line 824
    invoke-direct {v0, v4, v10, v5, v9}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 825
    .line 826
    .line 827
    iget-object v2, v4, Laagd;->o:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static {v0, v2}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v2, Luqv;

    .line 838
    .line 839
    const/16 v4, 0x12

    .line 840
    .line 841
    invoke-direct {v2, v1, v4}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v3, Lwkw;->e:Laihz;

    .line 845
    .line 846
    invoke-virtual {v0, v2, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    return-object v5

    .line 851
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 852
    .line 853
    const-string v1, "Null downloadConditionsOptional"

    .line 854
    .line 855
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 860
    .line 861
    const-string v1, "Null groupName"

    .line 862
    .line 863
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :pswitch_b
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-nez v1, :cond_10

    .line 876
    .line 877
    iget-object v1, v0, Lten;->a:Ljava/lang/Object;

    .line 878
    .line 879
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lwkw;

    .line 882
    .line 883
    iget-object v0, v0, Lwkw;->d:Laxpa;

    .line 884
    .line 885
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lejl;

    .line 890
    .line 891
    check-cast v1, Lojw;

    .line 892
    .line 893
    iget-object v2, v1, Lojw;->c:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v0, v4, v2}, Lejl;->p(ILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v0, Ljava/io/IOException;

    .line 899
    .line 900
    iget-object v1, v1, Lojw;->c:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v2, "Unable to add filegroup: "

    .line 907
    .line 908
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    return-object v5

    .line 920
    :cond_10
    sget-object v5, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 921
    .line 922
    return-object v5

    .line 923
    :pswitch_c
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Ljava/lang/Void;

    .line 926
    .line 927
    iget-object v1, v0, Lten;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Lwkw;

    .line 930
    .line 931
    iget-object v1, v1, Lwkw;->c:Laxpa;

    .line 932
    .line 933
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Laagd;

    .line 938
    .line 939
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 940
    .line 941
    sget-object v3, Lahgb;->a:Lahgb;

    .line 942
    .line 943
    move-object v4, v0

    .line 944
    check-cast v4, Lajkz;

    .line 945
    .line 946
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v0, Lojw;

    .line 951
    .line 952
    iget v5, v0, Lojw;->b:I

    .line 953
    .line 954
    and-int/lit16 v5, v5, 0x800

    .line 955
    .line 956
    if-eqz v5, :cond_11

    .line 957
    .line 958
    iget-object v0, v0, Lojw;->f:Lojy;

    .line 959
    .line 960
    if-nez v0, :cond_12

    .line 961
    .line 962
    sget-object v0, Lojy;->a:Lojy;

    .line 963
    .line 964
    goto :goto_5

    .line 965
    :cond_11
    sget-object v0, Lojs;->a:Lahhs;

    .line 966
    .line 967
    sget-object v5, Lojy;->a:Lojy;

    .line 968
    .line 969
    invoke-virtual {v0, v5}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lojy;

    .line 974
    .line 975
    :cond_12
    :goto_5
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 976
    .line 977
    .line 978
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 979
    .line 980
    check-cast v5, Lojw;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    iput-object v0, v5, Lojw;->f:Lojy;

    .line 986
    .line 987
    iget v0, v5, Lojw;->b:I

    .line 988
    .line 989
    or-int/lit16 v0, v0, 0x800

    .line 990
    .line 991
    iput v0, v5, Lojw;->b:I

    .line 992
    .line 993
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lojw;

    .line 998
    .line 999
    if-eqz v0, :cond_13

    .line 1000
    .line 1001
    new-instance v4, Lojo;

    .line 1002
    .line 1003
    invoke-direct {v4, v0, v3, v3}, Lojo;-><init>(Lojw;Lahhs;Lahhs;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v1, Laagd;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Loog;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Loog;->e()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v12

    .line 1014
    iget-object v0, v1, Laagd;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    new-instance v3, Lgwe;

    .line 1017
    .line 1018
    invoke-direct {v3, v1, v4, v10, v9}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v1, Laagd;->o:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Loog;

    .line 1024
    .line 1025
    invoke-virtual {v0, v3, v5}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    sget-object v0, Laidh;->a:Laidh;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v3, v4, Lojo;->a:Lojw;

    .line 1036
    .line 1037
    iget-object v4, v3, Lojw;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1043
    .line 1044
    check-cast v7, Laidh;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget v14, v7, Laidh;->b:I

    .line 1050
    .line 1051
    or-int/lit8 v14, v14, 0x1

    .line 1052
    .line 1053
    iput v14, v7, Laidh;->b:I

    .line 1054
    .line 1055
    iput-object v4, v7, Laidh;->c:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-wide v14, v3, Lojw;->h:J

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 1063
    .line 1064
    check-cast v4, Laidh;

    .line 1065
    .line 1066
    iget v7, v4, Laidh;->b:I

    .line 1067
    .line 1068
    or-int/lit8 v7, v7, 0x40

    .line 1069
    .line 1070
    iput v7, v4, Laidh;->b:I

    .line 1071
    .line 1072
    iput-wide v14, v4, Laidh;->i:J

    .line 1073
    .line 1074
    iget-object v4, v3, Lojw;->i:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1077
    .line 1078
    .line 1079
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1080
    .line 1081
    check-cast v7, Laidh;

    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget v14, v7, Laidh;->b:I

    .line 1087
    .line 1088
    or-int/2addr v14, v8

    .line 1089
    iput v14, v7, Laidh;->b:I

    .line 1090
    .line 1091
    iput-object v4, v7, Laidh;->j:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 1097
    .line 1098
    check-cast v4, Laidh;

    .line 1099
    .line 1100
    iget v7, v4, Laidh;->b:I

    .line 1101
    .line 1102
    or-int/lit8 v7, v7, 0x20

    .line 1103
    .line 1104
    iput v7, v4, Laidh;->b:I

    .line 1105
    .line 1106
    iput-boolean v11, v4, Laidh;->h:Z

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1109
    .line 1110
    .line 1111
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 1112
    .line 1113
    check-cast v4, Laidh;

    .line 1114
    .line 1115
    iget v7, v4, Laidh;->b:I

    .line 1116
    .line 1117
    or-int/lit16 v7, v7, 0x100

    .line 1118
    .line 1119
    iput v7, v4, Laidh;->b:I

    .line 1120
    .line 1121
    iput-boolean v11, v4, Laidh;->k:Z

    .line 1122
    .line 1123
    iget v4, v3, Lojw;->e:I

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1129
    .line 1130
    check-cast v7, Laidh;

    .line 1131
    .line 1132
    iget v8, v7, Laidh;->b:I

    .line 1133
    .line 1134
    or-int/2addr v8, v2

    .line 1135
    iput v8, v7, Laidh;->b:I

    .line 1136
    .line 1137
    iput v4, v7, Laidh;->d:I

    .line 1138
    .line 1139
    iget-object v2, v3, Lojw;->d:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1142
    .line 1143
    .line 1144
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 1145
    .line 1146
    check-cast v4, Laidh;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iget v7, v4, Laidh;->b:I

    .line 1152
    .line 1153
    or-int/2addr v7, v6

    .line 1154
    iput v7, v4, Laidh;->b:I

    .line 1155
    .line 1156
    iput-object v2, v4, Laidh;->e:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v2, v3, Lojw;->g:Lajlq;

    .line 1159
    .line 1160
    invoke-interface {v2}, Lajlq;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1168
    .line 1169
    check-cast v3, Laidh;

    .line 1170
    .line 1171
    iget v4, v3, Laidh;->b:I

    .line 1172
    .line 1173
    or-int/2addr v4, v10

    .line 1174
    iput v4, v3, Laidh;->b:I

    .line 1175
    .line 1176
    iput v2, v3, Laidh;->f:I

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Laidh;

    .line 1183
    .line 1184
    new-instance v6, Lqff;

    .line 1185
    .line 1186
    invoke-direct {v6, v4, v9}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Lllr;

    .line 1190
    .line 1191
    const/4 v7, 0x3

    .line 1192
    move-wide v2, v12

    .line 1193
    invoke-direct/range {v0 .. v7}, Lllr;-><init>(Laagd;JLaidh;Lcom/google/common/util/concurrent/ListenableFuture;Lqff;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-interface {v5, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v5

    .line 1208
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1209
    .line 1210
    const-string v1, "Null dataFileGroup"

    .line 1211
    .line 1212
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :pswitch_d
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Latd;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v0, Lten;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    new-instance v4, Lvmr;

    .line 1228
    .line 1229
    check-cast v3, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-direct {v4, v3, v0, v2}, Lvmr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1, v4}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    return-object v5

    .line 1239
    :pswitch_e
    move-object/from16 v1, p1

    .line 1240
    .line 1241
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1242
    .line 1243
    iget-object v2, v0, Lten;->a:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Lvpd;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Lvpd;->m()Ljava/io/File;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-virtual {v2, v1, v0, v3}, Lvpd;->e(Landroid/graphics/Bitmap;Laiia;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    return-object v5

    .line 1258
    :pswitch_f
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1261
    .line 1262
    iget-object v2, v0, Lten;->a:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v2, Lvpd;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Lvpd;->m()Ljava/io/File;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-virtual {v2, v1, v0, v3}, Lvpd;->e(Landroid/graphics/Bitmap;Laiia;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    return-object v5

    .line 1277
    :pswitch_10
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, Lamtr;

    .line 1280
    .line 1281
    iget v2, v1, Lamtr;->b:I

    .line 1282
    .line 1283
    and-int/2addr v2, v10

    .line 1284
    iget-object v3, v0, Lten;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    if-eqz v2, :cond_15

    .line 1287
    .line 1288
    check-cast v3, Lvmp;

    .line 1289
    .line 1290
    iget-object v0, v3, Lvmp;->c:Lwid;

    .line 1291
    .line 1292
    iget-object v1, v1, Lamtr;->e:Lalac;

    .line 1293
    .line 1294
    if-nez v1, :cond_14

    .line 1295
    .line 1296
    sget-object v1, Lalac;->a:Lalac;

    .line 1297
    .line 1298
    :cond_14
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1302
    .line 1303
    const-string v1, "Received error during suggested audio generation."

    .line 1304
    .line 1305
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v0, v1, v11}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    return-object v5

    .line 1316
    :cond_15
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 1317
    .line 1318
    sget-object v2, Latji;->a:Latji;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1325
    .line 1326
    .line 1327
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1328
    .line 1329
    check-cast v4, Latji;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v4, Latji;->c:Lamtr;

    .line 1335
    .line 1336
    iget v1, v4, Latji;->b:I

    .line 1337
    .line 1338
    or-int/lit8 v1, v1, 0x1

    .line 1339
    .line 1340
    iput v1, v4, Latji;->b:I

    .line 1341
    .line 1342
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Latji;

    .line 1347
    .line 1348
    check-cast v3, Lvmp;

    .line 1349
    .line 1350
    iget-object v2, v3, Lvmp;->h:Ljava/util/Map;

    .line 1351
    .line 1352
    check-cast v0, Latjh;

    .line 1353
    .line 1354
    iget-object v0, v0, Latjh;->b:Lamno;

    .line 1355
    .line 1356
    if-nez v0, :cond_16

    .line 1357
    .line 1358
    sget-object v0, Lamno;->a:Lamno;

    .line 1359
    .line 1360
    :cond_16
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    return-object v5

    .line 1368
    :pswitch_11
    move-object/from16 v1, p1

    .line 1369
    .line 1370
    check-cast v1, Lamtr;

    .line 1371
    .line 1372
    iget v2, v1, Lamtr;->b:I

    .line 1373
    .line 1374
    and-int/2addr v2, v8

    .line 1375
    iget-object v3, v0, Lten;->a:Ljava/lang/Object;

    .line 1376
    .line 1377
    if-eqz v2, :cond_18

    .line 1378
    .line 1379
    new-instance v2, Lxss;

    .line 1380
    .line 1381
    iget-object v5, v1, Lamtr;->g:Lanyq;

    .line 1382
    .line 1383
    if-nez v5, :cond_17

    .line 1384
    .line 1385
    sget-object v5, Lanyq;->b:Lanyq;

    .line 1386
    .line 1387
    :cond_17
    invoke-direct {v2, v5, v11}, Lxss;-><init>(Lanyq;Z)V

    .line 1388
    .line 1389
    .line 1390
    move-object v5, v3

    .line 1391
    check-cast v5, Lvmp;

    .line 1392
    .line 1393
    iget-object v5, v5, Lvmp;->o:Lzl;

    .line 1394
    .line 1395
    new-instance v6, Lupy;

    .line 1396
    .line 1397
    invoke-direct {v6, v5, v2}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6}, Lupy;->c()V

    .line 1401
    .line 1402
    .line 1403
    new-instance v6, Lupy;

    .line 1404
    .line 1405
    invoke-direct {v6, v5, v2}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v6}, Lupy;->f()V

    .line 1409
    .line 1410
    .line 1411
    :cond_18
    iget v2, v1, Lamtr;->b:I

    .line 1412
    .line 1413
    and-int/2addr v2, v10

    .line 1414
    const-string v5, "aa"

    .line 1415
    .line 1416
    if-eqz v2, :cond_1a

    .line 1417
    .line 1418
    check-cast v3, Lvmp;

    .line 1419
    .line 1420
    iget-object v0, v3, Lvmp;->c:Lwid;

    .line 1421
    .line 1422
    iget-object v1, v1, Lamtr;->e:Lalac;

    .line 1423
    .line 1424
    if-nez v1, :cond_19

    .line 1425
    .line 1426
    sget-object v1, Lalac;->a:Lalac;

    .line 1427
    .line 1428
    :cond_19
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1432
    .line 1433
    const-string v1, "Received error during YouTube Video to Video."

    .line 1434
    .line 1435
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v0, v1, v11}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3, v5}, Lvmp;->h(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    return-object v5

    .line 1449
    :cond_1a
    iget-object v2, v1, Lamtr;->d:Lajlq;

    .line 1450
    .line 1451
    invoke-interface {v2}, Lajlq;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-nez v2, :cond_1b

    .line 1456
    .line 1457
    check-cast v3, Lvmp;

    .line 1458
    .line 1459
    const-string v0, "[MediaGeneration][Android] Received zero prompt."

    .line 1460
    .line 1461
    invoke-virtual {v3, v0}, Lvmp;->g(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3, v5}, Lvmp;->h(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1468
    .line 1469
    const-string v1, "Received zero prompt."

    .line 1470
    .line 1471
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    return-object v5

    .line 1479
    :cond_1b
    sget-object v2, Latjk;->a:Latjk;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    iget-object v1, v1, Lamtr;->d:Lajlq;

    .line 1486
    .line 1487
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_1e

    .line 1496
    .line 1497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Lalkb;

    .line 1502
    .line 1503
    iget v6, v5, Lalkb;->b:I

    .line 1504
    .line 1505
    if-ne v6, v4, :cond_1d

    .line 1506
    .line 1507
    if-ne v6, v4, :cond_1c

    .line 1508
    .line 1509
    iget-object v5, v5, Lalkb;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v5, Lallb;

    .line 1512
    .line 1513
    goto :goto_7

    .line 1514
    :cond_1c
    sget-object v5, Lallb;->a:Lallb;

    .line 1515
    .line 1516
    :goto_7
    invoke-virtual {v2, v5}, Lajkr;->cH(Lallb;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_1d
    goto :goto_6

    .line 1520
    :cond_1e
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Latjk;

    .line 1527
    .line 1528
    check-cast v3, Lvmp;

    .line 1529
    .line 1530
    iget-object v2, v3, Lvmp;->i:Ljava/util/Map;

    .line 1531
    .line 1532
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    return-object v5

    .line 1540
    :pswitch_12
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    check-cast v1, Lj$/util/Optional;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    iget-object v4, v0, Lten;->a:Ljava/lang/Object;

    .line 1549
    .line 1550
    if-eqz v2, :cond_22

    .line 1551
    .line 1552
    iget-object v0, v0, Lten;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Lafvx;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lafvx;->d()Ljava/util/List;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    new-instance v6, Lrni;

    .line 1565
    .line 1566
    invoke-direct {v6, v3}, Lrni;-><init>(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1574
    .line 1575
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Lahne;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    check-cast v1, Laghq;

    .line 1586
    .line 1587
    check-cast v4, Lrtd;

    .line 1588
    .line 1589
    invoke-virtual {v4, v1}, Lrtd;->a(Laghq;)Lrsx;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    iget-object v0, v0, Lafvx;->a:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lampe;

    .line 1596
    .line 1597
    iget v3, v0, Lampe;->b:I

    .line 1598
    .line 1599
    and-int/lit16 v3, v3, 0x800

    .line 1600
    .line 1601
    if-eqz v3, :cond_20

    .line 1602
    .line 1603
    iget-object v0, v0, Lampe;->h:Laqou;

    .line 1604
    .line 1605
    if-nez v0, :cond_1f

    .line 1606
    .line 1607
    sget-object v0, Laqou;->a:Laqou;

    .line 1608
    .line 1609
    :cond_1f
    sget-object v3, Lasqs;->a:Lajkx;

    .line 1610
    .line 1611
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    check-cast v9, Lasqr;

    .line 1616
    .line 1617
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-eqz v0, :cond_21

    .line 1622
    .line 1623
    sget-object v5, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1624
    .line 1625
    goto :goto_8

    .line 1626
    :cond_21
    iget-object v0, v1, Lrsx;->b:Lmif;

    .line 1627
    .line 1628
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    const-wide/32 v6, 0x278d00

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0, v6, v7}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v1, v1, Lrsx;->d:Latd;

    .line 1644
    .line 1645
    new-instance v3, Lrsw;

    .line 1646
    .line 1647
    invoke-direct {v3, v2, v0, v9}, Lrsw;-><init>(Ljava/util/List;Lajnc;Lasqr;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v3}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    new-instance v1, Lrqo;

    .line 1655
    .line 1656
    invoke-direct {v1, v5}, Lrqo;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    :goto_8
    iget-object v0, v4, Lrtd;->f:Lafty;

    .line 1668
    .line 1669
    const-string v1, "SUCCESS"

    .line 1670
    .line 1671
    invoke-virtual {v0, v1}, Lafty;->i(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_9

    .line 1675
    :cond_22
    check-cast v4, Lrtd;

    .line 1676
    .line 1677
    iget-object v0, v4, Lrtd;->f:Lafty;

    .line 1678
    .line 1679
    const-string v1, "ERROR"

    .line 1680
    .line 1681
    invoke-virtual {v0, v1}, Lafty;->i(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v0, Lrtd;->a:Lahui;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Lahuf;

    .line 1691
    .line 1692
    const-string v1, "saveOfflineAccountsListResponse"

    .line 1693
    .line 1694
    const-string v2, "OfflineAccountSwitcherStoreImpl.java"

    .line 1695
    .line 1696
    const-string v3, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 1697
    .line 1698
    invoke-interface {v0, v3, v1, v8, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lahuf;

    .line 1703
    .line 1704
    const-string v1, "Could not resolve accountId while saving offline account items"

    .line 1705
    .line 1706
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v5, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1710
    .line 1711
    goto :goto_9

    .line 1712
    :pswitch_13
    move-object/from16 v1, p1

    .line 1713
    .line 1714
    check-cast v1, Ltyd;

    .line 1715
    .line 1716
    iget-object v2, v0, Lten;->b:Ljava/lang/Object;

    .line 1717
    .line 1718
    invoke-virtual {v1, v2}, Ltyd;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    new-instance v2, Lsad;

    .line 1723
    .line 1724
    iget-object v0, v0, Lten;->a:Ljava/lang/Object;

    .line 1725
    .line 1726
    invoke-direct {v2, v0, v3}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v5

    .line 1737
    :goto_9
    return-object v5

    .line 1738
    nop

    .line 1739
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
