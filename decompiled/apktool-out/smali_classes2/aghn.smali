.class public final Laghn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:J

.field public final b:Landroid/view/View;

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:F

.field private h:F

.field private i:Z

.field private j:I

.field private k:Landroid/view/VelocityTracker;

.field private l:F

.field private final m:Labyg;


# direct methods
.method public constructor <init>(Landroid/view/View;Labyg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Laghn;->f:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Laghn;->c:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shl-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    iput v1, p0, Laghn;->d:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Laghn;->e:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x10e0000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    iput-wide v0, p0, Laghn;->a:J

    .line 51
    .line 52
    iput-object p1, p0, Laghn;->b:Landroid/view/View;

    .line 53
    .line 54
    iput-object p2, p0, Laghn;->m:Labyg;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget p1, p0, Laghn;->l:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Laghn;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laghn;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Laghn;->f:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_11

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq p1, v5, :cond_4

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    if-ne p1, v6, :cond_12

    .line 37
    .line 38
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-eqz p1, :cond_12

    .line 41
    .line 42
    iget-object p1, p0, Laghn;->b:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-wide v4, p0, Laghn;->a:J

    .line 57
    .line 58
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 71
    .line 72
    iput v0, p0, Laghn;->l:F

    .line 73
    .line 74
    iput v0, p0, Laghn;->g:F

    .line 75
    .line 76
    iput v0, p0, Laghn;->h:F

    .line 77
    .line 78
    iput-boolean v2, p0, Laghn;->i:Z

    .line 79
    .line 80
    return v2

    .line 81
    :cond_1
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 82
    .line 83
    if-eqz p1, :cond_12

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget v1, p0, Laghn;->g:F

    .line 93
    .line 94
    sub-float/2addr p1, v1

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v3, p0, Laghn;->h:F

    .line 100
    .line 101
    sub-float/2addr v1, v3

    .line 102
    iget v3, p0, Laghn;->c:I

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v8, v3

    .line 109
    cmpl-float v7, v7, v8

    .line 110
    .line 111
    if-lez v7, :cond_3

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v7, v8

    .line 124
    cmpg-float v1, v1, v7

    .line 125
    .line 126
    if-gez v1, :cond_3

    .line 127
    .line 128
    iput-boolean v5, p0, Laghn;->i:Z

    .line 129
    .line 130
    cmpl-float v1, p1, v0

    .line 131
    .line 132
    if-gtz v1, :cond_2

    .line 133
    .line 134
    neg-int v3, v3

    .line 135
    :cond_2
    iput v3, p0, Laghn;->j:I

    .line 136
    .line 137
    iget-object v1, p0, Laghn;->b:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    shl-int/lit8 p2, p2, 0x8

    .line 155
    .line 156
    or-int/2addr p2, v6

    .line 157
    invoke-virtual {v3, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-boolean p2, p0, Laghn;->i:Z

    .line 167
    .line 168
    if-eqz p2, :cond_12

    .line 169
    .line 170
    iput p1, p0, Laghn;->l:F

    .line 171
    .line 172
    iget-object p2, p0, Laghn;->b:Landroid/view/View;

    .line 173
    .line 174
    iget v1, p0, Laghn;->j:I

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    sub-float v1, p1, v1

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    add-float/2addr p1, p1

    .line 187
    iget p0, p0, Laghn;->f:I

    .line 188
    .line 189
    int-to-float p0, p0

    .line 190
    div-float/2addr p1, p0

    .line 191
    sub-float p0, v4, p1

    .line 192
    .line 193
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    move v2, v5

    .line 205
    return v2

    .line 206
    :cond_4
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 207
    .line 208
    if-eqz p1, :cond_12

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget v6, p0, Laghn;->g:F

    .line 215
    .line 216
    sub-float/2addr p1, v6

    .line 217
    iget-object v6, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 218
    .line 219
    invoke-virtual {v6, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 223
    .line 224
    const/16 v6, 0x3e8

    .line 225
    .line 226
    invoke-virtual {p2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iget-object v7, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 240
    .line 241
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget v9, p0, Laghn;->f:I

    .line 254
    .line 255
    div-int/2addr v9, v1

    .line 256
    int-to-float v1, v9

    .line 257
    cmpl-float v1, v8, v1

    .line 258
    .line 259
    if-lez v1, :cond_6

    .line 260
    .line 261
    iget-boolean v1, p0, Laghn;->i:Z

    .line 262
    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    cmpl-float p1, p1, v0

    .line 266
    .line 267
    if-lez p1, :cond_5

    .line 268
    .line 269
    move p1, v5

    .line 270
    goto :goto_0

    .line 271
    :cond_5
    move p1, v2

    .line 272
    :goto_0
    move p2, v5

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    iget v1, p0, Laghn;->d:I

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    cmpg-float v1, v1, v6

    .line 278
    .line 279
    if-gtz v1, :cond_b

    .line 280
    .line 281
    iget v1, p0, Laghn;->e:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    cmpg-float v1, v6, v1

    .line 285
    .line 286
    if-gtz v1, :cond_b

    .line 287
    .line 288
    cmpg-float v1, v7, v6

    .line 289
    .line 290
    if-gez v1, :cond_b

    .line 291
    .line 292
    if-gez v1, :cond_b

    .line 293
    .line 294
    iget-boolean v1, p0, Laghn;->i:Z

    .line 295
    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    cmpg-float p2, p2, v0

    .line 299
    .line 300
    if-ltz p2, :cond_7

    .line 301
    .line 302
    move p2, v2

    .line 303
    goto :goto_1

    .line 304
    :cond_7
    move p2, v5

    .line 305
    :goto_1
    cmpg-float p1, p1, v0

    .line 306
    .line 307
    if-ltz p1, :cond_8

    .line 308
    .line 309
    move p1, v2

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    move p1, v5

    .line 312
    :goto_2
    if-ne p2, p1, :cond_9

    .line 313
    .line 314
    move p2, v5

    .line 315
    goto :goto_3

    .line 316
    :cond_9
    move p2, v2

    .line 317
    :goto_3
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    cmpl-float p1, p1, v0

    .line 324
    .line 325
    if-lez p1, :cond_a

    .line 326
    .line 327
    move p1, v5

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    move p1, v2

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    move p1, v2

    .line 332
    move p2, p1

    .line 333
    :goto_4
    if-eqz p2, :cond_f

    .line 334
    .line 335
    iget-object p2, p0, Laghn;->m:Labyg;

    .line 336
    .line 337
    iget-object p2, p2, Labyg;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Labyc;

    .line 340
    .line 341
    iget-object p2, p2, Labyc;->l:Labyg;

    .line 342
    .line 343
    if-eqz p2, :cond_d

    .line 344
    .line 345
    iget-object p2, p2, Labyg;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Labyk;

    .line 348
    .line 349
    iget-boolean v1, p2, Labyk;->o:Z

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    iget-object v1, p2, Labyk;->j:[Z

    .line 354
    .line 355
    iget v4, p2, Labyk;->l:I

    .line 356
    .line 357
    if-ltz v4, :cond_c

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    aput-boolean v5, v1, v4

    .line 362
    .line 363
    :cond_c
    invoke-virtual {p2, v2}, Labyk;->c(Z)V

    .line 364
    .line 365
    .line 366
    :cond_d
    iget-object p2, p0, Laghn;->b:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    iget v1, p0, Laghn;->f:I

    .line 373
    .line 374
    if-eqz p1, :cond_e

    .line 375
    .line 376
    int-to-float p1, v1

    .line 377
    goto :goto_5

    .line 378
    :cond_e
    neg-int p1, v1

    .line 379
    int-to-float p1, p1

    .line 380
    :goto_5
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-wide v4, p0, Laghn;->a:J

    .line 389
    .line 390
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-instance p2, Laghl;

    .line 395
    .line 396
    invoke-direct {p2, p0}, Laghl;-><init>(Laghn;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    iget-boolean p1, p0, Laghn;->i:Z

    .line 404
    .line 405
    if-eqz p1, :cond_10

    .line 406
    .line 407
    iget-object p1, p0, Laghn;->b:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-wide v4, p0, Laghn;->a:J

    .line 422
    .line 423
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 428
    .line 429
    .line 430
    :cond_10
    :goto_6
    iget-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 433
    .line 434
    .line 435
    iput-object v3, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 436
    .line 437
    iput v0, p0, Laghn;->l:F

    .line 438
    .line 439
    iput v0, p0, Laghn;->g:F

    .line 440
    .line 441
    iput v0, p0, Laghn;->h:F

    .line 442
    .line 443
    iput-boolean v2, p0, Laghn;->i:Z

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    iput p1, p0, Laghn;->g:F

    .line 451
    .line 452
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iput p1, p0, Laghn;->h:F

    .line 457
    .line 458
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iput-object p1, p0, Laghn;->k:Landroid/view/VelocityTracker;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 465
    .line 466
    .line 467
    :cond_12
    :goto_7
    return v2
.end method
