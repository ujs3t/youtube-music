.class public final Lowo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# static fields
.field private static final k:Landroid/graphics/Paint;

.field private static final l:Landroid/graphics/RectF;

.field private static final m:Landroid/graphics/RectF;

.field private static n:Landroid/graphics/Path;

.field private static o:[F

.field private static p:[F

.field private static final q:[F


# instance fields
.field public a:F

.field public b:Z

.field public c:Lowp;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field private r:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lowo;->k:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lowo;->l:Landroid/graphics/RectF;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lowo;->m:Landroid/graphics/RectF;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    sput-object v0, Lowo;->q:[F

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lowo;->r:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lowo;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lowo;->f:I

    .line 2
    .line 3
    iput p2, p0, Lowo;->g:I

    .line 4
    .line 5
    iput p3, p0, Lowo;->h:I

    .line 6
    .line 7
    iput p4, p0, Lowo;->i:I

    .line 8
    .line 9
    return-void
.end method

.method public final B([IFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lahio;Loxo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lmlr;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iput p1, p0, Lowo;->e:F

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    iput p1, p0, Lowo;->r:F

    .line 7
    .line 8
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x4a

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lowo;->e:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_22

    .line 26
    .line 27
    iget v2, v0, Lowo;->d:I

    .line 28
    .line 29
    const/high16 v6, -0x1000000

    .line 30
    .line 31
    and-int/2addr v2, v6

    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    iget v2, v0, Lowo;->f:I

    .line 35
    .line 36
    iget v6, v0, Lowo;->h:I

    .line 37
    .line 38
    if-ge v2, v6, :cond_22

    .line 39
    .line 40
    iget v2, v0, Lowo;->g:I

    .line 41
    .line 42
    iget v6, v0, Lowo;->i:I

    .line 43
    .line 44
    if-ge v2, v6, :cond_22

    .line 45
    .line 46
    :cond_0
    iget v2, v0, Lowo;->e:F

    .line 47
    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-lez v2, :cond_22

    .line 51
    .line 52
    sget-object v7, Lowo;->k:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v2, v0, Lowo;->d:I

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lowo;->c:Lowp;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lowp;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    :cond_1
    iget v9, v0, Lowo;->a:F

    .line 71
    .line 72
    cmpl-float v9, v9, v3

    .line 73
    .line 74
    if-lez v9, :cond_3

    .line 75
    .line 76
    :cond_2
    move v9, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v9, 0x0

    .line 79
    :goto_0
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lowp;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    move v10, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v10, 0x0

    .line 90
    :goto_1
    sget-object v11, Lowo;->l:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v12, v0, Lowo;->f:I

    .line 93
    .line 94
    int-to-float v12, v12

    .line 95
    iget v13, v0, Lowo;->g:I

    .line 96
    .line 97
    int-to-float v13, v13

    .line 98
    iget v14, v0, Lowo;->h:I

    .line 99
    .line 100
    int-to-float v14, v14

    .line 101
    iget v15, v0, Lowo;->i:I

    .line 102
    .line 103
    int-to-float v15, v15

    .line 104
    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    sget-object v3, Lowo;->n:Landroid/graphics/Path;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    new-instance v3, Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v3, Lowo;->n:Landroid/graphics/Path;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v3, Lowo;->n:Landroid/graphics/Path;

    .line 125
    .line 126
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 127
    .line 128
    invoke-virtual {v2, v11, v3, v4}, Lowp;->b(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 129
    .line 130
    .line 131
    iget v0, v0, Lowo;->e:F

    .line 132
    .line 133
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 134
    .line 135
    invoke-virtual {v2, v11, v0, v3, v4}, Lowp;->a(Landroid/graphics/RectF;FLandroid/graphics/Path;Landroid/graphics/Path$Direction;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 v12, 0x1d

    .line 153
    .line 154
    const/4 v14, 0x5

    .line 155
    const/4 v15, 0x3

    .line 156
    const/16 v16, 0x6

    .line 157
    .line 158
    const/16 v17, 0x4

    .line 159
    .line 160
    const/16 v18, 0x2

    .line 161
    .line 162
    move-wide/from16 v19, v4

    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    if-lt v10, v12, :cond_18

    .line 167
    .line 168
    iget v5, v0, Lowo;->f:I

    .line 169
    .line 170
    int-to-float v5, v5

    .line 171
    iget v10, v0, Lowo;->g:I

    .line 172
    .line 173
    int-to-float v10, v10

    .line 174
    iget v12, v0, Lowo;->h:I

    .line 175
    .line 176
    int-to-float v12, v12

    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    iget v6, v0, Lowo;->i:I

    .line 180
    .line 181
    int-to-float v6, v6

    .line 182
    invoke-virtual {v11, v5, v10, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lowo;->m:Landroid/graphics/RectF;

    .line 186
    .line 187
    iget v6, v0, Lowo;->f:I

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    iget v10, v0, Lowo;->e:F

    .line 191
    .line 192
    add-float/2addr v6, v10

    .line 193
    iget v12, v0, Lowo;->g:I

    .line 194
    .line 195
    int-to-float v12, v12

    .line 196
    add-float/2addr v12, v10

    .line 197
    move/from16 v22, v8

    .line 198
    .line 199
    iget v8, v0, Lowo;->h:I

    .line 200
    .line 201
    int-to-float v8, v8

    .line 202
    sub-float/2addr v8, v10

    .line 203
    const/16 v23, 0x7

    .line 204
    .line 205
    iget v13, v0, Lowo;->i:I

    .line 206
    .line 207
    int-to-float v13, v13

    .line 208
    sub-float/2addr v13, v10

    .line 209
    invoke-virtual {v5, v6, v12, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 210
    .line 211
    .line 212
    iget-boolean v6, v0, Lowo;->j:Z

    .line 213
    .line 214
    if-eqz v6, :cond_f

    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    sget-object v6, Lowo;->o:[F

    .line 221
    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    new-array v6, v4, [F

    .line 225
    .line 226
    sput-object v6, Lowo;->o:[F

    .line 227
    .line 228
    :cond_7
    iget v8, v0, Lowo;->h:I

    .line 229
    .line 230
    iget v9, v0, Lowo;->f:I

    .line 231
    .line 232
    sub-int/2addr v8, v9

    .line 233
    iget v9, v0, Lowo;->i:I

    .line 234
    .line 235
    iget v10, v0, Lowo;->g:I

    .line 236
    .line 237
    sub-int/2addr v9, v10

    .line 238
    int-to-float v8, v8

    .line 239
    int-to-float v9, v9

    .line 240
    invoke-virtual {v2, v8, v9, v6}, Lowp;->c(FF[F)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lowo;->p:[F

    .line 244
    .line 245
    if-nez v2, :cond_8

    .line 246
    .line 247
    new-array v2, v4, [F

    .line 248
    .line 249
    sput-object v2, Lowo;->p:[F

    .line 250
    .line 251
    :cond_8
    move/from16 v8, v21

    .line 252
    .line 253
    :goto_3
    if-ge v8, v4, :cond_9

    .line 254
    .line 255
    aget v9, v6, v8

    .line 256
    .line 257
    iget v10, v0, Lowo;->e:F

    .line 258
    .line 259
    sub-float/2addr v9, v10

    .line 260
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    aput v9, v2, v8

    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-wide v3, v0, Lmlr;->c:J

    .line 274
    .line 275
    add-long v3, v3, v19

    .line 276
    .line 277
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    move-object v4, v5

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    aget v5, v2, v21

    .line 285
    .line 286
    aget v6, v2, v22

    .line 287
    .line 288
    aget v0, v2, v18

    .line 289
    .line 290
    cmpl-float v0, v0, v5

    .line 291
    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    aget v0, v2, v17

    .line 295
    .line 296
    cmpl-float v0, v0, v5

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    aget v0, v2, v16

    .line 301
    .line 302
    cmpl-float v0, v0, v5

    .line 303
    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    aget v0, v2, v15

    .line 307
    .line 308
    cmpl-float v0, v0, v6

    .line 309
    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    aget v0, v2, v14

    .line 313
    .line 314
    cmpl-float v0, v0, v6

    .line 315
    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    aget v0, v2, v23

    .line 319
    .line 320
    cmpl-float v0, v0, v6

    .line 321
    .line 322
    if-nez v0, :cond_a

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    move-object v0, v1

    .line 327
    move-object v1, v11

    .line 328
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_a
    move-object v1, v11

    .line 333
    move-object v3, v4

    .line 334
    move-object v4, v2

    .line 335
    sget-object v2, Lowo;->q:[F

    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    move-object v5, v7

    .line 340
    invoke-static/range {v0 .. v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_b
    move-object v1, v11

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v2, 0x0

    .line 348
    const/4 v3, 0x0

    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_c
    move-object v4, v5

    .line 356
    move-object v1, v11

    .line 357
    iget-boolean v2, v0, Lowo;->b:Z

    .line 358
    .line 359
    iget v3, v0, Lowo;->a:F

    .line 360
    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    iget v2, v0, Lowo;->h:I

    .line 364
    .line 365
    iget v5, v0, Lowo;->f:I

    .line 366
    .line 367
    sub-int/2addr v2, v5

    .line 368
    int-to-float v2, v2

    .line 369
    mul-float/2addr v2, v3

    .line 370
    iget v5, v0, Lowo;->i:I

    .line 371
    .line 372
    iget v6, v0, Lowo;->g:I

    .line 373
    .line 374
    sub-int/2addr v5, v6

    .line 375
    int-to-float v5, v5

    .line 376
    mul-float/2addr v3, v5

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    move v2, v3

    .line 379
    :goto_4
    iget v0, v0, Lowo;->e:F

    .line 380
    .line 381
    sub-float v5, v2, v0

    .line 382
    .line 383
    sub-float v6, v3, v0

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_e
    move-object v4, v5

    .line 394
    move-object v1, v11

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    move-object/from16 v0, p1

    .line 400
    .line 401
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_f
    move-object v1, v11

    .line 406
    if-eqz v9, :cond_17

    .line 407
    .line 408
    if-eqz v2, :cond_15

    .line 409
    .line 410
    sget-object v8, Lowo;->o:[F

    .line 411
    .line 412
    if-nez v8, :cond_10

    .line 413
    .line 414
    new-array v8, v4, [F

    .line 415
    .line 416
    sput-object v8, Lowo;->o:[F

    .line 417
    .line 418
    :cond_10
    iget v6, v0, Lowo;->h:I

    .line 419
    .line 420
    iget v9, v0, Lowo;->f:I

    .line 421
    .line 422
    sub-int/2addr v6, v9

    .line 423
    iget v9, v0, Lowo;->i:I

    .line 424
    .line 425
    iget v10, v0, Lowo;->g:I

    .line 426
    .line 427
    sub-int/2addr v9, v10

    .line 428
    int-to-float v6, v6

    .line 429
    int-to-float v9, v9

    .line 430
    invoke-virtual {v2, v6, v9, v8}, Lowp;->c(FF[F)V

    .line 431
    .line 432
    .line 433
    sget-object v9, Lowo;->p:[F

    .line 434
    .line 435
    if-nez v9, :cond_11

    .line 436
    .line 437
    new-array v9, v4, [F

    .line 438
    .line 439
    sput-object v9, Lowo;->p:[F

    .line 440
    .line 441
    :cond_11
    move/from16 v2, v21

    .line 442
    .line 443
    :goto_5
    if-ge v2, v4, :cond_12

    .line 444
    .line 445
    aget v6, v8, v2

    .line 446
    .line 447
    iget v10, v0, Lowo;->e:F

    .line 448
    .line 449
    sub-float/2addr v6, v10

    .line 450
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    aput v6, v9, v2

    .line 455
    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-wide v2, v0, Lmlr;->c:J

    .line 464
    .line 465
    add-long v2, v2, v19

    .line 466
    .line 467
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    aget v2, v8, v21

    .line 474
    .line 475
    aget v3, v8, v22

    .line 476
    .line 477
    aget v0, v8, v18

    .line 478
    .line 479
    cmpl-float v0, v0, v2

    .line 480
    .line 481
    if-nez v0, :cond_14

    .line 482
    .line 483
    aget v0, v8, v17

    .line 484
    .line 485
    cmpl-float v0, v0, v2

    .line 486
    .line 487
    if-nez v0, :cond_14

    .line 488
    .line 489
    aget v0, v8, v16

    .line 490
    .line 491
    cmpl-float v0, v0, v2

    .line 492
    .line 493
    if-nez v0, :cond_14

    .line 494
    .line 495
    aget v0, v8, v15

    .line 496
    .line 497
    cmpl-float v0, v0, v3

    .line 498
    .line 499
    if-nez v0, :cond_14

    .line 500
    .line 501
    aget v0, v8, v14

    .line 502
    .line 503
    cmpl-float v0, v0, v3

    .line 504
    .line 505
    if-nez v0, :cond_14

    .line 506
    .line 507
    aget v0, v8, v23

    .line 508
    .line 509
    cmpl-float v0, v0, v3

    .line 510
    .line 511
    if-nez v0, :cond_14

    .line 512
    .line 513
    move-object v4, v5

    .line 514
    aget v5, v9, v21

    .line 515
    .line 516
    aget v6, v9, v22

    .line 517
    .line 518
    aget v0, v9, v18

    .line 519
    .line 520
    cmpl-float v0, v0, v5

    .line 521
    .line 522
    if-nez v0, :cond_13

    .line 523
    .line 524
    aget v0, v9, v17

    .line 525
    .line 526
    cmpl-float v0, v0, v5

    .line 527
    .line 528
    if-nez v0, :cond_13

    .line 529
    .line 530
    aget v0, v9, v16

    .line 531
    .line 532
    cmpl-float v0, v0, v5

    .line 533
    .line 534
    if-nez v0, :cond_13

    .line 535
    .line 536
    aget v0, v9, v15

    .line 537
    .line 538
    cmpl-float v0, v0, v6

    .line 539
    .line 540
    if-nez v0, :cond_13

    .line 541
    .line 542
    aget v0, v9, v14

    .line 543
    .line 544
    cmpl-float v0, v0, v6

    .line 545
    .line 546
    if-nez v0, :cond_13

    .line 547
    .line 548
    aget v0, v9, v23

    .line 549
    .line 550
    cmpl-float v0, v0, v6

    .line 551
    .line 552
    if-nez v0, :cond_13

    .line 553
    .line 554
    move-object/from16 v0, p1

    .line 555
    .line 556
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_13
    move-object/from16 v0, p1

    .line 561
    .line 562
    move-object v3, v4

    .line 563
    goto :goto_6

    .line 564
    :cond_14
    move-object/from16 v0, p1

    .line 565
    .line 566
    move-object v3, v5

    .line 567
    :goto_6
    move-object v5, v7

    .line 568
    move-object v2, v8

    .line 569
    move-object v4, v9

    .line 570
    invoke-static/range {v0 .. v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_15
    move-object v4, v5

    .line 575
    iget-boolean v2, v0, Lowo;->b:Z

    .line 576
    .line 577
    iget v3, v0, Lowo;->a:F

    .line 578
    .line 579
    if-eqz v2, :cond_16

    .line 580
    .line 581
    iget v2, v0, Lowo;->h:I

    .line 582
    .line 583
    iget v5, v0, Lowo;->f:I

    .line 584
    .line 585
    sub-int/2addr v2, v5

    .line 586
    int-to-float v2, v2

    .line 587
    mul-float/2addr v2, v3

    .line 588
    iget v5, v0, Lowo;->i:I

    .line 589
    .line 590
    iget v6, v0, Lowo;->g:I

    .line 591
    .line 592
    sub-int/2addr v5, v6

    .line 593
    int-to-float v5, v5

    .line 594
    mul-float/2addr v3, v5

    .line 595
    goto :goto_7

    .line 596
    :cond_16
    move v2, v3

    .line 597
    :goto_7
    iget v0, v0, Lowo;->e:F

    .line 598
    .line 599
    sub-float v5, v2, v0

    .line 600
    .line 601
    sub-float v6, v3, v0

    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_17
    move-object v4, v5

    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v3, 0x0

    .line 614
    move-object/from16 v0, p1

    .line 615
    .line 616
    invoke-static/range {v0 .. v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_18
    move/from16 v22, v8

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v23, 0x7

    .line 625
    .line 626
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 627
    .line 628
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 629
    .line 630
    .line 631
    iget v1, v0, Lowo;->e:F

    .line 632
    .line 633
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 634
    .line 635
    .line 636
    if-eqz v9, :cond_21

    .line 637
    .line 638
    if-eqz v2, :cond_1f

    .line 639
    .line 640
    sget-object v1, Lowo;->o:[F

    .line 641
    .line 642
    if-nez v1, :cond_19

    .line 643
    .line 644
    new-array v1, v4, [F

    .line 645
    .line 646
    sput-object v1, Lowo;->o:[F

    .line 647
    .line 648
    :cond_19
    iget-object v2, v0, Lowo;->c:Lowp;

    .line 649
    .line 650
    iget v5, v0, Lowo;->h:I

    .line 651
    .line 652
    iget v6, v0, Lowo;->f:I

    .line 653
    .line 654
    sub-int/2addr v5, v6

    .line 655
    iget v6, v0, Lowo;->i:I

    .line 656
    .line 657
    iget v8, v0, Lowo;->g:I

    .line 658
    .line 659
    sub-int/2addr v6, v8

    .line 660
    int-to-float v5, v5

    .line 661
    int-to-float v6, v6

    .line 662
    invoke-virtual {v2, v5, v6, v1}, Lowp;->c(FF[F)V

    .line 663
    .line 664
    .line 665
    if-eqz v1, :cond_1e

    .line 666
    .line 667
    move/from16 v2, v21

    .line 668
    .line 669
    :goto_8
    if-ge v2, v4, :cond_1a

    .line 670
    .line 671
    aget v5, v1, v2

    .line 672
    .line 673
    iget v6, v0, Lowo;->r:F

    .line 674
    .line 675
    sub-float/2addr v5, v6

    .line 676
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    aput v5, v1, v2

    .line 681
    .line 682
    add-int/lit8 v2, v2, 0x1

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iget-wide v2, v2, Lmlr;->c:J

    .line 690
    .line 691
    add-long v2, v2, v19

    .line 692
    .line 693
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_1d

    .line 698
    .line 699
    aget v5, v1, v21

    .line 700
    .line 701
    aget v6, v1, v22

    .line 702
    .line 703
    aget v2, v1, v18

    .line 704
    .line 705
    cmpl-float v2, v2, v5

    .line 706
    .line 707
    if-nez v2, :cond_1b

    .line 708
    .line 709
    aget v2, v1, v17

    .line 710
    .line 711
    cmpl-float v2, v2, v5

    .line 712
    .line 713
    if-nez v2, :cond_1b

    .line 714
    .line 715
    aget v2, v1, v16

    .line 716
    .line 717
    cmpl-float v2, v2, v5

    .line 718
    .line 719
    if-nez v2, :cond_1b

    .line 720
    .line 721
    aget v2, v1, v15

    .line 722
    .line 723
    cmpl-float v2, v2, v6

    .line 724
    .line 725
    if-nez v2, :cond_1b

    .line 726
    .line 727
    aget v2, v1, v14

    .line 728
    .line 729
    cmpl-float v2, v2, v6

    .line 730
    .line 731
    if-nez v2, :cond_1b

    .line 732
    .line 733
    aget v2, v1, v23

    .line 734
    .line 735
    cmpl-float v2, v2, v6

    .line 736
    .line 737
    if-nez v2, :cond_1b

    .line 738
    .line 739
    iget v1, v0, Lowo;->f:I

    .line 740
    .line 741
    int-to-float v1, v1

    .line 742
    iget v2, v0, Lowo;->r:F

    .line 743
    .line 744
    add-float/2addr v1, v2

    .line 745
    iget v3, v0, Lowo;->g:I

    .line 746
    .line 747
    int-to-float v3, v3

    .line 748
    add-float/2addr v3, v2

    .line 749
    iget v4, v0, Lowo;->h:I

    .line 750
    .line 751
    int-to-float v4, v4

    .line 752
    sub-float/2addr v4, v2

    .line 753
    iget v0, v0, Lowo;->i:I

    .line 754
    .line 755
    int-to-float v0, v0

    .line 756
    sub-float/2addr v0, v2

    .line 757
    move v2, v3

    .line 758
    move v3, v4

    .line 759
    move v4, v0

    .line 760
    move-object/from16 v0, p1

    .line 761
    .line 762
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_1b
    move-object/from16 v2, p1

    .line 767
    .line 768
    sget-object v3, Lowo;->n:Landroid/graphics/Path;

    .line 769
    .line 770
    if-nez v3, :cond_1c

    .line 771
    .line 772
    new-instance v3, Landroid/graphics/Path;

    .line 773
    .line 774
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 775
    .line 776
    .line 777
    sput-object v3, Lowo;->n:Landroid/graphics/Path;

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 781
    .line 782
    .line 783
    :goto_9
    sget-object v24, Lowo;->n:Landroid/graphics/Path;

    .line 784
    .line 785
    iget v3, v0, Lowo;->f:I

    .line 786
    .line 787
    int-to-float v3, v3

    .line 788
    iget v4, v0, Lowo;->r:F

    .line 789
    .line 790
    add-float v25, v3, v4

    .line 791
    .line 792
    iget v3, v0, Lowo;->g:I

    .line 793
    .line 794
    int-to-float v3, v3

    .line 795
    add-float v26, v3, v4

    .line 796
    .line 797
    iget v3, v0, Lowo;->h:I

    .line 798
    .line 799
    int-to-float v3, v3

    .line 800
    sub-float v27, v3, v4

    .line 801
    .line 802
    iget v0, v0, Lowo;->i:I

    .line 803
    .line 804
    int-to-float v0, v0

    .line 805
    sub-float v28, v0, v4

    .line 806
    .line 807
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 808
    .line 809
    move-object/from16 v29, v1

    .line 810
    .line 811
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, v24

    .line 815
    .line 816
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_1d
    move-object/from16 v2, p1

    .line 821
    .line 822
    move-object/from16 v29, v1

    .line 823
    .line 824
    new-instance v24, Landroid/graphics/Path;

    .line 825
    .line 826
    invoke-direct/range {v24 .. v24}, Landroid/graphics/Path;-><init>()V

    .line 827
    .line 828
    .line 829
    iget v1, v0, Lowo;->f:I

    .line 830
    .line 831
    int-to-float v1, v1

    .line 832
    iget v3, v0, Lowo;->r:F

    .line 833
    .line 834
    add-float v25, v1, v3

    .line 835
    .line 836
    iget v1, v0, Lowo;->g:I

    .line 837
    .line 838
    int-to-float v1, v1

    .line 839
    add-float v26, v1, v3

    .line 840
    .line 841
    iget v1, v0, Lowo;->h:I

    .line 842
    .line 843
    int-to-float v1, v1

    .line 844
    sub-float v27, v1, v3

    .line 845
    .line 846
    iget v0, v0, Lowo;->i:I

    .line 847
    .line 848
    int-to-float v0, v0

    .line 849
    sub-float v28, v0, v3

    .line 850
    .line 851
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 852
    .line 853
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v24

    .line 857
    .line 858
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_1e
    move-object/from16 v2, p1

    .line 863
    .line 864
    iget v1, v0, Lowo;->f:I

    .line 865
    .line 866
    int-to-float v1, v1

    .line 867
    iget v3, v0, Lowo;->r:F

    .line 868
    .line 869
    add-float/2addr v1, v3

    .line 870
    iget v4, v0, Lowo;->g:I

    .line 871
    .line 872
    int-to-float v4, v4

    .line 873
    add-float/2addr v4, v3

    .line 874
    iget v5, v0, Lowo;->h:I

    .line 875
    .line 876
    int-to-float v5, v5

    .line 877
    sub-float/2addr v5, v3

    .line 878
    iget v0, v0, Lowo;->i:I

    .line 879
    .line 880
    int-to-float v0, v0

    .line 881
    sub-float/2addr v0, v3

    .line 882
    move v3, v4

    .line 883
    move v4, v0

    .line 884
    move-object v0, v2

    .line 885
    move v2, v3

    .line 886
    move v3, v5

    .line 887
    move-object v5, v7

    .line 888
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_1f
    iget-boolean v1, v0, Lowo;->b:Z

    .line 893
    .line 894
    iget v2, v0, Lowo;->a:F

    .line 895
    .line 896
    if-eqz v1, :cond_20

    .line 897
    .line 898
    iget v1, v0, Lowo;->h:I

    .line 899
    .line 900
    iget v3, v0, Lowo;->f:I

    .line 901
    .line 902
    sub-int/2addr v1, v3

    .line 903
    int-to-float v1, v1

    .line 904
    mul-float/2addr v1, v2

    .line 905
    iget v3, v0, Lowo;->i:I

    .line 906
    .line 907
    iget v4, v0, Lowo;->g:I

    .line 908
    .line 909
    sub-int/2addr v3, v4

    .line 910
    int-to-float v3, v3

    .line 911
    mul-float/2addr v2, v3

    .line 912
    goto :goto_a

    .line 913
    :cond_20
    move v1, v2

    .line 914
    :goto_a
    iget v3, v0, Lowo;->f:I

    .line 915
    .line 916
    int-to-float v3, v3

    .line 917
    iget v4, v0, Lowo;->r:F

    .line 918
    .line 919
    add-float/2addr v3, v4

    .line 920
    iget v5, v0, Lowo;->g:I

    .line 921
    .line 922
    int-to-float v5, v5

    .line 923
    add-float/2addr v5, v4

    .line 924
    iget v6, v0, Lowo;->h:I

    .line 925
    .line 926
    int-to-float v6, v6

    .line 927
    sub-float/2addr v6, v4

    .line 928
    iget v0, v0, Lowo;->i:I

    .line 929
    .line 930
    int-to-float v0, v0

    .line 931
    sub-float/2addr v0, v4

    .line 932
    sub-float/2addr v1, v4

    .line 933
    sub-float/2addr v2, v4

    .line 934
    move v4, v5

    .line 935
    move v5, v1

    .line 936
    move v1, v3

    .line 937
    move v3, v6

    .line 938
    move v6, v2

    .line 939
    move v2, v4

    .line 940
    move v4, v0

    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 944
    .line 945
    .line 946
    goto :goto_b

    .line 947
    :cond_21
    iget v1, v0, Lowo;->f:I

    .line 948
    .line 949
    int-to-float v1, v1

    .line 950
    iget v2, v0, Lowo;->r:F

    .line 951
    .line 952
    add-float/2addr v1, v2

    .line 953
    iget v3, v0, Lowo;->g:I

    .line 954
    .line 955
    int-to-float v3, v3

    .line 956
    add-float/2addr v3, v2

    .line 957
    iget v4, v0, Lowo;->h:I

    .line 958
    .line 959
    int-to-float v4, v4

    .line 960
    sub-float/2addr v4, v2

    .line 961
    iget v0, v0, Lowo;->i:I

    .line 962
    .line 963
    int-to-float v0, v0

    .line 964
    sub-float/2addr v0, v2

    .line 965
    move v2, v3

    .line 966
    move v3, v4

    .line 967
    move-object v5, v7

    .line 968
    move v4, v0

    .line 969
    move-object/from16 v0, p1

    .line 970
    .line 971
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 972
    .line 973
    .line 974
    :cond_22
    :goto_b
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jf()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lowo;->f:I

    .line 4
    .line 5
    iget v2, p0, Lowo;->g:I

    .line 6
    .line 7
    iget v3, p0, Lowo;->h:I

    .line 8
    .line 9
    iget p0, p0, Lowo;->i:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
