.class public final synthetic Lidd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lachx;

.field public final synthetic b:Lido;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lajkt;

.field public final synthetic g:Lybu;


# direct methods
.method public synthetic constructor <init>(Lybu;Lajkt;Lachx;Lido;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidd;->g:Lybu;

    .line 5
    .line 6
    iput-object p2, p0, Lidd;->f:Lajkt;

    .line 7
    .line 8
    iput-object p3, p0, Lidd;->a:Lachx;

    .line 9
    .line 10
    iput-object p4, p0, Lidd;->b:Lido;

    .line 11
    .line 12
    iput-object p5, p0, Lidd;->c:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lidd;->d:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lidd;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v2, Lhxd;

    .line 8
    .line 9
    iget-object v5, v0, Lidd;->f:Lajkt;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, v5, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v4, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lapxa;

    .line 28
    .line 29
    sget-object v3, Landr;->a:Landr;

    .line 30
    .line 31
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v6, Landr;

    .line 41
    .line 42
    iput-object v1, v6, Landr;->c:Ljava/lang/Object;

    .line 43
    .line 44
    const v1, 0x4b3a823

    .line 45
    .line 46
    .line 47
    iput v1, v6, Landr;->b:I

    .line 48
    .line 49
    iget-object v1, v2, Lhxd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lajkr;

    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lajkt;

    .line 58
    .line 59
    iget-object v1, v1, Lajkt;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v1, Laneg;

    .line 62
    .line 63
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landr;

    .line 68
    .line 69
    sget-object v3, Laneg;->a:Laneg;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Laneg;->h:Landr;

    .line 75
    .line 76
    iget v2, v1, Laneg;->b:I

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x20

    .line 79
    .line 80
    iput v2, v1, Laneg;->b:I

    .line 81
    .line 82
    :cond_0
    iget-boolean v1, v0, Lidd;->e:Z

    .line 83
    .line 84
    iget v2, v0, Lidd;->d:I

    .line 85
    .line 86
    iget-object v3, v0, Lidd;->c:Ljava/util/List;

    .line 87
    .line 88
    iget-object v6, v0, Lidd;->a:Lachx;

    .line 89
    .line 90
    iget-object v7, v0, Lidd;->g:Lybu;

    .line 91
    .line 92
    invoke-static {v6}, Lhoz;->r(Lachx;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    iget-object v1, v7, Lybu;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lj$/util/Optional;

    .line 101
    .line 102
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhwd;

    .line 110
    .line 111
    iget-object v1, v1, Lhwd;->b:Lapdq;

    .line 112
    .line 113
    invoke-virtual {v1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v10, Lijt;->a:Lahnz;

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    move v1, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v1, 0x0

    .line 128
    :goto_0
    sget-object v10, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v1, v7, Lybu;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lhwd;

    .line 139
    .line 140
    iget-object v11, v11, Lhwd;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v12, v7, Lybu;->e:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v13, v7, Lybu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Lj$/util/Optional;

    .line 147
    .line 148
    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_2

    .line 153
    .line 154
    sget-object v1, Lidn;->a:Lahui;

    .line 155
    .line 156
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lahuf;

    .line 161
    .line 162
    const/16 v11, 0xbf

    .line 163
    .line 164
    const-string v12, "MusicWatchNextResponseFactoryUtils.java"

    .line 165
    .line 166
    const-string v13, "com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils"

    .line 167
    .line 168
    const-string v14, "addLyricsEngagementPanel"

    .line 169
    .line 170
    invoke-interface {v1, v13, v14, v11, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lahuf;

    .line 175
    .line 176
    const-string v11, "DownloadsLyricsPageProvider is not available when adding lyrics engagement panel."

    .line 177
    .line 178
    invoke-interface {v1, v11}, Lahuf;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Llfw;

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Llfw;->i(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-instance v11, Lidm;

    .line 193
    .line 194
    check-cast v13, Lwiy;

    .line 195
    .line 196
    check-cast v1, Landroid/content/Context;

    .line 197
    .line 198
    invoke-direct {v11, v5, v1, v13}, Lidm;-><init>(Lajkt;Landroid/content/Context;Lwiy;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v10, v11, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :cond_3
    :goto_1
    sget-object v1, Lanej;->a:Lanej;

    .line 210
    .line 211
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v11, 0x14

    .line 216
    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    sget-object v0, Larpe;->a:Larpe;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v2, v7, Lybu;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Landroid/content/Context;

    .line 228
    .line 229
    const v3, 0x7f1402b4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v3, Larpe;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v4, v3, Larpe;->b:I

    .line 247
    .line 248
    or-int/lit8 v4, v4, 0x4

    .line 249
    .line 250
    iput v4, v3, Larpe;->b:I

    .line 251
    .line 252
    iput-object v2, v3, Larpe;->e:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v2, Larpb;->a:Larpb;

    .line 255
    .line 256
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v3, Lapak;->a:Lapak;

    .line 261
    .line 262
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v4, Larpb;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v3, v4, Larpb;->e:Lapak;

    .line 273
    .line 274
    iget v3, v4, Larpb;->b:I

    .line 275
    .line 276
    const/high16 v6, 0x400000

    .line 277
    .line 278
    or-int/2addr v3, v6

    .line 279
    iput v3, v4, Larpb;->b:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v3, Larpe;

    .line 287
    .line 288
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Larpb;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v2, v3, Larpe;->i:Larpb;

    .line 298
    .line 299
    iget v2, v3, Larpe;->b:I

    .line 300
    .line 301
    or-int/lit16 v2, v2, 0x4000

    .line 302
    .line 303
    iput v2, v3, Larpe;->b:I

    .line 304
    .line 305
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v2, Lanej;

    .line 311
    .line 312
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Larpe;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iput-object v0, v2, Lanej;->c:Ljava/lang/Object;

    .line 322
    .line 323
    const v0, 0x377aa3a

    .line 324
    .line 325
    .line 326
    iput v0, v2, Lanej;->b:I

    .line 327
    .line 328
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lanej;

    .line 333
    .line 334
    invoke-static {v5, v0}, Lidn;->b(Lajkt;Lanej;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lhsc;

    .line 338
    .line 339
    invoke-direct {v0, v11}, Lhsc;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v10, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_4
    iget-object v0, v0, Lidd;->b:Lido;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    sget-object v12, Lapzm;->a:Lapzm;

    .line 359
    .line 360
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Lajkt;

    .line 365
    .line 366
    invoke-virtual {v6}, Lachx;->u()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v14, v12, Lajkt;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v14, Lapzm;

    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget v15, v14, Lapzm;->c:I

    .line 381
    .line 382
    or-int/lit16 v15, v15, 0x2000

    .line 383
    .line 384
    iput v15, v14, Lapzm;->c:I

    .line 385
    .line 386
    iput-object v13, v14, Lapzm;->i:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v13, v0, Lido;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v13}, Lybu;->H(Ljava/lang/String;)Lamev;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v14, v12, Lajkt;->instance:Lajkz;

    .line 398
    .line 399
    check-cast v14, Lapzm;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iput-object v13, v14, Lapzm;->f:Lamev;

    .line 405
    .line 406
    iget v13, v14, Lapzm;->c:I

    .line 407
    .line 408
    const/4 v15, 0x2

    .line 409
    or-int/2addr v13, v15

    .line 410
    iput v13, v14, Lapzm;->c:I

    .line 411
    .line 412
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v13, v12, Lajkt;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v13, Lapzm;

    .line 418
    .line 419
    iget v14, v13, Lapzm;->c:I

    .line 420
    .line 421
    or-int/lit16 v14, v14, 0x800

    .line 422
    .line 423
    iput v14, v13, Lapzm;->c:I

    .line 424
    .line 425
    iput v2, v13, Lapzm;->h:I

    .line 426
    .line 427
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v13, v12, Lajkt;->instance:Lajkz;

    .line 431
    .line 432
    check-cast v13, Lapzm;

    .line 433
    .line 434
    iget v14, v13, Lapzm;->c:I

    .line 435
    .line 436
    or-int/lit16 v14, v14, 0x4000

    .line 437
    .line 438
    iput v14, v13, Lapzm;->c:I

    .line 439
    .line 440
    iput v8, v13, Lapzm;->k:I

    .line 441
    .line 442
    iget-object v13, v7, Lybu;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v13, Landroid/content/Context;

    .line 445
    .line 446
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    new-array v9, v4, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v14, v9, v16

    .line 459
    .line 460
    const v14, 0x7f120025

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v14, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v8}, Lybu;->H(Ljava/lang/String;)Lamev;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v9, v12, Lajkt;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v9, Lapzm;

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iput-object v8, v9, Lapzm;->l:Lamev;

    .line 482
    .line 483
    iget v8, v9, Lapzm;->c:I

    .line 484
    .line 485
    const v13, 0x8000

    .line 486
    .line 487
    .line 488
    or-int/2addr v8, v13

    .line 489
    iput v8, v9, Lapzm;->c:I

    .line 490
    .line 491
    new-instance v8, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    move/from16 v9, v16

    .line 501
    .line 502
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    const/4 v14, 0x0

    .line 507
    if-ge v9, v13, :cond_5

    .line 508
    .line 509
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    check-cast v13, Lhwd;

    .line 514
    .line 515
    iget-object v11, v7, Lybu;->d:Ljava/lang/Object;

    .line 516
    .line 517
    iget-object v13, v13, Lhwd;->b:Lapdq;

    .line 518
    .line 519
    new-instance v4, Laieo;

    .line 520
    .line 521
    invoke-direct {v4, v14, v14}, Laieo;-><init>([B[C)V

    .line 522
    .line 523
    .line 524
    iput v15, v4, Laieo;->a:I

    .line 525
    .line 526
    invoke-virtual {v4}, Laieo;->l()Lipx;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {}, Liqv;->a()Lwku;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v14, v9}, Lwku;->e(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v2}, Lwku;->f(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Lachx;->u()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-virtual {v14, v15}, Lwku;->d(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Lwku;->c()Liqv;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    const-string v15, "playlist_panel_video_context"

    .line 552
    .line 553
    move-object/from16 v17, v0

    .line 554
    .line 555
    const-string v0, "display_context"

    .line 556
    .line 557
    invoke-static {v0, v4, v15, v14}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v11, Lbgk;

    .line 562
    .line 563
    const-class v4, Lapdq;

    .line 564
    .line 565
    const-class v14, Lapzq;

    .line 566
    .line 567
    invoke-virtual {v11, v4, v14, v13, v0}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    add-int/lit8 v9, v9, 0x1

    .line 575
    .line 576
    move-object/from16 v0, v17

    .line 577
    .line 578
    const/4 v15, 0x2

    .line 579
    goto :goto_2

    .line 580
    :cond_5
    move-object/from16 v17, v0

    .line 581
    .line 582
    invoke-static {v8}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v2, Livf;

    .line 587
    .line 588
    const/4 v3, 0x1

    .line 589
    invoke-direct {v2, v8, v12, v3, v14}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v0, v2, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v10}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v3, Lhrc;

    .line 605
    .line 606
    const/16 v4, 0x14

    .line 607
    .line 608
    invoke-direct {v3, v0, v4}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v2, v3, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v3, Lhve;

    .line 620
    .line 621
    const/4 v8, 0x3

    .line 622
    move-object v6, v1

    .line 623
    move-object v4, v7

    .line 624
    move-object/from16 v7, v17

    .line 625
    .line 626
    invoke-direct/range {v3 .. v8}, Lhve;-><init>(Lybu;Lajkt;Lajkr;Lido;I)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0, v3, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_3
    new-instance v1, Lhxb;

    .line 638
    .line 639
    const/4 v2, 0x6

    .line 640
    invoke-direct {v1, v5, v2}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0
.end method
