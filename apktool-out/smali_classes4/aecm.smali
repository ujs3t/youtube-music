.class public final synthetic Laecm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafoe;I)V
    .locals 0

    .line 1
    iput p2, p0, Laecm;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laecm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Laecm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laecm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget v0, p0, Laecm;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laggo;

    .line 19
    .line 20
    iget-object p0, p0, Laggo;->h:Lcom/google/android/material/internal/CheckableImageButton;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setAlpha(F)V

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
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Laggg;

    .line 39
    .line 40
    iget-object p0, p0, Laggg;->h:Lcom/google/android/material/internal/CheckableImageButton;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Laggg;

    .line 62
    .line 63
    iget-object p0, p0, Laggg;->h:Lcom/google/android/material/internal/CheckableImageButton;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setAlpha(F)V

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
    check-cast p1, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lagen;

    .line 82
    .line 83
    iget-object v0, p0, Lagen;->d:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Laghk;

    .line 100
    .line 101
    iput p1, v1, Laghk;->v:F

    .line 102
    .line 103
    iput p1, v1, Laghk;->w:F

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const v3, 0x3e428f5c    # 0.19f

    .line 107
    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v4, v3, v4, p1}, Lafwj;->a(FFFFF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v1, Laghk;->z:F

    .line 116
    .line 117
    invoke-virtual {v1}, Lagdo;->invalidateSelf()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lagen;->postInvalidateOnAnimation()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lagbz;

    .line 128
    .line 129
    iget-object p1, p0, Lagbz;->e:Landroid/animation/TimeInterpolator;

    .line 130
    .line 131
    iget-object v0, p0, Lagbz;->d:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p0, p0, Lagbz;->b:Lagce;

    .line 142
    .line 143
    iput p1, p0, Lagce;->e:F

    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lafqb;

    .line 176
    .line 177
    iget-object p0, p0, Lafqb;->p:Laxnq;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lafoe;

    .line 186
    .line 187
    iget-object p0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p0, p1, p1, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->a:Lafen;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v0, p1}, Lafen;->b(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->invalidateSelf()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_8
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->a:Lafen;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {v0, p1}, Lafen;->a(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->invalidateSelf()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_9
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->a:Lafen;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0, p1}, Lafen;->b(I)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_a
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/Float;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const/high16 v0, 0x40000000    # 2.0f

    .line 281
    .line 282
    div-float v0, p1, v0

    .line 283
    .line 284
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lafeh;

    .line 287
    .line 288
    iget-object v1, p0, Lafeh;->c:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lafeh;->getBounds()Landroid/graphics/Rect;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object v1, p0, Lafeh;->d:Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lafeh;->invalidateSelf()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lafeh;

    .line 322
    .line 323
    iget-object v0, p0, Lafeh;->c:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lafeh;->invalidateSelf()V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/graphics/Matrix;

    .line 337
    .line 338
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Laedr;

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Laedr;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Laedr;->invalidate()V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/graphics/Matrix;

    .line 354
    .line 355
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Laeco;

    .line 358
    .line 359
    iget-object p0, p0, Laeco;->c:Laecy;

    .line 360
    .line 361
    iput-object p1, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 362
    .line 363
    invoke-virtual {p0}, Lowl;->z()V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :pswitch_e
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljava/lang/Float;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 378
    .line 379
    const/high16 v0, 0x3f000000    # 0.5f

    .line 380
    .line 381
    cmpg-float v0, p1, v0

    .line 382
    .line 383
    if-gez v0, :cond_1

    .line 384
    .line 385
    add-float/2addr p1, p1

    .line 386
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;

    .line 387
    .line 388
    iget-object v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->a:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    int-to-float v0, v0

    .line 395
    iget-object v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->a:Landroid/view/View;

    .line 396
    .line 397
    neg-float v2, v0

    .line 398
    mul-float/2addr v2, p1

    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->b:Landroid/view/View;

    .line 403
    .line 404
    add-float/2addr v0, v2

    .line 405
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_1
    const/high16 v0, -0x41000000    # -0.5f

    .line 410
    .line 411
    add-float/2addr p1, v0

    .line 412
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->a:Landroid/view/View;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-float v0, v0

    .line 421
    iget-object v1, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->b:Landroid/view/View;

    .line 422
    .line 423
    neg-float v2, v0

    .line 424
    add-float/2addr p1, p1

    .line 425
    mul-float/2addr v2, p1

    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 427
    .line 428
    .line 429
    iget-object p0, p0, Lcom/google/android/libraries/youtube/livechat/ui/view/VerticalShimmerLoadingFrameLayout;->a:Landroid/view/View;

    .line 430
    .line 431
    add-float/2addr v0, v2

    .line 432
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :pswitch_f
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    iget-object p0, p0, Laecm;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Laeco;

    .line 449
    .line 450
    iput p1, p0, Laeco;->d:F

    .line 451
    .line 452
    iget-object p0, p0, Laeco;->c:Laecy;

    .line 453
    .line 454
    invoke-virtual {p0}, Lowl;->z()V

    .line 455
    .line 456
    .line 457
    :goto_1
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
