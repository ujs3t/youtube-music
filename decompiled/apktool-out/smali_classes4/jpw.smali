.class public final synthetic Ljpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljpw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljpw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmz;I)V
    .locals 0

    .line 9
    iput p2, p0, Ljpw;->$cid:I

    iput-object p1, p0, Ljpw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Ljpw;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_1a

    .line 10
    .line 11
    if-eq v0, v4, :cond_18

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    if-eq v0, v2, :cond_10

    .line 15
    .line 16
    if-eq v0, v6, :cond_6

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq v0, p1, :cond_4

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v4, :cond_1c

    .line 29
    .line 30
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Laggo;

    .line 33
    .line 34
    invoke-virtual {p0}, Laggo;->p()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iput-boolean v5, p0, Laggo;->c:Z

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Laggo;->m()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Laggo;->n()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lafgv;

    .line 53
    .line 54
    iget-boolean p1, p0, Lafgv;->g:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1c

    .line 57
    .line 58
    iget-object p1, p0, Lafgv;->b:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    float-to-int p2, p2

    .line 70
    int-to-float v0, v0

    .line 71
    int-to-float p2, p2

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iput-boolean v5, p0, Lafgv;->g:Z

    .line 79
    .line 80
    iget-object p1, p0, Lafgv;->a:Lafhe;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lafhe;->b(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lafgv;->c:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_2
    iget-boolean p1, p0, Lafgv;->d:Z

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iput-boolean v5, p0, Lafgv;->g:Z

    .line 96
    .line 97
    iget-object p2, p0, Lafgv;->a:Lafhe;

    .line 98
    .line 99
    invoke-virtual {p2, v5}, Lafhe;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lafgv;->e:Z

    .line 103
    .line 104
    if-eqz p2, :cond_1c

    .line 105
    .line 106
    :cond_3
    iget-boolean p0, p0, Lafgv;->f:Z

    .line 107
    .line 108
    if-nez p0, :cond_1d

    .line 109
    .line 110
    if-eqz p1, :cond_1c

    .line 111
    .line 112
    return v4

    .line 113
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-ne p1, v4, :cond_1c

    .line 122
    .line 123
    check-cast p0, Lafbo;

    .line 124
    .line 125
    iget-object p1, p0, Lafbo;->a:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object p0, p0, Lafbo;->c:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_5
    check-cast p0, Lafbo;

    .line 134
    .line 135
    iget-object p1, p0, Lafbo;->a:Landroid/os/Handler;

    .line 136
    .line 137
    iget-object p0, p0, Lafbo;->c:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return v4

    .line 143
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    if-eq v0, v4, :cond_7

    .line 158
    .line 159
    if-ne v0, v6, :cond_9

    .line 160
    .line 161
    :cond_7
    move-object v7, p0

    .line 162
    check-cast v7, Lusd;

    .line 163
    .line 164
    iput-object v3, v7, Lusd;->j:Landroid/view/View;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    move-object v7, p0

    .line 168
    check-cast v7, Lusd;

    .line 169
    .line 170
    iput-object p1, v7, Lusd;->j:Landroid/view/View;

    .line 171
    .line 172
    :cond_9
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    check-cast p0, Lusd;

    .line 177
    .line 178
    iput v7, p0, Lusd;->k:F

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, p0, Lusd;->l:F

    .line 185
    .line 186
    iget-object v7, p0, Lusd;->h:Lusc;

    .line 187
    .line 188
    if-eqz v7, :cond_1c

    .line 189
    .line 190
    iget-object v8, v7, Lusc;->a:Landroid/view/View;

    .line 191
    .line 192
    invoke-static {p1, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_1c

    .line 197
    .line 198
    if-eq v0, v4, :cond_e

    .line 199
    .line 200
    if-eq v0, v2, :cond_a

    .line 201
    .line 202
    if-ne v0, v6, :cond_1c

    .line 203
    .line 204
    iput-object v3, p0, Lusd;->h:Lusc;

    .line 205
    .line 206
    invoke-virtual {p0}, Lusd;->f()V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v4}, Lusd;->g(Lusc;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v7}, Lusd;->a(Lusc;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-float p1, p1

    .line 217
    neg-float p1, p1

    .line 218
    invoke-virtual {p0, v7, p1, v5}, Lusd;->e(Lusc;FZ)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lusd;->a:Lusa;

    .line 222
    .line 223
    invoke-virtual {p0}, Lusa;->j()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0, v7, p1, v0}, Lusd;->c(Lusc;FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    int-to-float p2, p2

    .line 248
    iget v0, v7, Lusc;->j:I

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    add-float/2addr v0, p2

    .line 252
    cmpg-float v1, p1, v0

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const/high16 v3, 0x3f800000    # 1.0f

    .line 256
    .line 257
    if-gez v1, :cond_b

    .line 258
    .line 259
    sub-float/2addr v0, p1

    .line 260
    div-float/2addr v0, p2

    .line 261
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    neg-float p1, p1

    .line 266
    goto :goto_1

    .line 267
    :cond_b
    iget v0, v7, Lusc;->k:I

    .line 268
    .line 269
    int-to-float v0, v0

    .line 270
    sub-float/2addr v0, p2

    .line 271
    cmpl-float v1, p1, v0

    .line 272
    .line 273
    if-lez v1, :cond_c

    .line 274
    .line 275
    sub-float/2addr p1, v0

    .line 276
    div-float/2addr p1, p2

    .line 277
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    goto :goto_1

    .line 282
    :cond_c
    move p1, v2

    .line 283
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    float-to-int p2, p2

    .line 288
    if-eqz p2, :cond_d

    .line 289
    .line 290
    iget-object v0, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 291
    .line 292
    invoke-virtual {v0, p2}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    const v0, 0x3e4cccce    # 0.20000002f

    .line 303
    .line 304
    .line 305
    mul-float/2addr p1, v0

    .line 306
    iget v0, p0, Lusd;->f:F

    .line 307
    .line 308
    int-to-float p2, p2

    .line 309
    iget v1, p0, Lusd;->c:F

    .line 310
    .line 311
    const v3, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    add-float/2addr p1, v3

    .line 315
    mul-float/2addr p2, p1

    .line 316
    mul-float/2addr p2, v1

    .line 317
    iput p2, p0, Lusd;->f:F

    .line 318
    .line 319
    cmpg-float p1, v0, v2

    .line 320
    .line 321
    if-nez p1, :cond_1c

    .line 322
    .line 323
    const-wide/16 p1, 0x0

    .line 324
    .line 325
    iput-wide p1, p0, Lusd;->g:J

    .line 326
    .line 327
    iget-object p0, p0, Lusd;->d:Landroid/view/Choreographer$FrameCallback;

    .line 328
    .line 329
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_d
    invoke-virtual {p0}, Lusd;->f()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_e
    iput-object v3, p0, Lusd;->h:Lusc;

    .line 344
    .line 345
    invoke-virtual {p0}, Lusd;->f()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 349
    .line 350
    invoke-static {p1, v1}, Laup;->x(Landroid/view/View;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v5}, Lusd;->g(Lusc;Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v7}, Lusd;->a(Lusc;)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    iget p2, v7, Lusc;->m:I

    .line 361
    .line 362
    iget v0, v7, Lusc;->d:I

    .line 363
    .line 364
    if-eq p2, v0, :cond_f

    .line 365
    .line 366
    iget-object v1, p0, Lusd;->a:Lusa;

    .line 367
    .line 368
    invoke-virtual {v1, v0, p2}, Lusa;->i(II)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object p2, v7, Lusc;->c:[F

    .line 372
    .line 373
    iget v1, v7, Lusc;->m:I

    .line 374
    .line 375
    aget v1, p2, v1

    .line 376
    .line 377
    aget p2, p2, v0

    .line 378
    .line 379
    sub-float/2addr v1, p2

    .line 380
    int-to-float p1, p1

    .line 381
    sub-float/2addr v1, p1

    .line 382
    invoke-virtual {p0, v7, v1, v4}, Lusd;->e(Lusc;FZ)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lusd;->a:Lusa;

    .line 386
    .line 387
    invoke-virtual {p0}, Lusa;->j()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_10
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lacal;

    .line 397
    .line 398
    iget-object v1, v0, Lacal;->a:Lacak;

    .line 399
    .line 400
    invoke-virtual {v0}, Lacal;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lacaj;

    .line 407
    .line 408
    iget-boolean v0, v0, Lacaj;->A:Z

    .line 409
    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lfh;

    .line 413
    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    sget-object v0, Lacak;->c:Lacak;

    .line 417
    .line 418
    if-eq v1, v0, :cond_11

    .line 419
    .line 420
    sget-object v0, Lacak;->b:Lacak;

    .line 421
    .line 422
    if-ne v1, v0, :cond_12

    .line 423
    .line 424
    :cond_11
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j(Landroid/view/View;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    move v0, v4

    .line 431
    goto :goto_2

    .line 432
    :cond_12
    move v0, v5

    .line 433
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-eqz p2, :cond_16

    .line 438
    .line 439
    if-eq p2, v4, :cond_13

    .line 440
    .line 441
    if-ne p2, v6, :cond_1c

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_13
    if-eqz v0, :cond_15

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_15

    .line 455
    .line 456
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 457
    .line 458
    sget-object p1, Lacak;->c:Lacak;

    .line 459
    .line 460
    const/16 p2, 0xa

    .line 461
    .line 462
    if-ne v1, p1, :cond_14

    .line 463
    .line 464
    sget-object p1, Lacak;->b:Lacak;

    .line 465
    .line 466
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 467
    .line 468
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->r:Leep;

    .line 469
    .line 470
    const/16 v0, 0x24

    .line 471
    .line 472
    invoke-virtual {p0, p1, p2, v0, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Leep;IIZ)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :cond_14
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 478
    .line 479
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Leep;

    .line 480
    .line 481
    const/16 v0, 0x23

    .line 482
    .line 483
    invoke-virtual {p0, p1, p2, v0, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Leep;IIZ)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_16
    if-nez v0, :cond_17

    .line 494
    .line 495
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 496
    .line 497
    goto/16 :goto_4

    .line 498
    .line 499
    :cond_17
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lacak;

    .line 500
    .line 501
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lacak;

    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c(Lacak;)Leep;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    const/16 p2, 0x9

    .line 508
    .line 509
    invoke-virtual {p0, p1, v5, p2, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Leep;IIZ)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    float-to-int v0, v0

    .line 523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    float-to-int p2, p2

    .line 528
    if-nez p1, :cond_19

    .line 529
    .line 530
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lmz;

    .line 533
    .line 534
    iget-object p1, p0, Lmz;->p:Landroid/widget/PopupWindow;

    .line 535
    .line 536
    if-eqz p1, :cond_1c

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_1c

    .line 543
    .line 544
    if-ltz v0, :cond_1c

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-ge v0, v1, :cond_1c

    .line 551
    .line 552
    if-ltz p2, :cond_1c

    .line 553
    .line 554
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-ge p2, p1, :cond_1c

    .line 559
    .line 560
    iget-object p1, p0, Lmz;->n:Landroid/os/Handler;

    .line 561
    .line 562
    iget-object p0, p0, Lmz;->q:Lmh;

    .line 563
    .line 564
    const-wide/16 v0, 0xfa

    .line 565
    .line 566
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 567
    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_19
    if-ne p1, v4, :cond_1c

    .line 572
    .line 573
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lmz;

    .line 576
    .line 577
    iget-object p1, p0, Lmz;->q:Lmh;

    .line 578
    .line 579
    iget-object p0, p0, Lmz;->n:Landroid/os/Handler;

    .line 580
    .line 581
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_1a
    iget-object p0, p0, Ljpw;->a:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v0, p0

    .line 589
    check-cast v0, Ljpx;

    .line 590
    .line 591
    iget v6, v0, Ljpx;->q:I

    .line 592
    .line 593
    if-ne v6, v4, :cond_1c

    .line 594
    .line 595
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 596
    .line 597
    .line 598
    move-result p2

    .line 599
    if-ne p2, v4, :cond_1c

    .line 600
    .line 601
    iput v2, v0, Ljpx;->q:I

    .line 602
    .line 603
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 604
    .line 605
    .line 606
    iget-object p1, v0, Ljpx;->n:Larpk;

    .line 607
    .line 608
    if-eqz p1, :cond_1b

    .line 609
    .line 610
    iget-object p2, v0, Ljpx;->o:Laelf;

    .line 611
    .line 612
    if-eqz p2, :cond_1b

    .line 613
    .line 614
    iget-object p2, p2, Lxto;->b:Lxsv;

    .line 615
    .line 616
    if-eqz p2, :cond_1b

    .line 617
    .line 618
    invoke-static {p1}, Ljpx;->l(Larpk;)Larpt;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    iget v2, p1, Larpt;->b:I

    .line 623
    .line 624
    and-int/lit8 v2, v2, 0x10

    .line 625
    .line 626
    if-eqz v2, :cond_1b

    .line 627
    .line 628
    sget-object v2, Lanih;->c:Lanih;

    .line 629
    .line 630
    new-instance v6, Lxss;

    .line 631
    .line 632
    iget-object p1, p1, Larpt;->f:Lajjv;

    .line 633
    .line 634
    invoke-direct {v6, p1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {p2, v2, v6, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 638
    .line 639
    .line 640
    :cond_1b
    iget-object p1, v0, Ljpx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 641
    .line 642
    invoke-virtual {p1, v5, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 643
    .line 644
    .line 645
    iget-object p1, v0, Ljpx;->m:Landroid/widget/ImageView;

    .line 646
    .line 647
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    const/16 p1, 0xff

    .line 651
    .line 652
    filled-new-array {v5, p1}, [I

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    sget-object p2, Ljpx;->a:Lj$/time/Duration;

    .line 661
    .line 662
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 667
    .line 668
    .line 669
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 670
    .line 671
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 675
    .line 676
    .line 677
    new-instance p2, Lps;

    .line 678
    .line 679
    invoke-direct {p2, p0, v1, v3}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 686
    .line 687
    .line 688
    iget-object p0, v0, Ljpx;->c:Ljava/util/List;

    .line 689
    .line 690
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    if-eqz p1, :cond_1c

    .line 699
    .line 700
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Ljpq;

    .line 705
    .line 706
    invoke-interface {p1}, Ljpq;->r()V

    .line 707
    .line 708
    .line 709
    goto :goto_3

    .line 710
    :cond_1c
    :goto_4
    move v4, v5

    .line 711
    :cond_1d
    return v4
.end method
