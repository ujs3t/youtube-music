.class public final Lowy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;


# static fields
.field private static final j:Ljava/lang/ThreadLocal;

.field private static final k:Ljava/lang/ThreadLocal;

.field private static l:Landroid/graphics/Paint;

.field private static m:I

.field private static final n:Ljava/lang/ThreadLocal;

.field private static final o:Ljava/lang/ThreadLocal;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/graphics/Path;

.field private D:Landroid/graphics/Outline;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Loxe;

.field public g:Ljava/util/ArrayList;

.field public h:Loxi;

.field public i:Loxd;

.field private volatile p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field private q:F

.field private r:Z

.field private s:Lowp;

.field private t:Lown;

.field private u:Lowo;

.field private v:Z

.field private w:Landroid/graphics/RenderNode;

.field private x:Z

.field private y:Z

.field private z:Loxj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lowt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lowy;->j:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lowu;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lowy;->k:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lowy;->m:I

    .line 17
    .line 18
    new-instance v0, Lowv;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lowy;->n:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    new-instance v0, Loww;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lowy;->o:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lowy;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lowy;->x:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lowy;->y:Z

    .line 11
    .line 12
    return-void
.end method

.method private final K(Landroid/graphics/Canvas;ZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lowy;->i:Loxd;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Loxd;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v9, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v9, v8

    .line 24
    :goto_0
    const/16 v23, 0x0

    .line 25
    .line 26
    if-eqz v9, :cond_3

    .line 27
    .line 28
    iget-object v1, v0, Lowy;->s:Lowp;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lowp;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget v1, v0, Lowy;->q:F

    .line 39
    .line 40
    cmpl-float v1, v1, v23

    .line 41
    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    if-nez p2, :cond_3

    .line 45
    .line 46
    move v11, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v11, v8

    .line 49
    :goto_1
    if-eqz v11, :cond_4

    .line 50
    .line 51
    iget v1, v0, Lowy;->b:I

    .line 52
    .line 53
    int-to-float v2, v1

    .line 54
    iget v1, v0, Lowy;->c:I

    .line 55
    .line 56
    int-to-float v3, v1

    .line 57
    iget v1, v0, Lowy;->d:I

    .line 58
    .line 59
    int-to-float v4, v1

    .line 60
    iget v1, v0, Lowy;->e:I

    .line 61
    .line 62
    int-to-float v5, v1

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    iget-object v3, v0, Lowy;->t:Lown;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iput-boolean v7, v3, Lown;->f:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object/from16 v1, p1

    .line 78
    .line 79
    const/4 v12, -0x1

    .line 80
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lowy;->g(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    iget-object v2, v0, Lowy;->t:Lown;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-boolean v3, v0, Lowy;->A:Z

    .line 90
    .line 91
    iput-boolean v3, v2, Lown;->f:Z

    .line 92
    .line 93
    :cond_6
    if-eqz v9, :cond_15

    .line 94
    .line 95
    iget-object v2, v0, Lowy;->i:Loxd;

    .line 96
    .line 97
    if-eqz v2, :cond_15

    .line 98
    .line 99
    invoke-virtual {v2}, Loxd;->k()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_15

    .line 104
    .line 105
    iget-object v2, v0, Lowy;->i:Loxd;

    .line 106
    .line 107
    iget v15, v0, Lowy;->b:I

    .line 108
    .line 109
    iget v3, v0, Lowy;->c:I

    .line 110
    .line 111
    iget v4, v0, Lowy;->d:I

    .line 112
    .line 113
    iget v5, v0, Lowy;->e:I

    .line 114
    .line 115
    iget v6, v0, Lowy;->q:F

    .line 116
    .line 117
    iget-boolean v9, v0, Lowy;->r:Z

    .line 118
    .line 119
    iget-object v13, v0, Lowy;->s:Lowp;

    .line 120
    .line 121
    iget-object v2, v2, Loxd;->c:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v2, :cond_d

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_d

    .line 130
    .line 131
    sub-int v14, v4, v15

    .line 132
    .line 133
    sub-int v16, v5, v3

    .line 134
    .line 135
    if-lez v14, :cond_d

    .line 136
    .line 137
    if-lez v16, :cond_d

    .line 138
    .line 139
    if-nez v11, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v15, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-static {}, Lowy;->t()Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    move v7, v8

    .line 156
    :goto_3
    if-ge v7, v14, :cond_c

    .line 157
    .line 158
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Loxj;

    .line 163
    .line 164
    if-eqz v22, :cond_8

    .line 165
    .line 166
    move-object/from16 v21, v13

    .line 167
    .line 168
    new-instance v13, Landroid/graphics/RenderNode;

    .line 169
    .line 170
    move-object/from16 p2, v2

    .line 171
    .line 172
    const-string v2, "BlurInsetShadow"

    .line 173
    .line 174
    invoke-direct {v13, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 178
    .line 179
    .line 180
    iget v2, v10, Loxj;->g:I

    .line 181
    .line 182
    iget v8, v10, Loxj;->c:F

    .line 183
    .line 184
    move/from16 v16, v3

    .line 185
    .line 186
    iget v3, v10, Loxj;->e:F

    .line 187
    .line 188
    move/from16 v17, v4

    .line 189
    .line 190
    iget v4, v10, Loxj;->f:F

    .line 191
    .line 192
    invoke-static {v2, v8, v3, v4}, Loxh;->e(IFFF)Landroid/graphics/RenderEffect;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v13, v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 197
    .line 198
    .line 199
    move/from16 v18, v5

    .line 200
    .line 201
    move/from16 v19, v6

    .line 202
    .line 203
    move/from16 v20, v9

    .line 204
    .line 205
    move v2, v14

    .line 206
    move-object v14, v10

    .line 207
    invoke-static/range {v13 .. v21}, Loxd;->m(Landroid/graphics/RenderNode;Loxj;IIIIFZLowp;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    invoke-static {v1, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object/from16 p2, v2

    .line 218
    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    move/from16 v17, v4

    .line 222
    .line 223
    move/from16 v18, v5

    .line 224
    .line 225
    move/from16 v19, v6

    .line 226
    .line 227
    move/from16 v20, v9

    .line 228
    .line 229
    move-object/from16 v21, v13

    .line 230
    .line 231
    move v2, v14

    .line 232
    move-object v14, v10

    .line 233
    iget-object v13, v14, Loxj;->a:Landroid/graphics/RenderNode;

    .line 234
    .line 235
    if-eqz v13, :cond_b

    .line 236
    .line 237
    invoke-static {v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    if-eqz p3, :cond_a

    .line 244
    .line 245
    :cond_9
    invoke-static/range {v13 .. v21}, Loxd;->m(Landroid/graphics/RenderNode;Loxj;IIIIFZLowp;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    :cond_a
    invoke-static {v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    invoke-static {v1, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    move v14, v2

    .line 263
    move/from16 v3, v16

    .line 264
    .line 265
    move/from16 v4, v17

    .line 266
    .line 267
    move/from16 v5, v18

    .line 268
    .line 269
    move/from16 v6, v19

    .line 270
    .line 271
    move/from16 v9, v20

    .line 272
    .line 273
    move-object/from16 v13, v21

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_c
    if-nez v11, :cond_d

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 282
    .line 283
    .line 284
    :cond_d
    if-eqz v11, :cond_15

    .line 285
    .line 286
    iget v6, v0, Lowy;->b:I

    .line 287
    .line 288
    iget v7, v0, Lowy;->c:I

    .line 289
    .line 290
    iget v8, v0, Lowy;->d:I

    .line 291
    .line 292
    iget v9, v0, Lowy;->e:I

    .line 293
    .line 294
    iget v10, v0, Lowy;->q:F

    .line 295
    .line 296
    iget-boolean v11, v0, Lowy;->r:Z

    .line 297
    .line 298
    iget-object v13, v0, Lowy;->s:Lowp;

    .line 299
    .line 300
    if-eqz v13, :cond_e

    .line 301
    .line 302
    invoke-virtual {v13}, Lowp;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    :cond_e
    cmpl-float v0, v10, v23

    .line 309
    .line 310
    if-lez v0, :cond_14

    .line 311
    .line 312
    :cond_f
    if-le v8, v6, :cond_14

    .line 313
    .line 314
    if-le v9, v7, :cond_14

    .line 315
    .line 316
    if-eqz v13, :cond_10

    .line 317
    .line 318
    invoke-virtual {v13}, Lowp;->d()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    invoke-virtual {v13}, Lowp;->e()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    const/16 v24, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_10
    const/16 v24, 0x0

    .line 334
    .line 335
    :goto_5
    invoke-static {}, Loxd;->c()Loxc;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v5, v0, Loxc;->d:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-static {}, Loxd;->a()Landroid/graphics/Paint;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    const/high16 v0, -0x1000000

    .line 346
    .line 347
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 348
    .line 349
    .line 350
    int-to-float v4, v9

    .line 351
    int-to-float v3, v8

    .line 352
    int-to-float v2, v7

    .line 353
    int-to-float v1, v6

    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v13, :cond_12

    .line 361
    .line 362
    if-eqz v24, :cond_11

    .line 363
    .line 364
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {}, Loxd;->b()Landroid/graphics/RectF;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 376
    .line 377
    invoke-virtual {v13, v7, v6, v1}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v6, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_11
    invoke-virtual {v13}, Lowp;->d()Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    if-eqz v15, :cond_12

    .line 389
    .line 390
    sub-int/2addr v8, v6

    .line 391
    sub-int/2addr v9, v7

    .line 392
    int-to-float v6, v8

    .line 393
    int-to-float v7, v9

    .line 394
    invoke-static {}, Loxh;->k()[F

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v13, v6, v7, v8}, Lowp;->c(FF[F)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 406
    .line 407
    move/from16 v16, v1

    .line 408
    .line 409
    move/from16 v17, v2

    .line 410
    .line 411
    move/from16 v18, v3

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move-object/from16 v20, v8

    .line 416
    .line 417
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v15, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 421
    .line 422
    .line 423
    :goto_6
    move v8, v5

    .line 424
    goto :goto_8

    .line 425
    :cond_12
    if-eqz v11, :cond_13

    .line 426
    .line 427
    sub-int/2addr v8, v6

    .line 428
    int-to-float v6, v8

    .line 429
    mul-float/2addr v6, v10

    .line 430
    sub-int/2addr v9, v7

    .line 431
    int-to-float v7, v9

    .line 432
    mul-float/2addr v10, v7

    .line 433
    move v8, v5

    .line 434
    move v5, v6

    .line 435
    move v6, v10

    .line 436
    goto :goto_7

    .line 437
    :cond_13
    move v8, v5

    .line 438
    move v5, v10

    .line 439
    move v6, v5

    .line 440
    :goto_7
    move-object v7, v14

    .line 441
    invoke-static/range {v0 .. v7}, Loxh;->f(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_14
    move-object v0, v1

    .line 449
    :goto_9
    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 450
    .line 451
    .line 452
    :cond_15
    return-void
.end method

.method private final L(Landroid/graphics/Canvas;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v1, Lowy;->h:Loxi;

    .line 6
    .line 7
    if-eqz v8, :cond_e

    .line 8
    .line 9
    iget v0, v1, Lowy;->d:I

    .line 10
    .line 11
    iget v2, v1, Lowy;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    iget v2, v1, Lowy;->e:I

    .line 15
    .line 16
    iget v3, v1, Lowy;->c:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    if-lez v0, :cond_e

    .line 20
    .line 21
    if-lez v2, :cond_e

    .line 22
    .line 23
    invoke-virtual {v1}, Lowy;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iput-boolean v4, v8, Loxi;->j:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v3, v1, Lowy;->A:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v9, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v3, v8, Loxi;->c:F

    .line 40
    .line 41
    add-float/2addr v3, v3

    .line 42
    float-to-double v5, v3

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    double-to-int v9, v5

    .line 48
    :goto_0
    shl-int/lit8 v3, v9, 0x1

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v5, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v0, v5

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v2, v3

    .line 65
    int-to-float v2, v2

    .line 66
    mul-float/2addr v2, v5

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, v8, Loxi;->c:F

    .line 76
    .line 77
    mul-float/2addr v3, v5

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v10, v8, Loxi;->d:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-ne v11, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eq v10, v2, :cond_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v8}, Loxi;->a()V

    .line 103
    .line 104
    .line 105
    iput-boolean v4, v8, Loxi;->l:Z

    .line 106
    .line 107
    iput-boolean v6, v8, Loxi;->j:Z

    .line 108
    .line 109
    iget v10, v8, Loxi;->m:I

    .line 110
    .line 111
    add-int/2addr v10, v6

    .line 112
    iput v10, v8, Loxi;->m:I

    .line 113
    .line 114
    :cond_3
    iget-boolean v10, v8, Loxi;->j:Z

    .line 115
    .line 116
    const/16 v11, 0x1d

    .line 117
    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    iget-boolean v10, v8, Loxi;->k:Z

    .line 121
    .line 122
    if-nez v10, :cond_9

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    iput-boolean v4, v8, Loxi;->j:Z

    .line 127
    .line 128
    :cond_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    if-lt v10, v11, :cond_7

    .line 131
    .line 132
    new-instance v10, Landroid/graphics/RenderNode;

    .line 133
    .line 134
    const-string v12, "BlurContent"

    .line 135
    .line 136
    invoke-direct {v10, v12}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v4, v4, v0, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v0, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget v13, Lowy;->m:I

    .line 150
    .line 151
    add-int/2addr v13, v6

    .line 152
    sput v13, Lowy;->m:I

    .line 153
    .line 154
    :try_start_0
    invoke-static {v12, v5, v5}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RecordingCanvas;FF)V

    .line 155
    .line 156
    .line 157
    iget v5, v1, Lowy;->b:I

    .line 158
    .line 159
    sub-int v5, v9, v5

    .line 160
    .line 161
    iget v13, v1, Lowy;->c:I

    .line 162
    .line 163
    int-to-float v5, v5

    .line 164
    sub-int v13, v9, v13

    .line 165
    .line 166
    int-to-float v13, v13

    .line 167
    invoke-static {v12, v5, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-wide v13, v5, Lmlr;->c:J

    .line 175
    .line 176
    const-wide/16 v15, 0x93

    .line 177
    .line 178
    add-long/2addr v13, v15

    .line 179
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-direct {v1, v12, v4, v6}, Lowy;->K(Landroid/graphics/Canvas;ZZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {v1, v12}, Lowy;->g(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {v1, v12}, Lowy;->n(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v12}, Lowy;->m(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    sget v5, Lowy;->m:I

    .line 199
    .line 200
    add-int/lit8 v5, v5, -0x1

    .line 201
    .line 202
    sput v5, Lowy;->m:I

    .line 203
    .line 204
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 205
    .line 206
    .line 207
    if-nez p3, :cond_6

    .line 208
    .line 209
    iput-boolean v4, v8, Loxi;->j:Z

    .line 210
    .line 211
    :cond_6
    iput-boolean v6, v8, Loxi;->k:Z

    .line 212
    .line 213
    iget v4, v8, Loxi;->m:I

    .line 214
    .line 215
    add-int/2addr v6, v4

    .line 216
    iput v6, v8, Loxi;->m:I

    .line 217
    .line 218
    sget-object v12, Lowd;->a:Ljava/util/concurrent/ExecutorService;

    .line 219
    .line 220
    move v5, v3

    .line 221
    move v3, v0

    .line 222
    new-instance v0, Lowr;

    .line 223
    .line 224
    move v4, v2

    .line 225
    move-object v2, v10

    .line 226
    invoke-direct/range {v0 .. v6}, Lowr;-><init>(Lowy;Landroid/graphics/RenderNode;IIII)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    sget v1, Lowy;->m:I

    .line 235
    .line 236
    add-int/lit8 v1, v1, -0x1

    .line 237
    .line 238
    sput v1, Lowy;->m:I

    .line 239
    .line 240
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_7
    move/from16 v17, v3

    .line 245
    .line 246
    move v3, v0

    .line 247
    move v0, v2

    .line 248
    move/from16 v2, v17

    .line 249
    .line 250
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 251
    .line 252
    invoke-static {v3, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v3, Landroid/graphics/Canvas;

    .line 257
    .line 258
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 266
    .line 267
    .line 268
    iget v5, v1, Lowy;->b:I

    .line 269
    .line 270
    sub-int v5, v9, v5

    .line 271
    .line 272
    iget v12, v1, Lowy;->c:I

    .line 273
    .line 274
    sub-int v12, v9, v12

    .line 275
    .line 276
    int-to-float v5, v5

    .line 277
    int-to-float v12, v12

    .line 278
    invoke-virtual {v3, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Lowy;->g(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lowy;->n(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lowy;->m(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 291
    .line 292
    .line 293
    if-nez p3, :cond_8

    .line 294
    .line 295
    iput-boolean v4, v8, Loxi;->j:Z

    .line 296
    .line 297
    :cond_8
    iput-boolean v6, v8, Loxi;->k:Z

    .line 298
    .line 299
    iget v3, v8, Loxi;->m:I

    .line 300
    .line 301
    add-int/2addr v3, v6

    .line 302
    iput v3, v8, Loxi;->m:I

    .line 303
    .line 304
    sget-object v4, Lowd;->a:Ljava/util/concurrent/ExecutorService;

    .line 305
    .line 306
    new-instance v5, Lows;

    .line 307
    .line 308
    invoke-direct {v5, v1, v0, v2, v3}, Lows;-><init>(Lowy;Landroid/graphics/Bitmap;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    :goto_2
    iget-object v0, v8, Loxi;->d:Landroid/graphics/Bitmap;

    .line 315
    .line 316
    iget-boolean v2, v8, Loxi;->l:Z

    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    iget-object v2, v8, Loxi;->h:Landroid/graphics/Paint;

    .line 323
    .line 324
    if-nez v2, :cond_a

    .line 325
    .line 326
    new-instance v2, Landroid/graphics/Paint;

    .line 327
    .line 328
    const/4 v3, 0x3

    .line 329
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object v2, v8, Loxi;->h:Landroid/graphics/Paint;

    .line 333
    .line 334
    :cond_a
    if-eqz p2, :cond_c

    .line 335
    .line 336
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-lt v3, v11, :cond_b

    .line 341
    .line 342
    iget-object v3, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 343
    .line 344
    if-eqz v3, :cond_b

    .line 345
    .line 346
    invoke-static {v3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    :cond_b
    const/high16 v3, 0x437f0000    # 255.0f

    .line 351
    .line 352
    mul-float/2addr v4, v3

    .line 353
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    const/16 v3, 0xff

    .line 359
    .line 360
    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v8, Loxi;->i:Landroid/graphics/Rect;

    .line 364
    .line 365
    iget v4, v1, Lowy;->b:I

    .line 366
    .line 367
    sub-int/2addr v4, v9

    .line 368
    iget v5, v1, Lowy;->c:I

    .line 369
    .line 370
    sub-int/2addr v5, v9

    .line 371
    iget v6, v1, Lowy;->d:I

    .line 372
    .line 373
    add-int/2addr v6, v9

    .line 374
    iget v8, v1, Lowy;->e:I

    .line 375
    .line 376
    add-int/2addr v8, v9

    .line 377
    invoke-virtual {v3, v4, v5, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 378
    .line 379
    .line 380
    if-eqz p2, :cond_d

    .line 381
    .line 382
    iget-boolean v4, v1, Lowy;->A:Z

    .line 383
    .line 384
    if-eqz v4, :cond_d

    .line 385
    .line 386
    iget-object v4, v1, Lowy;->C:Landroid/graphics/Path;

    .line 387
    .line 388
    if-eqz v4, :cond_d

    .line 389
    .line 390
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 391
    .line 392
    .line 393
    iget-object v4, v1, Lowy;->C:Landroid/graphics/Path;

    .line 394
    .line 395
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 396
    .line 397
    .line 398
    :cond_d
    const/4 v4, 0x0

    .line 399
    invoke-virtual {v7, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    if-eqz p2, :cond_e

    .line 403
    .line 404
    iget-boolean v0, v1, Lowy;->A:Z

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget-object v0, v1, Lowy;->C:Landroid/graphics/Path;

    .line 409
    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 413
    .line 414
    .line 415
    :cond_e
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lowy;->x:Z

    .line 3
    .line 4
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 5
    .line 6
    instance-of v0, p0, Lowy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lowy;

    .line 11
    .line 12
    invoke-direct {p0}, Lowy;->M()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private final N()V
    .locals 2

    .line 1
    iget-object p0, p0, Lowy;->h:Loxi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loxi;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Loxi;->l:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Loxi;->j:Z

    .line 13
    .line 14
    iget v1, p0, Loxi;->m:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iput v1, p0, Loxi;->m:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final O()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lowy;->A:Z

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    iget-object v1, v0, Lowy;->C:Landroid/graphics/Path;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lowy;->C:Landroid/graphics/Path;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, v0, Lowy;->s:Lowp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lowp;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    :cond_1
    iget v5, v0, Lowy;->q:F

    .line 36
    .line 37
    cmpl-float v5, v5, v2

    .line 38
    .line 39
    if-lez v5, :cond_3

    .line 40
    .line 41
    :cond_2
    move v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v5, v4

    .line 44
    :goto_1
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Lowp;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v6, v4

    .line 55
    :goto_2
    if-eqz v6, :cond_5

    .line 56
    .line 57
    sget-object v1, Lowy;->j:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lowy;->s:Lowp;

    .line 69
    .line 70
    new-instance v8, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v9, v0, Lowy;->b:I

    .line 73
    .line 74
    int-to-float v9, v9

    .line 75
    iget v10, v0, Lowy;->c:I

    .line 76
    .line 77
    int-to-float v10, v10

    .line 78
    iget v11, v0, Lowy;->d:I

    .line 79
    .line 80
    int-to-float v11, v11

    .line 81
    iget v12, v0, Lowy;->e:I

    .line 82
    .line 83
    int-to-float v12, v12

    .line 84
    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 88
    .line 89
    invoke-virtual {v7, v8, v1, v9}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Lowy;->C:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    if-eqz v5, :cond_9

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Lowp;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    sget-object v1, Lowy;->k:Ljava/lang/ThreadLocal;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, [F

    .line 116
    .line 117
    iget-object v1, v0, Lowy;->s:Lowp;

    .line 118
    .line 119
    iget v7, v0, Lowy;->d:I

    .line 120
    .line 121
    iget v8, v0, Lowy;->b:I

    .line 122
    .line 123
    sub-int/2addr v7, v8

    .line 124
    iget v8, v0, Lowy;->e:I

    .line 125
    .line 126
    iget v9, v0, Lowy;->c:I

    .line 127
    .line 128
    sub-int/2addr v8, v9

    .line 129
    int-to-float v7, v7

    .line 130
    int-to-float v8, v8

    .line 131
    invoke-virtual {v1, v7, v8, v12}, Lowp;->c(FF[F)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lowy;->C:Landroid/graphics/Path;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    iget v1, v0, Lowy;->b:I

    .line 139
    .line 140
    int-to-float v8, v1

    .line 141
    iget v1, v0, Lowy;->c:I

    .line 142
    .line 143
    int-to-float v9, v1

    .line 144
    iget v1, v0, Lowy;->d:I

    .line 145
    .line 146
    int-to-float v10, v1

    .line 147
    iget v1, v0, Lowy;->e:I

    .line 148
    .line 149
    int-to-float v11, v1

    .line 150
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 151
    .line 152
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget v1, v0, Lowy;->b:I

    .line 157
    .line 158
    int-to-float v14, v1

    .line 159
    iget v1, v0, Lowy;->c:I

    .line 160
    .line 161
    int-to-float v15, v1

    .line 162
    iget v1, v0, Lowy;->d:I

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    iget v8, v0, Lowy;->e:I

    .line 166
    .line 167
    int-to-float v8, v8

    .line 168
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 169
    .line 170
    move/from16 v16, v1

    .line 171
    .line 172
    move-object v13, v7

    .line 173
    move/from16 v17, v8

    .line 174
    .line 175
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    iget-boolean v1, v0, Lowy;->r:Z

    .line 180
    .line 181
    iget v13, v0, Lowy;->q:F

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget v1, v0, Lowy;->d:I

    .line 186
    .line 187
    iget v7, v0, Lowy;->b:I

    .line 188
    .line 189
    sub-int/2addr v1, v7

    .line 190
    int-to-float v12, v1

    .line 191
    mul-float/2addr v12, v13

    .line 192
    iget v1, v0, Lowy;->e:I

    .line 193
    .line 194
    iget v7, v0, Lowy;->c:I

    .line 195
    .line 196
    sub-int/2addr v1, v7

    .line 197
    int-to-float v1, v1

    .line 198
    mul-float/2addr v13, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move v12, v13

    .line 201
    :goto_3
    iget-object v7, v0, Lowy;->C:Landroid/graphics/Path;

    .line 202
    .line 203
    iget v1, v0, Lowy;->b:I

    .line 204
    .line 205
    int-to-float v8, v1

    .line 206
    iget v1, v0, Lowy;->c:I

    .line 207
    .line 208
    int-to-float v9, v1

    .line 209
    iget v1, v0, Lowy;->d:I

    .line 210
    .line 211
    int-to-float v10, v1

    .line 212
    iget v1, v0, Lowy;->e:I

    .line 213
    .line 214
    int-to-float v11, v1

    .line 215
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 216
    .line 217
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    move v1, v3

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    iget-object v7, v0, Lowy;->C:Landroid/graphics/Path;

    .line 223
    .line 224
    iget v1, v0, Lowy;->b:I

    .line 225
    .line 226
    int-to-float v8, v1

    .line 227
    iget v1, v0, Lowy;->c:I

    .line 228
    .line 229
    int-to-float v9, v1

    .line 230
    iget v1, v0, Lowy;->d:I

    .line 231
    .line 232
    int-to-float v10, v1

    .line 233
    iget v1, v0, Lowy;->e:I

    .line 234
    .line 235
    int-to-float v11, v1

    .line 236
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 237
    .line 238
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    move v1, v4

    .line 242
    :goto_6
    iput-boolean v1, v0, Lowy;->B:Z

    .line 243
    .line 244
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v7, 0x1d

    .line 247
    .line 248
    if-lt v1, v7, :cond_13

    .line 249
    .line 250
    iget-object v1, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    new-instance v1, Landroid/graphics/Outline;

    .line 255
    .line 256
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 260
    .line 261
    :cond_a
    const/16 v7, 0x1e

    .line 262
    .line 263
    if-eqz v6, :cond_c

    .line 264
    .line 265
    sget-object v1, Lowy;->j:Ljava/lang/ThreadLocal;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lowy;->s:Lowp;

    .line 277
    .line 278
    new-instance v5, Landroid/graphics/RectF;

    .line 279
    .line 280
    iget v6, v0, Lowy;->d:I

    .line 281
    .line 282
    iget v8, v0, Lowy;->b:I

    .line 283
    .line 284
    sub-int/2addr v6, v8

    .line 285
    iget v8, v0, Lowy;->e:I

    .line 286
    .line 287
    iget v9, v0, Lowy;->c:I

    .line 288
    .line 289
    sub-int/2addr v8, v9

    .line 290
    int-to-float v6, v6

    .line 291
    int-to-float v8, v8

    .line 292
    invoke-direct {v5, v2, v2, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 296
    .line 297
    invoke-virtual {v4, v5, v1, v2}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 298
    .line 299
    .line 300
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    iget-object v4, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 303
    .line 304
    if-lt v2, v7, :cond_b

    .line 305
    .line 306
    invoke-static {v4, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_b
    invoke-virtual {v4, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_c
    if-eqz v5, :cond_12

    .line 317
    .line 318
    iget-object v1, v0, Lowy;->s:Lowp;

    .line 319
    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    invoke-virtual {v1}, Lowp;->d()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    sget-object v1, Lowy;->k:Ljava/lang/ThreadLocal;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, [F

    .line 335
    .line 336
    iget-object v1, v0, Lowy;->s:Lowp;

    .line 337
    .line 338
    iget v2, v0, Lowy;->d:I

    .line 339
    .line 340
    iget v5, v0, Lowy;->b:I

    .line 341
    .line 342
    sub-int/2addr v2, v5

    .line 343
    iget v5, v0, Lowy;->e:I

    .line 344
    .line 345
    iget v6, v0, Lowy;->c:I

    .line 346
    .line 347
    sub-int/2addr v5, v6

    .line 348
    int-to-float v2, v2

    .line 349
    int-to-float v5, v5

    .line 350
    invoke-virtual {v1, v2, v5, v13}, Lowp;->c(FF[F)V

    .line 351
    .line 352
    .line 353
    if-eqz v13, :cond_e

    .line 354
    .line 355
    new-instance v8, Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 358
    .line 359
    .line 360
    iget v1, v0, Lowy;->d:I

    .line 361
    .line 362
    iget v2, v0, Lowy;->b:I

    .line 363
    .line 364
    sub-int/2addr v1, v2

    .line 365
    iget v2, v0, Lowy;->e:I

    .line 366
    .line 367
    iget v4, v0, Lowy;->c:I

    .line 368
    .line 369
    sub-int/2addr v2, v4

    .line 370
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 371
    .line 372
    int-to-float v11, v1

    .line 373
    int-to-float v12, v2

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 377
    .line 378
    .line 379
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    .line 381
    iget-object v2, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 382
    .line 383
    if-lt v1, v7, :cond_d

    .line 384
    .line 385
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    invoke-virtual {v2, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    iget-object v1, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 394
    .line 395
    iget v2, v0, Lowy;->d:I

    .line 396
    .line 397
    iget v5, v0, Lowy;->b:I

    .line 398
    .line 399
    sub-int/2addr v2, v5

    .line 400
    iget v5, v0, Lowy;->e:I

    .line 401
    .line 402
    iget v6, v0, Lowy;->c:I

    .line 403
    .line 404
    sub-int/2addr v5, v6

    .line 405
    invoke-virtual {v1, v4, v4, v2, v5}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_f
    iget-boolean v1, v0, Lowy;->r:Z

    .line 410
    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    iget v14, v0, Lowy;->q:F

    .line 414
    .line 415
    iget v2, v0, Lowy;->d:I

    .line 416
    .line 417
    iget v4, v0, Lowy;->b:I

    .line 418
    .line 419
    sub-int/2addr v2, v4

    .line 420
    int-to-float v13, v2

    .line 421
    mul-float/2addr v13, v14

    .line 422
    iget v2, v0, Lowy;->e:I

    .line 423
    .line 424
    iget v4, v0, Lowy;->c:I

    .line 425
    .line 426
    sub-int/2addr v2, v4

    .line 427
    int-to-float v2, v2

    .line 428
    mul-float/2addr v14, v2

    .line 429
    new-instance v8, Landroid/graphics/Path;

    .line 430
    .line 431
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 432
    .line 433
    .line 434
    iget v1, v0, Lowy;->d:I

    .line 435
    .line 436
    iget v2, v0, Lowy;->b:I

    .line 437
    .line 438
    sub-int/2addr v1, v2

    .line 439
    iget v2, v0, Lowy;->e:I

    .line 440
    .line 441
    iget v4, v0, Lowy;->c:I

    .line 442
    .line 443
    sub-int/2addr v2, v4

    .line 444
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 445
    .line 446
    int-to-float v11, v1

    .line 447
    int-to-float v12, v2

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 451
    .line 452
    .line 453
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    iget-object v2, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 456
    .line 457
    if-lt v1, v7, :cond_10

    .line 458
    .line 459
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_10
    invoke-virtual {v2, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_11
    iget-object v4, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 468
    .line 469
    iget v7, v0, Lowy;->d:I

    .line 470
    .line 471
    iget v2, v0, Lowy;->b:I

    .line 472
    .line 473
    sub-int/2addr v7, v2

    .line 474
    iget v8, v0, Lowy;->e:I

    .line 475
    .line 476
    iget v2, v0, Lowy;->c:I

    .line 477
    .line 478
    sub-int/2addr v8, v2

    .line 479
    iget v9, v0, Lowy;->q:F

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_12
    iget v2, v0, Lowy;->d:I

    .line 488
    .line 489
    iget v5, v0, Lowy;->b:I

    .line 490
    .line 491
    sub-int/2addr v2, v5

    .line 492
    iget v5, v0, Lowy;->e:I

    .line 493
    .line 494
    iget v6, v0, Lowy;->c:I

    .line 495
    .line 496
    sub-int/2addr v5, v6

    .line 497
    invoke-virtual {v1, v4, v4, v2, v5}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 498
    .line 499
    .line 500
    :goto_7
    invoke-virtual {v0}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v0, Lowy;->D:Landroid/graphics/Outline;

    .line 505
    .line 506
    invoke-static {v1, v2}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    .line 507
    .line 508
    .line 509
    invoke-direct {v0}, Lowy;->Q()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-static {v1, v2, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lowy;->h:Loxi;

    .line 521
    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    iget-boolean v2, v0, Loxi;->a:Z

    .line 525
    .line 526
    if-eqz v2, :cond_13

    .line 527
    .line 528
    iget-boolean v2, v0, Loxi;->b:Z

    .line 529
    .line 530
    if-nez v2, :cond_13

    .line 531
    .line 532
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 533
    .line 534
    const/16 v3, 0x1f

    .line 535
    .line 536
    if-lt v2, v3, :cond_13

    .line 537
    .line 538
    iget v0, v0, Loxi;->c:F

    .line 539
    .line 540
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v0, v0, v2}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 549
    .line 550
    .line 551
    :cond_13
    return-void
.end method

.method private final P()V
    .locals 6

    .line 1
    iget-object v0, p0, Lowy;->z:Loxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lowy;->n:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/Matrix;

    .line 16
    .line 17
    sget-object v2, Lowy;->o:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v3, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 26
    .line 27
    invoke-static {v3, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lowy;->d:I

    .line 31
    .line 32
    iget v4, p0, Lowy;->b:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    iget v4, p0, Lowy;->e:I

    .line 36
    .line 37
    iget v5, p0, Lowy;->c:I

    .line 38
    .line 39
    sub-int/2addr v4, v5

    .line 40
    int-to-float v3, v3

    .line 41
    int-to-float v4, v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lowy;->b:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    iget p0, p0, Lowy;->c:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    invoke-virtual {v2, v1, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 56
    .line 57
    .line 58
    iget p0, v2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    float-to-double v3, p0

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    double-to-int p0, v3

    .line 66
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    float-to-double v3, v1

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    double-to-int v1, v3

    .line 74
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    float-to-double v3, v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    float-to-double v4, v2

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    double-to-int v2, v4

    .line 90
    invoke-static {v0, p0, v1, v3, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private final Q()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lowy;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x42b40000    # 90.0f

    .line 14
    .line 15
    rem-float/2addr p0, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide v0, p0, Lmlr;->c:J

    .line 26
    .line 27
    const-wide/16 v2, 0x4b

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    :goto_0
    return p0
.end method

.method static t()Z
    .locals 1

    .line 1
    sget v0, Lowy;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private static z(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/media/Image;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 9

    .line 1
    iget v0, p0, Lowy;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lowy;->c:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lowy;->d:I

    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lowy;->e:I

    .line 14
    .line 15
    if-eq p4, v1, :cond_9

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lowy;->d:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    sub-int v0, p3, p1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    sub-int v0, p4, p2

    .line 26
    .line 27
    iget v1, p0, Lowy;->e:I

    .line 28
    .line 29
    iget v3, p0, Lowy;->c:I

    .line 30
    .line 31
    sub-int/2addr v1, v3

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    iput p1, p0, Lowy;->b:I

    .line 38
    .line 39
    iput p2, p0, Lowy;->c:I

    .line 40
    .line 41
    iput p3, p0, Lowy;->d:I

    .line 42
    .line 43
    iput p4, p0, Lowy;->e:I

    .line 44
    .line 45
    iget-object v1, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1, p1, p2, p3, p4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v3, v1, Lmlr;->c:J

    .line 57
    .line 58
    const-wide/16 v5, 0x93

    .line 59
    .line 60
    add-long/2addr v3, v5

    .line 61
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lowy;->i:Loxd;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Loxd;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lowy;->i:Loxd;

    .line 78
    .line 79
    iget-object v4, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 80
    .line 81
    move v5, p1

    .line 82
    move v6, p2

    .line 83
    move v7, p3

    .line 84
    move v8, p4

    .line 85
    invoke-virtual/range {v3 .. v8}, Loxd;->h(Landroid/graphics/RenderNode;IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, p1

    .line 90
    move v6, p2

    .line 91
    move v7, p3

    .line 92
    move v8, p4

    .line 93
    iget-object p1, p0, Lowy;->z:Loxj;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p1, Loxj;->a:Landroid/graphics/RenderNode;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lowy;->P()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v5, p1

    .line 106
    move v6, p2

    .line 107
    move v7, p3

    .line 108
    move v8, p4

    .line 109
    :cond_4
    :goto_1
    iget-object p1, p0, Lowy;->t:Lown;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, v5, v6, v7, v8}, Lown;->A(IIII)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lowy;->u:Lowo;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1, v5, v6, v7, v8}, Lowo;->A(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lowy;->f:Loxe;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1, v5, v6, v7, v8}, Loxe;->A(IIII)V

    .line 128
    .line 129
    .line 130
    :cond_7
    if-nez v0, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    :cond_8
    invoke-direct {p0}, Lowy;->O()V

    .line 137
    .line 138
    .line 139
    iput-boolean v2, p0, Lowy;->x:Z

    .line 140
    .line 141
    :cond_9
    return-void
.end method

.method public final B([IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->t:Lown;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lown;->B([IFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final C(Lahio;Loxo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lowy;->t:Lown;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lown;

    .line 6
    .line 7
    invoke-direct {v0}, Lown;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lowy;->t:Lown;

    .line 11
    .line 12
    iput-object p0, v0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 13
    .line 14
    iget v1, p0, Lowy;->b:I

    .line 15
    .line 16
    iget v2, p0, Lowy;->c:I

    .line 17
    .line 18
    iget v3, p0, Lowy;->d:I

    .line 19
    .line 20
    iget v4, p0, Lowy;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lown;->A(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lowy;->t:Lown;

    .line 26
    .line 27
    iget v1, p0, Lowy;->q:F

    .line 28
    .line 29
    iput v1, v0, Lown;->h:F

    .line 30
    .line 31
    iget-boolean v1, p0, Lowy;->r:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lown;->i:Z

    .line 34
    .line 35
    iget-object p0, p0, Lowy;->s:Lowp;

    .line 36
    .line 37
    iput-object p0, v0, Lown;->j:Lowp;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, p1, p2}, Lown;->C(Lahio;Loxo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lowy;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic E(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic G(FFI)Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lmlr;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0xb

    .line 8
    .line 9
    add-long v6, v2, v4

    .line 10
    .line 11
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    and-int/lit8 v6, v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const-wide/16 v11, 0x15

    .line 24
    .line 25
    add-long/2addr v11, v2

    .line 26
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lowp;->g(Lmlr;)Lowp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move v3, v7

    .line 37
    move v6, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-wide/16 v11, 0x2c

    .line 40
    .line 41
    add-long/2addr v2, v11

    .line 42
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-wide v11, v1, Lmlr;->c:J

    .line 51
    .line 52
    const-wide/16 v13, 0x14

    .line 53
    .line 54
    add-long/2addr v11, v13

    .line 55
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v10

    .line 64
    :goto_0
    move-object v2, v8

    .line 65
    :goto_1
    iget v11, v0, Lowy;->q:F

    .line 66
    .line 67
    cmpl-float v11, v11, v3

    .line 68
    .line 69
    if-nez v11, :cond_2

    .line 70
    .line 71
    iget-boolean v11, v0, Lowy;->r:Z

    .line 72
    .line 73
    if-ne v11, v6, :cond_2

    .line 74
    .line 75
    iget-object v11, v0, Lowy;->s:Lowp;

    .line 76
    .line 77
    sget v12, Lowp;->p:I

    .line 78
    .line 79
    invoke-static {v11, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-nez v12, :cond_7

    .line 84
    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11, v2}, Lowp;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_7

    .line 94
    .line 95
    :cond_2
    iput v3, v0, Lowy;->q:F

    .line 96
    .line 97
    iput-boolean v6, v0, Lowy;->r:Z

    .line 98
    .line 99
    iput-object v2, v0, Lowy;->s:Lowp;

    .line 100
    .line 101
    iget-object v2, v0, Lowy;->t:Lown;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iput v3, v2, Lown;->h:F

    .line 106
    .line 107
    iput-boolean v6, v2, Lown;->i:Z

    .line 108
    .line 109
    iget-object v3, v0, Lowy;->s:Lowp;

    .line 110
    .line 111
    iput-object v3, v2, Lown;->j:Lowp;

    .line 112
    .line 113
    :cond_3
    iget-object v2, v0, Lowy;->u:Lowo;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget v3, v0, Lowy;->q:F

    .line 118
    .line 119
    iput v3, v2, Lowo;->a:F

    .line 120
    .line 121
    iget-boolean v3, v0, Lowy;->r:Z

    .line 122
    .line 123
    iput-boolean v3, v2, Lowo;->b:Z

    .line 124
    .line 125
    iget-object v3, v0, Lowy;->s:Lowp;

    .line 126
    .line 127
    iput-object v3, v2, Lowo;->c:Lowp;

    .line 128
    .line 129
    :cond_4
    iget-object v2, v0, Lowy;->f:Loxe;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    iget v3, v0, Lowy;->q:F

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Loxe;->b(F)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lowy;->f:Loxe;

    .line 139
    .line 140
    iget-boolean v3, v0, Lowy;->r:Z

    .line 141
    .line 142
    iget-boolean v6, v2, Loxe;->b:Z

    .line 143
    .line 144
    if-eq v6, v3, :cond_5

    .line 145
    .line 146
    iput-boolean v3, v2, Loxe;->b:Z

    .line 147
    .line 148
    invoke-virtual {v2}, Loxe;->a()V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v2, v0, Lowy;->f:Loxe;

    .line 152
    .line 153
    iget-object v3, v0, Lowy;->s:Lowp;

    .line 154
    .line 155
    iput-object v3, v2, Loxe;->c:Lowp;

    .line 156
    .line 157
    invoke-virtual {v2}, Loxe;->a()V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-direct {v0}, Lowy;->O()V

    .line 161
    .line 162
    .line 163
    iput-boolean v9, v0, Lowy;->x:Z

    .line 164
    .line 165
    :cond_7
    iget-wide v2, v1, Lmlr;->c:J

    .line 166
    .line 167
    const-wide/16 v11, 0x8

    .line 168
    .line 169
    add-long/2addr v2, v11

    .line 170
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    and-int/2addr v2, v9

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object v2, v0, Lowy;->t:Lown;

    .line 178
    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    new-instance v2, Lown;

    .line 182
    .line 183
    invoke-direct {v2}, Lown;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Lowy;->t:Lown;

    .line 187
    .line 188
    iput-object v0, v2, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 189
    .line 190
    iget v3, v0, Lowy;->b:I

    .line 191
    .line 192
    iget v6, v0, Lowy;->c:I

    .line 193
    .line 194
    iget v13, v0, Lowy;->d:I

    .line 195
    .line 196
    iget v14, v0, Lowy;->e:I

    .line 197
    .line 198
    invoke-virtual {v2, v3, v6, v13, v14}, Lown;->A(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lowy;->t:Lown;

    .line 202
    .line 203
    iget v3, v0, Lowy;->q:F

    .line 204
    .line 205
    iput v3, v2, Lown;->h:F

    .line 206
    .line 207
    iget-boolean v3, v0, Lowy;->r:Z

    .line 208
    .line 209
    iput-boolean v3, v2, Lown;->i:Z

    .line 210
    .line 211
    iget-object v3, v0, Lowy;->s:Lowp;

    .line 212
    .line 213
    iput-object v3, v2, Lown;->j:Lowp;

    .line 214
    .line 215
    :cond_8
    iget-wide v13, v1, Lmlr;->c:J

    .line 216
    .line 217
    const-wide/16 v15, 0x1c

    .line 218
    .line 219
    add-long/2addr v13, v15

    .line 220
    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v2, Lown;->g:I

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iput-object v8, v0, Lowy;->t:Lown;

    .line 228
    .line 229
    :goto_2
    iget-wide v2, v1, Lmlr;->c:J

    .line 230
    .line 231
    add-long/2addr v2, v11

    .line 232
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    and-int/lit8 v6, v6, 0x8

    .line 237
    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v2, v2, 0x2

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    iget-object v2, v0, Lowy;->u:Lowo;

    .line 249
    .line 250
    if-nez v2, :cond_a

    .line 251
    .line 252
    new-instance v2, Lowo;

    .line 253
    .line 254
    invoke-direct {v2}, Lowo;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lowy;->u:Lowo;

    .line 258
    .line 259
    iget v3, v0, Lowy;->b:I

    .line 260
    .line 261
    iget v6, v0, Lowy;->c:I

    .line 262
    .line 263
    iget v13, v0, Lowy;->d:I

    .line 264
    .line 265
    iget v14, v0, Lowy;->e:I

    .line 266
    .line 267
    invoke-virtual {v2, v3, v6, v13, v14}, Lowo;->A(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lowy;->u:Lowo;

    .line 271
    .line 272
    iget v3, v0, Lowy;->q:F

    .line 273
    .line 274
    iput v3, v2, Lowo;->a:F

    .line 275
    .line 276
    iget-boolean v3, v0, Lowy;->r:Z

    .line 277
    .line 278
    iput-boolean v3, v2, Lowo;->b:Z

    .line 279
    .line 280
    iget-object v3, v0, Lowy;->s:Lowp;

    .line 281
    .line 282
    iput-object v3, v2, Lowo;->c:Lowp;

    .line 283
    .line 284
    :cond_a
    iget-wide v13, v1, Lmlr;->c:J

    .line 285
    .line 286
    const-wide/16 v15, 0x28

    .line 287
    .line 288
    add-long/2addr v13, v15

    .line 289
    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v2, v3}, Lowo;->a(F)V

    .line 298
    .line 299
    .line 300
    iget-wide v13, v1, Lmlr;->c:J

    .line 301
    .line 302
    const-wide/16 v15, 0x20

    .line 303
    .line 304
    add-long/2addr v13, v15

    .line 305
    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    iput v3, v2, Lowo;->d:I

    .line 310
    .line 311
    iput-object v2, v0, Lowy;->u:Lowo;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_b
    iput-object v8, v0, Lowy;->u:Lowo;

    .line 315
    .line 316
    :goto_3
    iget-wide v2, v1, Lmlr;->c:J

    .line 317
    .line 318
    const-wide/16 v13, 0xd

    .line 319
    .line 320
    add-long v15, v2, v13

    .line 321
    .line 322
    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const/4 v15, 0x4

    .line 327
    and-int/2addr v6, v15

    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    const-wide/16 v16, 0x98

    .line 331
    .line 332
    add-long v2, v2, v16

    .line 333
    .line 334
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-lez v6, :cond_11

    .line 339
    .line 340
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    move-wide/from16 v16, v4

    .line 345
    .line 346
    move v4, v7

    .line 347
    move v3, v10

    .line 348
    move v5, v3

    .line 349
    move v6, v5

    .line 350
    :goto_4
    move-wide/from16 v18, v11

    .line 351
    .line 352
    if-ge v3, v2, :cond_f

    .line 353
    .line 354
    new-instance v11, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;

    .line 355
    .line 356
    invoke-direct {v11, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;-><init>(I)V

    .line 357
    .line 358
    .line 359
    :try_start_0
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->e()Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_d

    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    move-wide/from16 v20, v13

    .line 370
    .line 371
    const/4 v13, 0x3

    .line 372
    if-ne v12, v13, :cond_c

    .line 373
    .line 374
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move v5, v10

    .line 379
    goto :goto_5

    .line 380
    :cond_c
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-ne v12, v15, :cond_e

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    move v5, v9

    .line 391
    goto :goto_5

    .line 392
    :cond_d
    move-wide/from16 v20, v13

    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 395
    .line 396
    .line 397
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    if-eqz v12, :cond_e

    .line 399
    .line 400
    move v6, v9

    .line 401
    :cond_e
    :goto_5
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    move-wide/from16 v11, v18

    .line 407
    .line 408
    move-wide/from16 v13, v20

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_f
    move-wide/from16 v20, v13

    .line 417
    .line 418
    if-eqz v6, :cond_12

    .line 419
    .line 420
    iget-object v2, v0, Lowy;->f:Loxe;

    .line 421
    .line 422
    if-nez v2, :cond_10

    .line 423
    .line 424
    new-instance v2, Loxe;

    .line 425
    .line 426
    invoke-direct {v2}, Loxe;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-boolean v3, v0, Lowy;->v:Z

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Loxe;->h(Z)V

    .line 432
    .line 433
    .line 434
    iget v3, v0, Lowy;->b:I

    .line 435
    .line 436
    iget v6, v0, Lowy;->c:I

    .line 437
    .line 438
    iget v11, v0, Lowy;->d:I

    .line 439
    .line 440
    iget v12, v0, Lowy;->e:I

    .line 441
    .line 442
    invoke-virtual {v2, v3, v6, v11, v12}, Loxe;->A(IIII)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v2, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 446
    .line 447
    iput-object v2, v0, Lowy;->f:Loxe;

    .line 448
    .line 449
    :cond_10
    invoke-virtual {v2, v1}, Loxe;->f(Lmlr;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    goto :goto_6

    .line 454
    :cond_11
    move-wide/from16 v16, v4

    .line 455
    .line 456
    move-wide/from16 v18, v11

    .line 457
    .line 458
    move-wide/from16 v20, v13

    .line 459
    .line 460
    move v4, v7

    .line 461
    move v5, v10

    .line 462
    move v6, v5

    .line 463
    :cond_12
    :goto_6
    if-nez v6, :cond_13

    .line 464
    .line 465
    iput-object v8, v0, Lowy;->f:Loxe;

    .line 466
    .line 467
    :cond_13
    const v2, 0x3c23d70a    # 0.01f

    .line 468
    .line 469
    .line 470
    cmpl-float v2, v4, v2

    .line 471
    .line 472
    iget-object v3, v0, Lowy;->h:Loxi;

    .line 473
    .line 474
    const/16 v6, 0x1d

    .line 475
    .line 476
    const/16 v11, 0x1f

    .line 477
    .line 478
    if-lez v2, :cond_19

    .line 479
    .line 480
    if-nez v3, :cond_14

    .line 481
    .line 482
    new-instance v3, Loxi;

    .line 483
    .line 484
    invoke-direct {v3}, Loxi;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v3, v0, Lowy;->h:Loxi;

    .line 488
    .line 489
    :cond_14
    iget-boolean v2, v3, Loxi;->a:Z

    .line 490
    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    iget v2, v3, Loxi;->c:F

    .line 494
    .line 495
    cmpl-float v2, v2, v4

    .line 496
    .line 497
    if-nez v2, :cond_15

    .line 498
    .line 499
    iget-boolean v2, v3, Loxi;->b:Z

    .line 500
    .line 501
    if-eq v2, v5, :cond_1c

    .line 502
    .line 503
    :cond_15
    iget-boolean v2, v3, Loxi;->b:Z

    .line 504
    .line 505
    if-eq v2, v5, :cond_16

    .line 506
    .line 507
    invoke-direct {v0}, Lowy;->N()V

    .line 508
    .line 509
    .line 510
    :cond_16
    iput v4, v3, Loxi;->c:F

    .line 511
    .line 512
    iput-boolean v5, v3, Loxi;->b:Z

    .line 513
    .line 514
    iput-boolean v9, v3, Loxi;->a:Z

    .line 515
    .line 516
    iput-boolean v9, v3, Loxi;->j:Z

    .line 517
    .line 518
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    .line 520
    if-lt v2, v6, :cond_18

    .line 521
    .line 522
    invoke-virtual {v0}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v5, :cond_17

    .line 527
    .line 528
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    if-lt v3, v11, :cond_17

    .line 531
    .line 532
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v4, v4, v3}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 545
    .line 546
    if-lt v3, v11, :cond_18

    .line 547
    .line 548
    invoke-static {v2, v8}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 549
    .line 550
    .line 551
    :cond_18
    :goto_7
    iput-boolean v9, v0, Lowy;->x:Z

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_19
    if-eqz v3, :cond_1a

    .line 555
    .line 556
    iget-boolean v2, v3, Loxi;->a:Z

    .line 557
    .line 558
    if-eqz v2, :cond_1a

    .line 559
    .line 560
    iput-boolean v10, v3, Loxi;->a:Z

    .line 561
    .line 562
    iput-boolean v10, v3, Loxi;->b:Z

    .line 563
    .line 564
    iput v7, v3, Loxi;->c:F

    .line 565
    .line 566
    iput-boolean v9, v3, Loxi;->j:Z

    .line 567
    .line 568
    iput-boolean v9, v0, Lowy;->x:Z

    .line 569
    .line 570
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    if-lt v2, v11, :cond_1b

    .line 573
    .line 574
    iget-object v2, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 575
    .line 576
    if-eqz v2, :cond_1b

    .line 577
    .line 578
    invoke-static {v2, v8}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 579
    .line 580
    .line 581
    :cond_1b
    invoke-direct {v0}, Lowy;->N()V

    .line 582
    .line 583
    .line 584
    :cond_1c
    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 585
    .line 586
    if-lt v2, v6, :cond_29

    .line 587
    .line 588
    iget-wide v5, v1, Lmlr;->c:J

    .line 589
    .line 590
    add-long v18, v5, v18

    .line 591
    .line 592
    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    and-int/2addr v2, v15

    .line 597
    const/high16 v12, 0x3f800000    # 1.0f

    .line 598
    .line 599
    if-eqz v2, :cond_1d

    .line 600
    .line 601
    const-wide/16 v13, 0x24

    .line 602
    .line 603
    add-long/2addr v5, v13

    .line 604
    invoke-static {v5, v6, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    goto :goto_9

    .line 613
    :cond_1d
    move v2, v12

    .line 614
    :goto_9
    iget-wide v5, v1, Lmlr;->c:J

    .line 615
    .line 616
    const-wide/16 v13, 0x1a

    .line 617
    .line 618
    add-long/2addr v5, v13

    .line 619
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1e

    .line 624
    .line 625
    iget-object v5, v0, Lowy;->g:Ljava/util/ArrayList;

    .line 626
    .line 627
    if-eqz v5, :cond_1e

    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-ne v5, v9, :cond_1e

    .line 634
    .line 635
    iget-object v5, v0, Lowy;->g:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 642
    .line 643
    invoke-interface {v5, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_1e

    .line 648
    .line 649
    move v2, v12

    .line 650
    goto :goto_a

    .line 651
    :cond_1e
    iget-object v5, v0, Lowy;->g:Ljava/util/ArrayList;

    .line 652
    .line 653
    if-eqz v5, :cond_1f

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_1f

    .line 660
    .line 661
    iget-object v5, v0, Lowy;->g:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 668
    .line 669
    invoke-interface {v5, v12}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    .line 670
    .line 671
    .line 672
    :cond_1f
    :goto_a
    iget-wide v5, v1, Lmlr;->c:J

    .line 673
    .line 674
    add-long v13, v5, v16

    .line 675
    .line 676
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    and-int/lit8 v13, v13, 0x8

    .line 681
    .line 682
    if-eqz v13, :cond_20

    .line 683
    .line 684
    const-wide/16 v13, 0x70

    .line 685
    .line 686
    add-long/2addr v5, v13

    .line 687
    invoke-static {v5, v6, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    goto :goto_b

    .line 696
    :cond_20
    move v5, v12

    .line 697
    :goto_b
    iget-wide v13, v1, Lmlr;->c:J

    .line 698
    .line 699
    add-long v16, v13, v16

    .line 700
    .line 701
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    and-int/lit8 v6, v6, 0x10

    .line 706
    .line 707
    if-eqz v6, :cond_21

    .line 708
    .line 709
    const-wide/16 v15, 0x74

    .line 710
    .line 711
    add-long/2addr v13, v15

    .line 712
    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    goto :goto_c

    .line 721
    :cond_21
    move v6, v12

    .line 722
    :goto_c
    iget-wide v13, v1, Lmlr;->c:J

    .line 723
    .line 724
    const-wide/16 v15, 0x30

    .line 725
    .line 726
    add-long/2addr v13, v15

    .line 727
    invoke-static {v13, v14, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    iget-wide v14, v1, Lmlr;->c:J

    .line 736
    .line 737
    const-wide/16 v16, 0x34

    .line 738
    .line 739
    add-long v14, v14, v16

    .line 740
    .line 741
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    const-wide/16 v15, 0x93

    .line 750
    .line 751
    iget-wide v3, v1, Lmlr;->c:J

    .line 752
    .line 753
    const-wide/16 v17, 0x38

    .line 754
    .line 755
    add-long v3, v3, v17

    .line 756
    .line 757
    invoke-static {v3, v4, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    cmpg-float v4, v2, v12

    .line 766
    .line 767
    if-ltz v4, :cond_22

    .line 768
    .line 769
    cmpl-float v4, v5, v12

    .line 770
    .line 771
    if-nez v4, :cond_22

    .line 772
    .line 773
    cmpl-float v4, v6, v12

    .line 774
    .line 775
    if-nez v4, :cond_22

    .line 776
    .line 777
    cmpl-float v4, v13, v7

    .line 778
    .line 779
    if-nez v4, :cond_22

    .line 780
    .line 781
    cmpl-float v4, v14, v7

    .line 782
    .line 783
    if-nez v4, :cond_22

    .line 784
    .line 785
    cmpl-float v4, v3, v7

    .line 786
    .line 787
    if-eqz v4, :cond_23

    .line 788
    .line 789
    :cond_22
    invoke-virtual {v0}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 790
    .line 791
    .line 792
    :cond_23
    iget-object v4, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 793
    .line 794
    if-eqz v4, :cond_2a

    .line 795
    .line 796
    invoke-static {v4, v2}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;F)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    iget-object v4, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 801
    .line 802
    invoke-static {v4, v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;F)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    iget-object v5, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 807
    .line 808
    invoke-static {v5, v6}, Lgc$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/RenderNode;F)Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    iget-object v6, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 813
    .line 814
    invoke-static {v6, v13}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;F)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    iget-object v7, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 819
    .line 820
    invoke-static {v7, v14}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;F)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    iget-object v12, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 825
    .line 826
    invoke-static {v12, v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/graphics/RenderNode;F)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v6, :cond_24

    .line 831
    .line 832
    iget-boolean v12, v0, Lowy;->A:Z

    .line 833
    .line 834
    if-eqz v12, :cond_24

    .line 835
    .line 836
    iget-object v12, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 837
    .line 838
    invoke-direct {v0}, Lowy;->Q()Z

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    invoke-static {v12, v13, v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    .line 843
    .line 844
    .line 845
    :cond_24
    if-nez v4, :cond_25

    .line 846
    .line 847
    if-nez v5, :cond_25

    .line 848
    .line 849
    if-nez v6, :cond_25

    .line 850
    .line 851
    if-nez v7, :cond_25

    .line 852
    .line 853
    if-nez v3, :cond_25

    .line 854
    .line 855
    move v3, v10

    .line 856
    goto :goto_d

    .line 857
    :cond_25
    move v3, v9

    .line 858
    :goto_d
    if-eqz v3, :cond_27

    .line 859
    .line 860
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    iget-wide v4, v4, Lmlr;->c:J

    .line 865
    .line 866
    add-long/2addr v4, v15

    .line 867
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_26

    .line 872
    .line 873
    iget-object v4, v0, Lowy;->i:Loxd;

    .line 874
    .line 875
    if-eqz v4, :cond_27

    .line 876
    .line 877
    invoke-virtual {v4}, Loxd;->l()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_27

    .line 882
    .line 883
    iget-object v4, v0, Lowy;->i:Loxd;

    .line 884
    .line 885
    iget-object v5, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 886
    .line 887
    iget v6, v0, Lowy;->b:I

    .line 888
    .line 889
    iget v7, v0, Lowy;->c:I

    .line 890
    .line 891
    iget v12, v0, Lowy;->d:I

    .line 892
    .line 893
    iget v13, v0, Lowy;->e:I

    .line 894
    .line 895
    move-object/from16 v22, v4

    .line 896
    .line 897
    move-object/from16 v23, v5

    .line 898
    .line 899
    move/from16 v24, v6

    .line 900
    .line 901
    move/from16 v25, v7

    .line 902
    .line 903
    move/from16 v26, v12

    .line 904
    .line 905
    move/from16 v27, v13

    .line 906
    .line 907
    invoke-virtual/range {v22 .. v27}, Loxd;->h(Landroid/graphics/RenderNode;IIII)V

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_26
    iget-object v4, v0, Lowy;->z:Loxj;

    .line 912
    .line 913
    if-eqz v4, :cond_27

    .line 914
    .line 915
    iget-object v4, v4, Loxj;->a:Landroid/graphics/RenderNode;

    .line 916
    .line 917
    if-eqz v4, :cond_27

    .line 918
    .line 919
    invoke-direct {v0}, Lowy;->P()V

    .line 920
    .line 921
    .line 922
    :cond_27
    :goto_e
    if-nez v2, :cond_28

    .line 923
    .line 924
    if-eqz v3, :cond_2a

    .line 925
    .line 926
    :cond_28
    invoke-virtual {v0}, Lowy;->o()V

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_29
    const-wide/16 v15, 0x93

    .line 931
    .line 932
    :cond_2a
    :goto_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 933
    .line 934
    if-lt v2, v11, :cond_51

    .line 935
    .line 936
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iget-wide v2, v2, Lmlr;->c:J

    .line 941
    .line 942
    add-long/2addr v2, v15

    .line 943
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    const-wide/16 v16, 0x9

    .line 948
    .line 949
    const-wide/16 v18, 0x54

    .line 950
    .line 951
    if-eqz v2, :cond_4c

    .line 952
    .line 953
    iget-wide v3, v1, Lmlr;->c:J

    .line 954
    .line 955
    add-long v22, v3, v16

    .line 956
    .line 957
    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    and-int/lit8 v2, v2, 0x20

    .line 962
    .line 963
    const-wide/16 v22, 0xe

    .line 964
    .line 965
    if-eqz v2, :cond_2b

    .line 966
    .line 967
    const-wide/16 v26, 0x5c

    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_2b
    add-long v24, v3, v20

    .line 971
    .line 972
    invoke-static/range {v24 .. v25}, Llibcore/io/Memory;->peekByte(J)B

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    and-int/lit8 v2, v2, 0x10

    .line 977
    .line 978
    if-eqz v2, :cond_2c

    .line 979
    .line 980
    const-wide/16 v24, 0x9c

    .line 981
    .line 982
    const-wide/16 v26, 0x5c

    .line 983
    .line 984
    add-long v5, v3, v24

    .line 985
    .line 986
    invoke-static {v5, v6, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-gtz v2, :cond_2d

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_2c
    const-wide/16 v26, 0x5c

    .line 994
    .line 995
    :goto_10
    add-long v5, v3, v22

    .line 996
    .line 997
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    and-int/lit8 v2, v2, 0x8

    .line 1002
    .line 1003
    if-eqz v2, :cond_49

    .line 1004
    .line 1005
    const-wide/16 v5, 0xb4

    .line 1006
    .line 1007
    add-long/2addr v3, v5

    .line 1008
    invoke-static {v3, v4, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-lez v2, :cond_49

    .line 1013
    .line 1014
    :cond_2d
    :goto_11
    invoke-virtual {v0}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v30

    .line 1018
    iget-object v2, v0, Lowy;->i:Loxd;

    .line 1019
    .line 1020
    if-nez v2, :cond_2e

    .line 1021
    .line 1022
    new-instance v2, Loxd;

    .line 1023
    .line 1024
    invoke-direct {v2}, Loxd;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v0, Lowy;->i:Loxd;

    .line 1028
    .line 1029
    :cond_2e
    iget v3, v0, Lowy;->b:I

    .line 1030
    .line 1031
    iget v4, v0, Lowy;->c:I

    .line 1032
    .line 1033
    iget v5, v0, Lowy;->d:I

    .line 1034
    .line 1035
    iget v6, v0, Lowy;->e:I

    .line 1036
    .line 1037
    const-wide/16 v24, 0x58

    .line 1038
    .line 1039
    iget-wide v12, v1, Lmlr;->c:J

    .line 1040
    .line 1041
    add-long v20, v12, v20

    .line 1042
    .line 1043
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    and-int/lit8 v7, v7, 0x10

    .line 1048
    .line 1049
    if-eqz v7, :cond_2f

    .line 1050
    .line 1051
    const-wide/16 v20, 0x9c

    .line 1052
    .line 1053
    const-wide/16 v28, 0x50

    .line 1054
    .line 1055
    add-long v14, v12, v20

    .line 1056
    .line 1057
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    goto :goto_12

    .line 1062
    :cond_2f
    const-wide/16 v28, 0x50

    .line 1063
    .line 1064
    move v7, v10

    .line 1065
    :goto_12
    add-long v22, v12, v22

    .line 1066
    .line 1067
    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    .line 1068
    .line 1069
    .line 1070
    move-result v14

    .line 1071
    and-int/lit8 v14, v14, 0x8

    .line 1072
    .line 1073
    if-eqz v14, :cond_30

    .line 1074
    .line 1075
    const-wide/16 v14, 0xb4

    .line 1076
    .line 1077
    add-long/2addr v14, v12

    .line 1078
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1079
    .line 1080
    .line 1081
    move-result v14

    .line 1082
    goto :goto_13

    .line 1083
    :cond_30
    move v14, v10

    .line 1084
    :goto_13
    add-long v12, v12, v16

    .line 1085
    .line 1086
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 1087
    .line 1088
    .line 1089
    move-result v12

    .line 1090
    and-int/lit8 v12, v12, 0x20

    .line 1091
    .line 1092
    if-eqz v12, :cond_31

    .line 1093
    .line 1094
    move v12, v9

    .line 1095
    goto :goto_14

    .line 1096
    :cond_31
    move v12, v10

    .line 1097
    :goto_14
    add-int/2addr v12, v14

    .line 1098
    const-wide/16 v20, 0x0

    .line 1099
    .line 1100
    move v13, v10

    .line 1101
    move/from16 v23, v13

    .line 1102
    .line 1103
    move v15, v12

    .line 1104
    move-wide/from16 v11, v20

    .line 1105
    .line 1106
    :goto_15
    if-ge v13, v7, :cond_36

    .line 1107
    .line 1108
    if-nez v13, :cond_33

    .line 1109
    .line 1110
    iget-wide v8, v1, Lmlr;->c:J

    .line 1111
    .line 1112
    const-wide/16 v31, 0x1b

    .line 1113
    .line 1114
    add-long v8, v8, v31

    .line 1115
    .line 1116
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    if-eqz v8, :cond_32

    .line 1121
    .line 1122
    const/4 v8, 0x1

    .line 1123
    goto :goto_16

    .line 1124
    :cond_32
    move v8, v10

    .line 1125
    goto :goto_16

    .line 1126
    :cond_33
    invoke-static {v13}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    :goto_16
    if-eqz v8, :cond_34

    .line 1131
    .line 1132
    add-int/lit8 v23, v23, 0x1

    .line 1133
    .line 1134
    const/16 v8, 0x40

    .line 1135
    .line 1136
    if-ge v13, v8, :cond_35

    .line 1137
    .line 1138
    const-wide/16 v8, 0x1

    .line 1139
    .line 1140
    shl-long/2addr v8, v13

    .line 1141
    or-long/2addr v11, v8

    .line 1142
    goto :goto_17

    .line 1143
    :cond_34
    add-int/lit8 v15, v15, 0x1

    .line 1144
    .line 1145
    :cond_35
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :cond_36
    if-nez v15, :cond_38

    .line 1149
    .line 1150
    iget-object v8, v2, Loxd;->a:Loxj;

    .line 1151
    .line 1152
    invoke-static {v8}, Loxd;->j(Loxj;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    iget-object v9, v2, Loxd;->b:Ljava/util/List;

    .line 1157
    .line 1158
    if-eqz v9, :cond_37

    .line 1159
    .line 1160
    invoke-static {v9, v10}, Loxd;->n(Ljava/util/List;I)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    or-int/2addr v8, v9

    .line 1165
    const/4 v9, 0x0

    .line 1166
    iput-object v9, v2, Loxd;->b:Ljava/util/List;

    .line 1167
    .line 1168
    :cond_37
    move/from16 v31, v3

    .line 1169
    .line 1170
    move/from16 v32, v4

    .line 1171
    .line 1172
    move/from16 v33, v5

    .line 1173
    .line 1174
    move/from16 v34, v6

    .line 1175
    .line 1176
    move-object v3, v2

    .line 1177
    goto/16 :goto_1e

    .line 1178
    .line 1179
    :cond_38
    add-int/lit8 v9, v7, -0x1

    .line 1180
    .line 1181
    add-int/lit8 v8, v15, -0x1

    .line 1182
    .line 1183
    iget-object v13, v2, Loxd;->b:Ljava/util/List;

    .line 1184
    .line 1185
    if-lez v8, :cond_3a

    .line 1186
    .line 1187
    if-nez v13, :cond_39

    .line 1188
    .line 1189
    new-instance v13, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v13, v2, Loxd;->b:Ljava/util/List;

    .line 1195
    .line 1196
    :cond_39
    invoke-static {v13, v8}, Loxd;->n(Ljava/util/List;I)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    goto :goto_18

    .line 1201
    :cond_3a
    if-eqz v13, :cond_3b

    .line 1202
    .line 1203
    invoke-static {v13, v10}, Loxd;->n(Ljava/util/List;I)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    const/4 v13, 0x0

    .line 1208
    iput-object v13, v2, Loxd;->b:Ljava/util/List;

    .line 1209
    .line 1210
    goto :goto_18

    .line 1211
    :cond_3b
    move v8, v10

    .line 1212
    :goto_18
    move-wide/from16 v42, v11

    .line 1213
    .line 1214
    iget-wide v10, v1, Lmlr;->c:J

    .line 1215
    .line 1216
    add-long v10, v10, v16

    .line 1217
    .line 1218
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    and-int/lit8 v10, v10, 0x20

    .line 1223
    .line 1224
    if-eqz v10, :cond_3c

    .line 1225
    .line 1226
    move-wide/from16 v10, v28

    .line 1227
    .line 1228
    const/4 v13, 0x0

    .line 1229
    invoke-virtual {v2, v13}, Loxd;->e(I)Loxj;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v29

    .line 1233
    move-wide/from16 v31, v10

    .line 1234
    .line 1235
    iget-wide v10, v1, Lmlr;->c:J

    .line 1236
    .line 1237
    add-long v10, v10, v31

    .line 1238
    .line 1239
    invoke-static {v10, v11, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1244
    .line 1245
    .line 1246
    move-result v35

    .line 1247
    iget-wide v10, v1, Lmlr;->c:J

    .line 1248
    .line 1249
    add-long v10, v10, v24

    .line 1250
    .line 1251
    invoke-static {v10, v11, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1256
    .line 1257
    .line 1258
    move-result v37

    .line 1259
    iget-wide v10, v1, Lmlr;->c:J

    .line 1260
    .line 1261
    add-long v10, v10, v26

    .line 1262
    .line 1263
    invoke-static {v10, v11, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1268
    .line 1269
    .line 1270
    move-result v38

    .line 1271
    iget-wide v10, v1, Lmlr;->c:J

    .line 1272
    .line 1273
    add-long v10, v10, v18

    .line 1274
    .line 1275
    invoke-static {v10, v11, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1276
    .line 1277
    .line 1278
    move-result v39

    .line 1279
    const/16 v40, 0x0

    .line 1280
    .line 1281
    const/16 v41, 0x0

    .line 1282
    .line 1283
    const/16 v36, 0x0

    .line 1284
    .line 1285
    move-object/from16 v28, v2

    .line 1286
    .line 1287
    move/from16 v31, v3

    .line 1288
    .line 1289
    move/from16 v32, v4

    .line 1290
    .line 1291
    move/from16 v33, v5

    .line 1292
    .line 1293
    move/from16 v34, v6

    .line 1294
    .line 1295
    invoke-virtual/range {v28 .. v41}, Loxd;->i(Loxj;Landroid/graphics/RenderNode;IIIIFFFFIZZ)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    move-object/from16 v3, v28

    .line 1300
    .line 1301
    or-int/2addr v8, v2

    .line 1302
    const/4 v2, 0x1

    .line 1303
    goto :goto_19

    .line 1304
    :cond_3c
    move/from16 v31, v3

    .line 1305
    .line 1306
    move/from16 v32, v4

    .line 1307
    .line 1308
    move/from16 v33, v5

    .line 1309
    .line 1310
    move/from16 v34, v6

    .line 1311
    .line 1312
    move-object v3, v2

    .line 1313
    const/4 v2, 0x0

    .line 1314
    :goto_19
    add-int/lit8 v14, v14, -0x1

    .line 1315
    .line 1316
    :goto_1a
    if-ltz v14, :cond_3e

    .line 1317
    .line 1318
    add-int/lit8 v4, v2, 0x1

    .line 1319
    .line 1320
    invoke-virtual {v3, v2}, Loxd;->e(I)Loxj;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v29

    .line 1324
    if-nez v14, :cond_3d

    .line 1325
    .line 1326
    iget-wide v5, v1, Lmlr;->c:J

    .line 1327
    .line 1328
    const-wide/16 v10, 0xbc

    .line 1329
    .line 1330
    add-long/2addr v5, v10

    .line 1331
    const/4 v13, 0x0

    .line 1332
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1337
    .line 1338
    .line 1339
    move-result v35

    .line 1340
    iget-wide v5, v1, Lmlr;->c:J

    .line 1341
    .line 1342
    const-wide/16 v10, 0xc0

    .line 1343
    .line 1344
    add-long/2addr v5, v10

    .line 1345
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1350
    .line 1351
    .line 1352
    move-result v37

    .line 1353
    iget-wide v5, v1, Lmlr;->c:J

    .line 1354
    .line 1355
    const-wide/16 v10, 0xc4

    .line 1356
    .line 1357
    add-long/2addr v5, v10

    .line 1358
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1363
    .line 1364
    .line 1365
    move-result v38

    .line 1366
    iget-wide v5, v1, Lmlr;->c:J

    .line 1367
    .line 1368
    const-wide/16 v10, 0xb8

    .line 1369
    .line 1370
    add-long/2addr v5, v10

    .line 1371
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1372
    .line 1373
    .line 1374
    move-result v39

    .line 1375
    goto :goto_1b

    .line 1376
    :cond_3d
    invoke-static {v14}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowBlurRadius(I)F

    .line 1377
    .line 1378
    .line 1379
    move-result v35

    .line 1380
    invoke-static {v14}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowOffsetX(I)F

    .line 1381
    .line 1382
    .line 1383
    move-result v37

    .line 1384
    invoke-static {v14}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowOffsetY(I)F

    .line 1385
    .line 1386
    .line 1387
    move-result v38

    .line 1388
    invoke-static {v14}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowColor(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v39

    .line 1392
    :goto_1b
    const/16 v40, 0x1

    .line 1393
    .line 1394
    const/16 v41, 0x0

    .line 1395
    .line 1396
    const/16 v36, 0x0

    .line 1397
    .line 1398
    move-object/from16 v28, v3

    .line 1399
    .line 1400
    invoke-virtual/range {v28 .. v41}, Loxd;->i(Loxj;Landroid/graphics/RenderNode;IIIIFFFFIZZ)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    or-int/2addr v8, v2

    .line 1405
    add-int/lit8 v14, v14, -0x1

    .line 1406
    .line 1407
    move v2, v4

    .line 1408
    goto :goto_1a

    .line 1409
    :cond_3e
    :goto_1c
    move-wide/from16 v11, v42

    .line 1410
    .line 1411
    if-ltz v9, :cond_41

    .line 1412
    .line 1413
    invoke-static {v9, v11, v12}, Loxd;->o(IJ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    if-nez v4, :cond_40

    .line 1418
    .line 1419
    add-int/lit8 v4, v2, 0x1

    .line 1420
    .line 1421
    invoke-virtual {v3, v2}, Loxd;->e(I)Loxj;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v29

    .line 1425
    if-nez v9, :cond_3f

    .line 1426
    .line 1427
    iget-wide v5, v1, Lmlr;->c:J

    .line 1428
    .line 1429
    const-wide/16 v14, 0xa4

    .line 1430
    .line 1431
    add-long/2addr v5, v14

    .line 1432
    const/4 v13, 0x0

    .line 1433
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1438
    .line 1439
    .line 1440
    move-result v35

    .line 1441
    iget-wide v5, v1, Lmlr;->c:J

    .line 1442
    .line 1443
    const-wide/16 v14, 0xa8

    .line 1444
    .line 1445
    add-long/2addr v5, v14

    .line 1446
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1451
    .line 1452
    .line 1453
    move-result v36

    .line 1454
    iget-wide v5, v1, Lmlr;->c:J

    .line 1455
    .line 1456
    const-wide/16 v14, 0xac

    .line 1457
    .line 1458
    add-long/2addr v5, v14

    .line 1459
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v37

    .line 1467
    iget-wide v5, v1, Lmlr;->c:J

    .line 1468
    .line 1469
    const-wide/16 v14, 0xb0

    .line 1470
    .line 1471
    add-long/2addr v5, v14

    .line 1472
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1477
    .line 1478
    .line 1479
    move-result v38

    .line 1480
    iget-wide v5, v1, Lmlr;->c:J

    .line 1481
    .line 1482
    const-wide/16 v14, 0xa0

    .line 1483
    .line 1484
    add-long/2addr v5, v14

    .line 1485
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1486
    .line 1487
    .line 1488
    move-result v39

    .line 1489
    goto :goto_1d

    .line 1490
    :cond_3f
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowBlurRadius(I)F

    .line 1491
    .line 1492
    .line 1493
    move-result v35

    .line 1494
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowSpreadRadius(I)F

    .line 1495
    .line 1496
    .line 1497
    move-result v36

    .line 1498
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetX(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v37

    .line 1502
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetY(I)F

    .line 1503
    .line 1504
    .line 1505
    move-result v38

    .line 1506
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowColor(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v39

    .line 1510
    :goto_1d
    const/16 v40, 0x0

    .line 1511
    .line 1512
    const/16 v41, 0x0

    .line 1513
    .line 1514
    move-object/from16 v28, v3

    .line 1515
    .line 1516
    invoke-virtual/range {v28 .. v41}, Loxd;->i(Loxj;Landroid/graphics/RenderNode;IIIIFFFFIZZ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    or-int/2addr v8, v2

    .line 1521
    move v2, v4

    .line 1522
    :cond_40
    add-int/lit8 v9, v9, -0x1

    .line 1523
    .line 1524
    move-wide/from16 v42, v11

    .line 1525
    .line 1526
    goto :goto_1c

    .line 1527
    :cond_41
    :goto_1e
    iget-object v2, v3, Loxd;->c:Ljava/util/List;

    .line 1528
    .line 1529
    if-nez v23, :cond_43

    .line 1530
    .line 1531
    if-eqz v2, :cond_42

    .line 1532
    .line 1533
    const/4 v13, 0x0

    .line 1534
    invoke-static {v2, v13}, Loxd;->n(Ljava/util/List;I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    const/4 v9, 0x0

    .line 1539
    iput-object v9, v3, Loxd;->c:Ljava/util/List;

    .line 1540
    .line 1541
    goto/16 :goto_23

    .line 1542
    .line 1543
    :cond_42
    const/4 v4, 0x0

    .line 1544
    goto/16 :goto_23

    .line 1545
    .line 1546
    :cond_43
    add-int/lit8 v7, v7, -0x1

    .line 1547
    .line 1548
    if-nez v2, :cond_44

    .line 1549
    .line 1550
    new-instance v2, Ljava/util/ArrayList;

    .line 1551
    .line 1552
    move/from16 v10, v23

    .line 1553
    .line 1554
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v2, v3, Loxd;->c:Ljava/util/List;

    .line 1558
    .line 1559
    goto :goto_1f

    .line 1560
    :cond_44
    move/from16 v10, v23

    .line 1561
    .line 1562
    :goto_1f
    invoke-static {v2, v10}, Loxd;->n(Ljava/util/List;I)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    const/4 v5, 0x0

    .line 1567
    :goto_20
    if-ltz v7, :cond_47

    .line 1568
    .line 1569
    invoke-static {v7, v11, v12}, Loxd;->o(IJ)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    if-eqz v6, :cond_46

    .line 1574
    .line 1575
    add-int/lit8 v6, v5, 0x1

    .line 1576
    .line 1577
    invoke-static {v2, v5}, Loxd;->d(Ljava/util/List;I)Loxj;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v29

    .line 1581
    if-nez v7, :cond_45

    .line 1582
    .line 1583
    iget-wide v9, v1, Lmlr;->c:J

    .line 1584
    .line 1585
    const-wide/16 v14, 0xa4

    .line 1586
    .line 1587
    add-long/2addr v9, v14

    .line 1588
    const/4 v13, 0x0

    .line 1589
    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1594
    .line 1595
    .line 1596
    move-result v35

    .line 1597
    iget-wide v9, v1, Lmlr;->c:J

    .line 1598
    .line 1599
    const-wide/16 v14, 0xa8

    .line 1600
    .line 1601
    add-long/2addr v9, v14

    .line 1602
    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1607
    .line 1608
    .line 1609
    move-result v36

    .line 1610
    iget-wide v9, v1, Lmlr;->c:J

    .line 1611
    .line 1612
    const-wide/16 v14, 0xac

    .line 1613
    .line 1614
    add-long/2addr v9, v14

    .line 1615
    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1620
    .line 1621
    .line 1622
    move-result v37

    .line 1623
    iget-wide v9, v1, Lmlr;->c:J

    .line 1624
    .line 1625
    const-wide/16 v14, 0xb0

    .line 1626
    .line 1627
    add-long/2addr v9, v14

    .line 1628
    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1633
    .line 1634
    .line 1635
    move-result v38

    .line 1636
    iget-wide v9, v1, Lmlr;->c:J

    .line 1637
    .line 1638
    const-wide/16 v14, 0xa0

    .line 1639
    .line 1640
    add-long/2addr v9, v14

    .line 1641
    invoke-static {v9, v10, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1642
    .line 1643
    .line 1644
    move-result v39

    .line 1645
    goto :goto_21

    .line 1646
    :cond_45
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowBlurRadius(I)F

    .line 1647
    .line 1648
    .line 1649
    move-result v35

    .line 1650
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowSpreadRadius(I)F

    .line 1651
    .line 1652
    .line 1653
    move-result v36

    .line 1654
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetX(I)F

    .line 1655
    .line 1656
    .line 1657
    move-result v37

    .line 1658
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetY(I)F

    .line 1659
    .line 1660
    .line 1661
    move-result v38

    .line 1662
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowColor(I)I

    .line 1663
    .line 1664
    .line 1665
    move-result v39

    .line 1666
    :goto_21
    const/16 v40, 0x0

    .line 1667
    .line 1668
    const/16 v41, 0x1

    .line 1669
    .line 1670
    move-object/from16 v28, v3

    .line 1671
    .line 1672
    invoke-virtual/range {v28 .. v41}, Loxd;->i(Loxj;Landroid/graphics/RenderNode;IIIIFFFFIZZ)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    or-int/2addr v4, v3

    .line 1677
    move v5, v6

    .line 1678
    goto :goto_22

    .line 1679
    :cond_46
    move-object/from16 v28, v3

    .line 1680
    .line 1681
    :goto_22
    add-int/lit8 v7, v7, -0x1

    .line 1682
    .line 1683
    move-object/from16 v3, v28

    .line 1684
    .line 1685
    goto :goto_20

    .line 1686
    :cond_47
    :goto_23
    if-nez v8, :cond_48

    .line 1687
    .line 1688
    if-nez v4, :cond_48

    .line 1689
    .line 1690
    const/4 v3, 0x0

    .line 1691
    goto :goto_25

    .line 1692
    :cond_48
    const/4 v3, 0x1

    .line 1693
    goto :goto_25

    .line 1694
    :cond_49
    iget-object v2, v0, Lowy;->i:Loxd;

    .line 1695
    .line 1696
    if-eqz v2, :cond_51

    .line 1697
    .line 1698
    iget-object v3, v2, Loxd;->a:Loxj;

    .line 1699
    .line 1700
    invoke-static {v3}, Loxd;->j(Loxj;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    iget-object v4, v2, Loxd;->b:Ljava/util/List;

    .line 1705
    .line 1706
    if-eqz v4, :cond_4a

    .line 1707
    .line 1708
    const/4 v13, 0x0

    .line 1709
    invoke-static {v4, v13}, Loxd;->n(Ljava/util/List;I)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    or-int/2addr v3, v4

    .line 1714
    const/4 v9, 0x0

    .line 1715
    iput-object v9, v2, Loxd;->b:Ljava/util/List;

    .line 1716
    .line 1717
    goto :goto_24

    .line 1718
    :cond_4a
    const/4 v9, 0x0

    .line 1719
    const/4 v13, 0x0

    .line 1720
    :goto_24
    iget-object v4, v2, Loxd;->c:Ljava/util/List;

    .line 1721
    .line 1722
    if-eqz v4, :cond_4b

    .line 1723
    .line 1724
    invoke-static {v4, v13}, Loxd;->n(Ljava/util/List;I)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    or-int/2addr v3, v4

    .line 1729
    iput-object v9, v2, Loxd;->c:Ljava/util/List;

    .line 1730
    .line 1731
    :cond_4b
    :goto_25
    if-eqz v3, :cond_51

    .line 1732
    .line 1733
    const/4 v2, 0x1

    .line 1734
    iput-boolean v2, v0, Lowy;->x:Z

    .line 1735
    .line 1736
    iget-object v3, v0, Lowy;->h:Loxi;

    .line 1737
    .line 1738
    if-eqz v3, :cond_51

    .line 1739
    .line 1740
    iput-boolean v2, v3, Loxi;->j:Z

    .line 1741
    .line 1742
    goto/16 :goto_26

    .line 1743
    .line 1744
    :cond_4c
    const-wide/16 v24, 0x58

    .line 1745
    .line 1746
    const-wide/16 v26, 0x5c

    .line 1747
    .line 1748
    const-wide/16 v31, 0x50

    .line 1749
    .line 1750
    iget-wide v2, v1, Lmlr;->c:J

    .line 1751
    .line 1752
    add-long v16, v2, v16

    .line 1753
    .line 1754
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    and-int/lit8 v4, v4, 0x20

    .line 1759
    .line 1760
    if-eqz v4, :cond_4f

    .line 1761
    .line 1762
    add-long v2, v2, v31

    .line 1763
    .line 1764
    const/4 v13, 0x0

    .line 1765
    invoke-static {v2, v3, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    iget-wide v3, v1, Lmlr;->c:J

    .line 1774
    .line 1775
    add-long v3, v3, v24

    .line 1776
    .line 1777
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    iget-wide v4, v1, Lmlr;->c:J

    .line 1786
    .line 1787
    add-long v4, v4, v26

    .line 1788
    .line 1789
    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    iget-wide v5, v1, Lmlr;->c:J

    .line 1798
    .line 1799
    add-long v5, v5, v18

    .line 1800
    .line 1801
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    iget-object v6, v0, Lowy;->z:Loxj;

    .line 1806
    .line 1807
    if-nez v6, :cond_4d

    .line 1808
    .line 1809
    new-instance v6, Loxj;

    .line 1810
    .line 1811
    invoke-direct {v6}, Loxj;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    iput-object v6, v0, Lowy;->z:Loxj;

    .line 1815
    .line 1816
    :cond_4d
    iget-boolean v7, v6, Loxj;->b:Z

    .line 1817
    .line 1818
    if-eqz v7, :cond_4e

    .line 1819
    .line 1820
    iget v7, v6, Loxj;->c:F

    .line 1821
    .line 1822
    cmpl-float v7, v2, v7

    .line 1823
    .line 1824
    if-nez v7, :cond_4e

    .line 1825
    .line 1826
    iget v7, v6, Loxj;->e:F

    .line 1827
    .line 1828
    cmpl-float v7, v3, v7

    .line 1829
    .line 1830
    if-nez v7, :cond_4e

    .line 1831
    .line 1832
    iget v7, v6, Loxj;->f:F

    .line 1833
    .line 1834
    cmpl-float v7, v4, v7

    .line 1835
    .line 1836
    if-nez v7, :cond_4e

    .line 1837
    .line 1838
    iget v7, v6, Loxj;->g:I

    .line 1839
    .line 1840
    if-eq v5, v7, :cond_51

    .line 1841
    .line 1842
    :cond_4e
    iput v2, v6, Loxj;->c:F

    .line 1843
    .line 1844
    iput v3, v6, Loxj;->e:F

    .line 1845
    .line 1846
    iput v4, v6, Loxj;->f:F

    .line 1847
    .line 1848
    iput v5, v6, Loxj;->g:I

    .line 1849
    .line 1850
    invoke-virtual {v0}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0}, Lowy;->d()Landroid/graphics/RenderNode;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v7

    .line 1857
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 1858
    .line 1859
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1860
    .line 1861
    invoke-direct {v8, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v5

    .line 1868
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    invoke-static {v2, v2, v5, v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-static {v3, v4, v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    invoke-static {v7, v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 1881
    .line 1882
    .line 1883
    const/4 v2, 0x1

    .line 1884
    iput-boolean v2, v6, Loxj;->b:Z

    .line 1885
    .line 1886
    iput-boolean v2, v0, Lowy;->x:Z

    .line 1887
    .line 1888
    goto :goto_26

    .line 1889
    :cond_4f
    iget-object v2, v0, Lowy;->z:Loxj;

    .line 1890
    .line 1891
    if-eqz v2, :cond_51

    .line 1892
    .line 1893
    iget-boolean v3, v2, Loxj;->b:Z

    .line 1894
    .line 1895
    if-eqz v3, :cond_51

    .line 1896
    .line 1897
    iget-object v3, v2, Loxj;->a:Landroid/graphics/RenderNode;

    .line 1898
    .line 1899
    if-eqz v3, :cond_50

    .line 1900
    .line 1901
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_50
    const/4 v9, 0x0

    .line 1905
    iput-object v9, v2, Loxj;->a:Landroid/graphics/RenderNode;

    .line 1906
    .line 1907
    const/4 v13, 0x0

    .line 1908
    iput-boolean v13, v2, Loxj;->b:Z

    .line 1909
    .line 1910
    const/4 v2, 0x1

    .line 1911
    iput-boolean v2, v0, Lowy;->x:Z

    .line 1912
    .line 1913
    :cond_51
    :goto_26
    iget-wide v1, v1, Lmlr;->c:J

    .line 1914
    .line 1915
    const-wide/16 v3, 0x13

    .line 1916
    .line 1917
    add-long/2addr v1, v3

    .line 1918
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    if-eqz v1, :cond_52

    .line 1923
    .line 1924
    const/4 v1, 0x1

    .line 1925
    goto :goto_27

    .line 1926
    :cond_52
    const/4 v1, 0x0

    .line 1927
    :goto_27
    iget-boolean v2, v0, Lowy;->A:Z

    .line 1928
    .line 1929
    if-eq v2, v1, :cond_57

    .line 1930
    .line 1931
    iput-boolean v1, v0, Lowy;->A:Z

    .line 1932
    .line 1933
    iget-object v2, v0, Lowy;->t:Lown;

    .line 1934
    .line 1935
    if-eqz v2, :cond_53

    .line 1936
    .line 1937
    iput-boolean v1, v2, Lown;->f:Z

    .line 1938
    .line 1939
    :cond_53
    iget-object v2, v0, Lowy;->u:Lowo;

    .line 1940
    .line 1941
    if-eqz v2, :cond_54

    .line 1942
    .line 1943
    iput-boolean v1, v2, Lowo;->j:Z

    .line 1944
    .line 1945
    :cond_54
    if-eqz v1, :cond_55

    .line 1946
    .line 1947
    invoke-direct {v0}, Lowy;->O()V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_28

    .line 1951
    :cond_55
    const/4 v13, 0x0

    .line 1952
    iput-boolean v13, v0, Lowy;->B:Z

    .line 1953
    .line 1954
    iget-object v1, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 1955
    .line 1956
    if-eqz v1, :cond_56

    .line 1957
    .line 1958
    invoke-static {v1, v13}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 1959
    .line 1960
    .line 1961
    iget-object v1, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 1962
    .line 1963
    const/4 v9, 0x0

    .line 1964
    invoke-static {v1, v13, v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    .line 1965
    .line 1966
    .line 1967
    iget-object v1, v0, Lowy;->h:Loxi;

    .line 1968
    .line 1969
    if-eqz v1, :cond_56

    .line 1970
    .line 1971
    iget-boolean v2, v1, Loxi;->a:Z

    .line 1972
    .line 1973
    if-eqz v2, :cond_56

    .line 1974
    .line 1975
    iget-boolean v2, v1, Loxi;->b:Z

    .line 1976
    .line 1977
    if-nez v2, :cond_56

    .line 1978
    .line 1979
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1980
    .line 1981
    const/16 v3, 0x1f

    .line 1982
    .line 1983
    if-lt v2, v3, :cond_56

    .line 1984
    .line 1985
    iget-object v2, v0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 1986
    .line 1987
    iget v1, v1, Loxi;->c:F

    .line 1988
    .line 1989
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static {v1, v1, v3}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-static {v2, v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 1998
    .line 1999
    .line 2000
    :cond_56
    :goto_28
    const/4 v2, 0x1

    .line 2001
    iput-boolean v2, v0, Lowy;->x:Z

    .line 2002
    .line 2003
    :cond_57
    return-void
.end method

.method public final synthetic J(Lmlr;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lowy;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lowy;->h:Loxi;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, v1, Loxi;->j:Z

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 11
    .line 12
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lowy;->y:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lowy;->N()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()Landroid/graphics/RenderNode;
    .locals 3

    .line 1
    iget-object v0, p0, Lowy;->z:Loxj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loxj;

    .line 6
    .line 7
    invoke-direct {v0}, Loxj;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lowy;->z:Loxj;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/RenderNode;

    .line 17
    .line 18
    const-string v2, "PaintUnitLayer"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    invoke-direct {p0}, Lowy;->P()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v3, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v5, 0xa2

    .line 12
    .line 13
    add-long/2addr v3, v5

    .line 14
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v14

    .line 25
    :goto_0
    iget-boolean v5, v1, Lowy;->x:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v14, v1, Lowy;->x:Z

    .line 30
    .line 31
    :cond_1
    iget-object v3, v1, Lowy;->h:Loxi;

    .line 32
    .line 33
    const/16 v4, 0x1f

    .line 34
    .line 35
    const v6, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-boolean v7, v3, Loxi;->a:Z

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    iget v7, v3, Loxi;->c:F

    .line 45
    .line 46
    cmpl-float v7, v7, v6

    .line 47
    .line 48
    if-lez v7, :cond_3

    .line 49
    .line 50
    iget-boolean v3, v3, Loxi;->b:Z

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    move v3, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v3, v14

    .line 61
    :goto_1
    iget-object v7, v1, Lowy;->h:Loxi;

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    iget-boolean v8, v7, Loxi;->a:Z

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget v7, v7, Loxi;->c:F

    .line 70
    .line 71
    cmpl-float v6, v7, v6

    .line 72
    .line 73
    if-lez v6, :cond_5

    .line 74
    .line 75
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lowy;->t()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-direct {v1, v2, v13, v0}, Lowy;->L(Landroid/graphics/Canvas;ZZ)V

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_1f

    .line 95
    .line 96
    iput-boolean v14, v1, Lowy;->x:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 100
    .line 101
    const-wide/16 v7, 0x93

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eqz v6, :cond_14

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_14

    .line 111
    .line 112
    invoke-static {}, Lowy;->t()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_14

    .line 117
    .line 118
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 119
    .line 120
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    iget-object v3, v1, Lowy;->h:Loxi;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    iget-boolean v3, v3, Loxi;->j:Z

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    move v3, v13

    .line 139
    :cond_6
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 140
    .line 141
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :try_start_0
    iget v10, v1, Lowy;->b:I

    .line 146
    .line 147
    neg-int v10, v10

    .line 148
    iget v11, v1, Lowy;->c:I

    .line 149
    .line 150
    int-to-float v10, v10

    .line 151
    neg-int v11, v11

    .line 152
    int-to-float v11, v11

    .line 153
    invoke-static {v6, v10, v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-direct {v1, v6, v14, v0}, Lowy;->L(Landroid/graphics/Canvas;ZZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-wide v10, v3, Lmlr;->c:J

    .line 167
    .line 168
    add-long/2addr v10, v7

    .line 169
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    iget-boolean v3, v1, Lowy;->A:Z

    .line 176
    .line 177
    invoke-direct {v1, v6, v3, v5}, Lowy;->K(Landroid/graphics/Canvas;ZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-virtual {v1, v6}, Lowy;->g(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {v1, v6}, Lowy;->n(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Lowy;->m(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .line 189
    .line 190
    :goto_3
    iget-object v3, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 191
    .line 192
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    if-nez v0, :cond_a

    .line 196
    .line 197
    iget-boolean v5, v1, Lowy;->x:Z

    .line 198
    .line 199
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-wide v10, v3, Lmlr;->c:J

    .line 204
    .line 205
    add-long/2addr v10, v7

    .line 206
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    iget-object v15, v1, Lowy;->i:Loxd;

    .line 213
    .line 214
    if-eqz v15, :cond_13

    .line 215
    .line 216
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    if-lt v3, v4, :cond_13

    .line 219
    .line 220
    iget-object v4, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 221
    .line 222
    iget v6, v1, Lowy;->b:I

    .line 223
    .line 224
    iget v7, v1, Lowy;->c:I

    .line 225
    .line 226
    iget v8, v1, Lowy;->d:I

    .line 227
    .line 228
    iget v9, v1, Lowy;->e:I

    .line 229
    .line 230
    iget v10, v1, Lowy;->q:F

    .line 231
    .line 232
    iget-boolean v11, v1, Lowy;->r:Z

    .line 233
    .line 234
    iget-object v12, v1, Lowy;->s:Lowp;

    .line 235
    .line 236
    iget-object v3, v15, Loxd;->a:Loxj;

    .line 237
    .line 238
    iget-boolean v14, v3, Loxj;->b:Z

    .line 239
    .line 240
    if-eqz v14, :cond_b

    .line 241
    .line 242
    iget-object v14, v3, Loxj;->a:Landroid/graphics/RenderNode;

    .line 243
    .line 244
    if-eqz v14, :cond_b

    .line 245
    .line 246
    invoke-static/range {v2 .. v12}, Loxd;->f(Landroid/graphics/Canvas;Loxj;Landroid/graphics/RenderNode;ZIIIIFZLowp;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-object v14, v15, Loxd;->b:Ljava/util/List;

    .line 250
    .line 251
    if-eqz v14, :cond_c

    .line 252
    .line 253
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    const/4 v2, 0x0

    .line 258
    :goto_4
    if-ge v2, v15, :cond_c

    .line 259
    .line 260
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Loxj;

    .line 265
    .line 266
    move/from16 v16, v2

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    invoke-static/range {v2 .. v12}, Loxd;->f(Landroid/graphics/Canvas;Loxj;Landroid/graphics/RenderNode;ZIIIIFZLowp;)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v16, v16, 0x1

    .line 274
    .line 275
    move/from16 v2, v16

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_c
    move-object/from16 v2, p1

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_d
    iget-object v3, v1, Lowy;->z:Loxj;

    .line 283
    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    iget-object v3, v3, Loxj;->a:Landroid/graphics/RenderNode;

    .line 287
    .line 288
    if-eqz v3, :cond_13

    .line 289
    .line 290
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_e

    .line 295
    .line 296
    if-eqz v5, :cond_12

    .line 297
    .line 298
    :cond_e
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :try_start_1
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    neg-int v5, v5

    .line 307
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-float v5, v5

    .line 312
    neg-int v6, v6

    .line 313
    int-to-float v6, v6

    .line 314
    invoke-static {v4, v5, v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Lowy;->l:Landroid/graphics/Paint;

    .line 318
    .line 319
    if-nez v5, :cond_f

    .line 320
    .line 321
    new-instance v5, Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 324
    .line 325
    .line 326
    sput-object v5, Lowy;->l:Landroid/graphics/Paint;

    .line 327
    .line 328
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    sget-object v5, Lowy;->l:Landroid/graphics/Paint;

    .line 334
    .line 335
    const/high16 v6, -0x1000000

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 341
    .line 342
    .line 343
    iget v5, v1, Lowy;->b:I

    .line 344
    .line 345
    int-to-float v5, v5

    .line 346
    iget v6, v1, Lowy;->c:I

    .line 347
    .line 348
    int-to-float v6, v6

    .line 349
    invoke-static {v4, v5, v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Lowy;->n:Ljava/lang/ThreadLocal;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Landroid/graphics/Matrix;

    .line 359
    .line 360
    if-eqz v5, :cond_10

    .line 361
    .line 362
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 363
    .line 364
    invoke-static {v6, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    iget v5, v1, Lowy;->q:F

    .line 371
    .line 372
    cmpl-float v6, v5, v9

    .line 373
    .line 374
    iget v7, v1, Lowy;->d:I

    .line 375
    .line 376
    if-lez v6, :cond_11

    .line 377
    .line 378
    iget v6, v1, Lowy;->b:I

    .line 379
    .line 380
    sub-int/2addr v7, v6

    .line 381
    iget v6, v1, Lowy;->e:I

    .line 382
    .line 383
    iget v8, v1, Lowy;->c:I

    .line 384
    .line 385
    sub-int/2addr v6, v8

    .line 386
    sget-object v23, Lowy;->l:Landroid/graphics/Paint;

    .line 387
    .line 388
    int-to-float v6, v6

    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    int-to-float v7, v7

    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    move/from16 v22, v5

    .line 395
    .line 396
    move-object/from16 v16, v4

    .line 397
    .line 398
    move/from16 v21, v5

    .line 399
    .line 400
    move/from16 v20, v6

    .line 401
    .line 402
    move/from16 v19, v7

    .line 403
    .line 404
    invoke-static/range {v16 .. v23}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFFFLandroid/graphics/Paint;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_11
    move-object/from16 v16, v4

    .line 409
    .line 410
    iget v4, v1, Lowy;->b:I

    .line 411
    .line 412
    sub-int/2addr v7, v4

    .line 413
    iget v4, v1, Lowy;->e:I

    .line 414
    .line 415
    iget v5, v1, Lowy;->c:I

    .line 416
    .line 417
    sub-int/2addr v4, v5

    .line 418
    sget-object v21, Lowy;->l:Landroid/graphics/Paint;

    .line 419
    .line 420
    int-to-float v4, v4

    .line 421
    int-to-float v5, v7

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move/from16 v20, v4

    .line 427
    .line 428
    move/from16 v19, v5

    .line 429
    .line 430
    invoke-static/range {v16 .. v21}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFLandroid/graphics/Paint;)V

    .line 431
    .line 432
    .line 433
    :goto_5
    invoke-static/range {v16 .. v16}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_13
    :goto_6
    iget-object v3, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 449
    .line 450
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :catchall_1
    move-exception v0

    .line 456
    iget-object v1, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 457
    .line 458
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_14
    iget-object v3, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 463
    .line 464
    const/high16 v4, 0x3f800000    # 1.0f

    .line 465
    .line 466
    if-eqz v3, :cond_16

    .line 467
    .line 468
    invoke-static {v3}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iget-object v6, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 473
    .line 474
    invoke-static {v6}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    iget-object v10, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 479
    .line 480
    invoke-static {v10}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)F

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    iget-object v11, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 485
    .line 486
    invoke-static {v11}, Lgc$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)F

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    iget-object v12, v1, Lowy;->w:Landroid/graphics/RenderNode;

    .line 491
    .line 492
    invoke-static {v12}, Lgc$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/RenderNode;)F

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    cmpl-float v14, v3, v4

    .line 497
    .line 498
    if-nez v14, :cond_15

    .line 499
    .line 500
    cmpl-float v4, v6, v4

    .line 501
    .line 502
    if-nez v4, :cond_15

    .line 503
    .line 504
    cmpl-float v4, v10, v9

    .line 505
    .line 506
    if-nez v4, :cond_15

    .line 507
    .line 508
    cmpl-float v4, v11, v9

    .line 509
    .line 510
    if-nez v4, :cond_15

    .line 511
    .line 512
    cmpl-float v4, v12, v9

    .line 513
    .line 514
    if-eqz v4, :cond_17

    .line 515
    .line 516
    :cond_15
    move v4, v13

    .line 517
    goto :goto_7

    .line 518
    :cond_16
    move v3, v4

    .line 519
    move v6, v3

    .line 520
    move v10, v9

    .line 521
    move v11, v10

    .line 522
    move v12, v11

    .line 523
    :cond_17
    const/4 v4, 0x0

    .line 524
    :goto_7
    if-eqz v4, :cond_18

    .line 525
    .line 526
    sget-object v9, Lowy;->n:Ljava/lang/ThreadLocal;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Landroid/graphics/Matrix;

    .line 533
    .line 534
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 535
    .line 536
    .line 537
    iget v14, v1, Lowy;->b:I

    .line 538
    .line 539
    iget v15, v1, Lowy;->d:I

    .line 540
    .line 541
    add-int/2addr v14, v15

    .line 542
    iget v15, v1, Lowy;->c:I

    .line 543
    .line 544
    move-wide/from16 v16, v7

    .line 545
    .line 546
    iget v7, v1, Lowy;->e:I

    .line 547
    .line 548
    add-int/2addr v15, v7

    .line 549
    int-to-float v7, v14

    .line 550
    const/high16 v8, 0x40000000    # 2.0f

    .line 551
    .line 552
    div-float/2addr v7, v8

    .line 553
    neg-float v14, v7

    .line 554
    int-to-float v15, v15

    .line 555
    div-float/2addr v15, v8

    .line 556
    neg-float v8, v15

    .line 557
    invoke-virtual {v9, v14, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v3, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 564
    .line 565
    .line 566
    add-float/2addr v7, v11

    .line 567
    add-float/2addr v15, v12

    .line 568
    invoke-virtual {v9, v7, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_18
    move-wide/from16 v16, v7

    .line 579
    .line 580
    :goto_8
    iget-boolean v3, v1, Lowy;->A:Z

    .line 581
    .line 582
    if-eqz v3, :cond_19

    .line 583
    .line 584
    iget-object v3, v1, Lowy;->C:Landroid/graphics/Path;

    .line 585
    .line 586
    if-eqz v3, :cond_19

    .line 587
    .line 588
    invoke-direct {v1}, Lowy;->Q()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_19

    .line 593
    .line 594
    move v3, v13

    .line 595
    goto :goto_9

    .line 596
    :cond_19
    const/4 v3, 0x0

    .line 597
    :goto_9
    iget-boolean v6, v1, Lowy;->A:Z

    .line 598
    .line 599
    if-eqz v6, :cond_1a

    .line 600
    .line 601
    iget-object v6, v1, Lowy;->C:Landroid/graphics/Path;

    .line 602
    .line 603
    if-eqz v6, :cond_1a

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 606
    .line 607
    .line 608
    iget-object v6, v1, Lowy;->C:Landroid/graphics/Path;

    .line 609
    .line 610
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 611
    .line 612
    .line 613
    if-eqz v3, :cond_1a

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-virtual {v2, v6, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 617
    .line 618
    .line 619
    :cond_1a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    iget-wide v6, v6, Lmlr;->c:J

    .line 624
    .line 625
    add-long v6, v6, v16

    .line 626
    .line 627
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_1b

    .line 632
    .line 633
    iget-boolean v6, v1, Lowy;->A:Z

    .line 634
    .line 635
    invoke-direct {v1, v2, v6, v5}, Lowy;->K(Landroid/graphics/Canvas;ZZ)V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lowy;->g(Landroid/graphics/Canvas;)V

    .line 640
    .line 641
    .line 642
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lowy;->n(Landroid/graphics/Canvas;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {p0 .. p1}, Lowy;->m(Landroid/graphics/Canvas;)V

    .line 646
    .line 647
    .line 648
    iget-boolean v5, v1, Lowy;->A:Z

    .line 649
    .line 650
    if-eqz v5, :cond_1d

    .line 651
    .line 652
    iget-object v5, v1, Lowy;->C:Landroid/graphics/Path;

    .line 653
    .line 654
    if-eqz v5, :cond_1d

    .line 655
    .line 656
    if-eqz v3, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 659
    .line 660
    .line 661
    :cond_1c
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 662
    .line 663
    .line 664
    :cond_1d
    if-eqz v4, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 667
    .line 668
    .line 669
    :cond_1e
    :goto_b
    if-eq v13, v0, :cond_1f

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    iput-boolean v0, v1, Lowy;->x:Z

    .line 673
    .line 674
    :cond_1f
    return-void
.end method

.method public final f()Landroid/graphics/RenderNode;
    .locals 5

    .line 1
    iget-object v0, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RenderNode;

    .line 6
    .line 7
    const-string v1, "PaintUnitLayer"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    iget v1, p0, Lowy;->b:I

    .line 21
    .line 22
    iget v2, p0, Lowy;->c:I

    .line 23
    .line 24
    iget v3, p0, Lowy;->d:I

    .line 25
    .line 26
    iget v4, p0, Lowy;->e:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lowy;->w:Landroid/graphics/RenderNode;

    .line 32
    .line 33
    return-object p0
.end method

.method protected final g(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lowy;->t:Lown;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v1, v1, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0x4a

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lown;->b:I

    .line 21
    .line 22
    iget v2, v0, Lown;->d:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, v0, Lown;->c:I

    .line 27
    .line 28
    iget v2, v0, Lown;->e:I

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lown;->g:I

    .line 33
    .line 34
    const/high16 v2, -0x1000000

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lown;->n:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lown;->m:Lowo;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v3, v1, Lowo;->e:F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    cmpl-float v3, v3, v4

    .line 51
    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    iget v3, v1, Lowo;->d:I

    .line 55
    .line 56
    and-int/2addr v3, v2

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v2, v1, Lowo;->f:I

    .line 60
    .line 61
    iget v3, v1, Lowo;->h:I

    .line 62
    .line 63
    if-ge v2, v3, :cond_1

    .line 64
    .line 65
    iget v2, v1, Lowo;->g:I

    .line 66
    .line 67
    iget v1, v1, Lowo;->i:I

    .line 68
    .line 69
    if-ge v2, v1, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lowy;->f:Loxe;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lowy;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lowy;->v:Z

    .line 6
    .line 7
    iget-object p0, p0, Lowy;->f:Loxe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loxe;->h(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lowy;->y:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final iW()I
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 4

    .line 1
    iget-object p0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v3, p1, :cond_2

    .line 23
    .line 24
    instance-of v3, v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :cond_2
    return-object v2
.end method

.method public final iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lowy;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lowy;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final jd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lowy;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final je()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lowy;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic jf()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lowy;->h:Loxi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Loxi;->d:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Loxi;->k:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v2

    .line 16
    :cond_1
    return v0
.end method

.method protected final m(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lowy;->u:Lowo;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x4a

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lowo;->e:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lowo;->d:I

    .line 28
    .line 29
    const/high16 v1, -0x1000000

    .line 30
    .line 31
    and-int/2addr v0, v1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lowo;->f:I

    .line 35
    .line 36
    iget v1, p0, Lowo;->h:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lowo;->g:I

    .line 41
    .line 42
    iget v1, p0, Lowo;->i:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected final n(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    instance-of v0, p0, Lowy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lowy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lowy;->o()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lowy;->t:Lown;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lowy;->u:Lowo;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lowy;->f:Loxe;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v3, v0, Lmlr;->c:J

    .line 52
    .line 53
    const-wide/16 v5, 0x93

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lowy;->i:Loxd;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Loxd;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    :cond_1
    move v1, v2

    .line 73
    :cond_2
    return v1
.end method

.method public final q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lowy;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lowy;->h:Loxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Loxi;->k:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v1, p0, Lowy;->y:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Loxi;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v1, v0, Loxi;->m:I

    .line 19
    .line 20
    if-eq p5, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p4}, Lowy;->z(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Loxi;->j:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lowy;->M()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Loxi;->a()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Loxi;->d:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iput-object p2, v0, Loxi;->e:Landroid/media/ImageReader;

    .line 39
    .line 40
    iput-object p3, v0, Loxi;->f:Landroid/media/Image;

    .line 41
    .line 42
    iput-object p4, v0, Loxi;->g:Landroid/hardware/HardwareBuffer;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, v0, Loxi;->l:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lowy;->M()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lowy;->z(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic s(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v0, v0, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v2, 0x66

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lowy;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lowy;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lowy;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lowy;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lowy;->b:I

    .line 4
    .line 5
    iget v2, p0, Lowy;->c:I

    .line 6
    .line 7
    iget v3, p0, Lowy;->d:I

    .line 8
    .line 9
    iget p0, p0, Lowy;->e:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lowy;->p:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method
