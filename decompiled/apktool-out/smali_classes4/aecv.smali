.class final Laecv;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Laecw;


# direct methods
.method public constructor <init>(Laecw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laecv;->a:Laecw;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laecv;->a:Laecw;

    .line 2
    .line 3
    iget v0, p0, Laecw;->c:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Laedj;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Laecw;->c:F

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 14

    .line 1
    iget-object p0, p0, Laecv;->a:Laecw;

    .line 2
    .line 3
    iget-boolean v0, p0, Laecw;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Laecw;->e:Z

    .line 10
    .line 11
    iget-object v2, p0, Laecw;->a:Laecy;

    .line 12
    .line 13
    iget-boolean v3, v2, Laecy;->i:Z

    .line 14
    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    iput-boolean v1, p0, Laecw;->d:Z

    .line 18
    .line 19
    iget-object v3, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Laecw;->f:Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v3, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 39
    .line 40
    invoke-static {p1}, Lnwh;->b(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_e

    .line 45
    .line 46
    invoke-static {p1}, Lnwh;->c(Landroid/view/View;)Loqx;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    :cond_0
    iget-object v4, p0, Laecw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 54
    .line 55
    invoke-static {v4, v3, v2}, Louy;->c(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lnwh;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_d

    .line 80
    .line 81
    iget-object v6, p0, Laecw;->m:Lawad;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v8, 0x0

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    move-object v9, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v6}, Lawad;->i()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Landroid/view/ViewGroup;

    .line 104
    .line 105
    new-instance v9, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v6, Lawad;->b:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    const/4 v11, -0x1

    .line 121
    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    if-eqz v9, :cond_d

    .line 128
    .line 129
    invoke-virtual {v2}, Laecy;->b()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2}, Laecy;->a()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v7, 0x2

    .line 138
    new-array v10, v7, [I

    .line 139
    .line 140
    invoke-virtual {p1, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 141
    .line 142
    .line 143
    aget v11, v10, v0

    .line 144
    .line 145
    iget v12, v2, Lowl;->w:I

    .line 146
    .line 147
    add-int/2addr v11, v12

    .line 148
    aput v11, v10, v0

    .line 149
    .line 150
    aget v11, v10, v1

    .line 151
    .line 152
    iget v12, v2, Lowl;->x:I

    .line 153
    .line 154
    add-int/2addr v11, v12

    .line 155
    aput v11, v10, v1

    .line 156
    .line 157
    iget-object v11, p0, Laecw;->i:[I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    iget-object v6, v6, Lawad;->b:Ljava/lang/Object;

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    check-cast v6, Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    instance-of v13, v6, Landroid/view/ViewGroup;

    .line 174
    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    check-cast v6, Landroid/view/ViewGroup;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    if-eqz v12, :cond_4

    .line 181
    .line 182
    invoke-static {v12}, Lnwh;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v12, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Landroid/view/ViewGroup;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move-object v6, v8

    .line 206
    :goto_1
    new-array v12, v7, [I

    .line 207
    .line 208
    if-eqz v6, :cond_5

    .line 209
    .line 210
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    aget v6, v10, v0

    .line 214
    .line 215
    aget v13, v12, v0

    .line 216
    .line 217
    sub-int/2addr v6, v13

    .line 218
    aput v6, v11, v0

    .line 219
    .line 220
    aget v6, v10, v1

    .line 221
    .line 222
    aget v10, v12, v1

    .line 223
    .line 224
    sub-int/2addr v6, v10

    .line 225
    aput v6, v11, v1

    .line 226
    .line 227
    iget-boolean v6, v2, Laecy;->I:Z

    .line 228
    .line 229
    const v10, 0x7f06101d

    .line 230
    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Laecw;->a(Landroid/content/Context;)Landroid/support/v7/widget/AppCompatImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 251
    .line 252
    iget-object v6, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v6, p1}, Landroid/support/v7/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 266
    .line 267
    aget v6, v11, v0

    .line 268
    .line 269
    int-to-float v6, v6

    .line 270
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 274
    .line 275
    aget v6, v11, v1

    .line 276
    .line 277
    int-to-float v6, v6

    .line 278
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 282
    .line 283
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, p1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    iget p1, v2, Laecy;->M:I

    .line 292
    .line 293
    if-ne p1, v7, :cond_7

    .line 294
    .line 295
    invoke-virtual {p0, v5}, Laecw;->a(Landroid/content/Context;)Landroid/support/v7/widget/AppCompatImageView;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 300
    .line 301
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setBackgroundColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 315
    .line 316
    aget v6, v11, v0

    .line 317
    .line 318
    int-to-float v6, v6

    .line 319
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 323
    .line 324
    aget v6, v11, v1

    .line 325
    .line 326
    int-to-float v6, v6

    .line 327
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 331
    .line 332
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, p1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-virtual {p0, v5}, Laecw;->a(Landroid/content/Context;)Landroid/support/v7/widget/AppCompatImageView;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 345
    .line 346
    iget-object p0, v2, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v6, v2, Laecy;->l:Z

    .line 352
    .line 353
    if-eqz v6, :cond_9

    .line 354
    .line 355
    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 356
    .line 357
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Laecy;->k()Landroid/graphics/Matrix;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v6, :cond_8

    .line 365
    .line 366
    if-eqz p0, :cond_8

    .line 367
    .line 368
    invoke-virtual {v2}, Laecy;->n()Laeco;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6, p0}, Laeco;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_8
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    iget-boolean p0, v2, Laecy;->l:Z

    .line 381
    .line 382
    if-eqz p0, :cond_a

    .line 383
    .line 384
    iget-boolean p0, v2, Laecy;->J:Z

    .line 385
    .line 386
    if-nez p0, :cond_a

    .line 387
    .line 388
    iget-object p0, v2, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    iget-object v6, v2, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    if-eq p0, v6, :cond_a

    .line 393
    .line 394
    sget-object p0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_a
    iget-object p0, v2, Laecy;->p:Landroid/widget/ImageView$ScaleType;

    .line 398
    .line 399
    :goto_2
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 400
    .line 401
    .line 402
    :goto_3
    aget p0, v11, v0

    .line 403
    .line 404
    int-to-float p0, p0

    .line 405
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 406
    .line 407
    .line 408
    aget p0, v11, v1

    .line 409
    .line 410
    int-to-float p0, p0

    .line 411
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v7, v8}, Landroid/support/v7/widget/AppCompatImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {p0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    iget p0, v2, Laecy;->M:I

    .line 426
    .line 427
    if-ne p0, v7, :cond_b

    .line 428
    .line 429
    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p0, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-virtual {v9, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 438
    .line 439
    .line 440
    :cond_b
    iget-object p0, v2, Laecy;->f:Lauqv;

    .line 441
    .line 442
    if-eqz p0, :cond_c

    .line 443
    .line 444
    invoke-virtual {p0}, Lauqx;->M()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_c

    .line 449
    .line 450
    invoke-virtual {p0}, Lauqx;->W()Lmlr;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {v2, p0, v8}, Laecy;->T(Lmlr;Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    invoke-virtual {v2}, Lowl;->z()V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_d
    iput-boolean v0, p0, Laecw;->d:Z

    .line 462
    .line 463
    invoke-static {v4, v3}, Louy;->d(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    :goto_4
    return v1
.end method
