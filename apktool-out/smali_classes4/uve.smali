.class public final synthetic Luve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Luvf;

.field public final synthetic b:Lvpx;


# direct methods
.method public synthetic constructor <init>(Luvf;Lvpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luve;->a:Luvf;

    .line 5
    .line 6
    iput-object p2, p0, Luve;->b:Lvpx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v12, v0, Luve;->a:Luvf;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v0, Luvf;->a:Lahui;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lahuf;

    .line 25
    .line 26
    const/16 v1, 0x3d4

    .line 27
    .line 28
    const-string v2, "ShortsEditViewModel.java"

    .line 29
    .line 30
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 31
    .line 32
    const-string v4, "updateProjectState"

    .line 33
    .line 34
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lahuf;

    .line 39
    .line 40
    const-string v1, "Project unexpectedly missing ComposedVideo."

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v12, Luvf;->y:Laalz;

    .line 46
    .line 47
    invoke-static {}, Laaly;->a()Laalx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lakxl;->d:Lakxl;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Laalx;->d(Lakxl;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    iput v2, v1, Laalx;->i:I

    .line 59
    .line 60
    const-string v2, "[ShortsCreation][Android][Edit] Null ComposedVideo on prepare video"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Laalz;->a(Laaly;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Luqf;

    .line 78
    .line 79
    iget-object v2, v12, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    new-instance v9, Landroid/util/Size;

    .line 85
    .line 86
    invoke-direct {v9, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v9, Landroid/util/Size;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-direct {v9, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v4, v0, Luve;->b:Lvpx;

    .line 104
    .line 105
    iget v0, v1, Luqf;->b:I

    .line 106
    .line 107
    iget v2, v1, Luqf;->c:I

    .line 108
    .line 109
    new-instance v3, Landroid/util/Size;

    .line 110
    .line 111
    invoke-direct {v3, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v12, Luvf;->s:Landroid/util/Size;

    .line 115
    .line 116
    iget-object v0, v12, Luvf;->w:Luvb;

    .line 117
    .line 118
    iget-object v2, v12, Luvf;->s:Landroid/util/Size;

    .line 119
    .line 120
    invoke-static {v4}, Lvpx;->C(Lvpx;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    move-object v3, v4

    .line 127
    check-cast v3, Lvpt;

    .line 128
    .line 129
    iget-object v5, v12, Luvf;->v:Lutc;

    .line 130
    .line 131
    iget-object v5, v5, Lutc;->a:Lwiy;

    .line 132
    .line 133
    const/16 v6, 0x37

    .line 134
    .line 135
    const-wide/32 v7, 0x2b4c5e2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/16 v6, 0x500

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    iget v3, v3, Lvpx;->p:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    if-eqz v4, :cond_4

    .line 150
    .line 151
    const-string v3, "TrimProjectState"

    .line 152
    .line 153
    invoke-virtual {v4}, Lvpx;->F()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    move-object v3, v4

    .line 164
    check-cast v3, Lvpt;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :cond_3
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :goto_2
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-float v8, v8

    .line 211
    div-float/2addr v5, v6

    .line 212
    div-float/2addr v7, v8

    .line 213
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    new-instance v6, Landroid/util/Size;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-float v7, v7

    .line 224
    mul-float/2addr v7, v5

    .line 225
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    mul-float/2addr v2, v5

    .line 231
    float-to-int v5, v7

    .line 232
    float-to-int v2, v2

    .line 233
    invoke-direct {v6, v5, v2}, Landroid/util/Size;-><init>(II)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lrid;

    .line 237
    .line 238
    const/16 v5, 0xb

    .line 239
    .line 240
    invoke-direct {v2, v6, v5}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v14, 0x1

    .line 248
    if-ne v14, v5, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v2, v2, Lrid;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-long v7, v3

    .line 263
    const-wide/16 v10, 0x0

    .line 264
    .line 265
    cmp-long v3, v7, v10

    .line 266
    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    move-object v3, v2

    .line 270
    check-cast v3, Landroid/util/Size;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-long v10, v5

    .line 277
    cmp-long v5, v10, v7

    .line 278
    .line 279
    if-gtz v5, :cond_5

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-long v10, v5

    .line 286
    cmp-long v5, v10, v7

    .line 287
    .line 288
    if-lez v5, :cond_6

    .line 289
    .line 290
    :cond_5
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-float v5, v5

    .line 300
    long-to-float v7, v7

    .line 301
    div-float v2, v7, v2

    .line 302
    .line 303
    div-float/2addr v7, v5

    .line 304
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    new-instance v2, Landroid/util/Size;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    int-to-float v7, v7

    .line 315
    mul-float/2addr v7, v5

    .line 316
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    int-to-float v3, v3

    .line 321
    mul-float/2addr v3, v5

    .line 322
    float-to-int v5, v7

    .line 323
    float-to-int v3, v3

    .line 324
    invoke-direct {v2, v5, v3}, Landroid/util/Size;-><init>(II)V

    .line 325
    .line 326
    .line 327
    :cond_6
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_7
    invoke-interface {v0}, Luvb;->k()Luva;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Luuv;

    .line 336
    .line 337
    iput-object v3, v0, Luuv;->w:Lj$/util/Optional;

    .line 338
    .line 339
    iget-object v2, v0, Luuv;->s:Lqyj;

    .line 340
    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    iget-object v3, v0, Luuv;->w:Lj$/util/Optional;

    .line 344
    .line 345
    invoke-interface {v2, v3}, Lqyj;->d(Lj$/util/Optional;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    iget-object v2, v0, Luuv;->v:Landroid/util/Size;

    .line 349
    .line 350
    if-nez v2, :cond_9

    .line 351
    .line 352
    iput-object v6, v0, Luuv;->v:Landroid/util/Size;

    .line 353
    .line 354
    iget-object v0, v0, Luuv;->b:Ljava/util/Set;

    .line 355
    .line 356
    new-instance v2, Lryg;

    .line 357
    .line 358
    const/16 v3, 0x11

    .line 359
    .line 360
    invoke-direct {v2, v6, v3}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v0, v1, Luqf;->a:Landroid/net/Uri;

    .line 367
    .line 368
    iput-object v0, v12, Luvf;->p:Landroid/net/Uri;

    .line 369
    .line 370
    iget-wide v0, v1, Luqf;->d:J

    .line 371
    .line 372
    iput-wide v0, v12, Luvf;->q:J

    .line 373
    .line 374
    invoke-virtual {v4}, Lvpx;->E()Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 379
    .line 380
    .line 381
    iget-object v0, v12, Luvf;->d:Lbfs;

    .line 382
    .line 383
    invoke-virtual {v12}, Luvf;->d()Lvpw;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-eqz v4, :cond_f

    .line 388
    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    iget-object v6, v12, Luvf;->h:Lvgz;

    .line 392
    .line 393
    iget-object v7, v12, Luvf;->p:Landroid/net/Uri;

    .line 394
    .line 395
    if-eqz v7, :cond_d

    .line 396
    .line 397
    iget-wide v1, v12, Luvf;->q:J

    .line 398
    .line 399
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iget-object v10, v12, Luvf;->Q:Laayo;

    .line 404
    .line 405
    if-nez v10, :cond_a

    .line 406
    .line 407
    new-instance v10, Laayo;

    .line 408
    .line 409
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    :cond_a
    iget-object v11, v12, Luvf;->t:Lvca;

    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v1, v12, Luvf;->f:Luuo;

    .line 418
    .line 419
    new-instance v3, Luuq;

    .line 420
    .line 421
    invoke-direct/range {v3 .. v12}, Luuq;-><init>(Lvpx;Lvpw;Lvgz;Landroid/net/Uri;Ljava/lang/Long;Landroid/util/Size;Laayo;Lvca;Luvf;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lurl;

    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    invoke-direct {v2, v1, v5}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 431
    .line 432
    iget-object v6, v1, Luuo;->b:Laiia;

    .line 433
    .line 434
    const-wide/16 v7, 0x5

    .line 435
    .line 436
    invoke-interface {v6, v2, v7, v8, v5}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v5, Lahmz;

    .line 441
    .line 442
    const/4 v7, 0x4

    .line 443
    invoke-direct {v5, v7}, Lahmu;-><init>(I)V

    .line 444
    .line 445
    .line 446
    iget-object v8, v3, Luuq;->a:Lvpx;

    .line 447
    .line 448
    invoke-virtual {v8}, Lvpx;->I()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Lvpx;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v8}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    new-instance v9, Luuj;

    .line 460
    .line 461
    invoke-direct {v9, v1, v3}, Luuj;-><init>(Luuo;Luuq;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v8, v9, v10}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    new-instance v9, Luuk;

    .line 473
    .line 474
    invoke-direct {v9, v1, v3}, Luuk;-><init>(Luuo;Luuq;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v8, v9, v10}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    new-array v8, v14, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    .line 487
    aput-object v17, v8, v13

    .line 488
    .line 489
    invoke-static {v8}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    new-instance v15, Lhkb;

    .line 494
    .line 495
    const/16 v20, 0xf

    .line 496
    .line 497
    move-object/from16 v16, v1

    .line 498
    .line 499
    move-object/from16 v18, v3

    .line 500
    .line 501
    move-object/from16 v19, v5

    .line 502
    .line 503
    invoke-direct/range {v15 .. v20}, Lhkb;-><init>(Luuo;Lcom/google/common/util/concurrent/ListenableFuture;Luuq;Lahmz;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v15, v6}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v5}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    new-instance v8, Lomu;

    .line 515
    .line 516
    const/16 v9, 0x14

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    invoke-direct {v8, v1, v3, v9, v10}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v1, Luuo;->a:Ljava/util/concurrent/Executor;

    .line 523
    .line 524
    invoke-virtual {v5, v8, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v3, Lurl;

    .line 529
    .line 530
    invoke-direct {v3, v2, v7}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v1, v3, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lueo;

    .line 537
    .line 538
    const/16 v3, 0xd

    .line 539
    .line 540
    invoke-direct {v2, v12, v3}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lueo;

    .line 544
    .line 545
    const/16 v5, 0xe

    .line 546
    .line 547
    invoke-direct {v3, v12, v5}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v1, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v12, Luvf;->N:Lzy;

    .line 554
    .line 555
    if-eqz v0, :cond_b

    .line 556
    .line 557
    instance-of v1, v4, Lvpt;

    .line 558
    .line 559
    if-nez v1, :cond_c

    .line 560
    .line 561
    sget-object v1, Lahsj;->a:Lahne;

    .line 562
    .line 563
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v3, Lszd;

    .line 568
    .line 569
    const/16 v4, 0xa

    .line 570
    .line 571
    invoke-direct {v3, v4}, Lszd;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 579
    .line 580
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lahnz;

    .line 585
    .line 586
    invoke-static {v1}, Lzy;->B(Ljava/util/List;)Lahnz;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    sget-object v4, Lahss;->a:Lahss;

    .line 591
    .line 592
    invoke-static {v1}, Lzy;->B(Ljava/util/List;)Lahnz;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    new-instance v5, Lahnx;

    .line 597
    .line 598
    invoke-direct {v5}, Lahnx;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v2}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v3}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v4}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Lahnx;->f()Lahnz;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Laxnq;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_b
    return-void

    .line 625
    :cond_c
    check-cast v4, Lvpt;

    .line 626
    .line 627
    throw v10

    .line 628
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 629
    .line 630
    const-string v1, "Null sourceVideoUri"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 637
    .line 638
    const-string v1, "Null shortsEditorProjectState"

    .line 639
    .line 640
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 645
    .line 646
    const-string v1, "Null shortsProjectState"

    .line 647
    .line 648
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0
.end method
