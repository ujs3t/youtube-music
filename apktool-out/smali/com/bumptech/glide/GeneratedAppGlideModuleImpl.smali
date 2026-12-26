.class public final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()Lfbz;
    .locals 0

    .line 1
    new-instance p0, Lepe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;Leqg;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a:Laftk;

    .line 7
    .line 8
    new-instance v0, Lfcx;

    .line 9
    .line 10
    invoke-direct {v0}, Lfcp;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laftk;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget v2, Ltzm;->a:I

    .line 16
    .line 17
    const v2, 0x40011aa2

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lezb;->c:Lezb;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lfcp;->z(Lezb;)Lfcp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfcx;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lezb;->d:Lezb;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lfcp;->z(Lezb;)Lfcp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lfcx;

    .line 42
    .line 43
    :goto_0
    const v2, 0x400119fd

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Leze;->d:Lesd;

    .line 53
    .line 54
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lfcp;->I(Lesd;Ljava/lang/Object;)Lfcp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lfcx;

    .line 61
    .line 62
    :cond_1
    const v2, 0x400119f9

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v3, 0x40000000    # 2.0f

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const v2, 0x400119f8    # 2.01721f

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lfcp;->y()Lfcp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lfcx;

    .line 87
    .line 88
    :cond_2
    const v2, 0x400319fa

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, La;->bU(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x3

    .line 100
    if-ne v2, v4, :cond_3

    .line 101
    .line 102
    sget-object v2, Lerm;->b:Lerm;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lfcp;->C(Lerm;)Lfcp;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lfcx;

    .line 109
    .line 110
    :cond_3
    const v2, 0x40052222

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ltz v4, :cond_4

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v2, v3

    .line 126
    :goto_1
    const v4, 0x40052227

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v4}, Ltyz;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ltz v5, :cond_8

    .line 134
    .line 135
    invoke-interface {v1, v4}, Ltyz;->a(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {p1}, Luin;->C(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lfcp;->y()Lfcp;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lfcx;

    .line 152
    .line 153
    :cond_6
    const-string v2, "activity"

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/app/ActivityManager;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    sget-object v2, Lerm;->b:Lerm;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lfcp;->C(Lerm;)Lfcp;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lfcx;

    .line 176
    .line 177
    :cond_7
    move v2, v3

    .line 178
    :cond_8
    :goto_2
    const v4, 0x40021aac

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v4}, Ltyz;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/4 v5, 0x1

    .line 186
    if-ne v4, v5, :cond_9

    .line 187
    .line 188
    sget-object v4, Leqk;->b:Leqk;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lfcp;->G(Leqk;)Lfcp;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lfcx;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const/4 v6, 0x2

    .line 198
    if-ne v4, v6, :cond_a

    .line 199
    .line 200
    sget-object v4, Leqk;->a:Leqk;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lfcp;->G(Leqk;)Lfcp;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lfcx;

    .line 207
    .line 208
    :cond_a
    :goto_3
    sget-object v4, Lety;->b:Lety;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lfcp;->x(Lety;)Lfcp;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lfcx;

    .line 215
    .line 216
    new-instance v4, Levm;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v4, p2, Leqg;->g:Levk;

    .line 222
    .line 223
    iget-object p0, p0, Laftk;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lahhx;

    .line 226
    .line 227
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lhkr;

    .line 234
    .line 235
    const v4, 0x11fa1

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v4}, Ltyz;->k(I)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iget-object v4, p2, Leqg;->p:Lcj;

    .line 245
    .line 246
    new-instance v6, Lepv;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v6}, Lcj;->B(Leqi;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Laehq;->a:Lesd;

    .line 255
    .line 256
    new-instance v6, Laehp;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4, v6}, Lfcp;->I(Lesd;Ljava/lang/Object;)Lfcp;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lfcx;

    .line 266
    .line 267
    :cond_b
    new-instance v4, Lepl;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Lepl;-><init>(Lfcx;)V

    .line 270
    .line 271
    .line 272
    iput-object v4, p2, Leqg;->i:Leph;

    .line 273
    .line 274
    iput-boolean v5, p2, Leqg;->l:Z

    .line 275
    .line 276
    const v0, 0x40082200

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v0}, Ltyz;->a(I)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const/4 v5, 0x0

    .line 284
    if-lez v4, :cond_c

    .line 285
    .line 286
    invoke-interface {v1, v0}, Ltyz;->a(I)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-float v0, v0

    .line 291
    add-float/2addr v0, v5

    .line 292
    const/high16 v4, 0x42c80000    # 100.0f

    .line 293
    .line 294
    div-float/2addr v0, v4

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    :goto_4
    new-instance v4, Levs;

    .line 299
    .line 300
    invoke-direct {v4, p1}, Levs;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    const p1, 0x3dcccccd    # 0.1f

    .line 304
    .line 305
    .line 306
    iput p1, v4, Levs;->d:F

    .line 307
    .line 308
    mul-float/2addr v2, v0

    .line 309
    cmpl-float p1, v2, v5

    .line 310
    .line 311
    if-ltz p1, :cond_19

    .line 312
    .line 313
    iput v2, v4, Levs;->b:F

    .line 314
    .line 315
    mul-float/2addr v3, v0

    .line 316
    cmpl-float p1, v3, v5

    .line 317
    .line 318
    if-ltz p1, :cond_18

    .line 319
    .line 320
    iput v3, v4, Levs;->c:F

    .line 321
    .line 322
    new-instance p1, Lfia;

    .line 323
    .line 324
    invoke-direct {p1, v4}, Lfia;-><init>(Levs;)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p2, Leqg;->o:Lfia;

    .line 328
    .line 329
    const p1, 0x40021b22

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, p1}, Ltyz;->a(I)I

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x6

    .line 336
    iput p1, p2, Leqg;->h:I

    .line 337
    .line 338
    const p1, 0x4001327f

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, p1}, Ltyz;->k(I)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_d

    .line 346
    .line 347
    invoke-static {}, Levz;->d()Levw;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Laefq;

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    invoke-direct {v0, v2}, Laefq;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object v0, p1, Levw;->c:Ljava/util/function/Function;

    .line 358
    .line 359
    invoke-virtual {p1}, Levw;->a()Levz;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p2, Leqg;->d:Levz;

    .line 364
    .line 365
    invoke-static {}, Levz;->c()Levw;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v0, Laefq;

    .line 370
    .line 371
    invoke-direct {v0, v2}, Laefq;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, p1, Levw;->c:Ljava/util/function/Function;

    .line 375
    .line 376
    invoke-virtual {p1}, Levw;->a()Levz;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, p2, Leqg;->e:Levz;

    .line 381
    .line 382
    invoke-static {}, Levz;->b()Levw;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Laefq;

    .line 387
    .line 388
    invoke-direct {v0, v2}, Laefq;-><init>(I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, p1, Levw;->c:Ljava/util/function/Function;

    .line 392
    .line 393
    invoke-virtual {p1}, Levw;->a()Levz;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p2, Leqg;->k:Levz;

    .line 398
    .line 399
    :cond_d
    const p1, 0x40015780

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, p1}, Ltyz;->k(I)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_e

    .line 407
    .line 408
    iget-object p1, p2, Leqg;->p:Lcj;

    .line 409
    .line 410
    sget-object v0, Leqj;->a:Leqj;

    .line 411
    .line 412
    new-instance v2, Lepu;

    .line 413
    .line 414
    invoke-direct {v2, v0}, Lepu;-><init>(Leqj;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v2}, Lcj;->B(Leqi;)V

    .line 418
    .line 419
    .line 420
    const v0, 0x40015ddf

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v0}, Ltyz;->k(I)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    new-instance v0, Lepr;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lcj;->B(Leqi;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    const p1, 0x40015da7

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, p1}, Ltyz;->k(I)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_f

    .line 445
    .line 446
    iget-object p1, p2, Leqg;->p:Lcj;

    .line 447
    .line 448
    new-instance v0, Lepm;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0}, Lcj;->B(Leqi;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    const p1, 0x40015db5

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, p1}, Ltyz;->k(I)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_10

    .line 464
    .line 465
    iget-object p1, p2, Leqg;->p:Lcj;

    .line 466
    .line 467
    new-instance v0, Lepn;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0}, Lcj;->B(Leqi;)V

    .line 473
    .line 474
    .line 475
    :cond_10
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lhkr;

    .line 480
    .line 481
    iget-object p1, p0, Lhkr;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Lwiy;

    .line 484
    .line 485
    const/16 v0, 0x2f

    .line 486
    .line 487
    const-wide/32 v1, 0x2b4f21d

    .line 488
    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    const-wide/32 v0, 0x2b40c3e

    .line 496
    .line 497
    .line 498
    const/16 v2, 0xd

    .line 499
    .line 500
    if-eqz p1, :cond_11

    .line 501
    .line 502
    new-instance p1, Leuv;

    .line 503
    .line 504
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object p1, p2, Leqg;->b:Leuu;

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_11
    iget-object p1, p0, Lhkr;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Lwiy;

    .line 513
    .line 514
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_14

    .line 519
    .line 520
    iget-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Laegf;

    .line 527
    .line 528
    sget-object v4, Laegf;->a:Laegf;

    .line 529
    .line 530
    if-ne p1, v4, :cond_12

    .line 531
    .line 532
    const/16 p1, 0x1388

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_12
    sget-object v4, Laegf;->b:Laegf;

    .line 536
    .line 537
    if-ne p1, v4, :cond_13

    .line 538
    .line 539
    const/16 p1, 0x7530

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_13
    move p1, v3

    .line 543
    :goto_5
    shl-int/lit8 p1, p1, 0xa

    .line 544
    .line 545
    new-instance v4, Levd;

    .line 546
    .line 547
    int-to-long v5, p1

    .line 548
    invoke-direct {v4, v5, v6}, Levd;-><init>(J)V

    .line 549
    .line 550
    .line 551
    iput-object v4, p2, Leqg;->b:Leuu;

    .line 552
    .line 553
    :cond_14
    :goto_6
    iget-object p1, p0, Lhkr;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Lwiy;

    .line 556
    .line 557
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-nez p1, :cond_17

    .line 562
    .line 563
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Laegf;

    .line 570
    .line 571
    sget-object p1, Laegf;->a:Laegf;

    .line 572
    .line 573
    if-ne p0, p1, :cond_15

    .line 574
    .line 575
    const/16 v3, 0x258

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_15
    sget-object p1, Laegf;->b:Laegf;

    .line 579
    .line 580
    if-ne p0, p1, :cond_16

    .line 581
    .line 582
    const/16 v3, 0xe10

    .line 583
    .line 584
    :cond_16
    :goto_7
    shl-int/lit8 v3, v3, 0xa

    .line 585
    .line 586
    new-instance p0, Levq;

    .line 587
    .line 588
    int-to-long v0, v3

    .line 589
    invoke-direct {p0, v0, v1}, Lfei;-><init>(J)V

    .line 590
    .line 591
    .line 592
    iput-object p0, p2, Leqg;->c:Levr;

    .line 593
    .line 594
    :cond_17
    return-void

    .line 595
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    const-string p1, "Bitmap pool screens must be greater than or equal to 0"

    .line 598
    .line 599
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw p0

    .line 603
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 604
    .line 605
    const-string p1, "Memory cache screens must be greater than or equal to 0"

    .line 606
    .line 607
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/content/Context;Lepj;Lmsb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lobt;

    .line 8
    .line 9
    invoke-virtual {v2}, Lmsb;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Lepj;->a:Leuu;

    .line 14
    .line 15
    iget-object v6, v1, Lepj;->e:Levc;

    .line 16
    .line 17
    invoke-direct {v3, v4, v5, v6}, Lobt;-><init>(Ljava/util/List;Leuu;Levc;)V

    .line 18
    .line 19
    .line 20
    const-class v4, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 21
    .line 22
    const-string v7, "legacy_prepend_all"

    .line 23
    .line 24
    const-class v8, Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {v2, v7, v8, v4, v3}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lobs;

    .line 30
    .line 31
    invoke-virtual {v2}, Lmsb;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-direct {v3, v9, v5}, Lobs;-><init>(Ljava/util/List;Leuu;)V

    .line 36
    .line 37
    .line 38
    const-class v9, Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v2, v7, v9, v4, v3}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcj;

    .line 44
    .line 45
    const-wide/16 v10, 0x7d0

    .line 46
    .line 47
    invoke-direct {v3, v10, v11}, Lcj;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lhhd;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lhhd;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lqxj;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct {v10, v4, v3, v11}, Lqxj;-><init>(Lhhd;Lcj;I)V

    .line 59
    .line 60
    .line 61
    const-class v12, Lqxi;

    .line 62
    .line 63
    invoke-virtual {v2, v12, v9, v10}, Lmsb;->h(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lqxj;

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-direct {v10, v4, v3, v13}, Lqxj;-><init>(Lhhd;Lcj;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v12, v8, v10}, Lmsb;->h(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p0

    .line 76
    .line 77
    iget-object v3, v3, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a:Laftk;

    .line 83
    .line 84
    iget-object v4, v3, Laftk;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v10, v3, Laftk;->a:Ljava/lang/Object;

    .line 87
    .line 88
    sget v12, Ltzm;->a:I

    .line 89
    .line 90
    const v12, 0x40015db4

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v12}, Ltyz;->k(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const v14, 0x40015db3

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v14}, Ltyz;->k(I)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-nez v12, :cond_0

    .line 105
    .line 106
    if-eqz v14, :cond_1

    .line 107
    .line 108
    :cond_0
    new-instance v15, Laeim;

    .line 109
    .line 110
    invoke-direct {v15, v11}, Laeim;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-class v13, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v13, v9, v15}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const-class v13, Landroid/net/Uri;

    .line 119
    .line 120
    if-eqz v12, :cond_2

    .line 121
    .line 122
    new-instance v15, Laeik;

    .line 123
    .line 124
    invoke-direct {v15, v0, v11}, Laeik;-><init>(Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v13, v9, v15}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 128
    .line 129
    .line 130
    new-instance v15, Laeik;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-direct {v15, v11, v0}, Laeik;-><init>(Landroid/content/ContentResolver;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v13, v9, v15}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Laeim;

    .line 144
    .line 145
    invoke-direct {v11, v0}, Laeim;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v13, v9, v11}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    if-eqz v14, :cond_3

    .line 152
    .line 153
    new-instance v11, Laeii;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const-class v15, Lewu;

    .line 159
    .line 160
    invoke-virtual {v2, v15, v8, v11}, Lmsb;->o(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v3, Laftk;->f:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v0, v3, Laftk;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lhiq;

    .line 168
    .line 169
    invoke-virtual {v11, v4, v0}, Lhiq;->f(Laxpa;Laxpa;)Laeia;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v15, v9, v0}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, Laftk;->g:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance v3, Laeiw;

    .line 179
    .line 180
    invoke-direct {v3, v0}, Laeiw;-><init>(Laxpa;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v15, v9, v3}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Laeim;

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    invoke-direct {v0, v3}, Laeim;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-class v4, Ljava/net/URL;

    .line 193
    .line 194
    invoke-virtual {v2, v4, v9, v0}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Laeim;

    .line 198
    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-direct {v0, v4}, Laeim;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v13, v9, v0}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lext;

    .line 207
    .line 208
    invoke-direct {v0, v3}, Lext;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const-class v3, Larsb;

    .line 212
    .line 213
    invoke-virtual {v2, v3, v8, v0}, Lmsb;->o(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Laeip;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v9, v0}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    iget-object v0, v3, Laftk;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v11, v3, Laftk;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lhiq;

    .line 230
    .line 231
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lggv;

    .line 234
    .line 235
    iget-object v0, v0, Lggv;->a:Lggq;

    .line 236
    .line 237
    new-instance v15, Laeic;

    .line 238
    .line 239
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 240
    .line 241
    iget-object v0, v0, Lggw;->gU:Lavud;

    .line 242
    .line 243
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Laeib;

    .line 248
    .line 249
    invoke-direct {v15, v4, v11, v0}, Laeic;-><init>(Laxpa;Laxpa;Laeib;)V

    .line 250
    .line 251
    .line 252
    const-class v0, Lewu;

    .line 253
    .line 254
    invoke-virtual {v2, v0, v8, v15}, Lmsb;->o(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 255
    .line 256
    .line 257
    iget-object v15, v3, Laftk;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v15, Lhiq;

    .line 260
    .line 261
    invoke-virtual {v15, v4, v11}, Lhiq;->f(Laxpa;Laxpa;)Laeia;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v2, v0, v9, v4}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v3, Laftk;->g:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v4, Lexj;

    .line 271
    .line 272
    const/4 v11, 0x6

    .line 273
    invoke-direct {v4, v3, v11}, Lexj;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0, v8, v4}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Laeiw;

    .line 280
    .line 281
    invoke-direct {v4, v3}, Laeiw;-><init>(Laxpa;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0, v9, v4}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lext;

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    invoke-direct {v0, v3}, Lext;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const-class v3, Larsb;

    .line 294
    .line 295
    invoke-virtual {v2, v3, v8, v0}, Lmsb;->o(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    const v0, 0x40012232

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v0}, Ltyz;->k(I)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const-class v3, [B

    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    new-instance v0, Laegy;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    invoke-direct {v0, v6, v4}, Laegy;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v7, v8, v3, v0}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    const/4 v4, 0x1

    .line 320
    new-instance v0, Laegv;

    .line 321
    .line 322
    if-nez v14, :cond_5

    .line 323
    .line 324
    if-nez v12, :cond_5

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    :cond_5
    invoke-direct {v0, v6, v4}, Laegv;-><init>(Levc;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v7, v8, v3, v0}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 331
    .line 332
    .line 333
    :goto_1
    new-instance v0, Laegu;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v7, v9, v3, v0}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 339
    .line 340
    .line 341
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v3, 0x1d

    .line 344
    .line 345
    if-lt v0, v3, :cond_6

    .line 346
    .line 347
    const v0, 0x40015a5e

    .line 348
    .line 349
    .line 350
    invoke-interface {v10, v0}, Ltyz;->k(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    new-instance v0, Laeha;

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v0, v3}, Laeha;-><init>(Landroid/content/ContentResolver;)V

    .line 363
    .line 364
    .line 365
    const-class v3, Laegw;

    .line 366
    .line 367
    invoke-virtual {v2, v13, v3, v0}, Lmsb;->j(Ljava/lang/Class;Ljava/lang/Class;Lexe;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Laegy;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-direct {v0, v5, v4}, Laegy;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    const-string v4, "Bitmap"

    .line 377
    .line 378
    const-class v5, Landroid/graphics/Bitmap;

    .line 379
    .line 380
    invoke-virtual {v2, v4, v3, v5, v0}, Lmsb;->k(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lesg;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    invoke-static {v10}, Lwop;->ac(Ltyz;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_7

    .line 388
    .line 389
    const v0, 0x40015de1

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v0}, Ltyz;->k(I)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_7

    .line 397
    .line 398
    sput-object v1, Laehe;->b:Lepj;

    .line 399
    .line 400
    :cond_7
    return-void
.end method
