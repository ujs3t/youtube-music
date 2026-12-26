.class public final Lerk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerg;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:[B

.field public d:[I

.field public e:I

.field public f:Leri;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/lang/Boolean;

.field public i:Landroid/graphics/Bitmap$Config;

.field public final j:Lqw;

.field private k:[I

.field private final l:[I

.field private m:[S

.field private n:[B

.field private o:[B

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqw;Leri;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lerk;->l:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lerk;->i:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lerk;->j:Lqw;

    .line 15
    .line 16
    new-instance p1, Leri;

    .line 17
    .line 18
    invoke-direct {p1}, Leri;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lerk;->f:Leri;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3, p4}, Lerk;->c(Leri;Ljava/nio/ByteBuffer;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lerk;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method private final e()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lerk;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lerk;->i:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lerk;->j:Lqw;

    .line 17
    .line 18
    iget v2, p0, Lerk;->t:I

    .line 19
    .line 20
    iget p0, p0, Lerk;->s:I

    .line 21
    .line 22
    iget-object v1, v1, Lqw;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1, v2, p0, v0}, Leuu;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lerk;->f:Leri;

    .line 5
    .line 6
    iget v0, v0, Leri;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Lerk;->e:I

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iput v2, v1, Lerk;->q:I

    .line 16
    .line 17
    :cond_1
    iget v0, v1, Lerk;->q:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_42

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_42

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, Lerk;->q:I

    .line 27
    .line 28
    iget-object v5, v1, Lerk;->b:[B

    .line 29
    .line 30
    const/16 v6, 0xff

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iget-object v5, v1, Lerk;->j:Lqw;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lqw;->u(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v1, Lerk;->b:[B

    .line 41
    .line 42
    :cond_2
    iget-object v5, v1, Lerk;->f:Leri;

    .line 43
    .line 44
    iget-object v5, v5, Leri;->e:Ljava/util/List;

    .line 45
    .line 46
    iget v7, v1, Lerk;->e:I

    .line 47
    .line 48
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lerh;

    .line 53
    .line 54
    iget v7, v1, Lerk;->e:I

    .line 55
    .line 56
    const/16 v21, -0x1

    .line 57
    .line 58
    add-int/lit8 v7, v7, -0x1

    .line 59
    .line 60
    if-ltz v7, :cond_3

    .line 61
    .line 62
    iget-object v9, v1, Lerk;->f:Leri;

    .line 63
    .line 64
    iget-object v9, v9, Leri;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lerh;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v7, v3

    .line 74
    :goto_0
    iget-object v9, v5, Lerh;->k:[I

    .line 75
    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    iget-object v9, v1, Lerk;->f:Leri;

    .line 79
    .line 80
    iget-object v9, v9, Leri;->a:[I

    .line 81
    .line 82
    :cond_4
    iput-object v9, v1, Lerk;->k:[I

    .line 83
    .line 84
    if-nez v9, :cond_5

    .line 85
    .line 86
    iput v2, v1, Lerk;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    goto/16 :goto_20

    .line 90
    .line 91
    :cond_5
    :try_start_1
    iget-boolean v10, v5, Lerh;->f:Z

    .line 92
    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    iget-object v10, v1, Lerk;->l:[I

    .line 96
    .line 97
    const/16 v11, 0x100

    .line 98
    .line 99
    invoke-static {v9, v0, v10, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iput-object v10, v1, Lerk;->k:[I

    .line 103
    .line 104
    iget v9, v5, Lerh;->h:I

    .line 105
    .line 106
    aput v0, v10, v9

    .line 107
    .line 108
    iget v9, v5, Lerh;->g:I

    .line 109
    .line 110
    if-ne v9, v4, :cond_6

    .line 111
    .line 112
    iget v9, v1, Lerk;->e:I

    .line 113
    .line 114
    if-nez v9, :cond_6

    .line 115
    .line 116
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object v9, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_6
    iget-object v10, v1, Lerk;->d:[I

    .line 121
    .line 122
    if-nez v7, :cond_8

    .line 123
    .line 124
    iget-object v9, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    iget-object v11, v1, Lerk;->j:Lqw;

    .line 129
    .line 130
    invoke-virtual {v11, v9}, Lqw;->s(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iput-object v3, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([II)V

    .line 136
    .line 137
    .line 138
    :cond_8
    const/4 v3, 0x3

    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    iget v9, v7, Lerh;->g:I

    .line 142
    .line 143
    if-ne v9, v3, :cond_9

    .line 144
    .line 145
    iget-object v9, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([II)V

    .line 150
    .line 151
    .line 152
    :cond_9
    if-eqz v7, :cond_e

    .line 153
    .line 154
    iget v9, v7, Lerh;->g:I

    .line 155
    .line 156
    if-lez v9, :cond_e

    .line 157
    .line 158
    if-ne v9, v4, :cond_d

    .line 159
    .line 160
    iget-boolean v9, v5, Lerh;->f:Z

    .line 161
    .line 162
    if-nez v9, :cond_a

    .line 163
    .line 164
    iget-object v9, v1, Lerk;->f:Leri;

    .line 165
    .line 166
    iget v11, v9, Leri;->l:I

    .line 167
    .line 168
    iget-object v12, v5, Lerh;->k:[I

    .line 169
    .line 170
    if-eqz v12, :cond_b

    .line 171
    .line 172
    iget v9, v9, Leri;->j:I

    .line 173
    .line 174
    iget v12, v5, Lerh;->h:I

    .line 175
    .line 176
    if-ne v9, v12, :cond_b

    .line 177
    .line 178
    :cond_a
    move v11, v0

    .line 179
    :cond_b
    iget v9, v7, Lerh;->d:I

    .line 180
    .line 181
    iget v12, v1, Lerk;->r:I

    .line 182
    .line 183
    div-int/2addr v9, v12

    .line 184
    iget v13, v7, Lerh;->b:I

    .line 185
    .line 186
    div-int/2addr v13, v12

    .line 187
    iget v14, v7, Lerh;->c:I

    .line 188
    .line 189
    div-int/2addr v14, v12

    .line 190
    iget v7, v7, Lerh;->a:I

    .line 191
    .line 192
    div-int/2addr v7, v12

    .line 193
    iget v12, v1, Lerk;->t:I

    .line 194
    .line 195
    mul-int/2addr v13, v12

    .line 196
    add-int/2addr v13, v7

    .line 197
    mul-int/2addr v9, v12

    .line 198
    move v7, v13

    .line 199
    :goto_1
    add-int v12, v13, v9

    .line 200
    .line 201
    if-ge v7, v12, :cond_e

    .line 202
    .line 203
    add-int v12, v7, v14

    .line 204
    .line 205
    move v15, v7

    .line 206
    :goto_2
    if-ge v15, v12, :cond_c

    .line 207
    .line 208
    aput v11, v10, v15

    .line 209
    .line 210
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_c
    iget v12, v1, Lerk;->t:I

    .line 214
    .line 215
    add-int/2addr v7, v12

    .line 216
    goto :goto_1

    .line 217
    :cond_d
    if-ne v9, v3, :cond_e

    .line 218
    .line 219
    iget-object v9, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    if-eqz v9, :cond_e

    .line 222
    .line 223
    iget v12, v1, Lerk;->t:I

    .line 224
    .line 225
    iget v7, v1, Lerk;->s:I

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    move v15, v12

    .line 231
    move/from16 v16, v7

    .line 232
    .line 233
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 234
    .line 235
    .line 236
    :cond_e
    if-eqz v5, :cond_f

    .line 237
    .line 238
    iget-object v7, v1, Lerk;->a:Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    iget v9, v5, Lerh;->j:I

    .line 241
    .line 242
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 243
    .line 244
    .line 245
    iget v7, v5, Lerh;->c:I

    .line 246
    .line 247
    iget v9, v5, Lerh;->d:I

    .line 248
    .line 249
    mul-int/2addr v7, v9

    .line 250
    goto :goto_3

    .line 251
    :cond_f
    iget-object v7, v1, Lerk;->f:Leri;

    .line 252
    .line 253
    iget v9, v7, Leri;->f:I

    .line 254
    .line 255
    iget v7, v7, Leri;->g:I

    .line 256
    .line 257
    mul-int/2addr v7, v9

    .line 258
    :goto_3
    iget-object v9, v1, Lerk;->c:[B

    .line 259
    .line 260
    if-eqz v9, :cond_10

    .line 261
    .line 262
    array-length v11, v9

    .line 263
    if-ge v11, v7, :cond_11

    .line 264
    .line 265
    :cond_10
    iget-object v9, v1, Lerk;->j:Lqw;

    .line 266
    .line 267
    invoke-virtual {v9, v7}, Lqw;->u(I)[B

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    iput-object v9, v1, Lerk;->c:[B

    .line 272
    .line 273
    :cond_11
    iget-object v11, v1, Lerk;->m:[S

    .line 274
    .line 275
    const/16 v12, 0x1000

    .line 276
    .line 277
    if-nez v11, :cond_12

    .line 278
    .line 279
    new-array v11, v12, [S

    .line 280
    .line 281
    iput-object v11, v1, Lerk;->m:[S

    .line 282
    .line 283
    :cond_12
    iget-object v13, v1, Lerk;->n:[B

    .line 284
    .line 285
    if-nez v13, :cond_13

    .line 286
    .line 287
    new-array v13, v12, [B

    .line 288
    .line 289
    iput-object v13, v1, Lerk;->n:[B

    .line 290
    .line 291
    :cond_13
    iget-object v14, v1, Lerk;->o:[B

    .line 292
    .line 293
    if-nez v14, :cond_14

    .line 294
    .line 295
    const/16 v14, 0x1001

    .line 296
    .line 297
    new-array v14, v14, [B

    .line 298
    .line 299
    iput-object v14, v1, Lerk;->o:[B

    .line 300
    .line 301
    :cond_14
    invoke-direct {v1}, Lerk;->d()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    shl-int v4, v2, v15

    .line 306
    .line 307
    move/from16 v17, v2

    .line 308
    .line 309
    add-int/lit8 v2, v4, 0x1

    .line 310
    .line 311
    add-int/lit8 v18, v4, 0x2

    .line 312
    .line 313
    add-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    shl-int v19, v17, v15

    .line 316
    .line 317
    add-int/lit8 v19, v19, -0x1

    .line 318
    .line 319
    move v12, v0

    .line 320
    :goto_4
    if-ge v12, v4, :cond_15

    .line 321
    .line 322
    aput-short v0, v11, v12

    .line 323
    .line 324
    int-to-byte v8, v12

    .line 325
    aput-byte v8, v13, v12

    .line 326
    .line 327
    add-int/lit8 v12, v12, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_15
    iget-object v8, v1, Lerk;->b:[B

    .line 331
    .line 332
    move v6, v0

    .line 333
    move v12, v6

    .line 334
    move/from16 v22, v12

    .line 335
    .line 336
    move/from16 v23, v22

    .line 337
    .line 338
    move/from16 v24, v23

    .line 339
    .line 340
    move/from16 v25, v24

    .line 341
    .line 342
    move/from16 v30, v25

    .line 343
    .line 344
    move/from16 v31, v30

    .line 345
    .line 346
    move/from16 v36, v15

    .line 347
    .line 348
    move/from16 v26, v18

    .line 349
    .line 350
    move/from16 v27, v19

    .line 351
    .line 352
    move/from16 v29, v21

    .line 353
    .line 354
    :goto_5
    const/16 v32, 0x8

    .line 355
    .line 356
    if-ge v12, v7, :cond_20

    .line 357
    .line 358
    if-nez v6, :cond_18

    .line 359
    .line 360
    invoke-direct {v1}, Lerk;->d()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-gtz v6, :cond_16

    .line 365
    .line 366
    move/from16 v35, v0

    .line 367
    .line 368
    move-object/from16 v34, v8

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_16
    iget-object v3, v1, Lerk;->a:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    iget-object v0, v1, Lerk;->b:[B

    .line 374
    .line 375
    move-object/from16 v34, v8

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move/from16 v35, v6

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-virtual {v3, v0, v6, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    :goto_6
    if-gtz v35, :cond_17

    .line 392
    .line 393
    const/4 v0, 0x3

    .line 394
    iput v0, v1, Lerk;->q:I

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_17
    const/16 v24, 0x0

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_18
    move/from16 v35, v6

    .line 403
    .line 404
    move-object/from16 v34, v8

    .line 405
    .line 406
    :goto_7
    aget-byte v0, v34, v24

    .line 407
    .line 408
    const/16 v3, 0xff

    .line 409
    .line 410
    and-int/2addr v0, v3

    .line 411
    move/from16 v3, v22

    .line 412
    .line 413
    shl-int/2addr v0, v3

    .line 414
    add-int v23, v23, v0

    .line 415
    .line 416
    add-int/lit8 v24, v24, 0x1

    .line 417
    .line 418
    add-int/lit8 v35, v35, -0x1

    .line 419
    .line 420
    add-int/lit8 v3, v3, 0x8

    .line 421
    .line 422
    move/from16 v0, v36

    .line 423
    .line 424
    :goto_8
    if-lt v3, v0, :cond_1f

    .line 425
    .line 426
    and-int v6, v23, v27

    .line 427
    .line 428
    shr-int v23, v23, v0

    .line 429
    .line 430
    sub-int/2addr v3, v0

    .line 431
    if-ne v6, v4, :cond_19

    .line 432
    .line 433
    move/from16 v28, v2

    .line 434
    .line 435
    move/from16 v22, v3

    .line 436
    .line 437
    move/from16 v29, v4

    .line 438
    .line 439
    move/from16 v36, v15

    .line 440
    .line 441
    move/from16 v2, v18

    .line 442
    .line 443
    move/from16 v27, v19

    .line 444
    .line 445
    move/from16 v0, v21

    .line 446
    .line 447
    move/from16 v8, v25

    .line 448
    .line 449
    move/from16 v3, v30

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_19
    if-eq v6, v2, :cond_1f

    .line 454
    .line 455
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    move/from16 v8, v25

    .line 458
    .line 459
    add-int/lit8 v25, v8, 0x1

    .line 460
    .line 461
    move/from16 v36, v0

    .line 462
    .line 463
    move/from16 v28, v2

    .line 464
    .line 465
    move/from16 v2, v21

    .line 466
    .line 467
    move/from16 v0, v29

    .line 468
    .line 469
    if-ne v0, v2, :cond_1a

    .line 470
    .line 471
    aget-byte v0, v13, v6

    .line 472
    .line 473
    aput-byte v0, v9, v8

    .line 474
    .line 475
    move/from16 v22, v3

    .line 476
    .line 477
    move/from16 v29, v4

    .line 478
    .line 479
    move v0, v6

    .line 480
    move v3, v0

    .line 481
    move/from16 v8, v25

    .line 482
    .line 483
    move/from16 v2, v26

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1a
    move/from16 v2, v26

    .line 487
    .line 488
    if-lt v6, v2, :cond_1b

    .line 489
    .line 490
    move/from16 v22, v3

    .line 491
    .line 492
    move/from16 v3, v30

    .line 493
    .line 494
    int-to-byte v3, v3

    .line 495
    aput-byte v3, v14, v31

    .line 496
    .line 497
    add-int/lit8 v31, v31, 0x1

    .line 498
    .line 499
    move v3, v0

    .line 500
    goto :goto_9

    .line 501
    :cond_1b
    move/from16 v22, v3

    .line 502
    .line 503
    move v3, v6

    .line 504
    :goto_9
    if-lt v3, v4, :cond_1c

    .line 505
    .line 506
    aget-byte v29, v13, v3

    .line 507
    .line 508
    aput-byte v29, v14, v31

    .line 509
    .line 510
    aget-short v3, v11, v3

    .line 511
    .line 512
    add-int/lit8 v31, v31, 0x1

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_1c
    aget-byte v3, v13, v3

    .line 516
    .line 517
    move/from16 v29, v4

    .line 518
    .line 519
    const/16 v4, 0xff

    .line 520
    .line 521
    and-int/2addr v3, v4

    .line 522
    int-to-byte v4, v3

    .line 523
    aput-byte v4, v9, v8

    .line 524
    .line 525
    :goto_a
    if-lez v31, :cond_1d

    .line 526
    .line 527
    add-int/lit8 v31, v31, -0x1

    .line 528
    .line 529
    aget-byte v8, v14, v31

    .line 530
    .line 531
    aput-byte v8, v9, v25

    .line 532
    .line 533
    add-int/lit8 v12, v12, 0x1

    .line 534
    .line 535
    add-int/lit8 v25, v25, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_1d
    const/16 v8, 0x1000

    .line 539
    .line 540
    if-ge v2, v8, :cond_1e

    .line 541
    .line 542
    int-to-short v0, v0

    .line 543
    aput-short v0, v11, v2

    .line 544
    .line 545
    aput-byte v4, v13, v2

    .line 546
    .line 547
    add-int/lit8 v2, v2, 0x1

    .line 548
    .line 549
    and-int v0, v2, v27

    .line 550
    .line 551
    if-nez v0, :cond_1e

    .line 552
    .line 553
    if-ge v2, v8, :cond_1e

    .line 554
    .line 555
    add-int v27, v27, v2

    .line 556
    .line 557
    add-int/lit8 v36, v36, 0x1

    .line 558
    .line 559
    :cond_1e
    move v0, v6

    .line 560
    move/from16 v8, v25

    .line 561
    .line 562
    :goto_b
    move/from16 v26, v2

    .line 563
    .line 564
    move/from16 v30, v3

    .line 565
    .line 566
    move/from16 v25, v8

    .line 567
    .line 568
    move/from16 v3, v22

    .line 569
    .line 570
    move/from16 v2, v28

    .line 571
    .line 572
    move/from16 v4, v29

    .line 573
    .line 574
    const/16 v21, -0x1

    .line 575
    .line 576
    move/from16 v29, v0

    .line 577
    .line 578
    move/from16 v0, v36

    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_1f
    move/from16 v36, v0

    .line 583
    .line 584
    move/from16 v28, v2

    .line 585
    .line 586
    move/from16 v22, v3

    .line 587
    .line 588
    move/from16 v8, v25

    .line 589
    .line 590
    move/from16 v2, v26

    .line 591
    .line 592
    move/from16 v0, v29

    .line 593
    .line 594
    move/from16 v3, v30

    .line 595
    .line 596
    move/from16 v29, v4

    .line 597
    .line 598
    move/from16 v26, v2

    .line 599
    .line 600
    move/from16 v30, v3

    .line 601
    .line 602
    move/from16 v25, v8

    .line 603
    .line 604
    move/from16 v2, v28

    .line 605
    .line 606
    move/from16 v4, v29

    .line 607
    .line 608
    move-object/from16 v8, v34

    .line 609
    .line 610
    move/from16 v6, v35

    .line 611
    .line 612
    const/16 v21, -0x1

    .line 613
    .line 614
    move/from16 v29, v0

    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_20
    move v6, v0

    .line 620
    :goto_c
    move/from16 v8, v25

    .line 621
    .line 622
    invoke-static {v9, v8, v7, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 623
    .line 624
    .line 625
    iget-boolean v0, v5, Lerh;->e:Z

    .line 626
    .line 627
    if-nez v0, :cond_29

    .line 628
    .line 629
    iget v0, v1, Lerk;->r:I

    .line 630
    .line 631
    move/from16 v2, v17

    .line 632
    .line 633
    if-ne v0, v2, :cond_29

    .line 634
    .line 635
    iget-object v0, v1, Lerk;->d:[I

    .line 636
    .line 637
    iget v2, v5, Lerh;->d:I

    .line 638
    .line 639
    iget v3, v5, Lerh;->b:I

    .line 640
    .line 641
    iget v4, v5, Lerh;->c:I

    .line 642
    .line 643
    iget v7, v5, Lerh;->a:I

    .line 644
    .line 645
    iget v8, v1, Lerk;->e:I

    .line 646
    .line 647
    iget v9, v1, Lerk;->t:I

    .line 648
    .line 649
    iget-object v11, v1, Lerk;->c:[B

    .line 650
    .line 651
    iget-object v12, v1, Lerk;->k:[I

    .line 652
    .line 653
    move v14, v6

    .line 654
    const/4 v13, -0x1

    .line 655
    :goto_d
    if-ge v14, v2, :cond_25

    .line 656
    .line 657
    add-int v15, v14, v3

    .line 658
    .line 659
    mul-int/2addr v15, v9

    .line 660
    add-int v6, v15, v7

    .line 661
    .line 662
    move-object/from16 v16, v0

    .line 663
    .line 664
    add-int v0, v6, v4

    .line 665
    .line 666
    add-int/2addr v15, v9

    .line 667
    move/from16 v18, v2

    .line 668
    .line 669
    iget v2, v5, Lerh;->c:I

    .line 670
    .line 671
    mul-int/2addr v2, v14

    .line 672
    :goto_e
    move/from16 v19, v0

    .line 673
    .line 674
    if-ge v15, v0, :cond_21

    .line 675
    .line 676
    move v0, v15

    .line 677
    :cond_21
    if-ge v6, v0, :cond_24

    .line 678
    .line 679
    aget-byte v0, v11, v2

    .line 680
    .line 681
    move/from16 v20, v2

    .line 682
    .line 683
    and-int/lit16 v2, v0, 0xff

    .line 684
    .line 685
    if-eq v2, v13, :cond_23

    .line 686
    .line 687
    aget v2, v12, v2

    .line 688
    .line 689
    if-eqz v2, :cond_22

    .line 690
    .line 691
    aput v2, v16, v6

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_22
    move v13, v0

    .line 695
    :cond_23
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 696
    .line 697
    add-int/lit8 v20, v20, 0x1

    .line 698
    .line 699
    move/from16 v0, v19

    .line 700
    .line 701
    move/from16 v2, v20

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_24
    add-int/lit8 v14, v14, 0x1

    .line 705
    .line 706
    move-object/from16 v0, v16

    .line 707
    .line 708
    move/from16 v2, v18

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_25
    iget-object v0, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 712
    .line 713
    if-eqz v0, :cond_26

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_27

    .line 720
    .line 721
    :cond_26
    iget-object v0, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 722
    .line 723
    if-nez v0, :cond_28

    .line 724
    .line 725
    if-nez v8, :cond_28

    .line 726
    .line 727
    const/4 v2, -0x1

    .line 728
    if-eq v13, v2, :cond_28

    .line 729
    .line 730
    :cond_27
    const/16 v33, 0x1

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_28
    const/16 v33, 0x0

    .line 734
    .line 735
    :goto_10
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iput-object v0, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 740
    .line 741
    goto/16 :goto_1f

    .line 742
    .line 743
    :cond_29
    iget-object v0, v1, Lerk;->d:[I

    .line 744
    .line 745
    iget v2, v5, Lerh;->d:I

    .line 746
    .line 747
    iget v3, v1, Lerk;->r:I

    .line 748
    .line 749
    div-int/2addr v2, v3

    .line 750
    iget v4, v5, Lerh;->b:I

    .line 751
    .line 752
    div-int/2addr v4, v3

    .line 753
    iget v6, v5, Lerh;->c:I

    .line 754
    .line 755
    div-int/2addr v6, v3

    .line 756
    iget v7, v5, Lerh;->a:I

    .line 757
    .line 758
    div-int/2addr v7, v3

    .line 759
    iget v8, v1, Lerk;->e:I

    .line 760
    .line 761
    iget v9, v1, Lerk;->t:I

    .line 762
    .line 763
    iget v11, v1, Lerk;->s:I

    .line 764
    .line 765
    iget-object v12, v1, Lerk;->c:[B

    .line 766
    .line 767
    iget-object v13, v1, Lerk;->k:[I

    .line 768
    .line 769
    iget-object v14, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 770
    .line 771
    move-object/from16 v18, v0

    .line 772
    .line 773
    move/from16 v19, v4

    .line 774
    .line 775
    move/from16 v20, v32

    .line 776
    .line 777
    const/4 v0, 0x0

    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v15, 0x1

    .line 780
    :goto_11
    if-ge v0, v2, :cond_3c

    .line 781
    .line 782
    move/from16 v21, v0

    .line 783
    .line 784
    iget-boolean v0, v5, Lerh;->e:Z

    .line 785
    .line 786
    if-eqz v0, :cond_2d

    .line 787
    .line 788
    if-lt v4, v2, :cond_2c

    .line 789
    .line 790
    add-int/lit8 v15, v15, 0x1

    .line 791
    .line 792
    const/4 v0, 0x2

    .line 793
    if-eq v15, v0, :cond_2b

    .line 794
    .line 795
    const/4 v0, 0x3

    .line 796
    if-eq v15, v0, :cond_2a

    .line 797
    .line 798
    const/4 v0, 0x4

    .line 799
    if-ne v15, v0, :cond_2c

    .line 800
    .line 801
    const/4 v4, 0x1

    .line 802
    const/16 v20, 0x2

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_2a
    const/4 v0, 0x4

    .line 806
    move/from16 v20, v0

    .line 807
    .line 808
    const/4 v4, 0x2

    .line 809
    goto :goto_12

    .line 810
    :cond_2b
    const/4 v0, 0x4

    .line 811
    move v4, v0

    .line 812
    :cond_2c
    :goto_12
    add-int v0, v4, v20

    .line 813
    .line 814
    move/from16 v37, v4

    .line 815
    .line 816
    move v4, v0

    .line 817
    move/from16 v0, v37

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_2d
    move/from16 v0, v21

    .line 821
    .line 822
    :goto_13
    add-int v0, v0, v19

    .line 823
    .line 824
    if-ge v0, v11, :cond_3b

    .line 825
    .line 826
    mul-int/2addr v0, v9

    .line 827
    move/from16 v22, v0

    .line 828
    .line 829
    add-int v0, v22, v7

    .line 830
    .line 831
    move/from16 v23, v2

    .line 832
    .line 833
    add-int v2, v0, v6

    .line 834
    .line 835
    move/from16 v24, v4

    .line 836
    .line 837
    add-int v4, v22, v9

    .line 838
    .line 839
    mul-int v22, v21, v3

    .line 840
    .line 841
    move/from16 v25, v6

    .line 842
    .line 843
    iget v6, v5, Lerh;->c:I

    .line 844
    .line 845
    mul-int v22, v22, v6

    .line 846
    .line 847
    if-ge v4, v2, :cond_2e

    .line 848
    .line 849
    move v2, v4

    .line 850
    :cond_2e
    const/4 v4, 0x1

    .line 851
    if-ne v3, v4, :cond_31

    .line 852
    .line 853
    :goto_14
    if-ge v0, v2, :cond_3a

    .line 854
    .line 855
    aget-byte v4, v12, v22

    .line 856
    .line 857
    const/16 v6, 0xff

    .line 858
    .line 859
    and-int/2addr v4, v6

    .line 860
    aget v4, v13, v4

    .line 861
    .line 862
    if-eqz v4, :cond_2f

    .line 863
    .line 864
    aput v4, v18, v0

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_2f
    if-nez v8, :cond_30

    .line 868
    .line 869
    if-nez v14, :cond_30

    .line 870
    .line 871
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 872
    .line 873
    :cond_30
    :goto_15
    add-int/lit8 v0, v0, 0x1

    .line 874
    .line 875
    add-int/lit8 v22, v22, 0x1

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_31
    sub-int v4, v2, v0

    .line 879
    .line 880
    mul-int/2addr v4, v3

    .line 881
    add-int v4, v22, v4

    .line 882
    .line 883
    :goto_16
    if-ge v0, v2, :cond_3a

    .line 884
    .line 885
    iget v6, v5, Lerh;->c:I

    .line 886
    .line 887
    move/from16 v31, v0

    .line 888
    .line 889
    move/from16 v34, v2

    .line 890
    .line 891
    move/from16 v0, v22

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/16 v28, 0x0

    .line 898
    .line 899
    const/16 v29, 0x0

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    :goto_17
    iget v2, v1, Lerk;->r:I

    .line 904
    .line 905
    add-int v2, v22, v2

    .line 906
    .line 907
    if-ge v0, v2, :cond_33

    .line 908
    .line 909
    iget-object v2, v1, Lerk;->c:[B

    .line 910
    .line 911
    move/from16 v35, v3

    .line 912
    .line 913
    array-length v3, v2

    .line 914
    if-ge v0, v3, :cond_34

    .line 915
    .line 916
    if-ge v0, v4, :cond_34

    .line 917
    .line 918
    aget-byte v2, v2, v0

    .line 919
    .line 920
    const/16 v3, 0xff

    .line 921
    .line 922
    and-int/2addr v2, v3

    .line 923
    iget-object v3, v1, Lerk;->k:[I

    .line 924
    .line 925
    aget v2, v3, v2

    .line 926
    .line 927
    if-eqz v2, :cond_32

    .line 928
    .line 929
    shr-int/lit8 v3, v2, 0x18

    .line 930
    .line 931
    move/from16 v36, v0

    .line 932
    .line 933
    const/16 v0, 0xff

    .line 934
    .line 935
    and-int/2addr v3, v0

    .line 936
    add-int v26, v26, v3

    .line 937
    .line 938
    shr-int/lit8 v3, v2, 0x10

    .line 939
    .line 940
    and-int/2addr v3, v0

    .line 941
    add-int v27, v27, v3

    .line 942
    .line 943
    shr-int/lit8 v3, v2, 0x8

    .line 944
    .line 945
    and-int/2addr v3, v0

    .line 946
    add-int v28, v28, v3

    .line 947
    .line 948
    and-int/lit16 v2, v2, 0xff

    .line 949
    .line 950
    add-int v29, v29, v2

    .line 951
    .line 952
    add-int/lit8 v30, v30, 0x1

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_32
    move/from16 v36, v0

    .line 956
    .line 957
    :goto_18
    add-int/lit8 v36, v36, 0x1

    .line 958
    .line 959
    move/from16 v3, v35

    .line 960
    .line 961
    move/from16 v0, v36

    .line 962
    .line 963
    goto :goto_17

    .line 964
    :cond_33
    move/from16 v35, v3

    .line 965
    .line 966
    :cond_34
    add-int v6, v22, v6

    .line 967
    .line 968
    move v0, v6

    .line 969
    :goto_19
    iget v2, v1, Lerk;->r:I

    .line 970
    .line 971
    add-int/2addr v2, v6

    .line 972
    if-ge v0, v2, :cond_36

    .line 973
    .line 974
    iget-object v2, v1, Lerk;->c:[B

    .line 975
    .line 976
    array-length v3, v2

    .line 977
    if-ge v0, v3, :cond_36

    .line 978
    .line 979
    if-ge v0, v4, :cond_36

    .line 980
    .line 981
    aget-byte v2, v2, v0

    .line 982
    .line 983
    const/16 v3, 0xff

    .line 984
    .line 985
    and-int/2addr v2, v3

    .line 986
    iget-object v3, v1, Lerk;->k:[I

    .line 987
    .line 988
    aget v2, v3, v2

    .line 989
    .line 990
    if-eqz v2, :cond_35

    .line 991
    .line 992
    shr-int/lit8 v3, v2, 0x18

    .line 993
    .line 994
    move/from16 v36, v0

    .line 995
    .line 996
    const/16 v0, 0xff

    .line 997
    .line 998
    and-int/2addr v3, v0

    .line 999
    add-int v26, v26, v3

    .line 1000
    .line 1001
    shr-int/lit8 v3, v2, 0x10

    .line 1002
    .line 1003
    and-int/2addr v3, v0

    .line 1004
    add-int v27, v27, v3

    .line 1005
    .line 1006
    shr-int/lit8 v3, v2, 0x8

    .line 1007
    .line 1008
    and-int/2addr v3, v0

    .line 1009
    add-int v28, v28, v3

    .line 1010
    .line 1011
    and-int/lit16 v2, v2, 0xff

    .line 1012
    .line 1013
    add-int v29, v29, v2

    .line 1014
    .line 1015
    add-int/lit8 v30, v30, 0x1

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_35
    move/from16 v36, v0

    .line 1019
    .line 1020
    :goto_1a
    add-int/lit8 v36, v36, 0x1

    .line 1021
    .line 1022
    move/from16 v0, v36

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :cond_36
    if-nez v30, :cond_37

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    goto :goto_1b

    .line 1030
    :cond_37
    div-int v26, v26, v30

    .line 1031
    .line 1032
    shl-int/lit8 v26, v26, 0x18

    .line 1033
    .line 1034
    div-int v27, v27, v30

    .line 1035
    .line 1036
    shl-int/lit8 v27, v27, 0x10

    .line 1037
    .line 1038
    div-int v28, v28, v30

    .line 1039
    .line 1040
    shl-int/lit8 v28, v28, 0x8

    .line 1041
    .line 1042
    div-int v29, v29, v30

    .line 1043
    .line 1044
    or-int v26, v26, v27

    .line 1045
    .line 1046
    or-int v26, v26, v28

    .line 1047
    .line 1048
    or-int v29, v26, v29

    .line 1049
    .line 1050
    :goto_1b
    if-eqz v29, :cond_38

    .line 1051
    .line 1052
    aput v29, v18, v31

    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_38
    if-nez v8, :cond_39

    .line 1056
    .line 1057
    if-nez v14, :cond_39

    .line 1058
    .line 1059
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1060
    .line 1061
    :cond_39
    :goto_1c
    add-int v22, v22, v35

    .line 1062
    .line 1063
    add-int/lit8 v31, v31, 0x1

    .line 1064
    .line 1065
    move/from16 v0, v31

    .line 1066
    .line 1067
    move/from16 v2, v34

    .line 1068
    .line 1069
    move/from16 v3, v35

    .line 1070
    .line 1071
    goto/16 :goto_16

    .line 1072
    .line 1073
    :cond_3a
    move/from16 v35, v3

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_3b
    move/from16 v23, v2

    .line 1077
    .line 1078
    move/from16 v35, v3

    .line 1079
    .line 1080
    move/from16 v24, v4

    .line 1081
    .line 1082
    move/from16 v25, v6

    .line 1083
    .line 1084
    :goto_1d
    add-int/lit8 v21, v21, 0x1

    .line 1085
    .line 1086
    move/from16 v0, v21

    .line 1087
    .line 1088
    move/from16 v2, v23

    .line 1089
    .line 1090
    move/from16 v4, v24

    .line 1091
    .line 1092
    move/from16 v6, v25

    .line 1093
    .line 1094
    move/from16 v3, v35

    .line 1095
    .line 1096
    goto/16 :goto_11

    .line 1097
    .line 1098
    :cond_3c
    iget-object v0, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 1099
    .line 1100
    if-nez v0, :cond_3e

    .line 1101
    .line 1102
    if-nez v14, :cond_3d

    .line 1103
    .line 1104
    const/16 v33, 0x0

    .line 1105
    .line 1106
    goto :goto_1e

    .line 1107
    :cond_3d
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v33

    .line 1111
    :goto_1e
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    iput-object v0, v1, Lerk;->h:Ljava/lang/Boolean;

    .line 1116
    .line 1117
    :cond_3e
    :goto_1f
    iget-boolean v0, v1, Lerk;->p:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_41

    .line 1120
    .line 1121
    iget v0, v5, Lerh;->g:I

    .line 1122
    .line 1123
    if-eqz v0, :cond_3f

    .line 1124
    .line 1125
    const/4 v2, 0x1

    .line 1126
    if-ne v0, v2, :cond_41

    .line 1127
    .line 1128
    :cond_3f
    iget-object v9, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 1129
    .line 1130
    if-nez v9, :cond_40

    .line 1131
    .line 1132
    invoke-direct {v1}, Lerk;->e()Landroid/graphics/Bitmap;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    iput-object v9, v1, Lerk;->g:Landroid/graphics/Bitmap;

    .line 1137
    .line 1138
    :cond_40
    iget v12, v1, Lerk;->t:I

    .line 1139
    .line 1140
    iget v0, v1, Lerk;->s:I

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    const/4 v13, 0x0

    .line 1144
    const/4 v14, 0x0

    .line 1145
    move v15, v12

    .line 1146
    move/from16 v16, v0

    .line 1147
    .line 1148
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1149
    .line 1150
    .line 1151
    :cond_41
    invoke-direct {v1}, Lerk;->e()Landroid/graphics/Bitmap;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    iget v12, v1, Lerk;->t:I

    .line 1156
    .line 1157
    iget v0, v1, Lerk;->s:I

    .line 1158
    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    move v15, v12

    .line 1163
    move/from16 v16, v0

    .line 1164
    .line 1165
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1166
    .line 1167
    .line 1168
    monitor-exit p0

    .line 1169
    goto :goto_21

    .line 1170
    :cond_42
    monitor-exit p0

    .line 1171
    :goto_20
    move-object v9, v3

    .line 1172
    :goto_21
    return-object v9

    .line 1173
    :goto_22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1174
    throw v0

    .line 1175
    :catchall_0
    move-exception v0

    .line 1176
    goto :goto_22
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lerk;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lerk;->f:Leri;

    .line 6
    .line 7
    iget v1, v1, Leri;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lerk;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized c(Leri;Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-lez p3, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lerk;->q:I

    .line 10
    .line 11
    iput-object p1, p0, Lerk;->f:Leri;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lerk;->e:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lerk;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lerk;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lerk;->p:Z

    .line 33
    .line 34
    iget-object p2, p1, Leri;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lerh;

    .line 51
    .line 52
    iget v0, v0, Lerh;->g:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lerk;->p:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    iput p3, p0, Lerk;->r:I

    .line 63
    .line 64
    iget p2, p1, Leri;->f:I

    .line 65
    .line 66
    div-int v0, p2, p3

    .line 67
    .line 68
    iput v0, p0, Lerk;->t:I

    .line 69
    .line 70
    iget p1, p1, Leri;->g:I

    .line 71
    .line 72
    div-int p3, p1, p3

    .line 73
    .line 74
    iput p3, p0, Lerk;->s:I

    .line 75
    .line 76
    iget-object p3, p0, Lerk;->j:Lqw;

    .line 77
    .line 78
    mul-int/2addr p2, p1

    .line 79
    invoke-virtual {p3, p2}, Lqw;->u(I)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lerk;->c:[B

    .line 84
    .line 85
    iget p1, p0, Lerk;->t:I

    .line 86
    .line 87
    iget p2, p0, Lerk;->s:I

    .line 88
    .line 89
    mul-int/2addr p1, p2

    .line 90
    iget-object p2, p3, Lqw;->b:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    new-array p1, p1, [I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-class p3, [I

    .line 98
    .line 99
    check-cast p2, Levc;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Levc;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, [I

    .line 106
    .line 107
    :goto_2
    iput-object p1, p0, Lerk;->d:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_3
    :try_start_1
    const-string p1, "Sample size must be >=0, not: "

    .line 112
    .line 113
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-static {p3, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_3
.end method
