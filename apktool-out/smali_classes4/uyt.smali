.class public final Luyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lafai;I)V
    .locals 0

    .line 1
    iput p3, p0, Luyt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luyt;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p2, p0, Luyt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/widget/ScrollView;Landroid/view/View;I)V
    .locals 0

    .line 11
    iput p3, p0, Luyt;->$cid:I

    iput-object p1, p0, Luyt;->b:Ljava/lang/Object;

    iput-object p2, p0, Luyt;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/widget/ImageView;I)V
    .locals 0

    .line 12
    iput p3, p0, Luyt;->$cid:I

    iput-object p2, p0, Luyt;->a:Landroid/view/View;

    iput-object p1, p0, Luyt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lycp;Landroid/view/View;I)V
    .locals 0

    .line 13
    iput p3, p0, Luyt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyt;->b:Ljava/lang/Object;

    iput-object p2, p0, Luyt;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luyt;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    if-eq v1, v4, :cond_5

    .line 12
    .line 13
    if-eq v1, v3, :cond_3

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Luyt;->a:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, v0, Luyt;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lafai;

    .line 22
    .line 23
    iget-object v2, v0, Lafai;->i:[I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    aget v3, v2, v5

    .line 29
    .line 30
    aget v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v5, v0, Lafai;->j:I

    .line 41
    .line 42
    if-ne v3, v5, :cond_0

    .line 43
    .line 44
    iget v5, v0, Lafai;->k:I

    .line 45
    .line 46
    if-ne v2, v5, :cond_0

    .line 47
    .line 48
    iget v5, v0, Lafai;->l:I

    .line 49
    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    iget v5, v0, Lafai;->m:I

    .line 53
    .line 54
    if-eq v1, v5, :cond_12

    .line 55
    .line 56
    :cond_0
    iput v3, v0, Lafai;->j:I

    .line 57
    .line 58
    iput v2, v0, Lafai;->k:I

    .line 59
    .line 60
    iput v4, v0, Lafai;->l:I

    .line 61
    .line 62
    iput v1, v0, Lafai;->m:I

    .line 63
    .line 64
    iget-object v1, v0, Lafai;->d:Lafaj;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lafaj;->d()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, v0, Lafai;->d:Lafaj;

    .line 72
    .line 73
    if-eqz v0, :cond_12

    .line 74
    .line 75
    invoke-virtual {v0}, Lafaj;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, v0, Luyt;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ladsa;

    .line 82
    .line 83
    iget v2, v1, Ladsa;->g:F

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    cmpl-float v4, v2, v3

    .line 87
    .line 88
    if-eqz v4, :cond_12

    .line 89
    .line 90
    iget v4, v1, Ladsa;->h:F

    .line 91
    .line 92
    cmpl-float v5, v4, v3

    .line 93
    .line 94
    if-eqz v5, :cond_12

    .line 95
    .line 96
    iget-object v0, v0, Luyt;->a:Landroid/view/View;

    .line 97
    .line 98
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    invoke-static {v0, v2, v4}, Ladsa;->h(Lcom/airbnb/lottie/LottieAnimationView;FF)V

    .line 101
    .line 102
    .line 103
    iput v3, v1, Ladsa;->g:F

    .line 104
    .line 105
    iput v3, v1, Ladsa;->h:F

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v1, v0, Luyt;->a:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0b0067

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v0, v0, Luyt;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lycp;

    .line 126
    .line 127
    iget-object v2, v0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 134
    .line 135
    if-eqz v2, :cond_12

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    iget-object v0, v0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    sget-object v0, Lycp;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lahuf;

    .line 156
    .line 157
    const/16 v1, 0xbb

    .line 158
    .line 159
    const-string v2, "UseTvCodeController.java"

    .line 160
    .line 161
    const-string v3, "com/google/android/libraries/youtube/mdx/manualpairing/UseTvCodeController"

    .line 162
    .line 163
    const-string v4, "onCreateView"

    .line 164
    .line 165
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lahuf;

    .line 170
    .line 171
    const-string v1, "action bar container not found"

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    iget-object v1, v0, Luyt;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroid/widget/ScrollView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-lez v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-le v2, v1, :cond_6

    .line 200
    .line 201
    move v1, v4

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    move v1, v5

    .line 204
    :goto_0
    iget-object v0, v0, Luyt;->a:Landroid/view/View;

    .line 205
    .line 206
    if-eq v4, v1, :cond_7

    .line 207
    .line 208
    const/16 v5, 0x8

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    iget-object v1, v0, Luyt;->a:Landroid/view/View;

    .line 215
    .line 216
    check-cast v1, Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_12

    .line 223
    .line 224
    new-instance v7, Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_12

    .line 245
    .line 246
    iget-object v6, v0, Luyt;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Luzb;

    .line 249
    .line 250
    iget-object v8, v6, Luzb;->b:Luzq;

    .line 251
    .line 252
    iget-boolean v9, v8, Luzq;->l:Z

    .line 253
    .line 254
    if-eqz v9, :cond_9

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    goto :goto_1

    .line 258
    :cond_9
    iget v10, v7, Landroid/graphics/RectF;->top:F

    .line 259
    .line 260
    :goto_1
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 261
    .line 262
    float-to-int v11, v11

    .line 263
    if-eqz v9, :cond_a

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 271
    .line 272
    :goto_2
    float-to-int v12, v12

    .line 273
    if-nez v11, :cond_b

    .line 274
    .line 275
    if-eqz v12, :cond_12

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_c

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_12

    .line 288
    .line 289
    :cond_c
    iget-object v11, v6, Luzb;->a:Luyl;

    .line 290
    .line 291
    invoke-virtual {v11}, Lcd;->getView()Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-eqz v13, :cond_d

    .line 296
    .line 297
    const v14, 0x7f0b00d5

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    goto :goto_3

    .line 305
    :cond_d
    const/4 v13, 0x0

    .line 306
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v13, :cond_f

    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-eqz v15, :cond_e

    .line 321
    .line 322
    iput v14, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    move/from16 v17, v4

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iput v4, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 335
    .line 336
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    move/from16 v17, v4

    .line 341
    .line 342
    :goto_4
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 343
    .line 344
    invoke-virtual {v13, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_f
    move/from16 v17, v4

    .line 352
    .line 353
    :goto_5
    invoke-virtual {v6}, Luzb;->d()Landroid/view/ViewGroup;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-eqz v4, :cond_10

    .line 358
    .line 359
    if-eqz v9, :cond_10

    .line 360
    .line 361
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 362
    .line 363
    neg-float v7, v7

    .line 364
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 365
    .line 366
    .line 367
    :cond_10
    iget v4, v8, Luzq;->b:I

    .line 368
    .line 369
    and-int/lit16 v4, v4, 0x80

    .line 370
    .line 371
    const v7, 0x7f0b00d1

    .line 372
    .line 373
    .line 374
    if-eqz v4, :cond_11

    .line 375
    .line 376
    sget-object v4, Lahsj;->a:Lahne;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_11
    invoke-virtual {v11}, Lcd;->requireView()Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4, v7}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_6
    new-instance v8, Luus;

    .line 392
    .line 393
    invoke-direct {v8, v14, v3}, Luus;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v8}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    sub-int/2addr v12, v4

    .line 404
    invoke-virtual {v11}, Lcd;->requireView()Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const v8, 0x7f0b00da

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    new-array v3, v3, [Ljava/lang/Integer;

    .line 416
    .line 417
    aput-object v8, v3, v5

    .line 418
    .line 419
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    aput-object v5, v3, v17

    .line 424
    .line 425
    invoke-static {v3}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v5, Ltlv;

    .line 430
    .line 431
    const/4 v7, 0x7

    .line 432
    invoke-direct {v5, v4, v7}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 440
    .line 441
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lahne;

    .line 446
    .line 447
    new-instance v4, Luus;

    .line 448
    .line 449
    invoke-direct {v4, v12, v2}, Luus;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v6, Luzb;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 456
    .line 457
    if-eqz v2, :cond_12

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 464
    .line 465
    .line 466
    :cond_12
    return-void
.end method
