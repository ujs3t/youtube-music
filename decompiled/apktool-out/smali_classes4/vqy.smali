.class public final synthetic Lvqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvrd;

.field public final synthetic b:Lamtv;


# direct methods
.method public synthetic constructor <init>(Lvrd;Lamtv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqy;->a:Lvrd;

    .line 5
    .line 6
    iput-object p2, p0, Lvqy;->b:Lamtv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v5, p0, Lvqy;->a:Lvrd;

    .line 2
    .line 3
    invoke-static {v5}, Laayo;->cM(Lcd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_19

    .line 8
    .line 9
    iget-object p0, p0, Lvqy;->b:Lamtv;

    .line 10
    .line 11
    if-eqz p0, :cond_19

    .line 12
    .line 13
    iget-boolean v0, v5, Lvrd;->H:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lamtv;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v5, Lvrd;->G:I

    .line 21
    .line 22
    :goto_0
    iput v1, v5, Lvrd;->G:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v5, Lvrd;->H:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, v5, Lvrd;->C:Lvrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v5, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v0, Lvrb;->f:I

    .line 40
    .line 41
    iget v4, p0, Lamtv;->g:I

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    iput v4, v0, Lvrb;->f:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ldmz;->l()V

    .line 48
    .line 49
    .line 50
    iget v3, v5, Lvrd;->G:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ldnk;->l(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Ldnk;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Lvrb;->p(I)Lcd;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lvrl;

    .line 64
    .line 65
    if-eqz v3, :cond_19

    .line 66
    .line 67
    invoke-static {v3}, Laayo;->cM(Lcd;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_19

    .line 72
    .line 73
    iget-object v0, v3, Lvrl;->a:Lvrh;

    .line 74
    .line 75
    iput-object v5, v0, Lvrh;->p:Lvrk;

    .line 76
    .line 77
    iget-object v2, v5, Lvrd;->m:Lvri;

    .line 78
    .line 79
    iput-object v2, v0, Lvrh;->o:Lvri;

    .line 80
    .line 81
    iget-boolean v0, v5, Lvrd;->F:Z

    .line 82
    .line 83
    const-wide/32 v7, 0x2bb71c5

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x45

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    if-nez v0, :cond_c

    .line 90
    .line 91
    iget v0, p0, Lamtv;->b:I

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    iget-object v0, v5, Lvrd;->J:Lwiy;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0, v9, v7, v8}, Lwiy;->m(IJ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lamtv;->d:Laqou;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Laqou;->a:Laqou;

    .line 113
    .line 114
    :cond_3
    sget-object v6, Larij;->a:Lajkx;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Larii;

    .line 121
    .line 122
    iget v6, v0, Larii;->b:I

    .line 123
    .line 124
    and-int/lit8 v10, v6, 0x2

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    iget-object v10, v0, Larii;->d:Laqou;

    .line 129
    .line 130
    if-nez v10, :cond_5

    .line 131
    .line 132
    sget-object v10, Laqou;->a:Laqou;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v10, v4

    .line 136
    :cond_5
    :goto_1
    and-int/2addr v6, v14

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget-object v4, v0, Larii;->c:Lamev;

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    sget-object v4, Lamev;->a:Lamev;

    .line 144
    .line 145
    :cond_6
    iget-object v0, v5, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v5, v10, v4, v0}, Lvqr;->l(Laqou;Lamev;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object v0, p0, Lamtv;->d:Laqou;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    sget-object v0, Laqou;->a:Laqou;

    .line 156
    .line 157
    :cond_8
    sget-object v6, Larij;->a:Lajkx;

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Larii;

    .line 164
    .line 165
    iput-object v0, v5, Lvrd;->z:Larii;

    .line 166
    .line 167
    iget-object v0, v5, Lvrd;->z:Larii;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget v6, v0, Larii;->b:I

    .line 173
    .line 174
    and-int/lit8 v10, v6, 0x2

    .line 175
    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    iget-object v10, v0, Larii;->d:Laqou;

    .line 179
    .line 180
    if-nez v10, :cond_a

    .line 181
    .line 182
    sget-object v10, Laqou;->a:Laqou;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-object v10, v4

    .line 186
    :cond_a
    :goto_2
    and-int/2addr v6, v14

    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    iget-object v4, v0, Larii;->c:Lamev;

    .line 190
    .line 191
    if-nez v4, :cond_b

    .line 192
    .line 193
    sget-object v4, Lamev;->a:Lamev;

    .line 194
    .line 195
    :cond_b
    iget-object v0, v5, Lvrd;->x:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    invoke-virtual {v5, v10, v4, v0}, Lvqr;->l(Laqou;Lamev;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iput-boolean v14, v5, Lvrd;->F:Z

    .line 201
    .line 202
    :cond_c
    iget v0, p0, Lamtv;->b:I

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x4

    .line 205
    .line 206
    if-eqz v0, :cond_14

    .line 207
    .line 208
    iget-object v0, p0, Lamtv;->e:Laqou;

    .line 209
    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    sget-object v0, Laqou;->a:Laqou;

    .line 213
    .line 214
    :cond_d
    sget-object v4, Larit;->a:Lajkx;

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_10

    .line 221
    .line 222
    sget-object v1, Larit;->a:Lajkx;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Laris;

    .line 229
    .line 230
    iget v1, v0, Laris;->c:I

    .line 231
    .line 232
    if-lez v1, :cond_e

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lvrl;->c(I)V

    .line 235
    .line 236
    .line 237
    :cond_e
    iget-object v1, v0, Laris;->b:Lajlq;

    .line 238
    .line 239
    invoke-interface {v1}, Lajlq;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-lez v1, :cond_f

    .line 244
    .line 245
    iget-object v1, v0, Laris;->b:Lajlq;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Lvrl;->d(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-object v1, v5, Lvrd;->l:Lxsu;

    .line 251
    .line 252
    iget-object v0, v0, Laris;->b:Lajlq;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lvrf;->a(Lxsu;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_10
    sget-object v4, Laqic;->a:Lajkx;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_11

    .line 266
    .line 267
    iget-object v1, v5, Lvrd;->u:Lvrf;

    .line 268
    .line 269
    sget-object v4, Laqic;->a:Lajkx;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Laqib;

    .line 276
    .line 277
    iget v0, v0, Laqib;->b:I

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Lvrl;->c(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lvrf;->b:Lvre;

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lvre;->a(Lbfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v4, Liva;

    .line 289
    .line 290
    const/16 v6, 0x12

    .line 291
    .line 292
    invoke-direct {v4, v6}, Liva;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lvxu;

    .line 296
    .line 297
    invoke-direct {v6, v1, v3, v14}, Lvxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v0, v4, v6}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_11
    sget-object v4, Larxr;->a:Lajkx;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_14

    .line 312
    .line 313
    move v4, v1

    .line 314
    iget-object v1, v5, Lvrd;->L:Lyem;

    .line 315
    .line 316
    sget-object v6, Larxr;->a:Lajkx;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Larxq;

    .line 323
    .line 324
    iget-object v6, v1, Lyem;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Lvqj;

    .line 327
    .line 328
    iget-object v6, v6, Lvqj;->b:Lahne;

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_12

    .line 335
    .line 336
    iget-object v0, v1, Lyem;->c:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance v1, Lvqg;

    .line 339
    .line 340
    const/4 v2, 0x7

    .line 341
    invoke-direct {v1, v5, v2}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    check-cast v0, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-ge v4, v11, :cond_13

    .line 364
    .line 365
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Ljava/lang/String;

    .line 370
    .line 371
    sget-object v12, Larik;->a:Larik;

    .line 372
    .line 373
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    filled-new-array {v11}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-static {v11}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v13, Larik;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v11, v13, Larik;->d:Lamev;

    .line 396
    .line 397
    iget v11, v13, Larik;->b:I

    .line 398
    .line 399
    or-int/lit8 v11, v11, 0x2

    .line 400
    .line 401
    iput v11, v13, Larik;->b:I

    .line 402
    .line 403
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 407
    .line 408
    check-cast v11, Larik;

    .line 409
    .line 410
    const/4 v13, 0x3

    .line 411
    iput v13, v11, Larik;->c:I

    .line 412
    .line 413
    iget v13, v11, Larik;->b:I

    .line 414
    .line 415
    or-int/2addr v13, v14

    .line 416
    iput v13, v11, Larik;->b:I

    .line 417
    .line 418
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Larik;

    .line 423
    .line 424
    sget-object v12, Laqou;->a:Laqou;

    .line 425
    .line 426
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    check-cast v12, Lajkt;

    .line 431
    .line 432
    sget-object v13, Larim;->b:Lajkx;

    .line 433
    .line 434
    invoke-virtual {v12, v13, v11}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Laqou;

    .line 442
    .line 443
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_13
    iget-object v10, v1, Lyem;->c:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v4, v0

    .line 452
    new-instance v0, Lxqv;

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Lyem;Ljava/util/List;Lvrl;Larxq;Lvrk;I)V

    .line 456
    .line 457
    .line 458
    check-cast v10, Landroid/os/Handler;

    .line 459
    .line 460
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 461
    .line 462
    .line 463
    :cond_14
    :goto_5
    iget v0, p0, Lamtv;->b:I

    .line 464
    .line 465
    and-int/lit8 v0, v0, 0x8

    .line 466
    .line 467
    if-eqz v0, :cond_19

    .line 468
    .line 469
    iget-object v0, v5, Lvrd;->J:Lwiy;

    .line 470
    .line 471
    if-eqz v0, :cond_16

    .line 472
    .line 473
    invoke-virtual {v0, v9, v7, v8}, Lwiy;->m(IJ)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_16

    .line 478
    .line 479
    iget-object v0, p0, Lamtv;->f:Laqou;

    .line 480
    .line 481
    if-nez v0, :cond_15

    .line 482
    .line 483
    sget-object v0, Laqou;->a:Laqou;

    .line 484
    .line 485
    :cond_15
    sget-object v1, Lariv;->a:Lajkx;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lariu;

    .line 492
    .line 493
    iget-object v1, v5, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 494
    .line 495
    invoke-virtual {v1}, Lafft;->d()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_18

    .line 500
    .line 501
    iget-object v1, v0, Lariu;->b:Lajlq;

    .line 502
    .line 503
    invoke-interface {v1}, Lajlq;->size()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-lez v1, :cond_18

    .line 508
    .line 509
    iget-object v0, v0, Lariu;->b:Lajlq;

    .line 510
    .line 511
    invoke-virtual {v5, v0}, Lvrd;->q(Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_16
    iget-object v0, p0, Lamtv;->f:Laqou;

    .line 516
    .line 517
    if-nez v0, :cond_17

    .line 518
    .line 519
    sget-object v0, Laqou;->a:Laqou;

    .line 520
    .line 521
    :cond_17
    sget-object v1, Lariv;->a:Lajkx;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lariu;

    .line 528
    .line 529
    iput-object v0, v5, Lvrd;->A:Lariu;

    .line 530
    .line 531
    iget-object v0, v5, Lvrd;->A:Lariu;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v1, v5, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 537
    .line 538
    invoke-virtual {v1}, Lafft;->d()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_18

    .line 543
    .line 544
    iget-object v1, v0, Lariu;->b:Lajlq;

    .line 545
    .line 546
    invoke-interface {v1}, Lajlq;->size()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-lez v1, :cond_18

    .line 551
    .line 552
    iget-object v0, v0, Lariu;->b:Lajlq;

    .line 553
    .line 554
    invoke-virtual {v5, v0}, Lvrd;->q(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    :cond_18
    :goto_6
    iget-object v0, v5, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 558
    .line 559
    invoke-virtual {v0}, Lafft;->d()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_19

    .line 564
    .line 565
    iget v0, p0, Lamtv;->h:I

    .line 566
    .line 567
    iget-object v1, v5, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 568
    .line 569
    invoke-virtual {v1}, Lafft;->d()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-ge v0, v1, :cond_19

    .line 574
    .line 575
    iget-object v0, v5, Lvrd;->B:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 576
    .line 577
    iget p0, p0, Lamtv;->h:I

    .line 578
    .line 579
    invoke-virtual {v0, p0}, Lafft;->h(I)V

    .line 580
    .line 581
    .line 582
    :cond_19
    return-void
.end method
