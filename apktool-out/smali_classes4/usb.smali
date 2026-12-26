.class public final synthetic Lusb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lusb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lusb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lusb;->$cid:I

    .line 6
    .line 7
    const/4 v13, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ladtw;->a()Ladtv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v13}, Ladtv;->b(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lalgr;->a:Lalgr;

    .line 19
    .line 20
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lusb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Ljhp;

    .line 31
    .line 32
    iget-object v5, v4, Ljhp;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v5, Lamlx;

    .line 38
    .line 39
    invoke-static {v5}, Ljhp;->k(Lamlx;)Landroid/text/Spanned;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v6, Lalgr;

    .line 60
    .line 61
    iput-object v5, v6, Lalgr;->c:Lamev;

    .line 62
    .line 63
    iget v5, v6, Lalgr;->b:I

    .line 64
    .line 65
    or-int/2addr v5, v13

    .line 66
    iput v5, v6, Lalgr;->b:I

    .line 67
    .line 68
    iget-object v5, v6, Lalgr;->f:Lajlq;

    .line 69
    .line 70
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const v5, 0x7f1408d5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljhp;->j(I)Lamev;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Lajkr;->aR(Lamev;)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Lakqq;->a:Lakqq;

    .line 88
    .line 89
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Lakqp;->a:Lakqp;

    .line 97
    .line 98
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lajkt;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const v9, 0x7f1408cf

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v9}, Ljhp;->j(I)Lamev;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v8}, Latln;->df(Lamev;Lajkt;)V

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x2b

    .line 118
    .line 119
    invoke-static {v9, v8}, Latln;->dg(ILajkt;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Latln;->de(Lajkt;)Lakqp;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8, v6}, Latln;->dd(Lakqp;Lajkr;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Latln;->dc(Lajkr;)Lakqq;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v8, Lalgr;

    .line 139
    .line 140
    iput-object v6, v8, Lalgr;->g:Lakqq;

    .line 141
    .line 142
    iget v6, v8, Lalgr;->b:I

    .line 143
    .line 144
    or-int/lit8 v6, v6, 0x40

    .line 145
    .line 146
    iput v6, v8, Lalgr;->b:I

    .line 147
    .line 148
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lajkt;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x1040000

    .line 165
    .line 166
    invoke-virtual {v4, v7}, Ljhp;->j(I)Lamev;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v6}, Latln;->df(Lamev;Lajkt;)V

    .line 171
    .line 172
    .line 173
    const/16 v7, 0x2c

    .line 174
    .line 175
    invoke-static {v7, v6}, Latln;->dg(ILajkt;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Latln;->de(Lajkt;)Lakqp;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6, v5}, Latln;->dd(Lakqp;Lajkr;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Latln;->dc(Lajkr;)Lakqq;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v6, Lalgr;

    .line 195
    .line 196
    iput-object v5, v6, Lalgr;->h:Lakqq;

    .line 197
    .line 198
    iget v5, v6, Lalgr;->b:I

    .line 199
    .line 200
    or-int/lit16 v5, v5, 0x80

    .line 201
    .line 202
    iput v5, v6, Lalgr;->b:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v2, Lalgr;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ladtv;->d(Lalgr;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljho;

    .line 217
    .line 218
    invoke-direct {v2, v0, v3}, Ljho;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Ladtv;->a:Ladtm;

    .line 222
    .line 223
    invoke-virtual {v1}, Ladtv;->a()Ladtw;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, v4, Ljhp;->h:Ladtr;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ladtr;->d(Ladtw;)V

    .line 230
    .line 231
    .line 232
    return v13

    .line 233
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v14, v0, Lusb;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v14, Lusd;

    .line 239
    .line 240
    iget-object v0, v14, Lusd;->h:Lusc;

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    iget-object v0, v14, Lusd;->j:Landroid/view/View;

    .line 245
    .line 246
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    iget-object v15, v14, Lusd;->a:Lusa;

    .line 253
    .line 254
    invoke-virtual {v15}, Lusa;->d()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-ltz v4, :cond_4

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/4 v5, 0x2

    .line 269
    if-lt v0, v5, :cond_4

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const v6, 0x1020002

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/view/ViewGroup;

    .line 283
    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    const v6, 0x7f0e0160

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v6}, Lusa;->b(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v7, 0x0

    .line 294
    if-nez v6, :cond_1

    .line 295
    .line 296
    move-object v6, v7

    .line 297
    goto :goto_0

    .line 298
    :cond_1
    invoke-virtual {v15, v6}, Lusa;->e(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    const v8, 0x7f0b0589

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-virtual {v9}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_2

    .line 335
    .line 336
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :cond_2
    if-eqz v7, :cond_3

    .line 341
    .line 342
    iget-object v9, v15, Lusa;->a:Landroid/content/Context;

    .line 343
    .line 344
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    :cond_3
    const v7, 0x7f0b058a

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    :goto_0
    if-nez v6, :cond_5

    .line 374
    .line 375
    :cond_4
    move v13, v3

    .line 376
    return v13

    .line 377
    :cond_5
    invoke-virtual {v14}, Lusd;->d()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    new-array v8, v7, [F

    .line 385
    .line 386
    move v9, v3

    .line 387
    :goto_1
    if-ge v9, v7, :cond_6

    .line 388
    .line 389
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    int-to-float v10, v10

    .line 400
    aput v10, v8, v9

    .line 401
    .line 402
    add-int/lit8 v9, v9, 0x1

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_6
    new-array v7, v5, [I

    .line 406
    .line 407
    iget-object v11, v14, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 408
    .line 409
    invoke-virtual {v11, v7}, Landroid/widget/HorizontalScrollView;->getLocationOnScreen([I)V

    .line 410
    .line 411
    .line 412
    new-array v10, v5, [F

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    aput v23, v10, v3

    .line 417
    .line 418
    aput v23, v10, v13

    .line 419
    .line 420
    iget-object v12, v14, Lusd;->e:Landroid/view/View;

    .line 421
    .line 422
    if-eqz v12, :cond_7

    .line 423
    .line 424
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    if-lez v16, :cond_7

    .line 429
    .line 430
    new-array v10, v5, [I

    .line 431
    .line 432
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 433
    .line 434
    .line 435
    move/from16 v16, v13

    .line 436
    .line 437
    new-array v13, v5, [I

    .line 438
    .line 439
    invoke-virtual {v1, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 440
    .line 441
    .line 442
    aget v9, v10, v16

    .line 443
    .line 444
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    add-int/2addr v12, v9

    .line 449
    aget v13, v13, v16

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    add-int v17, v13, v17

    .line 456
    .line 457
    sub-int/2addr v9, v13

    .line 458
    new-array v10, v5, [F

    .line 459
    .line 460
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    int-to-float v13, v13

    .line 465
    aput v13, v10, v3

    .line 466
    .line 467
    sub-int v12, v12, v17

    .line 468
    .line 469
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    int-to-float v12, v12

    .line 474
    aput v12, v10, v16

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_7
    move/from16 v16, v13

    .line 478
    .line 479
    :goto_2
    new-instance v20, Lusc;

    .line 480
    .line 481
    iget v13, v14, Lusd;->k:F

    .line 482
    .line 483
    move/from16 v17, v3

    .line 484
    .line 485
    iget v3, v14, Lusd;->l:F

    .line 486
    .line 487
    move-object/from16 v18, v7

    .line 488
    .line 489
    aget v7, v10, v17

    .line 490
    .line 491
    aget v10, v10, v16

    .line 492
    .line 493
    invoke-virtual {v11}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    aget v18, v18, v17

    .line 498
    .line 499
    invoke-virtual {v11}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    add-int v19, v18, v19

    .line 504
    .line 505
    new-instance v12, Luru;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    new-instance v11, Lurt;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-direct {v11, v0, v1, v5}, Lurt;-><init>(Landroid/view/ViewGroup;Landroid/view/View;F)V

    .line 524
    .line 525
    .line 526
    iput-object v11, v12, Luru;->a:Lurt;

    .line 527
    .line 528
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 529
    .line 530
    const/4 v11, -0x1

    .line 531
    invoke-direct {v5, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v6, v5}, Luru;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x2

    .line 538
    new-array v6, v5, [I

    .line 539
    .line 540
    new-array v5, v5, [I

    .line 541
    .line 542
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 546
    .line 547
    .line 548
    aget v11, v6, v17

    .line 549
    .line 550
    aget v17, v5, v17

    .line 551
    .line 552
    sub-int v11, v11, v17

    .line 553
    .line 554
    aget v6, v6, v16

    .line 555
    .line 556
    aget v5, v5, v16

    .line 557
    .line 558
    sub-int/2addr v6, v5

    .line 559
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    move-object/from16 v21, v0

    .line 564
    .line 565
    const/high16 v0, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    move-object/from16 v22, v2

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v12, v5, v0}, Luru;->measure(II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    add-int/2addr v0, v11

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    add-int/2addr v2, v6

    .line 594
    invoke-virtual {v12, v11, v6, v0, v2}, Luru;->layout(IIII)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v21 .. v21}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    const/4 v0, 0x0

    .line 605
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 606
    .line 607
    .line 608
    move v6, v3

    .line 609
    move-object v3, v8

    .line 610
    move v8, v10

    .line 611
    move v5, v13

    .line 612
    move/from16 v10, v18

    .line 613
    .line 614
    move/from16 v11, v19

    .line 615
    .line 616
    move-object/from16 v0, v20

    .line 617
    .line 618
    move-object/from16 v2, v22

    .line 619
    .line 620
    invoke-direct/range {v0 .. v12}, Lusc;-><init>(Landroid/view/View;Ljava/util/List;[FIFFFFIIILuru;)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v14, Lusd;->h:Lusc;

    .line 624
    .line 625
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    move/from16 v13, v16

    .line 630
    .line 631
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v15, Lusa;->n:Lqff;

    .line 635
    .line 636
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Luxw;

    .line 639
    .line 640
    invoke-virtual {v0, v13}, Luxw;->i(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_3

    .line 644
    :cond_8
    move/from16 v17, v3

    .line 645
    .line 646
    move/from16 v13, v17

    .line 647
    .line 648
    :goto_3
    return v13
.end method
