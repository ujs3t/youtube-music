.class public final Lacet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxsv;

.field public final b:Lacez;

.field public final c:Landroid/os/Handler;

.field public final d:Lacqg;

.field public e:Laddu;

.field public f:Lawog;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Runnable;

.field public j:Lacfb;

.field private final k:Lacyh;


# direct methods
.method public constructor <init>(Lacez;Landroid/os/Handler;Laxpa;Lacyh;Lacqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labyj;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Labyj;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacet;->i:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p1, p0, Lacet;->b:Lacez;

    .line 13
    .line 14
    iput-object p2, p0, Lacet;->c:Landroid/os/Handler;

    .line 15
    .line 16
    check-cast p3, Lgkn;

    .line 17
    .line 18
    iget-object p1, p3, Lgkn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Lacet;->a:Lxsv;

    .line 21
    .line 22
    iput-object p4, p0, Lacet;->k:Lacyh;

    .line 23
    .line 24
    iput-object p5, p0, Lacet;->d:Lacqg;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    invoke-static {v2, v1}, Lacey;->a(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    new-instance v2, Lacey;

    .line 19
    .line 20
    iget-object v3, v0, Lacet;->b:Lacez;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lacez;->a()Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lacez;->a()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lj$/time/Duration;->negated()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    invoke-direct {v2, v6, v1, v5, v3}, Lacey;-><init>(Landroid/view/MotionEvent;IZLj$/time/Duration;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lacet;->j:Lacfb;

    .line 45
    .line 46
    if-eqz v1, :cond_12

    .line 47
    .line 48
    iget v3, v2, Lacey;->b:I

    .line 49
    .line 50
    iget-object v6, v2, Lacey;->c:Lj$/time/Duration;

    .line 51
    .line 52
    new-instance v7, Laces;

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v7, v6, v8}, Laces;-><init>(Lj$/time/Duration;Lj$/util/Optional;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v7, Laces;->a:Lj$/time/Duration;

    .line 62
    .line 63
    iget-object v8, v0, Lacet;->a:Lxsv;

    .line 64
    .line 65
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v7, Lanih;->c:Lanih;

    .line 70
    .line 71
    new-instance v11, Lxss;

    .line 72
    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    const/16 v12, 0x6e50

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v12, 0x6e4f

    .line 79
    .line 80
    :goto_1
    invoke-static {v12}, Lxtj;->b(I)Lxtk;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-direct {v11, v12}, Lxss;-><init>(Lxtk;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-virtual {v12, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lanhj;

    .line 97
    .line 98
    invoke-interface {v8, v7, v11, v12}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v0, Lacet;->e:Laddu;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    iget-object v8, v0, Lacet;->d:Lacqg;

    .line 106
    .line 107
    invoke-interface {v8}, Lacqg;->h()Lachc;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lachc;->cH()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    iget-object v8, v0, Lacet;->k:Lacyh;

    .line 118
    .line 119
    iget-boolean v11, v0, Lacet;->h:Z

    .line 120
    .line 121
    if-eqz v11, :cond_2

    .line 122
    .line 123
    sget-object v11, Laquo;->e:Laquo;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    sget-object v11, Laquo;->a:Laquo;

    .line 127
    .line 128
    :goto_2
    iget-object v12, v8, Lacyh;->b:Ludr;

    .line 129
    .line 130
    sget-object v13, Ludq;->f:Ludq;

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Ludr;->d(Ludq;)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v8, Lacyh;->c:Labph;

    .line 136
    .line 137
    invoke-virtual {v12}, Labph;->e()V

    .line 138
    .line 139
    .line 140
    iget-object v12, v8, Lacyh;->d:Lachc;

    .line 141
    .line 142
    invoke-virtual {v12}, Lachc;->cH()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_3

    .line 147
    .line 148
    iget-object v8, v8, Lacyh;->a:Laxpa;

    .line 149
    .line 150
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lacyf;

    .line 155
    .line 156
    invoke-interface {v8, v7, v9, v10, v11}, Lacyf;->ah(Laddu;JLaquo;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-object v7, v8, Lacyh;->a:Laxpa;

    .line 161
    .line 162
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lacyf;

    .line 167
    .line 168
    invoke-interface {v7, v9, v10, v11}, Lacyf;->ag(JLaquo;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-boolean v7, v0, Lacet;->h:Z

    .line 173
    .line 174
    iget-object v8, v0, Lacet;->k:Lacyh;

    .line 175
    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    sget-object v7, Laquo;->e:Laquo;

    .line 179
    .line 180
    invoke-virtual {v8, v9, v10, v7}, Lacyh;->l(JLaquo;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {v8, v9, v10}, Lacyh;->g(J)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object v7, v0, Lacet;->b:Lacez;

    .line 188
    .line 189
    iget-object v8, v7, Lacez;->c:Lacex;

    .line 190
    .line 191
    iput-object v8, v7, Lacez;->b:Lacex;

    .line 192
    .line 193
    iput-object v2, v7, Lacez;->c:Lacex;

    .line 194
    .line 195
    iget-object v8, v7, Lacez;->b:Lacex;

    .line 196
    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    iget-object v9, v7, Lacez;->c:Lacex;

    .line 200
    .line 201
    check-cast v9, Lacey;

    .line 202
    .line 203
    iget v9, v9, Lacey;->b:I

    .line 204
    .line 205
    check-cast v8, Lacey;

    .line 206
    .line 207
    iget v8, v8, Lacey;->b:I

    .line 208
    .line 209
    if-eq v8, v9, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7}, Lacez;->b()V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget v8, v7, Lacez;->d:I

    .line 215
    .line 216
    add-int/2addr v8, v4

    .line 217
    iput v8, v7, Lacez;->d:I

    .line 218
    .line 219
    iget-object v8, v0, Lacet;->c:Landroid/os/Handler;

    .line 220
    .line 221
    iget-object v9, v0, Lacet;->i:Ljava/lang/Runnable;

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v10, 0x28a

    .line 227
    .line 228
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    iput-boolean v4, v0, Lacet;->g:Z

    .line 232
    .line 233
    iget v0, v7, Lacez;->d:I

    .line 234
    .line 235
    int-to-long v8, v0

    .line 236
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    mul-long/2addr v8, v10

    .line 241
    iget-object v0, v7, Lacez;->a:Landroid/content/res/Resources;

    .line 242
    .line 243
    long-to-int v6, v8

    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-array v8, v4, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v7, v8, v5

    .line 251
    .line 252
    const v7, 0x7f120037

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1}, Lacfb;->a()V

    .line 260
    .line 261
    .line 262
    iget-object v6, v1, Lacfb;->h:Lubu;

    .line 263
    .line 264
    iget-object v6, v6, Lubu;->a:Landroid/view/View;

    .line 265
    .line 266
    check-cast v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->invalidate()V

    .line 269
    .line 270
    .line 271
    iget-object v6, v1, Lacfb;->a:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 272
    .line 273
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lacfb;->b:Landroid/widget/ImageView;

    .line 277
    .line 278
    const/16 v6, 0x8

    .line 279
    .line 280
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lacfb;->e:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-float v0, v0

    .line 290
    iget-object v6, v1, Lacfb;->i:Lubu;

    .line 291
    .line 292
    iget-object v6, v6, Lubu;->a:Landroid/view/View;

    .line 293
    .line 294
    check-cast v6, Landroid/widget/LinearLayout;

    .line 295
    .line 296
    if-ne v3, v4, :cond_7

    .line 297
    .line 298
    move v3, v4

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    move v3, v5

    .line 301
    :goto_4
    const/high16 v7, 0x3e800000    # 0.25f

    .line 302
    .line 303
    mul-float/2addr v0, v7

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    move v7, v0

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    neg-float v7, v0

    .line 309
    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v1, Lacfb;->h:Lubu;

    .line 313
    .line 314
    iget-object v6, v6, Lubu;->a:Landroid/view/View;

    .line 315
    .line 316
    check-cast v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 317
    .line 318
    iput v3, v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->a:I

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->a()V

    .line 321
    .line 322
    .line 323
    iget-object v6, v1, Lacfb;->k:Lhir;

    .line 324
    .line 325
    iget-object v6, v6, Lhir;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v6, Lhyy;

    .line 328
    .line 329
    iget v7, v6, Lhyy;->h:I

    .line 330
    .line 331
    int-to-long v7, v7

    .line 332
    invoke-virtual {v6, v7, v8}, Lhyy;->G(J)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lacfb;->i:Lubu;

    .line 336
    .line 337
    invoke-virtual {v6, v4, v4}, Lubu;->h(ZZ)V

    .line 338
    .line 339
    .line 340
    iget-object v6, v1, Lacfb;->g:Lubu;

    .line 341
    .line 342
    invoke-virtual {v6, v4, v4}, Lubu;->h(ZZ)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v2, Lacey;->a:Landroid/view/MotionEvent;

    .line 346
    .line 347
    iget-object v6, v1, Lacfb;->j:Lacpr;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    float-to-int v7, v7

    .line 354
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    float-to-int v2, v2

    .line 359
    iget-object v8, v6, Lacpr;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Lacfi;

    .line 362
    .line 363
    iput v7, v8, Lacfi;->b:I

    .line 364
    .line 365
    iput v2, v8, Lacfi;->c:I

    .line 366
    .line 367
    invoke-virtual {v6}, Lacpr;->c()Landroid/animation/ValueAnimator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lacfb;->h:Lubu;

    .line 375
    .line 376
    invoke-virtual {v2, v4, v4}, Lubu;->h(ZZ)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Lacfb;->d:Landroid/widget/LinearLayout;

    .line 380
    .line 381
    if-nez v3, :cond_9

    .line 382
    .line 383
    neg-float v0, v0

    .line 384
    :cond_9
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lacfb;->d:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    if-eq v4, v3, :cond_a

    .line 390
    .line 391
    const/high16 v2, -0x40800000    # -1.0f

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 395
    .line 396
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v1, Lacfb;->c:Lacfh;

    .line 400
    .line 401
    iget-object v1, v0, Lacfh;->a:Landroid/animation/AnimatorSet;

    .line 402
    .line 403
    if-nez v1, :cond_e

    .line 404
    .line 405
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Lacfh;->a:Landroid/animation/AnimatorSet;

    .line 411
    .line 412
    iget-object v1, v0, Lacfh;->c:Lahne;

    .line 413
    .line 414
    new-instance v2, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v1}, Lahne;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move v7, v5

    .line 430
    :goto_7
    if-ge v7, v6, :cond_c

    .line 431
    .line 432
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Landroid/view/View;

    .line 437
    .line 438
    iget-object v9, v0, Lacfh;->d:Lahne;

    .line 439
    .line 440
    new-instance v10, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v9}, Lahne;->size()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    move v12, v5

    .line 454
    :goto_8
    if-ge v12, v11, :cond_b

    .line 455
    .line 456
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Lacff;

    .line 461
    .line 462
    iget v14, v13, Lacff;->a:F

    .line 463
    .line 464
    iget v15, v13, Lacff;->b:F

    .line 465
    .line 466
    move/from16 p2, v4

    .line 467
    .line 468
    const/4 v4, 0x2

    .line 469
    new-array v4, v4, [F

    .line 470
    .line 471
    aput v14, v4, v5

    .line 472
    .line 473
    aput v15, v4, p2

    .line 474
    .line 475
    const-string v14, "alpha"

    .line 476
    .line 477
    invoke-static {v8, v14, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v13, v13, Lacff;->c:Lj$/time/Duration;

    .line 482
    .line 483
    invoke-virtual {v13}, Lj$/time/Duration;->toMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v12, v12, 0x1

    .line 494
    .line 495
    move/from16 v4, p2

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_b
    move/from16 p2, v4

    .line 499
    .line 500
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 501
    .line 502
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    invoke-virtual {v4, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v4, v0, Lacfh;->b:Lj$/time/Duration;

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    add-int/lit8 v7, v7, 0x1

    .line 525
    .line 526
    move/from16 v4, p2

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_c
    iget-object v1, v0, Lacfh;->e:Landroid/animation/Animator$AnimatorListener;

    .line 530
    .line 531
    if-eqz v1, :cond_d

    .line 532
    .line 533
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Landroid/animation/Animator;

    .line 538
    .line 539
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    iget-object v1, v0, Lacfh;->a:Landroid/animation/AnimatorSet;

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_e
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_11

    .line 553
    .line 554
    :goto_9
    iget-object v1, v0, Lacfh;->c:Lahne;

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    move v3, v5

    .line 561
    :goto_a
    if-ge v3, v2, :cond_10

    .line 562
    .line 563
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Landroid/view/View;

    .line 568
    .line 569
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    iget-object v6, v0, Lacfh;->d:Lahne;

    .line 573
    .line 574
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_f

    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    goto :goto_b

    .line 582
    :cond_f
    invoke-virtual {v6, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lacff;

    .line 587
    .line 588
    iget v6, v6, Lacff;->a:F

    .line 589
    .line 590
    :goto_b
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v3, v3, 0x1

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_10
    iget-object v0, v0, Lacfh;->a:Landroid/animation/AnimatorSet;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 599
    .line 600
    .line 601
    :cond_11
    invoke-static {}, Lwop;->N()V

    .line 602
    .line 603
    .line 604
    :cond_12
    return-void
.end method
