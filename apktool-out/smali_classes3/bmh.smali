.class public final Lbmh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Lbmf;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:D

.field private final o:I

.field private final p:I

.field private final q:I


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbmh;->o:I

    .line 5
    .line 6
    iput p2, p0, Lbmh;->a:I

    .line 7
    .line 8
    iput p3, p0, Lbmh;->b:F

    .line 9
    .line 10
    iput p4, p0, Lbmh;->c:F

    .line 11
    .line 12
    int-to-float p2, p1

    .line 13
    int-to-float p3, p5

    .line 14
    div-float/2addr p2, p3

    .line 15
    iput p2, p0, Lbmh;->d:F

    .line 16
    .line 17
    div-int/lit16 p2, p1, 0x190

    .line 18
    .line 19
    iput p2, p0, Lbmh;->p:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lbmh;->q:I

    .line 24
    .line 25
    shl-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lbmh;->e:I

    .line 28
    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    new-instance p1, Lbme;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lbme;-><init>(Lbmh;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lbmg;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lbmg;-><init>(Lbmh;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lbmh;->f:Lbmf;

    .line 43
    .line 44
    return-void
.end method

.method private final d(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbmh;->f:Lbmf;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lbmf;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lbmf;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0}, Lbmf;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lbmh;->h:I

    .line 15
    .line 16
    iget v3, p0, Lbmh;->a:I

    .line 17
    .line 18
    mul-int/2addr v2, v3

    .line 19
    mul-int v4, p2, v3

    .line 20
    .line 21
    mul-int/2addr p1, v3

    .line 22
    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lbmh;->h:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iput p1, p0, Lbmh;->h:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lbmh;->h:I

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    ushr-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lbmh;->h:I

    .line 10
    .line 11
    iget v1, p0, Lbmh;->a:I

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lbmh;->f:Lbmf;

    .line 15
    .line 16
    invoke-interface {p0}, Lbmf;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lbmh;->g:I

    .line 2
    .line 3
    iget v1, p0, Lbmh;->a:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lbmh;->f:Lbmf;

    .line 7
    .line 8
    invoke-interface {p0}, Lbmf;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final c()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbmh;->b:F

    .line 4
    .line 5
    iget v2, v0, Lbmh;->c:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    const-wide v5, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v1, v3, v5

    .line 15
    .line 16
    iget v5, v0, Lbmh;->h:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v1, v3, v8

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lbmh;->g:I

    .line 32
    .line 33
    invoke-direct {v0, v6, v1}, Lbmh;->d(II)V

    .line 34
    .line 35
    .line 36
    iput v6, v0, Lbmh;->g:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v1, v0, Lbmh;->g:I

    .line 40
    .line 41
    iget v8, v0, Lbmh;->e:I

    .line 42
    .line 43
    if-ge v1, v8, :cond_1

    .line 44
    .line 45
    :goto_0
    move/from16 v22, v2

    .line 46
    .line 47
    move v15, v7

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    move v13, v6

    .line 51
    :goto_1
    iget v9, v0, Lbmh;->l:I

    .line 52
    .line 53
    if-lez v9, :cond_2

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-direct {v0, v13, v9}, Lbmh;->d(II)V

    .line 60
    .line 61
    .line 62
    iget v10, v0, Lbmh;->l:I

    .line 63
    .line 64
    sub-int/2addr v10, v9

    .line 65
    iput v10, v0, Lbmh;->l:I

    .line 66
    .line 67
    add-int/2addr v13, v9

    .line 68
    move/from16 v22, v2

    .line 69
    .line 70
    move-wide/from16 v23, v3

    .line 71
    .line 72
    move v15, v7

    .line 73
    move/from16 v19, v8

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    iget v9, v0, Lbmh;->o:I

    .line 78
    .line 79
    const/16 v10, 0xfa0

    .line 80
    .line 81
    if-le v9, v10, :cond_3

    .line 82
    .line 83
    div-int/lit16 v9, v9, 0xfa0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v9, v7

    .line 87
    :goto_2
    iget v11, v0, Lbmh;->a:I

    .line 88
    .line 89
    if-ne v11, v7, :cond_5

    .line 90
    .line 91
    if-ne v9, v7, :cond_4

    .line 92
    .line 93
    iget-object v9, v0, Lbmh;->f:Lbmf;

    .line 94
    .line 95
    iget v10, v0, Lbmh;->p:I

    .line 96
    .line 97
    iget v11, v0, Lbmh;->q:I

    .line 98
    .line 99
    invoke-interface {v9, v13, v10, v11}, Lbmf;->b(III)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    move v11, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v11, v7

    .line 106
    :cond_5
    iget-object v12, v0, Lbmh;->f:Lbmf;

    .line 107
    .line 108
    invoke-interface {v12, v13, v9}, Lbmf;->h(II)V

    .line 109
    .line 110
    .line 111
    iget v14, v0, Lbmh;->p:I

    .line 112
    .line 113
    iget v15, v0, Lbmh;->q:I

    .line 114
    .line 115
    div-int v10, v15, v9

    .line 116
    .line 117
    div-int v6, v14, v9

    .line 118
    .line 119
    invoke-interface {v12, v6, v10}, Lbmf;->r(II)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eq v9, v7, :cond_9

    .line 124
    .line 125
    mul-int/2addr v10, v9

    .line 126
    shl-int/lit8 v9, v9, 0x2

    .line 127
    .line 128
    sub-int v6, v10, v9

    .line 129
    .line 130
    if-ge v6, v14, :cond_6

    .line 131
    .line 132
    move v6, v14

    .line 133
    :cond_6
    add-int/2addr v10, v9

    .line 134
    if-le v10, v15, :cond_7

    .line 135
    .line 136
    move v10, v15

    .line 137
    :cond_7
    if-ne v11, v7, :cond_8

    .line 138
    .line 139
    invoke-interface {v12, v13, v6, v10}, Lbmf;->b(III)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-interface {v12, v13, v7}, Lbmf;->h(II)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v6, v10}, Lbmf;->r(II)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_9
    :goto_3
    iget-object v9, v0, Lbmh;->f:Lbmf;

    .line 152
    .line 153
    invoke-interface {v9}, Lbmf;->q()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    iget v6, v0, Lbmh;->m:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    move v6, v10

    .line 163
    :goto_4
    add-int v14, v13, v6

    .line 164
    .line 165
    invoke-interface {v9}, Lbmf;->o()V

    .line 166
    .line 167
    .line 168
    iput v10, v0, Lbmh;->m:I

    .line 169
    .line 170
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    cmpl-double v10, v3, v17

    .line 173
    .line 174
    move v15, v7

    .line 175
    move/from16 v19, v8

    .line 176
    .line 177
    int-to-double v7, v6

    .line 178
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 179
    .line 180
    if-lez v10, :cond_c

    .line 181
    .line 182
    add-double v20, v3, v20

    .line 183
    .line 184
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 185
    .line 186
    cmpl-double v10, v3, v17

    .line 187
    .line 188
    move/from16 v22, v2

    .line 189
    .line 190
    move-wide/from16 v23, v3

    .line 191
    .line 192
    iget-wide v2, v0, Lbmh;->n:D

    .line 193
    .line 194
    if-ltz v10, :cond_b

    .line 195
    .line 196
    div-double v7, v7, v20

    .line 197
    .line 198
    add-double/2addr v7, v2

    .line 199
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    long-to-int v10, v2

    .line 204
    int-to-double v2, v10

    .line 205
    sub-double/2addr v7, v2

    .line 206
    iput-wide v7, v0, Lbmh;->n:D

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    sub-double v17, v17, v23

    .line 210
    .line 211
    mul-double v7, v7, v17

    .line 212
    .line 213
    div-double v7, v7, v20

    .line 214
    .line 215
    add-double/2addr v7, v2

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    long-to-int v2, v2

    .line 221
    iput v2, v0, Lbmh;->l:I

    .line 222
    .line 223
    int-to-double v2, v2

    .line 224
    sub-double/2addr v7, v2

    .line 225
    iput-wide v7, v0, Lbmh;->n:D

    .line 226
    .line 227
    move v10, v6

    .line 228
    :goto_5
    invoke-interface {v9, v10}, Lbmf;->j(I)V

    .line 229
    .line 230
    .line 231
    iget v12, v0, Lbmh;->h:I

    .line 232
    .line 233
    invoke-interface/range {v9 .. v14}, Lbmf;->n(IIIII)V

    .line 234
    .line 235
    .line 236
    iget v2, v0, Lbmh;->h:I

    .line 237
    .line 238
    add-int/2addr v2, v10

    .line 239
    iput v2, v0, Lbmh;->h:I

    .line 240
    .line 241
    add-int/2addr v6, v10

    .line 242
    add-int/2addr v13, v6

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    move/from16 v22, v2

    .line 245
    .line 246
    move-wide/from16 v23, v3

    .line 247
    .line 248
    sub-double v17, v17, v23

    .line 249
    .line 250
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 251
    .line 252
    cmpg-double v2, v23, v2

    .line 253
    .line 254
    iget-wide v3, v0, Lbmh;->n:D

    .line 255
    .line 256
    if-gez v2, :cond_d

    .line 257
    .line 258
    mul-double v7, v7, v23

    .line 259
    .line 260
    div-double v7, v7, v17

    .line 261
    .line 262
    add-double/2addr v7, v3

    .line 263
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    long-to-int v10, v2

    .line 268
    int-to-double v2, v10

    .line 269
    sub-double/2addr v7, v2

    .line 270
    iput-wide v7, v0, Lbmh;->n:D

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    add-double v25, v23, v23

    .line 274
    .line 275
    add-double v25, v25, v20

    .line 276
    .line 277
    mul-double v7, v7, v25

    .line 278
    .line 279
    div-double v7, v7, v17

    .line 280
    .line 281
    add-double/2addr v7, v3

    .line 282
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    long-to-int v2, v2

    .line 287
    iput v2, v0, Lbmh;->l:I

    .line 288
    .line 289
    int-to-double v2, v2

    .line 290
    sub-double/2addr v7, v2

    .line 291
    iput-wide v7, v0, Lbmh;->n:D

    .line 292
    .line 293
    move v10, v6

    .line 294
    :goto_6
    add-int v2, v6, v10

    .line 295
    .line 296
    invoke-interface {v9, v2}, Lbmf;->j(I)V

    .line 297
    .line 298
    .line 299
    mul-int v3, v13, v11

    .line 300
    .line 301
    invoke-interface {v9}, Lbmf;->c()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v9}, Lbmf;->d()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget v8, v0, Lbmh;->h:I

    .line 310
    .line 311
    mul-int/2addr v8, v11

    .line 312
    mul-int v12, v6, v11

    .line 313
    .line 314
    invoke-static {v4, v3, v7, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    iget v12, v0, Lbmh;->h:I

    .line 318
    .line 319
    add-int/2addr v12, v6

    .line 320
    move/from16 v27, v14

    .line 321
    .line 322
    move v14, v13

    .line 323
    move/from16 v13, v27

    .line 324
    .line 325
    invoke-interface/range {v9 .. v14}, Lbmf;->n(IIIII)V

    .line 326
    .line 327
    .line 328
    move v13, v14

    .line 329
    iget v3, v0, Lbmh;->h:I

    .line 330
    .line 331
    add-int/2addr v3, v2

    .line 332
    iput v3, v0, Lbmh;->h:I

    .line 333
    .line 334
    add-int/2addr v13, v10

    .line 335
    :goto_7
    add-int v2, v13, v19

    .line 336
    .line 337
    if-le v2, v1, :cond_14

    .line 338
    .line 339
    iget v1, v0, Lbmh;->g:I

    .line 340
    .line 341
    sub-int/2addr v1, v13

    .line 342
    iget-object v2, v0, Lbmh;->f:Lbmf;

    .line 343
    .line 344
    iget v3, v0, Lbmh;->a:I

    .line 345
    .line 346
    mul-int/2addr v13, v3

    .line 347
    mul-int/2addr v3, v1

    .line 348
    invoke-interface {v2}, Lbmf;->c()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v2}, Lbmf;->c()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static {v4, v13, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iput v1, v0, Lbmh;->g:I

    .line 361
    .line 362
    :goto_8
    iget v1, v0, Lbmh;->d:F

    .line 363
    .line 364
    mul-float v1, v1, v22

    .line 365
    .line 366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 367
    .line 368
    cmpl-float v2, v1, v2

    .line 369
    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    iget v2, v0, Lbmh;->h:I

    .line 373
    .line 374
    if-eq v2, v5, :cond_13

    .line 375
    .line 376
    iget v2, v0, Lbmh;->o:I

    .line 377
    .line 378
    int-to-float v3, v2

    .line 379
    div-float/2addr v3, v1

    .line 380
    int-to-long v8, v2

    .line 381
    float-to-long v10, v3

    .line 382
    :goto_9
    const-wide/16 v1, 0x0

    .line 383
    .line 384
    cmp-long v3, v10, v1

    .line 385
    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    cmp-long v3, v8, v1

    .line 389
    .line 390
    if-eqz v3, :cond_e

    .line 391
    .line 392
    const-wide/16 v3, 0x2

    .line 393
    .line 394
    rem-long v6, v10, v3

    .line 395
    .line 396
    cmp-long v6, v6, v1

    .line 397
    .line 398
    if-nez v6, :cond_e

    .line 399
    .line 400
    rem-long v6, v8, v3

    .line 401
    .line 402
    cmp-long v1, v6, v1

    .line 403
    .line 404
    if-nez v1, :cond_e

    .line 405
    .line 406
    div-long/2addr v10, v3

    .line 407
    div-long/2addr v8, v3

    .line 408
    goto :goto_9

    .line 409
    :cond_e
    iget v1, v0, Lbmh;->h:I

    .line 410
    .line 411
    sub-int/2addr v1, v5

    .line 412
    iget-object v6, v0, Lbmh;->f:Lbmf;

    .line 413
    .line 414
    invoke-interface {v6, v1}, Lbmf;->k(I)V

    .line 415
    .line 416
    .line 417
    iget v14, v0, Lbmh;->a:I

    .line 418
    .line 419
    mul-int v3, v5, v14

    .line 420
    .line 421
    invoke-interface {v6}, Lbmf;->d()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v6}, Lbmf;->e()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iget v12, v0, Lbmh;->i:I

    .line 430
    .line 431
    mul-int/2addr v12, v14

    .line 432
    mul-int v13, v1, v14

    .line 433
    .line 434
    invoke-static {v4, v3, v7, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    .line 436
    .line 437
    iput v5, v0, Lbmh;->h:I

    .line 438
    .line 439
    iget v3, v0, Lbmh;->i:I

    .line 440
    .line 441
    add-int/2addr v3, v1

    .line 442
    iput v3, v0, Lbmh;->i:I

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    :goto_a
    iget v1, v0, Lbmh;->i:I

    .line 446
    .line 447
    add-int/lit8 v1, v1, -0x1

    .line 448
    .line 449
    if-ge v7, v1, :cond_12

    .line 450
    .line 451
    :goto_b
    iget v1, v0, Lbmh;->j:I

    .line 452
    .line 453
    add-int/2addr v1, v15

    .line 454
    int-to-long v3, v1

    .line 455
    mul-long v12, v3, v10

    .line 456
    .line 457
    iget v5, v0, Lbmh;->k:I

    .line 458
    .line 459
    move-wide/from16 v17, v3

    .line 460
    .line 461
    int-to-long v2, v5

    .line 462
    mul-long v4, v2, v8

    .line 463
    .line 464
    cmp-long v4, v12, v4

    .line 465
    .line 466
    if-lez v4, :cond_f

    .line 467
    .line 468
    invoke-interface {v6, v15}, Lbmf;->j(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v6 .. v11}, Lbmf;->m(IJJ)V

    .line 472
    .line 473
    .line 474
    iget v1, v0, Lbmh;->k:I

    .line 475
    .line 476
    add-int/2addr v1, v15

    .line 477
    iput v1, v0, Lbmh;->k:I

    .line 478
    .line 479
    iget v1, v0, Lbmh;->h:I

    .line 480
    .line 481
    add-int/2addr v1, v15

    .line 482
    iput v1, v0, Lbmh;->h:I

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_f
    iput v1, v0, Lbmh;->j:I

    .line 486
    .line 487
    cmp-long v1, v17, v8

    .line 488
    .line 489
    if-nez v1, :cond_11

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    iput v1, v0, Lbmh;->j:I

    .line 493
    .line 494
    cmp-long v2, v2, v10

    .line 495
    .line 496
    if-nez v2, :cond_10

    .line 497
    .line 498
    move/from16 v16, v15

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_10
    move/from16 v16, v1

    .line 502
    .line 503
    :goto_c
    invoke-static/range {v16 .. v16}, Lahxw;->bD(Z)V

    .line 504
    .line 505
    .line 506
    iput v1, v0, Lbmh;->k:I

    .line 507
    .line 508
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_12
    if-eqz v1, :cond_13

    .line 512
    .line 513
    mul-int v2, v1, v14

    .line 514
    .line 515
    invoke-interface {v6}, Lbmf;->e()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v6}, Lbmf;->e()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iget v5, v0, Lbmh;->i:I

    .line 524
    .line 525
    sub-int/2addr v5, v1

    .line 526
    mul-int/2addr v5, v14

    .line 527
    const/4 v6, 0x0

    .line 528
    invoke-static {v3, v2, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    iget v2, v0, Lbmh;->i:I

    .line 532
    .line 533
    sub-int/2addr v2, v1

    .line 534
    iput v2, v0, Lbmh;->i:I

    .line 535
    .line 536
    :cond_13
    return-void

    .line 537
    :cond_14
    move v7, v15

    .line 538
    move/from16 v8, v19

    .line 539
    .line 540
    move/from16 v2, v22

    .line 541
    .line 542
    move-wide/from16 v3, v23

    .line 543
    .line 544
    goto/16 :goto_1
.end method
