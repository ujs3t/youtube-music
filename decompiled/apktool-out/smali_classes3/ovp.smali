.class public final Lovp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/LinearGradient;

.field private final b:F

.field private final c:[I

.field private final d:[F

.field private final e:Landroid/graphics/PointF;

.field private final f:Landroid/graphics/PointF;

.field private final g:Lowk;

.field private final h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private final n:I


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILowk;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lovp;->i:F

    .line 7
    .line 8
    iput v0, p0, Lovp;->j:F

    .line 9
    .line 10
    iput v0, p0, Lovp;->k:F

    .line 11
    .line 12
    iput v0, p0, Lovp;->l:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lovp;->m:Z

    .line 16
    .line 17
    iput p1, p0, Lovp;->b:F

    .line 18
    .line 19
    iput-object p4, p0, Lovp;->c:[I

    .line 20
    .line 21
    iput-object p5, p0, Lovp;->d:[F

    .line 22
    .line 23
    iput-object p2, p0, Lovp;->e:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object p3, p0, Lovp;->f:Landroid/graphics/PointF;

    .line 26
    .line 27
    iput p6, p0, Lovp;->n:I

    .line 28
    .line 29
    iput-object p7, p0, Lovp;->g:Lowk;

    .line 30
    .line 31
    iput-boolean p8, p0, Lovp;->h:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;ZZ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    move v13, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v13, 0x0

    .line 13
    :goto_0
    iget-boolean v5, v0, Lovp;->h:Z

    .line 14
    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    iget-object v6, v0, Lovp;->a:Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v7, v0, Lovp;->i:F

    .line 24
    .line 25
    cmpl-float v6, v6, v7

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iget v7, v0, Lovp;->j:F

    .line 32
    .line 33
    cmpl-float v6, v6, v7

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iget v7, v0, Lovp;->k:F

    .line 40
    .line 41
    cmpl-float v6, v6, v7

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    iget v7, v0, Lovp;->l:F

    .line 48
    .line 49
    cmpl-float v6, v6, v7

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    iget-boolean v6, v0, Lovp;->m:Z

    .line 54
    .line 55
    if-eq v13, v6, :cond_20

    .line 56
    .line 57
    :cond_1
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iput v6, v0, Lovp;->i:F

    .line 60
    .line 61
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iput v6, v0, Lovp;->j:F

    .line 64
    .line 65
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    iput v6, v0, Lovp;->k:F

    .line 68
    .line 69
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    iput v6, v0, Lovp;->l:F

    .line 72
    .line 73
    iput-boolean v13, v0, Lovp;->m:Z

    .line 74
    .line 75
    :cond_2
    iget-object v6, v0, Lovp;->e:Landroid/graphics/PointF;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    iget-object v7, v0, Lovp;->f:Landroid/graphics/PointF;

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    iget v2, v0, Lovp;->n:I

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    if-eq v2, v3, :cond_4

    .line 88
    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v4, v6, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    sub-float/2addr v9, v3

    .line 101
    iget v11, v1, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, v7, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    mul-float/2addr v3, v4

    .line 110
    sub-float/2addr v11, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v4, v6, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    mul-float/2addr v3, v4

    .line 121
    add-float/2addr v9, v3

    .line 122
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, v7, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    mul-float/2addr v3, v4

    .line 131
    add-float/2addr v11, v3

    .line 132
    :goto_1
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 139
    .line 140
    mul-float/2addr v3, v4

    .line 141
    add-float/2addr v10, v3

    .line 142
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v3, v7, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    mul-float/2addr v1, v3

    .line 151
    add-float/2addr v12, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    if-eqz v13, :cond_5

    .line 154
    .line 155
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    iget v3, v6, Landroid/graphics/PointF;->x:F

    .line 158
    .line 159
    sub-float/2addr v9, v3

    .line 160
    iget v11, v1, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    iget v3, v7, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    sub-float/2addr v11, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v3, v6, Landroid/graphics/PointF;->x:F

    .line 169
    .line 170
    add-float/2addr v9, v3

    .line 171
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    iget v3, v7, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    add-float/2addr v11, v3

    .line 176
    :goto_2
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 177
    .line 178
    iget v3, v6, Landroid/graphics/PointF;->y:F

    .line 179
    .line 180
    add-float/2addr v10, v3

    .line 181
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    add-float/2addr v12, v2

    .line 186
    :goto_3
    iget-object v13, v0, Lovp;->c:[I

    .line 187
    .line 188
    iget-object v14, v0, Lovp;->d:[F

    .line 189
    .line 190
    if-eqz v14, :cond_6

    .line 191
    .line 192
    array-length v1, v13

    .line 193
    array-length v2, v14

    .line 194
    if-ne v1, v2, :cond_6

    .line 195
    .line 196
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 197
    .line 198
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 199
    .line 200
    move-object v8, v1

    .line 201
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_6
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 210
    .line 211
    move-object v8, v1

    .line 212
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :cond_7
    iget v6, v0, Lovp;->b:F

    .line 218
    .line 219
    const-string v9, "Quadrant has to be in the range 0 to 3, but was %d"

    .line 220
    .line 221
    const/high16 v11, 0x42b40000    # 90.0f

    .line 222
    .line 223
    const/4 v12, 0x2

    .line 224
    if-eqz v5, :cond_15

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    cmpl-float v5, v6, v5

    .line 228
    .line 229
    if-nez v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 236
    .line 237
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    cmpl-float v5, v6, v11

    .line 241
    .line 242
    if-nez v5, :cond_9

    .line 243
    .line 244
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    const/high16 v4, 0x43340000    # 180.0f

    .line 254
    .line 255
    cmpl-float v4, v6, v4

    .line 256
    .line 257
    if-nez v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 264
    .line 265
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    :goto_4
    move v4, v2

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    const/high16 v4, 0x43870000    # 270.0f

    .line 270
    .line 271
    cmpl-float v4, v6, v4

    .line 272
    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    :goto_5
    move v5, v3

    .line 284
    :goto_6
    move/from16 v18, v13

    .line 285
    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :cond_b
    div-float v4, v6, v11

    .line 289
    .line 290
    float-to-int v4, v4

    .line 291
    rem-int/lit8 v5, v4, 0x4

    .line 292
    .line 293
    add-int/2addr v4, v12

    .line 294
    rem-int/lit8 v26, v4, 0x4

    .line 295
    .line 296
    add-float/2addr v6, v11

    .line 297
    float-to-double v14, v6

    .line 298
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 311
    .line 312
    float-to-double v7, v6

    .line 313
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    float-to-double v10, v6

    .line 318
    mul-double/2addr v10, v14

    .line 319
    mul-double v17, v14, v14

    .line 320
    .line 321
    add-double v17, v17, v29

    .line 322
    .line 323
    iget-object v6, v0, Lovp;->g:Lowk;

    .line 324
    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    if-eq v5, v3, :cond_e

    .line 328
    .line 329
    if-eq v5, v12, :cond_c

    .line 330
    .line 331
    const/4 v2, 0x3

    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    if-eq v5, v2, :cond_d

    .line 335
    .line 336
    sget-object v2, Latsj;->o:Latsj;

    .line 337
    .line 338
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    move-wide/from16 v27, v7

    .line 345
    .line 346
    new-array v7, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v21, v7, v19

    .line 349
    .line 350
    invoke-static {v12, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v6, v2, v7}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    const/16 v19, 0x0

    .line 361
    .line 362
    :cond_d
    move-wide/from16 v27, v7

    .line 363
    .line 364
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    move-wide/from16 v27, v7

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 372
    .line 373
    :goto_7
    if-eq v5, v3, :cond_f

    .line 374
    .line 375
    const/4 v7, 0x2

    .line 376
    if-eq v5, v7, :cond_f

    .line 377
    .line 378
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_f
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 382
    .line 383
    :goto_8
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 384
    .line 385
    div-double v7, v7, v17

    .line 386
    .line 387
    sub-double v27, v27, v10

    .line 388
    .line 389
    float-to-double v10, v2

    .line 390
    mul-double v21, v14, v10

    .line 391
    .line 392
    move/from16 v18, v13

    .line 393
    .line 394
    float-to-double v12, v5

    .line 395
    sub-double v21, v21, v12

    .line 396
    .line 397
    add-double v21, v21, v27

    .line 398
    .line 399
    mul-double v21, v21, v7

    .line 400
    .line 401
    mul-double v23, v14, v21

    .line 402
    .line 403
    move/from16 v2, v26

    .line 404
    .line 405
    if-eqz v26, :cond_11

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    if-eq v2, v4, :cond_11

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    if-eq v2, v5, :cond_10

    .line 412
    .line 413
    const/4 v5, 0x3

    .line 414
    if-eq v2, v5, :cond_10

    .line 415
    .line 416
    sget-object v5, Latsj;->o:Latsj;

    .line 417
    .line 418
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 419
    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    move-wide/from16 v25, v7

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    new-array v7, v4, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v16, v7, v19

    .line 430
    .line 431
    invoke-static {v3, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v6, v5, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    move-wide/from16 v25, v7

    .line 442
    .line 443
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    move-wide/from16 v25, v7

    .line 447
    .line 448
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 449
    .line 450
    :goto_9
    const/4 v4, 0x1

    .line 451
    if-eq v2, v4, :cond_12

    .line 452
    .line 453
    const/4 v5, 0x2

    .line 454
    if-eq v2, v5, :cond_12

    .line 455
    .line 456
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_12
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 460
    .line 461
    :goto_a
    sub-double v12, v12, v21

    .line 462
    .line 463
    add-double v6, v10, v23

    .line 464
    .line 465
    float-to-double v10, v3

    .line 466
    mul-double v8, v14, v10

    .line 467
    .line 468
    float-to-double v2, v2

    .line 469
    sub-double/2addr v8, v2

    .line 470
    add-double v8, v8, v27

    .line 471
    .line 472
    mul-double v8, v8, v25

    .line 473
    .line 474
    mul-double/2addr v14, v8

    .line 475
    sub-double/2addr v2, v8

    .line 476
    double-to-float v5, v2

    .line 477
    add-double/2addr v10, v14

    .line 478
    double-to-float v4, v10

    .line 479
    double-to-float v2, v6

    .line 480
    double-to-float v3, v12

    .line 481
    :goto_b
    if-eqz v18, :cond_13

    .line 482
    .line 483
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 484
    .line 485
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 486
    .line 487
    sub-float/2addr v2, v7

    .line 488
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    sub-float v2, v6, v2

    .line 493
    .line 494
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 495
    .line 496
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 497
    .line 498
    sub-float/2addr v4, v1

    .line 499
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    sub-float v4, v6, v1

    .line 504
    .line 505
    :cond_13
    iget-object v6, v0, Lovp;->c:[I

    .line 506
    .line 507
    iget-object v7, v0, Lovp;->d:[F

    .line 508
    .line 509
    if-eqz v7, :cond_14

    .line 510
    .line 511
    array-length v1, v6

    .line 512
    array-length v8, v7

    .line 513
    if-ne v1, v8, :cond_14

    .line 514
    .line 515
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 516
    .line 517
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 518
    .line 519
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_f

    .line 523
    .line 524
    :cond_14
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 528
    .line 529
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_15
    move/from16 v18, v13

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 539
    .line 540
    div-float v2, v6, v11

    .line 541
    .line 542
    float-to-int v2, v2

    .line 543
    rem-int/lit8 v3, v2, 0x4

    .line 544
    .line 545
    const/16 v20, 0x2

    .line 546
    .line 547
    add-int/lit8 v2, v2, 0x2

    .line 548
    .line 549
    rem-int/lit8 v2, v2, 0x4

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    add-float/2addr v6, v11

    .line 560
    float-to-double v7, v5

    .line 561
    float-to-double v5, v6

    .line 562
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    float-to-double v13, v4

    .line 571
    mul-double/2addr v10, v13

    .line 572
    iget-object v4, v0, Lovp;->g:Lowk;

    .line 573
    .line 574
    if-eqz v3, :cond_19

    .line 575
    .line 576
    const/4 v12, 0x1

    .line 577
    if-eq v3, v12, :cond_18

    .line 578
    .line 579
    const/4 v13, 0x2

    .line 580
    if-eq v3, v13, :cond_17

    .line 581
    .line 582
    const/4 v13, 0x3

    .line 583
    if-eq v3, v13, :cond_16

    .line 584
    .line 585
    sget-object v13, Latsj;->o:Latsj;

    .line 586
    .line 587
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 588
    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-array v15, v12, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v3, v15, v19

    .line 596
    .line 597
    invoke-static {v14, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-interface {v4, v13, v3}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Landroid/graphics/PointF;

    .line 605
    .line 606
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 607
    .line 608
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 609
    .line 610
    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_16
    new-instance v3, Landroid/graphics/PointF;

    .line 615
    .line 616
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 617
    .line 618
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 619
    .line 620
    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_17
    new-instance v3, Landroid/graphics/PointF;

    .line 625
    .line 626
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 627
    .line 628
    iget v14, v1, Landroid/graphics/RectF;->top:F

    .line 629
    .line 630
    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_18
    new-instance v3, Landroid/graphics/PointF;

    .line 635
    .line 636
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 637
    .line 638
    iget v14, v1, Landroid/graphics/RectF;->top:F

    .line 639
    .line 640
    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_19
    new-instance v3, Landroid/graphics/PointF;

    .line 645
    .line 646
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 647
    .line 648
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 649
    .line 650
    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 651
    .line 652
    .line 653
    :goto_c
    sub-double/2addr v7, v10

    .line 654
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v10

    .line 658
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 663
    .line 664
    float-to-double v13, v13

    .line 665
    mul-double/2addr v13, v10

    .line 666
    iget v15, v3, Landroid/graphics/PointF;->y:F

    .line 667
    .line 668
    move-wide/from16 v21, v13

    .line 669
    .line 670
    float-to-double v12, v15

    .line 671
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 672
    .line 673
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 674
    .line 675
    .line 676
    move-result-wide v23

    .line 677
    add-double v23, v23, v29

    .line 678
    .line 679
    new-instance v14, Landroid/graphics/PointF;

    .line 680
    .line 681
    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    .line 682
    .line 683
    .line 684
    iget v15, v3, Landroid/graphics/PointF;->x:F

    .line 685
    .line 686
    move-wide/from16 v27, v5

    .line 687
    .line 688
    float-to-double v5, v15

    .line 689
    neg-double v12, v12

    .line 690
    add-double v12, v21, v12

    .line 691
    .line 692
    add-double/2addr v12, v7

    .line 693
    neg-double v12, v12

    .line 694
    div-double v12, v12, v23

    .line 695
    .line 696
    mul-double/2addr v10, v12

    .line 697
    add-double/2addr v5, v10

    .line 698
    double-to-float v5, v5

    .line 699
    iput v5, v14, Landroid/graphics/PointF;->x:F

    .line 700
    .line 701
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 702
    .line 703
    float-to-double v5, v3

    .line 704
    neg-double v10, v12

    .line 705
    add-double/2addr v5, v10

    .line 706
    double-to-float v3, v5

    .line 707
    iput v3, v14, Landroid/graphics/PointF;->y:F

    .line 708
    .line 709
    if-eqz v2, :cond_1d

    .line 710
    .line 711
    const/4 v12, 0x1

    .line 712
    if-eq v2, v12, :cond_1c

    .line 713
    .line 714
    const/4 v5, 0x2

    .line 715
    if-eq v2, v5, :cond_1b

    .line 716
    .line 717
    const/4 v13, 0x3

    .line 718
    if-eq v2, v13, :cond_1a

    .line 719
    .line 720
    sget-object v3, Latsj;->o:Latsj;

    .line 721
    .line 722
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 723
    .line 724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    new-array v6, v12, [Ljava/lang/Object;

    .line 729
    .line 730
    aput-object v2, v6, v19

    .line 731
    .line 732
    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-interface {v4, v3, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Landroid/graphics/PointF;

    .line 740
    .line 741
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 742
    .line 743
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 744
    .line 745
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_1a
    new-instance v2, Landroid/graphics/PointF;

    .line 750
    .line 751
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 752
    .line 753
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 754
    .line 755
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_1b
    new-instance v2, Landroid/graphics/PointF;

    .line 760
    .line 761
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 762
    .line 763
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 764
    .line 765
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_1c
    new-instance v2, Landroid/graphics/PointF;

    .line 770
    .line 771
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 772
    .line 773
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 774
    .line 775
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_1d
    new-instance v2, Landroid/graphics/PointF;

    .line 780
    .line 781
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 782
    .line 783
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 784
    .line 785
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 786
    .line 787
    .line 788
    :goto_d
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->toRadians(D)D

    .line 789
    .line 790
    .line 791
    move-result-wide v3

    .line 792
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 797
    .line 798
    float-to-double v5, v5

    .line 799
    mul-double/2addr v5, v3

    .line 800
    iget v9, v2, Landroid/graphics/PointF;->y:F

    .line 801
    .line 802
    float-to-double v9, v9

    .line 803
    neg-double v9, v9

    .line 804
    add-double/2addr v5, v9

    .line 805
    add-double/2addr v5, v7

    .line 806
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 807
    .line 808
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 809
    .line 810
    .line 811
    move-result-wide v7

    .line 812
    add-double v7, v7, v29

    .line 813
    .line 814
    new-instance v9, Landroid/graphics/PointF;

    .line 815
    .line 816
    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    .line 817
    .line 818
    .line 819
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 820
    .line 821
    float-to-double v10, v10

    .line 822
    neg-double v5, v5

    .line 823
    div-double/2addr v5, v7

    .line 824
    mul-double/2addr v3, v5

    .line 825
    add-double/2addr v10, v3

    .line 826
    double-to-float v3, v10

    .line 827
    iput v3, v9, Landroid/graphics/PointF;->x:F

    .line 828
    .line 829
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 830
    .line 831
    float-to-double v2, v2

    .line 832
    neg-double v4, v5

    .line 833
    add-double/2addr v2, v4

    .line 834
    double-to-float v2, v2

    .line 835
    iput v2, v9, Landroid/graphics/PointF;->y:F

    .line 836
    .line 837
    if-eqz v18, :cond_1e

    .line 838
    .line 839
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 840
    .line 841
    iget v3, v14, Landroid/graphics/PointF;->x:F

    .line 842
    .line 843
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 844
    .line 845
    sub-float/2addr v3, v4

    .line 846
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    sub-float/2addr v2, v3

    .line 851
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 852
    .line 853
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 854
    .line 855
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 856
    .line 857
    sub-float/2addr v4, v1

    .line 858
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    sub-float v4, v3, v1

    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_1e
    iget v2, v14, Landroid/graphics/PointF;->x:F

    .line 866
    .line 867
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 868
    .line 869
    :goto_e
    iget v3, v14, Landroid/graphics/PointF;->y:F

    .line 870
    .line 871
    iget v5, v9, Landroid/graphics/PointF;->y:F

    .line 872
    .line 873
    iget-object v6, v0, Lovp;->c:[I

    .line 874
    .line 875
    iget-object v7, v0, Lovp;->d:[F

    .line 876
    .line 877
    if-eqz v7, :cond_1f

    .line 878
    .line 879
    array-length v1, v6

    .line 880
    array-length v8, v7

    .line 881
    if-ne v1, v8, :cond_1f

    .line 882
    .line 883
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 884
    .line 885
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 886
    .line 887
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_1f
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 895
    .line 896
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 897
    .line 898
    .line 899
    :goto_f
    iput-object v1, v0, Lovp;->a:Landroid/graphics/LinearGradient;

    .line 900
    .line 901
    :cond_20
    return-void
.end method
