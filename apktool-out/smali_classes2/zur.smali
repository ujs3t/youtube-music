.class public final Lzur;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# instance fields
.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ytmp"

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lzur;->a:I

    .line 8
    .line 9
    const-string v0, "mshp"

    .line 10
    .line 11
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lzur;->b:I

    .line 16
    .line 17
    const-string v0, "raw "

    .line 18
    .line 19
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lzur;->d:I

    .line 24
    .line 25
    const-string v0, "dfl8"

    .line 26
    .line 27
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lzur;->e:I

    .line 32
    .line 33
    const-string v0, "mesh"

    .line 34
    .line 35
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lzur;->f:I

    .line 40
    .line 41
    const-string v0, "proj"

    .line 42
    .line 43
    invoke-static {v0}, Lboj;->p(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lzur;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzur;->g:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static b([BII[I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 8
    .line 9
    .line 10
    const p0, 0x19000

    .line 11
    .line 12
    .line 13
    new-array p1, p0, [B

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    move v1, p2

    .line 17
    :goto_0
    sub-int v2, p0, v1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    shl-int/lit8 p0, v3, 0x1

    .line 32
    .line 33
    new-array v4, p0, [B

    .line 34
    .line 35
    invoke-static {p1, p2, v4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object p1, v4

    .line 39
    :cond_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    aput v1, p3, p2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    goto :goto_0

    .line 45
    :catch_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static c(Lbnv;II)Laabm;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbnv;->c:I

    .line 4
    .line 5
    new-instance v2, Laabm;

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v3}, Laabm;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    if-ge v1, v4, :cond_e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbnv;->j()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string v7, "Projection mesh decoder error."

    .line 25
    .line 26
    if-eqz v6, :cond_d

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnv;->j()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sget v9, Lzur;->f:I

    .line 33
    .line 34
    if-ne v8, v9, :cond_c

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-ge v5, v8, :cond_b

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnv;->j()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/16 v10, 0x2710

    .line 44
    .line 45
    if-gt v9, v10, :cond_a

    .line 46
    .line 47
    new-array v10, v9, [F

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_1
    if-ge v11, v9, :cond_0

    .line 51
    .line 52
    add-int/lit8 v12, v11, 0x1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnv;->d()F

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    aput v13, v10, v11

    .line 59
    .line 60
    move v11, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lbnv;->j()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/16 v12, 0x7d00

    .line 67
    .line 68
    if-gt v11, v12, :cond_9

    .line 69
    .line 70
    int-to-double v12, v9

    .line 71
    add-double/2addr v12, v12

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const-wide v16, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    div-double v12, v12, v16

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    double-to-int v12, v12

    .line 88
    new-instance v13, Ldjv;

    .line 89
    .line 90
    iget-object v3, v0, Lbnv;->b:[B

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-direct {v13, v3, v14}, Ldjv;-><init>([B[B)V

    .line 94
    .line 95
    .line 96
    iget v3, v0, Lbnv;->c:I

    .line 97
    .line 98
    shl-int/lit8 v3, v3, 0x3

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ldjv;->q(I)V

    .line 101
    .line 102
    .line 103
    mul-int/lit8 v3, v11, 0x5

    .line 104
    .line 105
    new-array v3, v3, [F

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    move-object/from16 v20, v3

    .line 110
    .line 111
    move/from16 v18, v8

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    :goto_2
    add-int/lit8 v22, v15, 0x1

    .line 122
    .line 123
    const/16 v23, 0x5

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    if-ge v15, v11, :cond_2

    .line 127
    .line 128
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    shr-int/lit8 v24, v15, 0x1

    .line 133
    .line 134
    and-int/2addr v15, v4

    .line 135
    neg-int v15, v15

    .line 136
    xor-int v24, v24, v15

    .line 137
    .line 138
    add-int v14, v14, v24

    .line 139
    .line 140
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    shr-int/lit8 v24, v15, 0x1

    .line 145
    .line 146
    and-int/2addr v15, v4

    .line 147
    neg-int v15, v15

    .line 148
    xor-int v24, v24, v15

    .line 149
    .line 150
    add-int v8, v8, v24

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    shr-int/lit8 v24, v15, 0x1

    .line 157
    .line 158
    and-int/2addr v15, v4

    .line 159
    neg-int v15, v15

    .line 160
    xor-int v24, v24, v15

    .line 161
    .line 162
    add-int v0, v0, v24

    .line 163
    .line 164
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    shr-int/lit8 v24, v15, 0x1

    .line 169
    .line 170
    and-int/2addr v15, v4

    .line 171
    neg-int v15, v15

    .line 172
    xor-int v24, v24, v15

    .line 173
    .line 174
    add-int v1, v1, v24

    .line 175
    .line 176
    invoke-virtual {v13, v12}, Ldjv;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    shr-int/lit8 v24, v15, 0x1

    .line 181
    .line 182
    and-int/2addr v15, v4

    .line 183
    neg-int v4, v15

    .line 184
    xor-int v24, v24, v4

    .line 185
    .line 186
    add-int v3, v3, v24

    .line 187
    .line 188
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v4, v9, :cond_1

    .line 201
    .line 202
    if-ge v3, v9, :cond_1

    .line 203
    .line 204
    add-int/lit8 v4, v21, 0x1

    .line 205
    .line 206
    aget v15, v10, v14

    .line 207
    .line 208
    aput v15, v20, v21

    .line 209
    .line 210
    add-int/lit8 v15, v21, 0x2

    .line 211
    .line 212
    aget v24, v10, v8

    .line 213
    .line 214
    aput v24, v20, v4

    .line 215
    .line 216
    add-int/lit8 v4, v21, 0x3

    .line 217
    .line 218
    aget v24, v10, v0

    .line 219
    .line 220
    aput v24, v20, v15

    .line 221
    .line 222
    add-int/lit8 v15, v21, 0x4

    .line 223
    .line 224
    aget v24, v10, v1

    .line 225
    .line 226
    aput v24, v20, v4

    .line 227
    .line 228
    add-int/lit8 v21, v21, 0x5

    .line 229
    .line 230
    aget v4, v10, v3

    .line 231
    .line 232
    aput v4, v20, v15

    .line 233
    .line 234
    move/from16 v15, v22

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_2
    invoke-virtual {v13}, Ldjv;->h()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    add-int/lit8 v0, v0, 0x7

    .line 248
    .line 249
    and-int/lit8 v0, v0, -0x8

    .line 250
    .line 251
    invoke-virtual {v13, v0}, Ldjv;->q(I)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x20

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ldjv;->i(I)I

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x8

    .line 260
    .line 261
    invoke-virtual {v13, v1}, Ldjv;->i(I)I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Ldjv;->i(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v13, v0}, Ldjv;->i(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const v3, 0x1f400

    .line 273
    .line 274
    .line 275
    if-gt v0, v3, :cond_8

    .line 276
    .line 277
    int-to-double v8, v11

    .line 278
    add-double/2addr v8, v8

    .line 279
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    div-double v8, v8, v16

    .line 284
    .line 285
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    double-to-int v3, v8

    .line 290
    mul-int/lit8 v8, v0, 0x3

    .line 291
    .line 292
    shl-int/lit8 v9, v0, 0x1

    .line 293
    .line 294
    new-array v8, v8, [F

    .line 295
    .line 296
    new-array v9, v9, [F

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    :goto_3
    const/4 v14, 0x4

    .line 301
    if-ge v10, v0, :cond_4

    .line 302
    .line 303
    invoke-virtual {v13, v3}, Ldjv;->i(I)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    shr-int/lit8 v16, v15, 0x1

    .line 308
    .line 309
    and-int/2addr v15, v4

    .line 310
    neg-int v15, v15

    .line 311
    xor-int v16, v16, v15

    .line 312
    .line 313
    add-int v12, v12, v16

    .line 314
    .line 315
    if-ge v12, v11, :cond_3

    .line 316
    .line 317
    mul-int/lit8 v15, v10, 0x3

    .line 318
    .line 319
    mul-int/lit8 v16, v12, 0x5

    .line 320
    .line 321
    aget v17, v20, v16

    .line 322
    .line 323
    aput v17, v8, v15

    .line 324
    .line 325
    add-int/lit8 v17, v15, 0x1

    .line 326
    .line 327
    add-int/lit8 v21, v16, 0x1

    .line 328
    .line 329
    aget v21, v20, v21

    .line 330
    .line 331
    aput v21, v8, v17

    .line 332
    .line 333
    add-int/lit8 v15, v15, 0x2

    .line 334
    .line 335
    add-int/lit8 v17, v16, 0x2

    .line 336
    .line 337
    aget v17, v20, v17

    .line 338
    .line 339
    aput v17, v8, v15

    .line 340
    .line 341
    shl-int/lit8 v15, v10, 0x1

    .line 342
    .line 343
    add-int/lit8 v17, v16, 0x3

    .line 344
    .line 345
    aget v17, v20, v17

    .line 346
    .line 347
    aput v17, v9, v15

    .line 348
    .line 349
    add-int/2addr v15, v4

    .line 350
    add-int/lit8 v16, v16, 0x4

    .line 351
    .line 352
    aget v14, v20, v16

    .line 353
    .line 354
    aput v14, v9, v15

    .line 355
    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 360
    .line 361
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_4
    if-eq v1, v4, :cond_5

    .line 366
    .line 367
    move/from16 v0, v18

    .line 368
    .line 369
    if-ne v1, v0, :cond_6

    .line 370
    .line 371
    const/4 v14, 0x6

    .line 372
    goto :goto_4

    .line 373
    :cond_5
    move/from16 v14, v23

    .line 374
    .line 375
    :cond_6
    :goto_4
    new-instance v0, Limr;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {v0, v1, v1}, Limr;-><init>([B[B)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lufs;

    .line 382
    .line 383
    invoke-direct {v1, v8, v9, v14}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Limr;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    if-nez v5, :cond_7

    .line 392
    .line 393
    iput-object v0, v2, Laabm;->c:Limr;

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_7
    iput-object v0, v2, Laabm;->d:Limr;

    .line 397
    .line 398
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 402
    .line 403
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 408
    .line 409
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 414
    .line 415
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 420
    .line 421
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_c
    move/from16 v19, v1

    .line 426
    .line 427
    :goto_6
    add-int v19, v19, v6

    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    move/from16 v1, v19

    .line 432
    .line 433
    move/from16 v4, p1

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 438
    .line 439
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_e
    return-object v2
.end method


# virtual methods
.method public final a(Lbnv;I)Laabm;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Lbnv;->R(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnv;->j()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lzur;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Laabm;

    .line 31
    .line 32
    iget v5, v5, Laabm;->a:I

    .line 33
    .line 34
    if-ne v5, v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laabm;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v1

    .line 47
    :goto_1
    if-nez p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lbnv;->j()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget v5, Lzur;->d:I

    .line 54
    .line 55
    if-ne v3, v5, :cond_2

    .line 56
    .line 57
    invoke-static {p1, p2, v0}, Lzur;->c(Lbnv;II)Laabm;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget v5, Lzur;->e:I

    .line 63
    .line 64
    if-ne v3, v5, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    new-array p0, p0, [I

    .line 68
    .line 69
    iget-object v3, p1, Lbnv;->b:[B

    .line 70
    .line 71
    iget p1, p1, Lbnv;->c:I

    .line 72
    .line 73
    sub-int/2addr p2, p1

    .line 74
    invoke-static {v3, p1, p2, p0}, Lzur;->b([BII[I)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance p2, Lbnv;

    .line 81
    .line 82
    aget p0, p0, v2

    .line 83
    .line 84
    invoke-direct {p2, p1, p0}, Lbnv;-><init>([BI)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p0, v0}, Lzur;->c(Lbnv;II)Laabm;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Laabm;->c:Limr;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object p0, v1

    .line 102
    :cond_5
    :goto_3
    return-object p0
.end method
