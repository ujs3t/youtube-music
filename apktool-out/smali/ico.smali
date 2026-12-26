.class public final synthetic Lico;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lico;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lico;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lico;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljsq;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljsq;->u()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljqp;

    .line 21
    .line 22
    iget-object p0, p0, Ljqp;->b:Ljqq;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljqq;->n()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljii;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljii;->g()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljii;

    .line 39
    .line 40
    iput-object v1, p0, Ljii;->d:Latl;

    .line 41
    .line 42
    iget-object p0, p0, Ljii;->b:Landroid/widget/ImageButton;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/ImageButton;->isShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v0, v4, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v3}, Landroid/widget/ImageButton;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x40

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageButton;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljhf;

    .line 75
    .line 76
    iget-object v0, p0, Ljhf;->c:Ljco;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Ljco;->b()Lahne;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v5, Lize;

    .line 89
    .line 90
    const/16 v6, 0xd

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lize;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 104
    .line 105
    .line 106
    filled-new-array {v4}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move v6, v4

    .line 119
    :goto_0
    iget-object v7, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ge v6, v8, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_0

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    instance-of v9, v8, Landroid/graphics/drawable/GradientDrawable;

    .line 138
    .line 139
    if-eqz v9, :cond_0

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_0

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 161
    .line 162
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Ljhf;->a:Landroid/content/Context;

    .line 166
    .line 167
    const v10, 0x7f060faa

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    new-array v12, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v11, v12, v4

    .line 181
    .line 182
    const v11, 0x7f060fae

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    aput-object v13, v12, v3

    .line 194
    .line 195
    invoke-static {v7, v12}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v12, Lps;

    .line 200
    .line 201
    const/16 v13, 0xa

    .line 202
    .line 203
    invoke-direct {v12, v8, v13, v1}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v12, 0xc8

    .line 210
    .line 211
    invoke-virtual {v7, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    .line 214
    new-instance v12, Landroid/animation/ArgbEvaluator;

    .line 215
    .line 216
    invoke-direct {v12}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-array v13, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v11, v13, v4

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    aput-object v9, v13, v3

    .line 240
    .line 241
    invoke-static {v12, v13}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const-wide/16 v10, 0x258

    .line 246
    .line 247
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 248
    .line 249
    .line 250
    new-instance v10, Lps;

    .line 251
    .line 252
    const/16 v11, 0xb

    .line 253
    .line 254
    invoke-direct {v10, v8, v11, v1}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 263
    .line 264
    .line 265
    new-array v10, v2, [Landroid/animation/Animator;

    .line 266
    .line 267
    aput-object v7, v10, v4

    .line 268
    .line 269
    aput-object v9, v10, v3

    .line 270
    .line 271
    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 272
    .line 273
    .line 274
    int-to-long v9, v6

    .line 275
    const-wide/16 v11, 0x64

    .line 276
    .line 277
    mul-long/2addr v9, v11

    .line 278
    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 282
    .line 283
    .line 284
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_4
    new-instance v0, Lico;

    .line 293
    .line 294
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 295
    .line 296
    const/16 v1, 0x10

    .line 297
    .line 298
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    check-cast p0, Ljhf;

    .line 302
    .line 303
    iget-object p0, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 304
    .line 305
    const-wide/16 v1, 0x2ee

    .line 306
    .line 307
    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_5
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Ljgx;

    .line 314
    .line 315
    iget-object v0, p0, Ljgx;->a:Ljco;

    .line 316
    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    iget-object v1, p0, Ljgx;->d:Lakwl;

    .line 320
    .line 321
    iget v1, v1, Lakwl;->i:I

    .line 322
    .line 323
    invoke-static {v1}, La;->bW(I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/4 v5, 0x4

    .line 328
    if-eqz v4, :cond_2

    .line 329
    .line 330
    if-eq v4, v2, :cond_4

    .line 331
    .line 332
    :cond_2
    invoke-static {v1}, La;->bW(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_3

    .line 337
    .line 338
    if-eq v2, v5, :cond_4

    .line 339
    .line 340
    :cond_3
    invoke-static {v1}, La;->bW(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    if-ne v1, v3, :cond_7

    .line 347
    .line 348
    :cond_4
    iget-object v0, v0, Ljco;->c:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lakwl;

    .line 365
    .line 366
    invoke-static {v1}, Ljpd;->t(Lakwl;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_5

    .line 371
    .line 372
    iget-object v0, p0, Ljgx;->d:Lakwl;

    .line 373
    .line 374
    iget-boolean v0, v0, Lakwl;->k:Z

    .line 375
    .line 376
    if-nez v0, :cond_8

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_5
    goto :goto_1

    .line 380
    :cond_6
    :goto_2
    iget-object v0, p0, Ljgx;->a:Ljco;

    .line 381
    .line 382
    iget-object v1, p0, Ljgx;->d:Lakwl;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljco;->i(Lakwl;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    iget-object v0, p0, Ljgx;->d:Lakwl;

    .line 388
    .line 389
    iget v0, v0, Lakwl;->i:I

    .line 390
    .line 391
    invoke-static {v0}, La;->bW(I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_8

    .line 396
    .line 397
    if-ne v0, v5, :cond_8

    .line 398
    .line 399
    iget-object p0, p0, Ljgx;->a:Ljco;

    .line 400
    .line 401
    iget-object v0, p0, Ljco;->c:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lize;

    .line 408
    .line 409
    const/16 v2, 0x9

    .line 410
    .line 411
    invoke-direct {v1, v2}, Lize;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljco;->h(Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_6
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ljfq;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljfq;->d()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_7
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v0, p0

    .line 441
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 442
    .line 443
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->c:Landroid/graphics/Path;

    .line 444
    .line 445
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const v5, 0x7f0701b8

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-float v9, v1

    .line 464
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->getLeft()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    int-to-float v1, v1

    .line 469
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->getTop()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    int-to-float v5, v5

    .line 474
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->getRight()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    int-to-float v6, v6

    .line 479
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->getBottom()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    int-to-float v7, v7

    .line 484
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 485
    .line 486
    const/high16 v8, 0x40000000    # 2.0f

    .line 487
    .line 488
    add-float/2addr v1, v8

    .line 489
    add-float/2addr v5, v8

    .line 490
    const/high16 v8, -0x40000000    # -2.0f

    .line 491
    .line 492
    add-float/2addr v6, v8

    .line 493
    add-float/2addr v8, v7

    .line 494
    move v10, v9

    .line 495
    move v7, v6

    .line 496
    move v6, v5

    .line 497
    move v5, v1

    .line 498
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 502
    .line 503
    invoke-direct {v1, v4, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->f:Landroid/graphics/PathMeasure;

    .line 507
    .line 508
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 509
    .line 510
    if-nez v1, :cond_8

    .line 511
    .line 512
    new-array v1, v2, [F

    .line 513
    .line 514
    fill-array-data v1, :array_0

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 524
    .line 525
    const-wide/16 v2, 0x3e8

    .line 526
    .line 527
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->d:Landroid/view/animation/Interpolator;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    const/4 v2, -0x1

    .line 539
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 543
    .line 544
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 545
    .line 546
    .line 547
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_8
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Ljak;

    .line 556
    .line 557
    iget-object p0, p0, Ljak;->d:Ltig;

    .line 558
    .line 559
    new-instance v0, Lhaf;

    .line 560
    .line 561
    invoke-direct {v0}, Lthe;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_9
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lirw;

    .line 571
    .line 572
    iget-object v0, p0, Lirw;->c:Ltig;

    .line 573
    .line 574
    new-instance v1, Lhao;

    .line 575
    .line 576
    invoke-direct {v1}, Lthe;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lirw;->l:Lxuz;

    .line 583
    .line 584
    const/16 v1, 0x30

    .line 585
    .line 586
    invoke-interface {v0, v1}, Lxuz;->r(I)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_8

    .line 591
    .line 592
    iget-object p0, p0, Lirw;->l:Lxuz;

    .line 593
    .line 594
    const-string v0, "sr_p"

    .line 595
    .line 596
    invoke-interface {p0, v0, v1}, Lxuz;->v(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_3

    .line 600
    :pswitch_a
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lirh;

    .line 603
    .line 604
    invoke-virtual {p0}, Lirh;->b()V

    .line 605
    .line 606
    .line 607
    goto :goto_3

    .line 608
    :pswitch_b
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lirh;

    .line 611
    .line 612
    invoke-virtual {p0}, Lirh;->b()V

    .line 613
    .line 614
    .line 615
    goto :goto_3

    .line 616
    :pswitch_c
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Liqy;

    .line 619
    .line 620
    iget-object p0, p0, Liqy;->a:Lavrw;

    .line 621
    .line 622
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    check-cast p0, Lirh;

    .line 627
    .line 628
    invoke-virtual {p0}, Lirh;->b()V

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :pswitch_d
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Ligs;

    .line 635
    .line 636
    invoke-virtual {p0}, Ligs;->u()V

    .line 637
    .line 638
    .line 639
    goto :goto_3

    .line 640
    :pswitch_e
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Ljxh;

    .line 643
    .line 644
    iget-object v0, p0, Ljxh;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lacdy;

    .line 647
    .line 648
    invoke-virtual {v0, v4}, Lacdy;->d(I)Lthx;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object p0, p0, Ljxh;->c:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-interface {v0, p0}, Lthx;->iv(Lthw;)V

    .line 655
    .line 656
    .line 657
    goto :goto_3

    .line 658
    :pswitch_f
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lifs;

    .line 661
    .line 662
    invoke-virtual {p0}, Lifs;->m()V

    .line 663
    .line 664
    .line 665
    goto :goto_3

    .line 666
    :pswitch_10
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lifs;

    .line 669
    .line 670
    invoke-virtual {p0}, Lifs;->i()V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :pswitch_11
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 675
    .line 676
    sget-object v0, Lanpq;->c:Lanpq;

    .line 677
    .line 678
    check-cast p0, Licq;

    .line 679
    .line 680
    iput-object v0, p0, Licq;->a:Lanpq;

    .line 681
    .line 682
    goto :goto_3

    .line 683
    :pswitch_12
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Liac;

    .line 686
    .line 687
    iget-object p0, p0, Liac;->a:Lavrw;

    .line 688
    .line 689
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p0, Lihf;

    .line 694
    .line 695
    invoke-virtual {p0}, Lihf;->g()Z

    .line 696
    .line 697
    .line 698
    goto :goto_3

    .line 699
    :pswitch_13
    iget-object p0, p0, Lico;->a:Ljava/lang/Object;

    .line 700
    .line 701
    sget-object v0, Lanpq;->c:Lanpq;

    .line 702
    .line 703
    check-cast p0, Licp;

    .line 704
    .line 705
    iput-object v0, p0, Licp;->a:Lanpq;

    .line 706
    .line 707
    :cond_8
    :goto_3
    return-void

    .line 708
    nop

    .line 709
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

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
