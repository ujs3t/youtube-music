.class public final Lvwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labeq;Lntl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvwq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvwq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvwq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lafqy;Lzhl;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvwq;->$cid:I

    iput-object p2, p0, Lvwq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvwq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lvwq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvwq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lvwq;->$cid:I

    iput-object p2, p0, Lvwq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvwq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    iget v0, p0, Lvwq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    if-eq v0, v4, :cond_5

    .line 12
    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lvwq;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object p0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laghn;

    .line 41
    .line 42
    iget-object p0, p0, Laghn;->b:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lvwq;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lagbl;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lagbl;->c(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    iget p1, p1, Lagbl;->m:I

    .line 59
    .line 60
    if-eqz p1, :cond_c

    .line 61
    .line 62
    iget-object p0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lagbz;

    .line 65
    .line 66
    invoke-virtual {p0}, Lagbz;->isVisible()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_c

    .line 71
    .line 72
    invoke-virtual {p0}, Lagbz;->invalidateSelf()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lvwq;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    rem-float/2addr p1, v1

    .line 91
    iget-object p0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lafeh;

    .line 94
    .line 95
    invoke-virtual {p0}, Lafeh;->getBounds()Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 110
    .line 111
    iget-object v3, p0, Lafeh;->b:[I

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x43b40000    # 360.0f

    .line 123
    .line 124
    mul-float/2addr p1, v4

    .line 125
    float-to-int p1, p1

    .line 126
    int-to-float p1, p1

    .line 127
    invoke-virtual {v3, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lafeh;->c:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lafeh;->invalidateSelf()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    iget-object v0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Laaga;

    .line 145
    .line 146
    iget-object v1, v0, Laaga;->a:Landroidx/core/widget/NestedScrollView;

    .line 147
    .line 148
    iget-object p0, p0, Lvwq;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroid/view/View;

    .line 151
    .line 152
    invoke-static {p0}, Laaga;->a(Landroid/view/View;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v0, p0, p1}, Laaga;->b(II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v0, p0, p1}, Laaga;->d(II)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    iget-object v0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Laaga;

    .line 189
    .line 190
    iget v1, v0, Laaga;->c:I

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sub-int/2addr v1, p1

    .line 203
    iget-object p0, p0, Lvwq;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Landroid/view/View;

    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    neg-int v2, v1

    .line 209
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 210
    .line 211
    .line 212
    iget p0, v0, Laaga;->c:I

    .line 213
    .line 214
    sub-int/2addr p0, v1

    .line 215
    iput p0, v0, Laaga;->c:I

    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    iget-object v0, p0, Lvwq;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Labeq;

    .line 221
    .line 222
    invoke-virtual {v0}, Labeq;->f()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    iget-object p1, v0, Labeq;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Latyb;

    .line 233
    .line 234
    iget v9, p1, Latyb;->g:F

    .line 235
    .line 236
    iget-object p0, p0, Lvwq;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lntl;

    .line 239
    .line 240
    iget-object v10, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 241
    .line 242
    if-nez v10, :cond_6

    .line 243
    .line 244
    sget-object v10, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 245
    .line 246
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lajkt;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_6
    sget-object v11, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 254
    .line 255
    invoke-virtual {v11, v10}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lajkt;

    .line 260
    .line 261
    :goto_0
    long-to-float v7, v7

    .line 262
    const/4 v8, 0x0

    .line 263
    cmpg-float v11, v9, v8

    .line 264
    .line 265
    if-lez v11, :cond_7

    .line 266
    .line 267
    div-float v8, v7, v9

    .line 268
    .line 269
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    :cond_7
    sget-object v1, Latyc;->b:Lajkx;

    .line 274
    .line 275
    sget-object v9, Latyc;->a:Latyc;

    .line 276
    .line 277
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v11, Latyc;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget v12, v11, Latyc;->c:I

    .line 292
    .line 293
    or-int/2addr v12, v4

    .line 294
    iput v12, v11, Latyc;->c:I

    .line 295
    .line 296
    iput-object v6, v11, Latyc;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v4, Latyc;

    .line 304
    .line 305
    iget v6, v4, Latyc;->c:I

    .line 306
    .line 307
    or-int/2addr v6, v2

    .line 308
    iput v6, v4, Latyc;->c:I

    .line 309
    .line 310
    iput v7, v4, Latyc;->e:F

    .line 311
    .line 312
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v2, Latyc;

    .line 318
    .line 319
    iget v4, v2, Latyc;->c:I

    .line 320
    .line 321
    or-int/2addr v4, v5

    .line 322
    iput v4, v2, Latyc;->c:I

    .line 323
    .line 324
    iput v8, v2, Latyc;->f:F

    .line 325
    .line 326
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Latyc;

    .line 331
    .line 332
    invoke-virtual {v10, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lntl;->e()Lntj;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 344
    .line 345
    iput-object v1, p0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 346
    .line 347
    invoke-virtual {p0}, Lntj;->a()Lntl;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget v1, p1, Latyb;->d:I

    .line 352
    .line 353
    if-ne v1, v3, :cond_9

    .line 354
    .line 355
    iget-object p0, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 356
    .line 357
    if-eqz p0, :cond_c

    .line 358
    .line 359
    iget-object v0, v0, Labeq;->e:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 366
    .line 367
    iget v1, p1, Latyb;->d:I

    .line 368
    .line 369
    if-ne v1, v3, :cond_8

    .line 370
    .line 371
    iget-object p1, p1, Latyb;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_8
    const-string p1, ""

    .line 377
    .line 378
    :goto_1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_9
    if-ne v1, v5, :cond_c

    .line 387
    .line 388
    iget-object v0, v0, Labeq;->c:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lnto;

    .line 395
    .line 396
    iget v1, p1, Latyb;->d:I

    .line 397
    .line 398
    if-ne v1, v5, :cond_a

    .line 399
    .line 400
    iget-object p1, p1, Latyb;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :goto_2
    invoke-interface {v0, p1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    float-to-double v0, p1

    .line 422
    iget-object p1, p0, Lvwq;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object p0, p0, Lvwq;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lafqy;

    .line 427
    .line 428
    check-cast p1, Lzhl;

    .line 429
    .line 430
    invoke-virtual {p0, p1, v0, v1}, Lafqy;->j(Lzhl;D)V

    .line 431
    .line 432
    .line 433
    :cond_c
    :goto_3
    return-void
.end method
