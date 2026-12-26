.class public final synthetic Lvzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lvzl;


# direct methods
.method public synthetic constructor <init>(Lvzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvzk;->a:Lvzl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lwgi;

    .line 2
    .line 3
    iget-object v0, p1, Lwgi;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lwgi;->c:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvyk;

    .line 16
    .line 17
    invoke-interface {v1}, Lvyk;->S()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lvzk;->a:Lvzl;

    .line 22
    .line 23
    iget-object v2, p0, Lvzl;->c:Landroid/content/Context;

    .line 24
    .line 25
    iget v3, p0, Lvzl;->a:I

    .line 26
    .line 27
    invoke-static {v2, v0, v1, v3}, Lwaa;->f(Landroid/content/Context;III)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-boolean v0, p1, Lwgi;->a:Z

    .line 32
    .line 33
    iget-boolean v4, p1, Lwgi;->b:Z

    .line 34
    .line 35
    iget-object p1, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz p1, :cond_14

    .line 38
    .line 39
    iget-object p1, p0, Lvzl;->k:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz p1, :cond_14

    .line 42
    .line 43
    iget-object p1, p0, Lvzl;->e:Lvzo;

    .line 44
    .line 45
    if-eqz p1, :cond_14

    .line 46
    .line 47
    invoke-virtual {p1}, Lvzo;->d()Lahhs;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lvzl;->e:Lvzo;

    .line 52
    .line 53
    invoke-virtual {v1}, Lvzo;->c()Lahhs;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lvzl;->q:Lwiy;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    const-wide/32 v7, 0x2b892b4

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v1, v3, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    if-eqz v0, :cond_13

    .line 69
    .line 70
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_13

    .line 75
    .line 76
    iget-object v0, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lvze;

    .line 86
    .line 87
    iget-object p1, p1, Lvze;->b:Lvyk;

    .line 88
    .line 89
    invoke-static {p1}, Lwaa;->e(Lvyk;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lvzl;->g:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    if-eq v7, v0, :cond_0

    .line 99
    .line 100
    move v1, v5

    .line 101
    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Lvzl;->g:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-interface {p1}, Lvyk;->U()Lvyh;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v3}, Lwaa;->a(Landroid/view/ViewGroup;Lvyh;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lvyk;->U()Lvyh;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Lvyh;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    move v0, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v0, v5

    .line 130
    :goto_0
    iget-object v3, p0, Lvzl;->h:Landroid/view/View;

    .line 131
    .line 132
    invoke-static {v3, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lvzl;->e:Lvzo;

    .line 136
    .line 137
    invoke-virtual {v0}, Lvzo;->e()Lahhs;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lyem;

    .line 152
    .line 153
    invoke-virtual {v0}, Lyem;->j()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-le v0, v7, :cond_3

    .line 158
    .line 159
    move v0, v7

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move v0, v5

    .line 162
    :goto_1
    invoke-interface {v1, v0}, Lvyh;->i(Z)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v0, p0, Lvzl;->k:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lvzl;->k:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lwaa;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lvzl;->o:Lwiy;

    .line 180
    .line 181
    const/16 v1, 0xe9

    .line 182
    .line 183
    const-wide/32 v8, 0x2b9802d

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v1, 0x3

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-interface {p1}, Lvyk;->R()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const v3, 0x7f0b08ce

    .line 198
    .line 199
    .line 200
    if-ne v0, v1, :cond_7

    .line 201
    .line 202
    iget-object v0, p0, Lvzl;->i:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v0, p0, Lvzl;->j:Landroid/view/View;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 237
    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    iget-object v0, p0, Lvzl;->i:Landroid/view/View;

    .line 248
    .line 249
    const/16 v8, 0xff

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    :cond_8
    iget-object v0, p0, Lvzl;->j:Landroid/view/View;

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object v0, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    const v8, 0x7f0b05b7

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_2
    iget-object v0, p0, Lvzl;->s:Lacsq;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 307
    .line 308
    invoke-interface {p1, v3}, Lvyk;->H(I)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-interface {p1}, Lvyk;->s()Lahnz;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v0, v3, v8}, Lacsq;->x(ZLahnz;)Lwfm;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v3, Lwfm;->e:Lwfm;

    .line 321
    .line 322
    if-ne v0, v3, :cond_b

    .line 323
    .line 324
    iget-object v8, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    iget-object v8, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    iget v9, p0, Lvzl;->l:I

    .line 333
    .line 334
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 335
    .line 336
    .line 337
    :goto_3
    iget-object v8, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iget-object v10, p0, Lvzl;->p:Lwiy;

    .line 344
    .line 345
    const/16 v11, 0x1a

    .line 346
    .line 347
    const-wide/32 v12, 0x2b5079c

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v11, v12, v13, v5}, Lwiy;->l(IJZ)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/4 v11, 0x2

    .line 355
    if-nez v10, :cond_c

    .line 356
    .line 357
    if-ne v0, v3, :cond_11

    .line 358
    .line 359
    :cond_c
    invoke-virtual {v0}, Lwfm;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eq v0, v11, :cond_10

    .line 364
    .line 365
    if-eq v0, v1, :cond_f

    .line 366
    .line 367
    const/4 v1, 0x4

    .line 368
    if-eq v0, v1, :cond_d

    .line 369
    .line 370
    move v3, v5

    .line 371
    goto :goto_5

    .line 372
    :cond_d
    const v0, 0x7f0b046c

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v1, p0, Lvzl;->g:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    move v1, v5

    .line 384
    goto :goto_4

    .line 385
    :cond_e
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const v3, 0x7f070d3b

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iget-object v3, p0, Lvzl;->g:Landroid/widget/FrameLayout;

    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    add-int/2addr v1, v3

    .line 403
    :goto_4
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getBottom()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    add-int/2addr v0, v1

    .line 412
    sub-int/2addr v3, v0

    .line 413
    goto :goto_5

    .line 414
    :cond_f
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getBottom()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto :goto_5

    .line 419
    :cond_10
    iget-object v0, p0, Lvzl;->d:Lwfk;

    .line 420
    .line 421
    invoke-interface {v0}, Lwfk;->a()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :goto_5
    iget-object v0, p0, Lvzl;->i:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v1, Luhn;

    .line 431
    .line 432
    invoke-direct {v1, v3, v11}, Luhn;-><init>(II)V

    .line 433
    .line 434
    .line 435
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 436
    .line 437
    invoke-static {v0, v1, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 438
    .line 439
    .line 440
    :cond_11
    invoke-interface {p1}, Lvyk;->T()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iget-object v1, p0, Lvzl;->n:Lwiy;

    .line 445
    .line 446
    const/16 v3, 0xe0

    .line 447
    .line 448
    const-wide/32 v8, 0x2bb49f1

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    if-ne v0, v11, :cond_12

    .line 458
    .line 459
    move v10, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_12
    move v10, v5

    .line 462
    :goto_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 471
    .line 472
    invoke-interface {p1, v0}, Lvyk;->H(I)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iget-object v7, p0, Lvzl;->i:Landroid/view/View;

    .line 477
    .line 478
    iget-object v8, p0, Lvzl;->k:Landroid/view/ViewGroup;

    .line 479
    .line 480
    iget-object v9, p0, Lvzl;->m:Lwiy;

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    invoke-static/range {v2 .. v10}, Lwaa;->g(Landroid/content/Context;ZZZZLandroid/view/View;Landroid/view/View;Lwiy;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_13
    iget-object p1, p0, Lvzl;->f:Landroid/widget/RelativeLayout;

    .line 488
    .line 489
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lvzl;->p:Lwiy;

    .line 493
    .line 494
    const/16 v0, 0xf

    .line 495
    .line 496
    const-wide/32 v1, 0x2b4c1fd

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_14

    .line 504
    .line 505
    iget-object p0, p0, Lvzl;->k:Landroid/view/ViewGroup;

    .line 506
    .line 507
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 508
    .line 509
    .line 510
    :cond_14
    :goto_7
    return-void
.end method
