.class public final synthetic Ljuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Ljvh;


# direct methods
.method public synthetic constructor <init>(Ljvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuz;->a:Ljvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Labru;

    .line 4
    .line 5
    iget-object v1, v0, Labru;->b:Lacik;

    .line 6
    .line 7
    invoke-virtual {v1}, Lacik;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v3, v3, Ljuz;->a:Ljvh;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    if-eq v2, v6, :cond_11

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-ne v2, v6, :cond_13

    .line 24
    .line 25
    iget-object v2, v0, Labru;->d:Lwse;

    .line 26
    .line 27
    const-wide/32 v7, 0x2baf8be

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x65

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v3, Ljvh;->aj:Lwiy;

    .line 35
    .line 36
    invoke-virtual {v2, v9, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Ljvh;->k()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, v3, Ljvh;->M:Lavrw;

    .line 46
    .line 47
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lvzb;

    .line 52
    .line 53
    invoke-virtual {v2}, Lvzb;->A()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljvh;->t()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    iget-object v10, v2, Lwse;->a:Laneg;

    .line 62
    .line 63
    invoke-virtual {v10}, Lajkz;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    iget v12, v3, Ljvh;->ad:I

    .line 68
    .line 69
    if-eq v12, v11, :cond_13

    .line 70
    .line 71
    iput v11, v3, Ljvh;->ad:I

    .line 72
    .line 73
    iget-object v11, v3, Ljvh;->al:Ljod;

    .line 74
    .line 75
    iget-object v12, v11, Ljod;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_2

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v15, v11, Ljod;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lacsr;

    .line 102
    .line 103
    invoke-virtual {v15, v14}, Lacsr;->N(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v13, v10, Laneg;->m:Laned;

    .line 111
    .line 112
    if-nez v13, :cond_4

    .line 113
    .line 114
    sget-object v13, Laned;->a:Laned;

    .line 115
    .line 116
    :cond_4
    iget v13, v13, Laned;->b:I

    .line 117
    .line 118
    const v14, 0x91cab41

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    if-ne v13, v14, :cond_7

    .line 123
    .line 124
    iget-object v13, v10, Laneg;->m:Laned;

    .line 125
    .line 126
    if-nez v13, :cond_5

    .line 127
    .line 128
    sget-object v13, Laned;->a:Laned;

    .line 129
    .line 130
    :cond_5
    iget v4, v13, Laned;->b:I

    .line 131
    .line 132
    if-ne v4, v14, :cond_6

    .line 133
    .line 134
    iget-object v4, v13, Laned;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Larub;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget-object v4, Larub;->a:Larub;

    .line 140
    .line 141
    :goto_1
    iget-object v13, v11, Ljod;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v4}, Ljpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-eqz v13, :cond_7

    .line 148
    .line 149
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v12, v11, Ljod;->b:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v13, Lhtr;

    .line 155
    .line 156
    invoke-direct {v13, v11, v6}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    check-cast v12, Lacsr;

    .line 160
    .line 161
    invoke-virtual {v12, v4, v13, v15}, Lacsr;->M(Larub;Lahhu;Z)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v4, v3, Ljvh;->M:Lavrw;

    .line 165
    .line 166
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lvzb;

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Lvzb;->p(Lwse;)V

    .line 173
    .line 174
    .line 175
    iget v4, v10, Laneg;->b:I

    .line 176
    .line 177
    const/high16 v11, 0x40000

    .line 178
    .line 179
    and-int/2addr v4, v11

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    iget-object v4, v3, Ljvh;->C:Lavrw;

    .line 183
    .line 184
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lwid;

    .line 189
    .line 190
    iget-object v11, v10, Laneg;->w:Lalac;

    .line 191
    .line 192
    if-nez v11, :cond_8

    .line 193
    .line 194
    sget-object v11, Lalac;->a:Lalac;

    .line 195
    .line 196
    :cond_8
    invoke-interface {v4, v11}, Lwid;->a(Lalac;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object v4, v2, Lwse;->e:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lalac;

    .line 216
    .line 217
    iget-object v12, v3, Ljvh;->C:Lavrw;

    .line 218
    .line 219
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lwid;

    .line 224
    .line 225
    invoke-interface {v12, v11}, Lwid;->a(Lalac;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    invoke-static {v10}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_c

    .line 238
    .line 239
    sget-object v4, Laamb;->b:Laamb;

    .line 240
    .line 241
    sget-object v11, Laama;->n:Laama;

    .line 242
    .line 243
    const-string v12, "No player page tabs found in the WatchNext response"

    .line 244
    .line 245
    invoke-static {v4, v11, v12}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v3, Ljvh;->z:Lcg;

    .line 249
    .line 250
    sget-object v11, Larpe;->a:Larpe;

    .line 251
    .line 252
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const v12, 0x7f1402b4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v12, Larpe;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget v13, v12, Larpe;->b:I

    .line 274
    .line 275
    or-int/2addr v13, v6

    .line 276
    iput v13, v12, Larpe;->b:I

    .line 277
    .line 278
    iput-object v4, v12, Larpe;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v10}, Lhgb;->bm(Laneg;)Lapzm;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/high16 v6, 0x400000

    .line 285
    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    sget-object v10, Larpb;->a:Larpb;

    .line 289
    .line 290
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    sget-object v12, Lapak;->a:Lapak;

    .line 295
    .line 296
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget-object v13, Laqou;->a:Laqou;

    .line 301
    .line 302
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Lajkt;

    .line 307
    .line 308
    sget-object v14, Lapzt;->a:Lajkx;

    .line 309
    .line 310
    invoke-virtual {v13, v14, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v4, Lapak;

    .line 319
    .line 320
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Laqou;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v13, v4, Lapak;->c:Laqou;

    .line 330
    .line 331
    iget v13, v4, Lapak;->b:I

    .line 332
    .line 333
    or-int/2addr v13, v15

    .line 334
    iput v13, v4, Lapak;->b:I

    .line 335
    .line 336
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v4, Larpb;

    .line 342
    .line 343
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lapak;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput-object v12, v4, Larpb;->e:Lapak;

    .line 353
    .line 354
    iget v12, v4, Larpb;->b:I

    .line 355
    .line 356
    or-int/2addr v12, v6

    .line 357
    iput v12, v4, Larpb;->b:I

    .line 358
    .line 359
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v4, Larpe;

    .line 365
    .line 366
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Larpb;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput-object v6, v4, Larpe;->i:Larpb;

    .line 376
    .line 377
    iget v6, v4, Larpe;->b:I

    .line 378
    .line 379
    or-int/lit16 v6, v6, 0x4000

    .line 380
    .line 381
    iput v6, v4, Larpe;->b:I

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    sget-object v4, Larpb;->a:Larpb;

    .line 385
    .line 386
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v10, Lapak;->a:Lapak;

    .line 391
    .line 392
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v12, v4, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v12, Larpb;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v10, v12, Larpb;->e:Lapak;

    .line 403
    .line 404
    iget v10, v12, Larpb;->b:I

    .line 405
    .line 406
    or-int/2addr v10, v6

    .line 407
    iput v10, v12, Larpb;->b:I

    .line 408
    .line 409
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v6, Larpe;

    .line 415
    .line 416
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Larpb;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v4, v6, Larpe;->i:Larpb;

    .line 426
    .line 427
    iget v4, v6, Larpe;->b:I

    .line 428
    .line 429
    or-int/lit16 v4, v4, 0x4000

    .line 430
    .line 431
    iput v4, v6, Larpe;->b:I

    .line 432
    .line 433
    :goto_3
    new-instance v4, Lycx;

    .line 434
    .line 435
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Larpe;

    .line 440
    .line 441
    invoke-direct {v4, v6}, Lycx;-><init>(Larpe;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_c
    iget-object v6, v3, Ljvh;->h:Ljuv;

    .line 449
    .line 450
    iget-object v10, v3, Ljvh;->A:Laelf;

    .line 451
    .line 452
    invoke-virtual {v6, v10, v4}, Ljuv;->l(Laelf;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5}, Ljvh;->r(Lwvb;)V

    .line 456
    .line 457
    .line 458
    const-string v4, "music-watch-page-song-title"

    .line 459
    .line 460
    invoke-static {v2, v4}, Lhgb;->bn(Lwse;Ljava/lang/String;)Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v6, Ljrb;

    .line 465
    .line 466
    const/4 v11, 0x6

    .line 467
    invoke-direct {v6, v3, v11}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-ne v15, v11, :cond_d

    .line 475
    .line 476
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v6, v6, Ljrb;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, Ljvh;

    .line 483
    .line 484
    check-cast v4, Larub;

    .line 485
    .line 486
    iput-object v4, v6, Ljvh;->ag:Larub;

    .line 487
    .line 488
    iget-object v4, v6, Ljvh;->H:Lavrw;

    .line 489
    .line 490
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lcj;

    .line 495
    .line 496
    invoke-virtual {v4}, Lcj;->P()Lhzv;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v6, v4}, Ljvh;->o(Lhzv;)V

    .line 501
    .line 502
    .line 503
    :cond_d
    iget-object v4, v3, Ljvh;->aj:Lwiy;

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-virtual {v4, v9, v7, v8, v11}, Lwiy;->l(IJZ)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    iget-object v4, v3, Ljvh;->e:Lavrw;

    .line 513
    .line 514
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Laiwu;

    .line 519
    .line 520
    invoke-virtual {v4}, Laiwu;->Q()Lj$/util/Optional;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-ne v15, v6, :cond_e

    .line 529
    .line 530
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Libs;

    .line 535
    .line 536
    invoke-interface {v4}, Libs;->i()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    :cond_e
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v2}, Lhgb;->bj(Lwse;)Lapxa;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    iget-object v5, v2, Lapxa;->l:Lajlq;

    .line 557
    .line 558
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-nez v5, :cond_f

    .line 563
    .line 564
    iget-object v2, v2, Lapxa;->l:Lajlq;

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_f
    move-object v2, v4

    .line 568
    :goto_4
    invoke-virtual {v3, v2, v4}, Ljvh;->u(Ljava/util/List;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    :cond_10
    invoke-virtual {v3}, Ljvh;->q()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v3, Ljvh;->l:Lsvt;

    .line 575
    .line 576
    if-eqz v2, :cond_13

    .line 577
    .line 578
    invoke-virtual {v2, v10}, Lsvt;->d(Laelf;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_11
    iget-object v2, v0, Labru;->c:Lwvb;

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljvh;->r(Lwvb;)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_12
    invoke-virtual {v3}, Ljvh;->t()V

    .line 589
    .line 590
    .line 591
    iget-object v2, v3, Ljvh;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 592
    .line 593
    const-string v4, ""

    .line 594
    .line 595
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljvh;->x()V

    .line 602
    .line 603
    .line 604
    iget-object v2, v3, Ljvh;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 605
    .line 606
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v3, Ljvh;->q:Landroid/widget/TextView;

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v3, Ljvh;->r:Landroid/widget/TextView;

    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljvh;->k()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v5}, Ljvh;->v(Lakqp;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v3, Ljvh;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    :cond_13
    :goto_5
    sget-object v2, Lacik;->d:Lacik;

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lacik;->b(Lacik;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_14

    .line 640
    .line 641
    iget-object v4, v0, Labru;->c:Lwvb;

    .line 642
    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    iget-object v5, v0, Labru;->d:Lwse;

    .line 646
    .line 647
    if-eqz v5, :cond_14

    .line 648
    .line 649
    invoke-virtual {v3, v4}, Ljvh;->j(Lwvb;)Lj$/util/Optional;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    new-instance v6, Lgoj;

    .line 654
    .line 655
    const/16 v7, 0x14

    .line 656
    .line 657
    invoke-direct {v6, v5, v7}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v6}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-eqz v5, :cond_14

    .line 669
    .line 670
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Larub;

    .line 675
    .line 676
    iput-object v4, v3, Ljvh;->af:Larub;

    .line 677
    .line 678
    iget-object v4, v3, Ljvh;->H:Lavrw;

    .line 679
    .line 680
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Lcj;

    .line 685
    .line 686
    invoke-virtual {v4}, Lcj;->P()Lhzv;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v3, v4}, Ljvh;->n(Lhzv;)V

    .line 691
    .line 692
    .line 693
    :cond_14
    invoke-virtual {v1, v2}, Lacik;->b(Lacik;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_15

    .line 698
    .line 699
    iget-object v0, v0, Labru;->d:Lwse;

    .line 700
    .line 701
    invoke-static {v0}, Lhgb;->bc(Lwse;)Lakqp;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v3, v0}, Ljvh;->v(Lakqp;)V

    .line 706
    .line 707
    .line 708
    :cond_15
    iget-object v0, v3, Ljvh;->aj:Lwiy;

    .line 709
    .line 710
    const/16 v1, 0x8a

    .line 711
    .line 712
    const-wide/32 v4, 0x2bc9554

    .line 713
    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    invoke-virtual {v0, v1, v4, v5, v11}, Lwiy;->l(IJZ)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_16

    .line 721
    .line 722
    const/16 v0, 0x4073

    .line 723
    .line 724
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v3, v0}, Ljvh;->l(Lxtk;)V

    .line 729
    .line 730
    .line 731
    :cond_16
    return-void
.end method
