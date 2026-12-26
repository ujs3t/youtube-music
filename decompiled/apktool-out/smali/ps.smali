.class public final Lps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lps;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lps;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lps;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lps;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Laxnq;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvro;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lvro;->c(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    new-instance v0, Luhp;

    .line 98
    .line 99
    invoke-direct {v0, p1, v2}, Luhp;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/view/View;

    .line 105
    .line 106
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    invoke-static {p0, v0, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lowl;

    .line 115
    .line 116
    invoke-virtual {p0}, Lowl;->z()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljwy;

    .line 123
    .line 124
    iget p1, p0, Ljwy;->t:I

    .line 125
    .line 126
    shl-int/2addr p1, v2

    .line 127
    iget-object p0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 128
    .line 129
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Ldnq;

    .line 130
    .line 131
    iget-object p0, v3, Ldnq;->b:Ldnu;

    .line 132
    .line 133
    iget-boolean p0, p0, Ldnu;->i:Z

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    int-to-float p0, p1

    .line 138
    iget p1, v3, Ldnq;->f:F

    .line 139
    .line 140
    sub-float/2addr p1, p0

    .line 141
    iput p1, v3, Ldnq;->f:F

    .line 142
    .line 143
    iget p0, v3, Ldnq;->g:I

    .line 144
    .line 145
    int-to-float p0, p0

    .line 146
    sub-float/2addr p1, p0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    iget p1, v3, Ldnq;->g:I

    .line 152
    .line 153
    add-int/2addr p1, p0

    .line 154
    iput p1, v3, Ldnq;->g:I

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iget-object p1, v3, Ldnq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    xor-int/lit8 v0, p1, 0x1

    .line 167
    .line 168
    if-eq v2, p1, :cond_0

    .line 169
    .line 170
    move v6, p0

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move v6, v1

    .line 173
    :goto_0
    if-eq v2, p1, :cond_1

    .line 174
    .line 175
    move p0, v1

    .line 176
    :cond_1
    const/4 p1, 0x0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget v7, v3, Ldnq;->f:F

    .line 180
    .line 181
    move v8, p1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget v8, v3, Ldnq;->f:F

    .line 184
    .line 185
    move v7, p1

    .line 186
    :goto_1
    iget-object p1, v3, Ldnq;->c:Landroid/support/v7/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {p1, v6, p0}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-virtual/range {v3 .. v8}, Ldnq;->a(JIFF)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljpx;

    .line 215
    .line 216
    iget-object p0, p0, Ljpx;->m:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljld;

    .line 265
    .line 266
    iget-object p0, p0, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 267
    .line 268
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/makeramen/RoundedImageView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_8
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 275
    .line 276
    invoke-static {p0, p1}, La;->e(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_9
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 283
    .line 284
    invoke-static {p0, p1}, La;->e(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    instance-of v0, p1, Ljava/lang/Float;

    .line 296
    .line 297
    if-eqz v0, :cond_3

    .line 298
    .line 299
    check-cast p1, Ljava/lang/Float;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_3
    const/4 p1, 0x0

    .line 303
    :goto_2
    if-eqz p1, :cond_4

    .line 304
    .line 305
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    check-cast p0, Ljfq;

    .line 312
    .line 313
    invoke-virtual {p0, p1, v1}, Ljfq;->c(FZ)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast p1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    .line 347
    cmpl-float p1, p1, v0

    .line 348
    .line 349
    if-nez p1, :cond_4

    .line 350
    .line 351
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 354
    .line 355
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :pswitch_d
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 364
    .line 365
    invoke-static {p0, p1}, La;->e(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_e
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 372
    .line 373
    invoke-static {p0, p1}, La;->e(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :pswitch_f
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 380
    .line 381
    invoke-static {p0, p1}, La;->e(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :pswitch_10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lfpx;

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lfpx;->setScrollX(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :pswitch_11
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lqff;

    .line 408
    .line 409
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lhe;

    .line 412
    .line 413
    iget-object p0, p0, Lhe;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->getParent()Landroid/view/ViewParent;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :pswitch_12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    const/high16 v0, 0x437f0000    # 255.0f

    .line 436
    .line 437
    mul-float/2addr p1, v0

    .line 438
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lmg;

    .line 441
    .line 442
    iget-object v0, p0, Lmg;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 443
    .line 444
    float-to-int p1, p1

    .line 445
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lmg;->e:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lmg;->J()V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iget-object p0, p0, Lps;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lpt;

    .line 464
    .line 465
    iput p1, p0, Lpt;->p:F

    .line 466
    .line 467
    :cond_4
    :goto_3
    return-void

    .line 468
    nop

    .line 469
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
