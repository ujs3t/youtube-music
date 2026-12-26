.class final Lcmt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:D = 0.6931471805599453


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a([BI)Leim;
    .locals 6

    .line 1
    new-instance v0, Lbnv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbnv;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Lbnv;->R(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbnv;->j()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 17
    .line 18
    .line 19
    const v3, 0x70726f6a

    .line 20
    .line 21
    .line 22
    if-ne p0, v3, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbnv;->R(I)V

    .line 27
    .line 28
    .line 29
    iget p0, v0, Lbnv;->c:I

    .line 30
    .line 31
    iget v3, v0, Lbnv;->d:I

    .line 32
    .line 33
    :goto_0
    if-ge p0, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnv;->j()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, p0

    .line 40
    if-le v4, p0, :cond_2

    .line 41
    .line 42
    if-gt v4, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnv;->j()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const v5, 0x79746d70

    .line 49
    .line 50
    .line 51
    if-eq p0, v5, :cond_0

    .line 52
    .line 53
    const v5, 0x6d736870

    .line 54
    .line 55
    .line 56
    if-eq p0, v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 59
    .line 60
    .line 61
    move p0, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v4}, Lbnv;->P(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcmt;->b(Lbnv;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v0}, Lcmt;->b(Lbnv;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    :cond_2
    move-object p0, v2

    .line 77
    :goto_1
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq v0, v3, :cond_3

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v0, v4, :cond_4

    .line 88
    .line 89
    new-instance v2, Leim;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lzy;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lzy;

    .line 102
    .line 103
    invoke-direct {v2, v0, p0, p1}, Leim;-><init>(Lzy;Lzy;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance v2, Leim;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lzy;

    .line 114
    .line 115
    invoke-direct {v2, p0, p0, p1}, Leim;-><init>(Lzy;Lzy;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    return-object v2
.end method

.method private static b(Lbnv;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnv;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnv;->j()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x64666c38

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    new-instance v3, Lbnv;

    .line 25
    .line 26
    invoke-direct {v3}, Lbnv;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 v6, 0xa00000

    .line 35
    .line 36
    :try_start_0
    invoke-static {v0, v3, v4, v6}, Lboj;->ai(Lbnv;Lbnv;Ljava/util/zip/Inflater;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_0
    const v4, 0x72617720

    .line 52
    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v4, v3, Lbnv;->c:I

    .line 63
    .line 64
    iget v6, v3, Lbnv;->d:I

    .line 65
    .line 66
    :goto_0
    if-ge v4, v6, :cond_10

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnv;->j()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/2addr v7, v4

    .line 73
    if-le v7, v4, :cond_f

    .line 74
    .line 75
    if-le v7, v6, :cond_3

    .line 76
    .line 77
    :cond_2
    :goto_1
    move-object v0, v2

    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-virtual {v3}, Lbnv;->j()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const v8, 0x6d657368

    .line 84
    .line 85
    .line 86
    if-ne v4, v8, :cond_e

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnv;->j()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_b

    .line 93
    .line 94
    const/16 v8, 0x2710

    .line 95
    .line 96
    if-gt v4, v8, :cond_5

    .line 97
    .line 98
    new-array v8, v4, [F

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_2
    if-ge v10, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lbnv;->d()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    aput v11, v8, v10

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v3}, Lbnv;->j()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-lez v10, :cond_b

    .line 117
    .line 118
    const/16 v11, 0x7d00

    .line 119
    .line 120
    if-le v10, v11, :cond_6

    .line 121
    .line 122
    :cond_5
    move/from16 v16, v1

    .line 123
    .line 124
    move/from16 v17, v5

    .line 125
    .line 126
    move/from16 v21, v6

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    int-to-double v11, v4

    .line 131
    add-double/2addr v11, v11

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    sget-wide v25, Lcmt;->a:D

    .line 137
    .line 138
    div-double v11, v11, v25

    .line 139
    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    double-to-int v11, v11

    .line 145
    new-instance v12, Ldjv;

    .line 146
    .line 147
    iget-object v15, v3, Lbnv;->b:[B

    .line 148
    .line 149
    invoke-direct {v12, v15, v2}, Ldjv;-><init>([B[B)V

    .line 150
    .line 151
    .line 152
    iget v15, v3, Lbnv;->c:I

    .line 153
    .line 154
    shl-int/lit8 v15, v15, 0x3

    .line 155
    .line 156
    invoke-virtual {v12, v15}, Ldjv;->q(I)V

    .line 157
    .line 158
    .line 159
    mul-int/lit8 v15, v10, 0x5

    .line 160
    .line 161
    new-array v15, v15, [F

    .line 162
    .line 163
    move/from16 v16, v1

    .line 164
    .line 165
    const/4 v13, 0x5

    .line 166
    new-array v2, v13, [I

    .line 167
    .line 168
    move/from16 v17, v5

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    :goto_3
    if-ge v5, v10, :cond_8

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    :goto_4
    if-ge v9, v13, :cond_7

    .line 177
    .line 178
    aget v19, v2, v9

    .line 179
    .line 180
    invoke-virtual {v12, v11}, Ldjv;->i(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    shr-int/lit8 v21, v1, 0x1

    .line 185
    .line 186
    and-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    neg-int v1, v1

    .line 189
    xor-int v1, v21, v1

    .line 190
    .line 191
    add-int v1, v19, v1

    .line 192
    .line 193
    if-ge v1, v4, :cond_c

    .line 194
    .line 195
    if-ltz v1, :cond_c

    .line 196
    .line 197
    add-int/lit8 v19, v18, 0x1

    .line 198
    .line 199
    aget v20, v8, v1

    .line 200
    .line 201
    aput v20, v15, v18

    .line 202
    .line 203
    aput v1, v2, v9

    .line 204
    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    move/from16 v18, v19

    .line 208
    .line 209
    const/4 v13, 0x5

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    const/4 v13, 0x5

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-virtual {v12}, Ldjv;->h()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/lit8 v1, v1, 0x7

    .line 220
    .line 221
    and-int/lit8 v1, v1, -0x8

    .line 222
    .line 223
    invoke-virtual {v12, v1}, Ldjv;->q(I)V

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x20

    .line 227
    .line 228
    invoke-virtual {v12, v1}, Ldjv;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lez v2, :cond_c

    .line 233
    .line 234
    new-array v4, v2, [Leoz;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    :goto_5
    if-ge v5, v2, :cond_a

    .line 238
    .line 239
    const/16 v8, 0x8

    .line 240
    .line 241
    invoke-virtual {v12, v8}, Ldjv;->i(I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v12, v8}, Ldjv;->i(I)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v12, v1}, Ldjv;->i(I)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-lez v11, :cond_c

    .line 254
    .line 255
    const v1, 0x1f400

    .line 256
    .line 257
    .line 258
    if-gt v11, v1, :cond_c

    .line 259
    .line 260
    move/from16 v19, v2

    .line 261
    .line 262
    int-to-double v1, v10

    .line 263
    add-double/2addr v1, v1

    .line 264
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    div-double v1, v1, v25

    .line 269
    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    double-to-int v1, v1

    .line 275
    mul-int/lit8 v2, v11, 0x3

    .line 276
    .line 277
    move/from16 v20, v5

    .line 278
    .line 279
    shl-int/lit8 v5, v11, 0x1

    .line 280
    .line 281
    new-array v2, v2, [F

    .line 282
    .line 283
    new-array v5, v5, [F

    .line 284
    .line 285
    move/from16 v21, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    :goto_6
    if-ge v6, v11, :cond_9

    .line 290
    .line 291
    invoke-virtual {v12, v1}, Ldjv;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    shr-int/lit8 v22, v14, 0x1

    .line 296
    .line 297
    and-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    neg-int v14, v14

    .line 300
    xor-int v22, v22, v14

    .line 301
    .line 302
    add-int v13, v13, v22

    .line 303
    .line 304
    if-ltz v13, :cond_d

    .line 305
    .line 306
    if-ge v13, v10, :cond_d

    .line 307
    .line 308
    mul-int/lit8 v14, v6, 0x3

    .line 309
    .line 310
    mul-int/lit8 v22, v13, 0x5

    .line 311
    .line 312
    aget v23, v15, v22

    .line 313
    .line 314
    aput v23, v2, v14

    .line 315
    .line 316
    add-int/lit8 v23, v14, 0x1

    .line 317
    .line 318
    add-int/lit8 v24, v22, 0x1

    .line 319
    .line 320
    aget v24, v15, v24

    .line 321
    .line 322
    aput v24, v2, v23

    .line 323
    .line 324
    add-int/lit8 v23, v22, 0x2

    .line 325
    .line 326
    add-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    aget v23, v15, v23

    .line 329
    .line 330
    aput v23, v2, v14

    .line 331
    .line 332
    shl-int/lit8 v14, v6, 0x1

    .line 333
    .line 334
    add-int/lit8 v23, v22, 0x3

    .line 335
    .line 336
    aget v23, v15, v23

    .line 337
    .line 338
    aput v23, v5, v14

    .line 339
    .line 340
    add-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    add-int/lit8 v22, v22, 0x4

    .line 343
    .line 344
    aget v22, v15, v22

    .line 345
    .line 346
    aput v22, v5, v14

    .line 347
    .line 348
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_9
    new-instance v1, Leoz;

    .line 352
    .line 353
    invoke-direct {v1, v9, v2, v5, v8}, Leoz;-><init>(I[F[FI)V

    .line 354
    .line 355
    .line 356
    aput-object v1, v4, v20

    .line 357
    .line 358
    add-int/lit8 v20, v20, 0x1

    .line 359
    .line 360
    move/from16 v2, v19

    .line 361
    .line 362
    move/from16 v5, v20

    .line 363
    .line 364
    move/from16 v6, v21

    .line 365
    .line 366
    const/16 v1, 0x20

    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_a
    move/from16 v21, v6

    .line 371
    .line 372
    new-instance v2, Lzy;

    .line 373
    .line 374
    invoke-direct {v2, v4}, Lzy;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_b
    move/from16 v16, v1

    .line 379
    .line 380
    move/from16 v17, v5

    .line 381
    .line 382
    :cond_c
    move/from16 v21, v6

    .line 383
    .line 384
    :cond_d
    const/4 v2, 0x0

    .line 385
    :goto_7
    if-eqz v2, :cond_f

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    move/from16 v16, v1

    .line 392
    .line 393
    move/from16 v17, v5

    .line 394
    .line 395
    move/from16 v21, v6

    .line 396
    .line 397
    :goto_8
    invoke-virtual {v3, v7}, Lbnv;->Q(I)V

    .line 398
    .line 399
    .line 400
    move v4, v7

    .line 401
    move/from16 v1, v16

    .line 402
    .line 403
    move/from16 v5, v17

    .line 404
    .line 405
    move/from16 v6, v21

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_f
    const/4 v0, 0x0

    .line 411
    :cond_10
    return-object v0
.end method
