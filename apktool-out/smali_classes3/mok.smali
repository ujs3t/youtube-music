.class final Lmok;
.super Lfjs;
.source "PG"


# instance fields
.field a:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Lahhs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Lnak;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Lmpj;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field w:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field x:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "AnimatedType"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lffx;)Laecj;
    .locals 0

    .line 1
    invoke-static {p0}, Lfjs;->al(Lffx;)Lfjj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laecj;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final F(Lfjj;Lfjj;)V
    .locals 0

    .line 1
    check-cast p1, Laecj;

    .line 2
    .line 3
    check-cast p2, Laecj;

    .line 4
    .line 5
    iget-object p0, p2, Laecj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, p1, Laecj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    invoke-static {v1}, Lmok;->aE(Lffx;)Laecj;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v8, v2, Laecj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, v0, Lmok;->a:Lnto;

    .line 16
    .line 17
    iget-object v6, v0, Lmok;->b:Lnuc;

    .line 18
    .line 19
    iget-object v9, v0, Lmok;->s:Lnzc;

    .line 20
    .line 21
    move-object v4, v6

    .line 22
    move-object v6, v3

    .line 23
    iget-object v3, v0, Lmok;->g:Lnvs;

    .line 24
    .line 25
    iget-object v10, v0, Lmok;->t:Lmpj;

    .line 26
    .line 27
    iget-object v11, v0, Lmok;->r:Lnak;

    .line 28
    .line 29
    iget-object v12, v0, Lmok;->u:Loog;

    .line 30
    .line 31
    iget-object v13, v0, Lmok;->x:Loog;

    .line 32
    .line 33
    iget-object v14, v0, Lmok;->v:Loog;

    .line 34
    .line 35
    move-object v7, v5

    .line 36
    iget-object v5, v0, Lmok;->w:Loog;

    .line 37
    .line 38
    iget-boolean v15, v0, Lmok;->f:Z

    .line 39
    .line 40
    iget-boolean v0, v0, Lmok;->d:Z

    .line 41
    .line 42
    invoke-interface {v11}, Lnak;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v11}, Lnak;->e()Lnal;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lnal;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v11}, Lnak;->e()Lnal;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Lnal;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v11}, Lnak;->e()Lnal;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lnal;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-static {v11}, Lmot;->c(Lnak;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1b

    .line 83
    .line 84
    :cond_1
    invoke-static {v11}, Lmot;->a(Lnak;)Lnal;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    new-instance v2, Lmom;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v7}, Lmom;-><init>(Lnvs;Lnuc;Loog;Lnto;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v6

    .line 94
    move-object v5, v7

    .line 95
    iput-object v2, v5, Lcom/airbnb/lottie/LottieAnimationView;->b:Lefh;

    .line 96
    .line 97
    invoke-interface {v11}, Lnak;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x1

    .line 102
    xor-int/2addr v2, v6

    .line 103
    iput-boolean v2, v5, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const v2, 0x7f0b0443

    .line 107
    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    check-cast v8, Lefl;

    .line 112
    .line 113
    iget-object v8, v8, Lefl;->a:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    check-cast v8, Leep;

    .line 118
    .line 119
    invoke-virtual {v5, v8}, Lcom/airbnb/lottie/LottieAnimationView;->k(Leep;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-interface/range {v16 .. v16}, Lnal;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-interface/range {v16 .. v16}, Lnal;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->getTag(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v8, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lcom/airbnb/lottie/LottieAnimationView;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v15, :cond_3

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-virtual {v5, v8, v6}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v5, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-interface/range {v16 .. v16}, Lnal;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-eqz v17, :cond_5

    .line 166
    .line 167
    invoke-interface/range {v16 .. v16}, Lnal;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-static {v11}, Lmot;->b(Lnak;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v8}, Leew;->f(Ljava/io/InputStream;Ljava/lang/String;)Lefp;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lefp;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f0b0443

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-interface/range {v16 .. v16}, Lnal;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Lffx;->b()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface/range {v16 .. v16}, Lnal;->a()Lnen;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v8}, Lnen;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v2, "raw"

    .line 217
    .line 218
    invoke-static {v6, v2, v8}, Lnro;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 223
    .line 224
    .line 225
    const v2, 0x7f0b0443

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_0
    invoke-interface {v11}, Lnak;->t()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/16 v18, -0x1

    .line 236
    .line 237
    add-int/lit8 v2, v2, -0x1

    .line 238
    .line 239
    invoke-static {v11}, Lmot;->c(Lnak;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v7, 0x2

    .line 244
    const/4 v8, 0x3

    .line 245
    if-eqz v6, :cond_7

    .line 246
    .line 247
    if-eq v2, v7, :cond_8

    .line 248
    .line 249
    if-eq v2, v8, :cond_a

    .line 250
    .line 251
    const/4 v6, 0x4

    .line 252
    if-eq v2, v6, :cond_9

    .line 253
    .line 254
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    const/4 v6, 0x4

    .line 258
    const/4 v7, 0x1

    .line 259
    if-eq v2, v7, :cond_b

    .line 260
    .line 261
    if-eq v2, v8, :cond_a

    .line 262
    .line 263
    if-eq v2, v6, :cond_9

    .line 264
    .line 265
    :cond_8
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_9
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_b
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 275
    .line 276
    :goto_1
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 280
    .line 281
    invoke-virtual {v2, v6}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-object v2, v5, Lcom/airbnb/lottie/LottieAnimationView;->d:Leff;

    .line 288
    .line 289
    :cond_c
    invoke-interface {v11}, Lnak;->b()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->s(F)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Lnak;->h()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-object v6, v5, Lcom/airbnb/lottie/LottieAnimationView;->d:Leff;

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x1

    .line 304
    if-eq v8, v2, :cond_d

    .line 305
    .line 306
    move v2, v7

    .line 307
    goto :goto_2

    .line 308
    :cond_d
    const/4 v2, -0x1

    .line 309
    :goto_2
    invoke-virtual {v6, v2}, Leff;->x(I)V

    .line 310
    .line 311
    .line 312
    if-nez v15, :cond_e

    .line 313
    .line 314
    invoke-interface {v11}, Lnak;->a()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v5, v2, v8}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 322
    .line 323
    .line 324
    :cond_e
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-object v0, v1, Lffx;->a:Landroid/content/Context;

    .line 327
    .line 328
    new-instance v2, Lemi;

    .line 329
    .line 330
    invoke-direct {v2, v0, v9}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->v(Lemi;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    invoke-interface {v11}, Lnak;->l()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const-wide/16 v18, 0x10

    .line 341
    .line 342
    const-wide/16 v20, 0xc

    .line 343
    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    invoke-interface {v11}, Lnak;->u()Lmlr;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-wide v8, v0, Lmlr;->c:J

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    add-long v2, v8, v20

    .line 354
    .line 355
    add-long v8, v8, v18

    .line 356
    .line 357
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    move-object/from16 p3, v4

    .line 362
    .line 363
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-gt v13, v4, :cond_10

    .line 368
    .line 369
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v5, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->n(II)V

    .line 378
    .line 379
    .line 380
    if-eqz v12, :cond_10

    .line 381
    .line 382
    iget-wide v2, v0, Lmlr;->c:J

    .line 383
    .line 384
    add-long v8, v2, v20

    .line 385
    .line 386
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    add-long v2, v2, v18

    .line 391
    .line 392
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eq v0, v2, :cond_10

    .line 397
    .line 398
    new-instance v0, Lmov;

    .line 399
    .line 400
    new-instance v2, Lmon;

    .line 401
    .line 402
    const/4 v7, 0x1

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object v3, v6

    .line 405
    move-object v4, v12

    .line 406
    const/4 v12, 0x2

    .line 407
    const/4 v13, 0x1

    .line 408
    const/16 v17, 0x3

    .line 409
    .line 410
    move-object/from16 v6, p3

    .line 411
    .line 412
    invoke-direct/range {v2 .. v8}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 413
    .line 414
    .line 415
    move-object v4, v6

    .line 416
    invoke-direct {v0, v2}, Lmov;-><init>(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 420
    .line 421
    .line 422
    move/from16 v0, v17

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_10
    const/4 v12, 0x2

    .line 427
    const/16 v17, 0x3

    .line 428
    .line 429
    move-object/from16 v4, p3

    .line 430
    .line 431
    move-object v3, v6

    .line 432
    move/from16 v0, v17

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_11
    const/4 v0, 0x3

    .line 437
    const/4 v12, 0x2

    .line 438
    invoke-interface {v11}, Lnak;->r()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_13

    .line 443
    .line 444
    invoke-interface {v11}, Lnak;->v()Lmlr;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-wide v8, v2, Lmlr;->c:J

    .line 449
    .line 450
    add-long v8, v8, v20

    .line 451
    .line 452
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    iget-wide v8, v2, Lmlr;->c:J

    .line 461
    .line 462
    add-long v8, v8, v18

    .line 463
    .line 464
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    cmpg-float v6, v6, v8

    .line 473
    .line 474
    if-gtz v6, :cond_12

    .line 475
    .line 476
    iget-wide v8, v2, Lmlr;->c:J

    .line 477
    .line 478
    add-long v8, v8, v20

    .line 479
    .line 480
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    iget-wide v8, v2, Lmlr;->c:J

    .line 489
    .line 490
    add-long v8, v8, v18

    .line 491
    .line 492
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v5, v6, v8}, Lcom/airbnb/lottie/LottieAnimationView;->o(FF)V

    .line 501
    .line 502
    .line 503
    if-eqz v13, :cond_12

    .line 504
    .line 505
    iget-wide v8, v2, Lmlr;->c:J

    .line 506
    .line 507
    add-long v8, v8, v20

    .line 508
    .line 509
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    iget-wide v8, v2, Lmlr;->c:J

    .line 518
    .line 519
    add-long v8, v8, v18

    .line 520
    .line 521
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    cmpl-float v2, v6, v2

    .line 530
    .line 531
    if-eqz v2, :cond_12

    .line 532
    .line 533
    new-instance v9, Lmov;

    .line 534
    .line 535
    new-instance v2, Lmon;

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x0

    .line 539
    move-object v6, v4

    .line 540
    move-object v4, v13

    .line 541
    const/4 v13, 0x1

    .line 542
    invoke-direct/range {v2 .. v8}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 543
    .line 544
    .line 545
    move-object v4, v6

    .line 546
    invoke-direct {v9, v2}, Lmov;-><init>(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v9}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_12
    :goto_3
    const/4 v13, 0x1

    .line 554
    goto :goto_4

    .line 555
    :cond_13
    move v13, v8

    .line 556
    :goto_4
    if-eqz v14, :cond_14

    .line 557
    .line 558
    new-instance v2, Lmoo;

    .line 559
    .line 560
    invoke-direct {v2, v3, v14, v5, v4}, Lmoo;-><init>(Lnto;Loog;Lcom/airbnb/lottie/LottieAnimationView;Lnuc;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->u(Lefj;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    if-eqz v15, :cond_18

    .line 567
    .line 568
    invoke-interface {v11}, Lnak;->k()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_15

    .line 573
    .line 574
    invoke-interface {v11}, Lnak;->a()F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v5, v2, v13}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 579
    .line 580
    .line 581
    :cond_15
    invoke-interface {v11}, Lnak;->s()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-ne v2, v12, :cond_16

    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_16
    invoke-interface {v11}, Lnak;->s()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-ne v2, v0, :cond_17

    .line 596
    .line 597
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_17
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 602
    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-virtual {v5, v8, v13}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_18
    invoke-interface {v11}, Lnak;->s()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-ne v0, v12, :cond_19

    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_19
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 620
    .line 621
    .line 622
    :goto_5
    invoke-interface {v11}, Lnak;->g()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1a

    .line 627
    .line 628
    iget-object v0, v1, Lffx;->a:Landroid/content/Context;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-ne v0, v13, :cond_1a

    .line 643
    .line 644
    new-instance v0, Landroid/graphics/PointF;

    .line 645
    .line 646
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v1, Lmoq;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Lmoq;-><init>(Landroid/graphics/PointF;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->u(Lefj;)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lehq;->a:Lehq;

    .line 658
    .line 659
    sget-object v2, Lefk;->f:Landroid/graphics/PointF;

    .line 660
    .line 661
    new-instance v3, Lmor;

    .line 662
    .line 663
    invoke-direct {v3, v0}, Lmor;-><init>(Landroid/graphics/PointF;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lehq;Ljava/lang/Object;Lelm;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lefk;->o:Lell;

    .line 670
    .line 671
    new-instance v2, Lmos;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v1, v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lehq;Ljava/lang/Object;Lelm;)V

    .line 677
    .line 678
    .line 679
    :cond_1a
    if-eqz v10, :cond_1b

    .line 680
    .line 681
    new-instance v0, Lmop;

    .line 682
    .line 683
    invoke-direct {v0, v5}, Lmop;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v5, v0}, Lmpj;->b(Ljava/lang/Object;Lntk;)V

    .line 687
    .line 688
    .line 689
    :cond_1b
    return-void
.end method

.method public final M(Lffx;)V
    .locals 3

    .line 1
    new-instance v0, Lhfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmok;->r:Lnak;

    .line 7
    .line 8
    invoke-interface {p0}, Lnak;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lnak;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lmot;->a(Lnak;)Lnal;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lnal;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lnal;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0}, Lmot;->b(Lnak;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Leew;->b(Ljava/lang/String;Ljava/lang/String;)Lefl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Lnal;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lnak;->f()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lffx;->b()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1}, Lnal;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0, v1}, Leew;->j(Landroid/content/Context;Ljava/lang/String;)Lefp;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Lnal;->f()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lffx;->b()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v1}, Lnal;->a()Lnen;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lnen;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "raw"

    .line 88
    .line 89
    invoke-static {p0, v2, v1}, Lnro;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1}, Lffx;->b()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, p0}, Leew;->h(Landroid/content/Context;I)Lefp;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-static {p1}, Lmok;->aE(Lffx;)Laecj;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lefl;

    .line 107
    .line 108
    iput-object p1, p0, Laecj;->a:Ljava/lang/Object;

    .line 109
    .line 110
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 1

    .line 1
    check-cast p1, Lmok;

    .line 2
    .line 3
    check-cast p3, Lmok;

    .line 4
    .line 5
    new-instance p0, Lfha;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Lmok;->r:Lnak;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Lmok;->r:Lnak;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lfha;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lmok;->c:Ljava/lang/String;

    .line 30
    .line 31
    :goto_2
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p2, p3, Lmok;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_3
    invoke-direct {p4, p1, p2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfha;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Lfha;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, p4, Lfha;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p2, p4, Lfha;->b:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    const/4 p4, 0x0

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    move p1, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move p1, p4

    .line 66
    :goto_3
    if-eqz p0, :cond_6

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    move p3, p4

    .line 71
    :cond_6
    return p3
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object p1, p0, Lmok;->t:Lmpj;

    .line 4
    .line 5
    iget-boolean p0, p0, Lmok;->f:Z

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/airbnb/lottie/LottieAnimationView;->d:Leff;

    .line 21
    .line 22
    invoke-virtual {p0}, Leff;->p()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->v(Lemi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Leff;->t(Leeh;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lmpj;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_18

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_17

    .line 16
    .line 17
    check-cast p1, Lmok;

    .line 18
    .line 19
    iget-object v2, p0, Lmok;->a:Lnto;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lmok;->a:Lnto;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lmok;->a:Lnto;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lmok;->b:Lnuc;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p1, Lmok;->b:Lnuc;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p1, Lmok;->b:Lnuc;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :goto_1
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Lmok;->t:Lmpj;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v3, p1, Lmok;->t:Lmpj;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lmpj;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p1, Lmok;->t:Lmpj;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_2
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_5
    iget-object v2, p0, Lmok;->c:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v3, p1, Lmok;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v2, p1, Lmok;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :goto_3
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_7
    iget-boolean v2, p0, Lmok;->d:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lmok;->d:Z

    .line 98
    .line 99
    if-ne v2, v3, :cond_17

    .line 100
    .line 101
    iget-boolean v2, p0, Lmok;->e:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lmok;->e:Z

    .line 104
    .line 105
    if-ne v2, v3, :cond_17

    .line 106
    .line 107
    iget-boolean v2, p0, Lmok;->f:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lmok;->f:Z

    .line 110
    .line 111
    if-ne v2, v3, :cond_17

    .line 112
    .line 113
    iget-object v2, p0, Lmok;->g:Lnvs;

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v3, p1, Lmok;->g:Lnvs;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-object v2, p1, Lmok;->g:Lnvs;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    :goto_4
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_9
    iget-object v2, p0, Lmok;->q:Lahhs;

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    iget-object v3, p1, Lmok;->q:Lahhs;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iget-object v2, p1, Lmok;->q:Lahhs;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    :goto_5
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_b
    iget-object v2, p0, Lmok;->u:Loog;

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    iget-object v3, p1, Lmok;->u:Loog;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_d

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    iget-object v2, p1, Lmok;->u:Loog;

    .line 165
    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    :goto_6
    goto :goto_b

    .line 169
    :cond_d
    iget-object v2, p0, Lmok;->v:Loog;

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    iget-object v3, p1, Lmok;->v:Loog;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_f

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    iget-object v2, p1, Lmok;->v:Loog;

    .line 183
    .line 184
    if-eqz v2, :cond_f

    .line 185
    .line 186
    :goto_7
    goto :goto_b

    .line 187
    :cond_f
    iget-object v2, p0, Lmok;->w:Loog;

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    iget-object v3, p1, Lmok;->w:Loog;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_11

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_10
    iget-object v2, p1, Lmok;->w:Loog;

    .line 201
    .line 202
    if-eqz v2, :cond_11

    .line 203
    .line 204
    :goto_8
    goto :goto_b

    .line 205
    :cond_11
    iget-object v2, p0, Lmok;->x:Loog;

    .line 206
    .line 207
    if-eqz v2, :cond_12

    .line 208
    .line 209
    iget-object v3, p1, Lmok;->x:Loog;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_13

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    iget-object v2, p1, Lmok;->x:Loog;

    .line 219
    .line 220
    if-eqz v2, :cond_13

    .line 221
    .line 222
    :goto_9
    goto :goto_b

    .line 223
    :cond_13
    iget-object v2, p0, Lmok;->r:Lnak;

    .line 224
    .line 225
    if-eqz v2, :cond_14

    .line 226
    .line 227
    iget-object v3, p1, Lmok;->r:Lnak;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_15

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_14
    iget-object v2, p1, Lmok;->r:Lnak;

    .line 237
    .line 238
    if-eqz v2, :cond_15

    .line 239
    .line 240
    :goto_a
    goto :goto_b

    .line 241
    :cond_15
    iget-object p0, p0, Lmok;->s:Lnzc;

    .line 242
    .line 243
    if-eqz p0, :cond_16

    .line 244
    .line 245
    iget-object p1, p1, Lmok;->s:Lnzc;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_18

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_16
    iget-object p0, p1, Lmok;->s:Lnzc;

    .line 255
    .line 256
    if-eqz p0, :cond_18

    .line 257
    .line 258
    :cond_17
    :goto_b
    move v0, v1

    .line 259
    :cond_18
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final synthetic t()Lfjj;
    .locals 0

    .line 1
    new-instance p0, Laecj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
