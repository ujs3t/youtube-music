.class public final synthetic Luvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luvd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luvd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Luvd;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, "Error observing applied effects"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/util/Pair;

    .line 14
    .line 15
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luxg;

    .line 18
    .line 19
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 20
    .line 21
    if-eqz p0, :cond_c

    .line 22
    .line 23
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lupk;

    .line 26
    .line 27
    iget-object v0, p0, Luxw;->K:Lwiy;

    .line 28
    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    const-wide/32 v6, 0x2bab773

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_9

    .line 39
    .line 40
    iget-object v0, p0, Luxw;->i:Luzu;

    .line 41
    .line 42
    iget v0, v0, Luzu;->b:I

    .line 43
    .line 44
    const/high16 v2, 0x20000

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lutu;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lutu;->e(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    check-cast p1, Lahnz;

    .line 72
    .line 73
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Luwn;

    .line 76
    .line 77
    iget-object v0, p0, Luwn;->h:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0b0bcb

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f0b0331

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 94
    .line 95
    const v6, 0x7f0b0bc9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 103
    .line 104
    iget-object v7, p0, Luwn;->l:Luwj;

    .line 105
    .line 106
    iget-boolean v8, v7, Luwj;->a:Z

    .line 107
    .line 108
    const v9, 0x7f0b0bd9

    .line 109
    .line 110
    .line 111
    const v10, 0x7f0b0bdc

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x2

    .line 115
    if-eqz v8, :cond_0

    .line 116
    .line 117
    instance-of v12, v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 118
    .line 119
    if-eqz v12, :cond_0

    .line 120
    .line 121
    const/4 v12, 0x4

    .line 122
    new-array v12, v12, [Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    aput-object v10, v12, v4

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    aput-object v9, v12, v5

    .line 135
    .line 136
    const v9, 0x7f0b041c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    aput-object v9, v12, v11

    .line 144
    .line 145
    const v9, 0x7f0b0bc0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v9, 0x3

    .line 153
    aput-object v0, v12, v9

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    new-array v12, v11, [Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    aput-object v10, v12, v4

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    aput-object v0, v12, v5

    .line 169
    .line 170
    :goto_0
    sget-object v0, Lvgs;->a:Lvgs;

    .line 171
    .line 172
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    iget-boolean p1, v7, Luwj;->b:Z

    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    if-eqz v8, :cond_1

    .line 183
    .line 184
    iget-object p1, p0, Luwn;->c:Laxpa;

    .line 185
    .line 186
    new-instance v0, Luwi;

    .line 187
    .line 188
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lvls;

    .line 193
    .line 194
    check-cast v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 195
    .line 196
    invoke-direct {v0, p1, v1}, Luwi;-><init>(Lvls;Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    iget-object p1, p0, Luwn;->b:Laxpa;

    .line 201
    .line 202
    new-instance v0, Luwi;

    .line 203
    .line 204
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lvls;

    .line 209
    .line 210
    check-cast v1, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 211
    .line 212
    invoke-direct {v0, p1, v1}, Luwi;-><init>(Lvls;Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object p1, v0, Luwi;->a:Lvls;

    .line 216
    .line 217
    invoke-virtual {p1, v5}, Lvls;->a(Z)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lejl;

    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Lejl;-><init>(Ljava/lang/Object;[B)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Luwn;->f:Luwh;

    .line 226
    .line 227
    iget-object v2, v2, Luwh;->d:Lzy;

    .line 228
    .line 229
    sget-object v7, Lasls;->d:Lasls;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lzy;->y(Lasls;)Laxov;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v7, Luwk;

    .line 236
    .line 237
    invoke-direct {v7, v4}, Luwk;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v7}, Lawnj;->C(Lawpg;)Lawnj;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v7, Luwl;

    .line 245
    .line 246
    invoke-direct {v7, v4}, Luwl;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v7}, Lawnj;->M(Lawpf;)Lawnj;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v7, p0, Luwn;->g:Luvf;

    .line 254
    .line 255
    iget-object v7, v7, Luvf;->h:Lvgz;

    .line 256
    .line 257
    iget-object v7, v7, Lvgz;->f:Laxov;

    .line 258
    .line 259
    const v8, 0x1e010

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Lxtj;->b(I)Lxtk;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iput-object v1, p1, Lvls;->v:Lejl;

    .line 267
    .line 268
    iput-object v6, p1, Lvls;->q:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    iput-object v8, p1, Lvls;->p:Lxtk;

    .line 271
    .line 272
    iget-object v1, p1, Lvls;->c:Lawnu;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v0, v0, Luwi;->b:Landroid/view/View;

    .line 279
    .line 280
    new-instance v8, Lmuk;

    .line 281
    .line 282
    const/4 v9, 0x6

    .line 283
    invoke-direct {v8, p1, v0, v9, v3}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v8}, Lawnj;->ah(Lawpb;)Lawog;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v2, p1, Lvls;->f:Lawof;

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v3, Laqou;->a:Laqou;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v3, Lvkv;

    .line 306
    .line 307
    const/16 v7, 0xa

    .line 308
    .line 309
    invoke-direct {v3, p1, v7}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lawnv;->E(Lawpb;)Lawog;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, p1, Lvls;->u:Lzy;

    .line 320
    .line 321
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lawmz;

    .line 324
    .line 325
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lvkv;

    .line 334
    .line 335
    const/16 v3, 0xb

    .line 336
    .line 337
    invoke-direct {v1, p1, v3}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Luwn;->o:Lvls;

    .line 348
    .line 349
    iget-object p1, p0, Luwn;->o:Lvls;

    .line 350
    .line 351
    iput-boolean v5, p1, Lvls;->o:Z

    .line 352
    .line 353
    iget-object p1, p0, Luwn;->i:Lvhx;

    .line 354
    .line 355
    iget-object v0, p0, Luwn;->d:Lcd;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcd;->getLifecycle()Lbfp;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput v5, p1, Lvhx;->c:I

    .line 362
    .line 363
    iput-object v12, p1, Lvhx;->a:[Landroid/view/View;

    .line 364
    .line 365
    iget-object v2, p1, Lvhx;->a:[Landroid/view/View;

    .line 366
    .line 367
    array-length v2, v2

    .line 368
    new-array v2, v2, [Landroid/view/View;

    .line 369
    .line 370
    iput-object v2, p1, Lvhx;->b:[Landroid/view/View;

    .line 371
    .line 372
    iget-object v2, p1, Lvhx;->d:Lvzb;

    .line 373
    .line 374
    invoke-virtual {v2}, Lvzb;->O()Lubu;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, p1}, Lubu;->d(Luea;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lvhw;

    .line 382
    .line 383
    invoke-direct {v2, p1, v4}, Lvhw;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lbfp;->b(Lbfr;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Luwn;->j:Lwbn;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcd;->getLifecycle()Lbfp;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p1, v1, v6}, Lwbp;->e(Lbfp;Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const v1, 0x7f070f8a

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, p1, Lwbp;->d:I

    .line 410
    .line 411
    iget-object p1, p0, Luwn;->k:Lutc;

    .line 412
    .line 413
    invoke-virtual {p1}, Lutc;->v()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_c

    .line 418
    .line 419
    iget-object p1, p0, Luwn;->p:Lvzb;

    .line 420
    .line 421
    invoke-virtual {p1}, Lvzb;->O()Lubu;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    if-eqz p1, :cond_c

    .line 426
    .line 427
    new-instance v0, Luwm;

    .line 428
    .line 429
    invoke-direct {v0, p0, v6}, Luwm;-><init>(Luwn;Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;)V

    .line 430
    .line 431
    .line 432
    iput-object v0, p0, Luwn;->m:Luea;

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lubu;->d(Luea;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_2
    const/16 p0, 0x8

    .line 439
    .line 440
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_3
    check-cast p1, Lahne;

    .line 445
    .line 446
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    :goto_2
    if-ge v4, v0, :cond_c

    .line 451
    .line 452
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Larcz;

    .line 457
    .line 458
    iget v2, v1, Larcz;->c:I

    .line 459
    .line 460
    invoke-static {v2}, Lasls;->a(I)Lasls;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v2, :cond_3

    .line 465
    .line 466
    sget-object v2, Lasls;->a:Lasls;

    .line 467
    .line 468
    :cond_3
    iget-object v3, p0, Luvd;->a:Ljava/lang/Object;

    .line 469
    .line 470
    sget-object v5, Lasls;->d:Lasls;

    .line 471
    .line 472
    if-eq v2, v5, :cond_5

    .line 473
    .line 474
    sget-object v5, Lasls;->f:Lasls;

    .line 475
    .line 476
    if-eq v2, v5, :cond_5

    .line 477
    .line 478
    sget-object v5, Lasls;->h:Lasls;

    .line 479
    .line 480
    if-eq v2, v5, :cond_5

    .line 481
    .line 482
    sget-object v5, Lasls;->l:Lasls;

    .line 483
    .line 484
    if-eq v2, v5, :cond_5

    .line 485
    .line 486
    sget-object v5, Lasls;->m:Lasls;

    .line 487
    .line 488
    if-eq v2, v5, :cond_5

    .line 489
    .line 490
    sget-object v5, Lasls;->j:Lasls;

    .line 491
    .line 492
    if-ne v2, v5, :cond_4

    .line 493
    .line 494
    move-object v5, v3

    .line 495
    check-cast v5, Luwh;

    .line 496
    .line 497
    iget-object v5, v5, Luwh;->c:Lutc;

    .line 498
    .line 499
    invoke-virtual {v5}, Lutc;->s()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-nez v5, :cond_5

    .line 504
    .line 505
    :cond_4
    iget v1, v2, Lasls;->q:I

    .line 506
    .line 507
    sget-object v2, Laamb;->b:Laamb;

    .line 508
    .line 509
    sget-object v3, Laama;->M:Laama;

    .line 510
    .line 511
    new-instance v5, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v6, "[Creation][Android][VideoEditor]ShortsToolbeltButtonRenderer type not supported in Edit, ToolbeltButtonType = "

    .line 514
    .line 515
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v2, v3, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_5
    check-cast v3, Luwh;

    .line 530
    .line 531
    iget-object v3, v3, Luwh;->d:Lzy;

    .line 532
    .line 533
    invoke-virtual {v3, v2}, Lzy;->y(Lasls;)Laxov;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v2, v1}, Laxov;->c(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :pswitch_4
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 556
    .line 557
    invoke-static {}, Laaly;->a()Laalx;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v2, Lakxl;->d:Lakxl;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Laalx;->d(Lakxl;)V

    .line 564
    .line 565
    .line 566
    iput v1, v0, Laalx;->i:I

    .line 567
    .line 568
    const-string v1, "[ShortsCreation][Android][Edit] Error while observing on player playing status"

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Luvf;

    .line 583
    .line 584
    iget-object p0, p0, Luvf;->y:Laalz;

    .line 585
    .line 586
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 591
    .line 592
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Luvf;

    .line 595
    .line 596
    invoke-virtual {p0, p1, v2}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 601
    .line 602
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-ne v5, v0, :cond_6

    .line 607
    .line 608
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p1, Lvbu;

    .line 613
    .line 614
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    :cond_6
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 623
    .line 624
    sget-object v0, Lahsj;->a:Lahne;

    .line 625
    .line 626
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    check-cast p1, Lahne;

    .line 631
    .line 632
    check-cast p0, Luvf;

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Luvf;->e(Lahne;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 639
    .line 640
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Luvf;

    .line 643
    .line 644
    const-string v0, "Error handling asset effect selection status update."

    .line 645
    .line 646
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 651
    .line 652
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Luvf;

    .line 655
    .line 656
    const-string v0, "Error handling full page scrim update."

    .line 657
    .line 658
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 663
    .line 664
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Luvf;

    .line 667
    .line 668
    const-string v0, "Error handling loading state update."

    .line 669
    .line 670
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 675
    .line 676
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Luvf;

    .line 679
    .line 680
    const-string v0, "Error handling TTS control state update."

    .line 681
    .line 682
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-nez p1, :cond_c

    .line 693
    .line 694
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    check-cast p0, Luvf;

    .line 701
    .line 702
    invoke-virtual {p0, p1}, Luvf;->l(Lj$/util/Optional;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 707
    .line 708
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Luvf;

    .line 711
    .line 712
    invoke-virtual {p0, p1, v2}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 717
    .line 718
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Luvf;

    .line 721
    .line 722
    const-string v0, "Error observing composition changes"

    .line 723
    .line 724
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_f
    check-cast p1, Lj$/util/Optional;

    .line 729
    .line 730
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_c

    .line 735
    .line 736
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Luvf;

    .line 739
    .line 740
    invoke-virtual {p0}, Luvf;->d()Lvpw;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    check-cast p1, Lavpe;

    .line 749
    .line 750
    invoke-virtual {p0, p1}, Lvpw;->b(Lavpe;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_10
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p1, Ljava/lang/Throwable;

    .line 757
    .line 758
    invoke-interface {p0, p1}, Lupp;->b(Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_11
    check-cast p1, Lahne;

    .line 763
    .line 764
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Luvf;

    .line 767
    .line 768
    invoke-virtual {p0, p1}, Luvf;->e(Lahne;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 773
    .line 774
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Luvf;

    .line 777
    .line 778
    const-string v0, "Error when handling Media Generation Visibility change."

    .line 779
    .line 780
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_5

    .line 784
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 785
    .line 786
    new-instance v0, Ltjm;

    .line 787
    .line 788
    iget-object p0, p0, Luvd;->a:Ljava/lang/Object;

    .line 789
    .line 790
    const/16 v1, 0x13

    .line 791
    .line 792
    invoke-direct {v0, p0, p1, v1, v3}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    check-cast p0, Luvf;

    .line 800
    .line 801
    iget-object p0, p0, Luvf;->b:Ljava/util/concurrent/Executor;

    .line 802
    .line 803
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 804
    .line 805
    .line 806
    goto :goto_5

    .line 807
    :cond_7
    invoke-virtual {p0}, Luxw;->k()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_8

    .line 812
    .line 813
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 814
    .line 815
    new-instance v1, Lrkx;

    .line 816
    .line 817
    const/16 v2, 0x9

    .line 818
    .line 819
    invoke-direct {v1, p0, p1, v2, v3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    if-ne v5, p1, :cond_8

    .line 827
    .line 828
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    iget-object v0, v1, Lrkx;->b:Ljava/lang/Object;

    .line 833
    .line 834
    iget-object v1, v1, Lrkx;->a:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lupk;

    .line 837
    .line 838
    check-cast p1, Luxk;

    .line 839
    .line 840
    invoke-virtual {p1, v1}, Luxk;->b(Lupk;)Z

    .line 841
    .line 842
    .line 843
    move-result p1

    .line 844
    check-cast v0, Luxw;

    .line 845
    .line 846
    invoke-virtual {v0, p1}, Luxw;->g(Z)V

    .line 847
    .line 848
    .line 849
    :cond_8
    invoke-virtual {p0}, Luxw;->l()Z

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    if-eqz p1, :cond_c

    .line 854
    .line 855
    iget-object p0, p0, Luxw;->t:Lj$/util/Optional;

    .line 856
    .line 857
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 858
    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_9
    :goto_4
    invoke-virtual {p0}, Luxw;->k()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_a

    .line 866
    .line 867
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 868
    .line 869
    new-instance v2, Luox;

    .line 870
    .line 871
    invoke-direct {v2, p1, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-ne v5, v1, :cond_a

    .line 879
    .line 880
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object v1, v2, Luox;->a:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lupk;

    .line 887
    .line 888
    check-cast v0, Luxk;

    .line 889
    .line 890
    invoke-virtual {v0, v1}, Luxk;->b(Lupk;)Z

    .line 891
    .line 892
    .line 893
    :cond_a
    invoke-virtual {p1}, Lupk;->ordinal()I

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    if-eqz p1, :cond_b

    .line 898
    .line 899
    if-ne p1, v5, :cond_c

    .line 900
    .line 901
    invoke-virtual {p0, v5}, Luxw;->d(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_5

    .line 905
    :cond_b
    invoke-virtual {p0, v4}, Luxw;->d(Z)V

    .line 906
    .line 907
    .line 908
    :cond_c
    :goto_5
    return-void

    .line 909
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
