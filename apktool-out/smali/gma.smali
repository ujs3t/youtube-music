.class public final synthetic Lgma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lgmb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhfd;


# direct methods
.method public synthetic constructor <init>(Lgmb;Ljava/lang/String;Lhfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgma;->a:Lgmb;

    .line 5
    .line 6
    iput-object p2, p0, Lgma;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgma;->c:Lhfd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    new-instance p1, Lhai;

    .line 5
    .line 6
    invoke-direct {p1}, Lthe;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v7, p0, Lgma;->a:Lgmb;

    .line 10
    .line 11
    iget-object v0, v7, Lgmb;->g:Ltig;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgmb;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x1a2

    .line 23
    .line 24
    const-string v5, "BrowseController.java"

    .line 25
    .line 26
    const-string v1, "Failed to load response from PersistentBrowseService"

    .line 27
    .line 28
    const-string v2, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 29
    .line 30
    const-string v3, "handleDefaultBrowse"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v7, Lgmb;->p:Lwiy;

    .line 36
    .line 37
    iget-object v0, p0, Lgma;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v1, 0xc1

    .line 40
    .line 41
    const-wide/32 v2, 0x2b9d8a4

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v8, "FEmusic_offline"

    .line 50
    .line 51
    const-string v9, "FEmusic_library_sideloaded_tracks"

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    move v5, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v5, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v5, Lhep;->h:Lahnz;

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_0
    if-eqz v5, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lgma;->c:Lhfd;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lhfd;->d()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, v7, Lgmb;->m:Lavrw;

    .line 101
    .line 102
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lhxh;

    .line 107
    .line 108
    iput-boolean v10, p1, Lhxh;->k:Z

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, v7, Lgmb;->n:Lavrw;

    .line 117
    .line 118
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Liyr;

    .line 123
    .line 124
    invoke-virtual {p1}, Liyr;->l()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Lhfd;->d()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    xor-int/2addr p0, v10

    .line 132
    invoke-static {}, Lgms;->a()Lgmr;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v10}, Lgmr;->d(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lgmr;->g(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v7, Lgmb;->i:Lmif;

    .line 143
    .line 144
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-virtual {p1, v5, v6}, Lgmr;->c(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lgmr;->a()Lgms;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object p1, v7, Lgmb;->q:Ljtr;

    .line 160
    .line 161
    invoke-static {v0}, Lgmb;->b(Ljava/lang/String;)Laque;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v6, p1, Ljtr;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lwiy;

    .line 168
    .line 169
    invoke-virtual {v6, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-object v0, p1, Ljtr;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/content/Context;

    .line 178
    .line 179
    const v1, 0x7f14078c

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Ljtr;->g(Ljava/lang/String;)Lapcg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iget-object v1, p1, Ljtr;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljtr;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljtr;->f(Ljava/lang/String;)Lapcg;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_1
    sget-object v1, Laotx;->a:Laotx;

    .line 200
    .line 201
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Laqou;->a:Laqou;

    .line 206
    .line 207
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lajkt;

    .line 212
    .line 213
    sget-object v3, Lapch;->a:Lajkx;

    .line 214
    .line 215
    invoke-virtual {v2, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v0, Laotx;

    .line 224
    .line 225
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Laqou;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Laotx;->d:Laqou;

    .line 235
    .line 236
    iget v2, v0, Laotx;->b:I

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x4

    .line 239
    .line 240
    iput v2, v0, Laotx;->b:I

    .line 241
    .line 242
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Laotx;

    .line 247
    .line 248
    sget-object v1, Larpe;->a:Larpe;

    .line 249
    .line 250
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v2, Larpe;

    .line 260
    .line 261
    iget v3, v2, Larpe;->b:I

    .line 262
    .line 263
    or-int/lit8 v3, v3, 0x10

    .line 264
    .line 265
    iput v3, v2, Larpe;->b:I

    .line 266
    .line 267
    iput-boolean v10, v2, Larpe;->f:Z

    .line 268
    .line 269
    sget-object v2, Larpb;->a:Larpb;

    .line 270
    .line 271
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v3, Larpb;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object v5, v3, Larpb;->c:Laque;

    .line 286
    .line 287
    iget v4, v3, Larpb;->b:I

    .line 288
    .line 289
    or-int/2addr v4, v10

    .line 290
    iput v4, v3, Larpb;->b:I

    .line 291
    .line 292
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v3, Larpe;

    .line 298
    .line 299
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Larpb;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iput-object v2, v3, Larpe;->i:Larpb;

    .line 309
    .line 310
    iget v2, v3, Larpe;->b:I

    .line 311
    .line 312
    or-int/lit16 v2, v2, 0x4000

    .line 313
    .line 314
    iput v2, v3, Larpe;->b:I

    .line 315
    .line 316
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Larpe;

    .line 321
    .line 322
    sget-object v2, Lamqh;->a:Lamqh;

    .line 323
    .line 324
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lajkt;

    .line 329
    .line 330
    sget-object v3, Lamqb;->a:Lamqb;

    .line 331
    .line 332
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v4, Lamqb;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v0, v4, Lamqb;->c:Ljava/lang/Object;

    .line 347
    .line 348
    const v0, 0x5f55914

    .line 349
    .line 350
    .line 351
    iput v0, v4, Lamqb;->b:I

    .line 352
    .line 353
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v0, v2, Lajkt;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v0, Lamqh;

    .line 359
    .line 360
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lamqb;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v3, v0, Lamqh;->e:Lamqb;

    .line 370
    .line 371
    iget v3, v0, Lamqh;->b:I

    .line 372
    .line 373
    or-int/lit8 v3, v3, 0x2

    .line 374
    .line 375
    iput v3, v0, Lamqh;->b:I

    .line 376
    .line 377
    sget-object v0, Lamqi;->a:Lamqi;

    .line 378
    .line 379
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v3, Lamqn;->a:Lamqn;

    .line 384
    .line 385
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lamqk;->a:Lamqk;

    .line 390
    .line 391
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v5, Lamqk;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iput-object v1, v5, Lamqk;->c:Ljava/lang/Object;

    .line 406
    .line 407
    const v1, 0x377aa3a

    .line 408
    .line 409
    .line 410
    iput v1, v5, Lamqk;->b:I

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Lajkr;->bw(Lajkr;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lamqn;

    .line 420
    .line 421
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v3, Lamqi;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iput-object v1, v3, Lamqi;->c:Ljava/lang/Object;

    .line 432
    .line 433
    const v1, 0x377a9fd

    .line 434
    .line 435
    .line 436
    iput v1, v3, Lamqi;->b:I

    .line 437
    .line 438
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lajkt;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v1, Lamqh;

    .line 444
    .line 445
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lamqi;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iput-object v0, v1, Lamqh;->h:Lamqi;

    .line 455
    .line 456
    iget v0, v1, Lamqh;->b:I

    .line 457
    .line 458
    or-int/lit16 v0, v0, 0x80

    .line 459
    .line 460
    iput v0, v1, Lamqh;->b:I

    .line 461
    .line 462
    const/16 v0, 0xe9

    .line 463
    .line 464
    const-wide/32 v3, 0x2bb3570

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v0, v3, v4}, Lwiy;->m(IJ)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_5

    .line 472
    .line 473
    invoke-virtual {p1}, Ljtr;->b()Lahne;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {v2, p1}, Lajkt;->g(Ljava/lang/Iterable;)V

    .line 478
    .line 479
    .line 480
    :cond_5
    new-instance p1, Lwru;

    .line 481
    .line 482
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lamqh;

    .line 487
    .line 488
    invoke-direct {p1, v0}, Lwru;-><init>(Lamqh;)V

    .line 489
    .line 490
    .line 491
    new-instance v0, Lgmv;

    .line 492
    .line 493
    invoke-direct {v0, p1, p0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    goto :goto_2

    .line 501
    :cond_6
    invoke-static {v6}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :goto_2
    return-object p0
.end method
