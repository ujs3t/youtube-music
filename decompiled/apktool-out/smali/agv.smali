.class public final Lagv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lagy;->a:[J

    iput-object v0, p0, Lagv;->a:[J

    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lagv;->b:[Ljava/lang/Object;

    sget-object v0, Lahc;->a:[J

    iput-object v0, p0, Lagv;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lagv;->d:I

    iput v0, p0, Lagv;->e:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lagv;->a:[J

    .line 7
    .line 8
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lagv;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lahc;->a:[J

    .line 13
    .line 14
    iput-object v0, p0, Lagv;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lagv;->d:I

    .line 20
    .line 21
    iput v0, p0, Lagv;->e:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lagv;->d(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget v0, p0, Lagv;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lagv;->g:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lagv;->h:I

    .line 11
    .line 12
    return-void
.end method

.method private final d(I)V
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lagy;->a:[J

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    ushr-int/2addr v2, p1

    .line 13
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iput p1, p0, Lagv;->f:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lagy;->a:[J

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 28
    .line 29
    shr-int/lit8 v3, v2, 0x3

    .line 30
    .line 31
    new-array v2, v3, [J

    .line 32
    .line 33
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 39
    .line 40
    .line 41
    move v3, p1

    .line 42
    :goto_1
    iput-object v2, p0, Lagv;->a:[J

    .line 43
    .line 44
    ushr-int/lit8 v4, v3, 0x3

    .line 45
    .line 46
    and-int/2addr v3, v0

    .line 47
    shl-int/lit8 v3, v3, 0x3

    .line 48
    .line 49
    aget-wide v5, v2, v4

    .line 50
    .line 51
    const-wide/16 v7, 0xff

    .line 52
    .line 53
    shl-long/2addr v7, v3

    .line 54
    not-long v9, v7

    .line 55
    and-long/2addr v5, v9

    .line 56
    or-long/2addr v5, v7

    .line 57
    aput-wide v5, v2, v4

    .line 58
    .line 59
    invoke-direct {p0}, Lagv;->c()V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    move p1, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    :goto_2
    iput-object v0, p0, Lagv;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object v0, Lahc;->a:[J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    new-array v0, p1, [J

    .line 78
    .line 79
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 85
    .line 86
    .line 87
    :goto_3
    iput-object v0, p0, Lagv;->c:[J

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v46, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int v1, v1, v46

    .line 14
    .line 15
    ushr-int/lit8 v3, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v3

    .line 18
    ushr-int/lit8 v3, v1, 0x7

    .line 19
    .line 20
    iget v4, v0, Lagv;->f:I

    .line 21
    .line 22
    and-int/2addr v3, v4

    .line 23
    const/4 v5, -0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v5

    .line 26
    move v8, v6

    .line 27
    :goto_0
    and-int/lit8 v9, v1, 0x7f

    .line 28
    .line 29
    iget-object v10, v0, Lagv;->a:[J

    .line 30
    .line 31
    and-int/lit8 v11, v3, 0x7

    .line 32
    .line 33
    ushr-int/lit8 v12, v3, 0x3

    .line 34
    .line 35
    aget-wide v13, v10, v12

    .line 36
    .line 37
    shl-int/lit8 v11, v11, 0x3

    .line 38
    .line 39
    ushr-long/2addr v13, v11

    .line 40
    const/16 v23, 0x1

    .line 41
    .line 42
    add-int/lit8 v12, v12, 0x1

    .line 43
    .line 44
    aget-wide v16, v10, v12

    .line 45
    .line 46
    shl-long v16, v16, v23

    .line 47
    .line 48
    not-int v10, v11

    .line 49
    int-to-long v11, v9

    .line 50
    shl-long v16, v16, v10

    .line 51
    .line 52
    or-long v13, v13, v16

    .line 53
    .line 54
    const-wide v9, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long/2addr v11, v9

    .line 60
    xor-long v9, v13, v11

    .line 61
    .line 62
    const-wide v16, -0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-long v16, v9, v16

    .line 68
    .line 69
    not-long v9, v9

    .line 70
    and-long v16, v16, v9

    .line 71
    .line 72
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v16, v16, v9

    .line 78
    .line 79
    :goto_1
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    cmp-long v20, v16, v18

    .line 82
    .line 83
    const-wide/16 v21, -0x1

    .line 84
    .line 85
    if-eqz v20, :cond_0

    .line 86
    .line 87
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    ushr-int/lit8 v18, v18, 0x3

    .line 92
    .line 93
    add-int v18, v3, v18

    .line 94
    .line 95
    and-int v18, v18, v4

    .line 96
    .line 97
    iget-object v2, v0, Lagv;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v2, v2, v18

    .line 100
    .line 101
    move-object/from16 v15, p1

    .line 102
    .line 103
    invoke-static {v2, v15}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_25

    .line 108
    .line 109
    add-long v21, v16, v21

    .line 110
    .line 111
    and-long v16, v16, v21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move-object/from16 v15, p1

    .line 115
    .line 116
    move-wide/from16 v16, v9

    .line 117
    .line 118
    not-long v9, v13

    .line 119
    const/16 v27, 0x7

    .line 120
    .line 121
    shl-long v24, v9, v27

    .line 122
    .line 123
    and-long v24, v13, v24

    .line 124
    .line 125
    and-long v24, v24, v16

    .line 126
    .line 127
    cmp-long v26, v24, v18

    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    if-eqz v26, :cond_26

    .line 132
    .line 133
    if-ne v7, v5, :cond_1

    .line 134
    .line 135
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    ushr-int/lit8 v7, v7, 0x3

    .line 140
    .line 141
    add-int/2addr v7, v3

    .line 142
    and-int/2addr v7, v4

    .line 143
    :cond_1
    const/16 v24, 0x6

    .line 144
    .line 145
    shl-long v9, v9, v24

    .line 146
    .line 147
    and-long/2addr v13, v9

    .line 148
    and-long v13, v13, v16

    .line 149
    .line 150
    cmp-long v9, v13, v18

    .line 151
    .line 152
    if-eqz v9, :cond_26

    .line 153
    .line 154
    iget v1, v0, Lagv;->h:I

    .line 155
    .line 156
    iget-object v3, v0, Lagv;->a:[J

    .line 157
    .line 158
    shr-int/lit8 v4, v7, 0x3

    .line 159
    .line 160
    aget-wide v4, v3, v4

    .line 161
    .line 162
    and-int/lit8 v8, v7, 0x7

    .line 163
    .line 164
    shl-int/lit8 v8, v8, 0x3

    .line 165
    .line 166
    shr-long/2addr v4, v8

    .line 167
    const-wide/16 v9, 0xff

    .line 168
    .line 169
    and-long/2addr v4, v9

    .line 170
    const-wide/16 v47, 0xfe

    .line 171
    .line 172
    cmp-long v4, v4, v47

    .line 173
    .line 174
    if-nez v4, :cond_2

    .line 175
    .line 176
    move/from16 v4, v23

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v4, v6

    .line 180
    :goto_2
    if-nez v1, :cond_24

    .line 181
    .line 182
    if-nez v4, :cond_23

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    ushr-int/lit8 v3, v1, 0x10

    .line 189
    .line 190
    xor-int/2addr v1, v3

    .line 191
    iget v3, v0, Lagv;->f:I

    .line 192
    .line 193
    const v5, 0x7fffffff

    .line 194
    .line 195
    .line 196
    if-le v3, v2, :cond_16

    .line 197
    .line 198
    iget v11, v0, Lagv;->g:I

    .line 199
    .line 200
    const-wide/32 v24, 0x7fffffff

    .line 201
    .line 202
    .line 203
    int-to-long v7, v11

    .line 204
    move-wide/from16 v28, v9

    .line 205
    .line 206
    int-to-long v9, v3

    .line 207
    const/4 v12, 0x5

    .line 208
    shl-long/2addr v7, v12

    .line 209
    const-wide/16 v30, 0x19

    .line 210
    .line 211
    mul-long v9, v9, v30

    .line 212
    .line 213
    cmp-long v7, v7, v9

    .line 214
    .line 215
    if-gtz v7, :cond_17

    .line 216
    .line 217
    iget-object v7, v0, Lagv;->a:[J

    .line 218
    .line 219
    if-nez v11, :cond_3

    .line 220
    .line 221
    array-length v3, v7

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-wide/from16 v8, v16

    .line 226
    .line 227
    invoke-static {v7, v6, v3, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Lagv;->a:[J

    .line 231
    .line 232
    iget v4, v0, Lagv;->f:I

    .line 233
    .line 234
    ushr-int/lit8 v7, v4, 0x3

    .line 235
    .line 236
    and-int/lit8 v4, v4, 0x7

    .line 237
    .line 238
    shl-int/lit8 v4, v4, 0x3

    .line 239
    .line 240
    aget-wide v8, v3, v7

    .line 241
    .line 242
    shl-long v10, v28, v4

    .line 243
    .line 244
    move/from16 v26, v2

    .line 245
    .line 246
    move-object v4, v3

    .line 247
    not-long v2, v10

    .line 248
    and-long/2addr v8, v2

    .line 249
    or-long/2addr v8, v10

    .line 250
    aput-wide v8, v4, v7

    .line 251
    .line 252
    iput v5, v0, Lagv;->d:I

    .line 253
    .line 254
    iput v5, v0, Lagv;->e:I

    .line 255
    .line 256
    invoke-direct {v0}, Lagv;->c()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_10

    .line 260
    .line 261
    :cond_3
    move/from16 v26, v2

    .line 262
    .line 263
    if-eqz v7, :cond_15

    .line 264
    .line 265
    iget-object v2, v0, Lagv;->b:[Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v8, v0, Lagv;->c:[J

    .line 268
    .line 269
    new-array v9, v3, [J

    .line 270
    .line 271
    const-wide v10, 0x7fffffff7fffffffL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v9, v6, v3, v10, v11}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v10, v3, 0x7

    .line 280
    .line 281
    shr-int/lit8 v10, v10, 0x3

    .line 282
    .line 283
    move v11, v6

    .line 284
    :goto_3
    if-ge v11, v10, :cond_4

    .line 285
    .line 286
    aget-wide v21, v7, v11

    .line 287
    .line 288
    move/from16 v30, v6

    .line 289
    .line 290
    move-object v12, v7

    .line 291
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long v6, v21, v16

    .line 297
    .line 298
    not-long v13, v6

    .line 299
    ushr-long v6, v6, v27

    .line 300
    .line 301
    add-long/2addr v13, v6

    .line 302
    const-wide v6, -0x101010101010102L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v13, v6

    .line 308
    aput-wide v13, v12, v11

    .line 309
    .line 310
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-object v7, v12

    .line 313
    move/from16 v6, v30

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move/from16 v30, v6

    .line 317
    .line 318
    move-object v12, v7

    .line 319
    invoke-static {v12}, Lauya;->am([J)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    add-int/lit8 v7, v6, -0x1

    .line 324
    .line 325
    aget-wide v10, v12, v7

    .line 326
    .line 327
    const-wide v13, 0xffffffffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long/2addr v10, v13

    .line 333
    const-wide/high16 v13, -0x100000000000000L

    .line 334
    .line 335
    or-long/2addr v10, v13

    .line 336
    aput-wide v10, v12, v7

    .line 337
    .line 338
    aget-wide v10, v12, v30

    .line 339
    .line 340
    aput-wide v10, v12, v6

    .line 341
    .line 342
    iget v6, v0, Lagv;->g:I

    .line 343
    .line 344
    move/from16 v7, v30

    .line 345
    .line 346
    :goto_4
    if-eq v7, v3, :cond_f

    .line 347
    .line 348
    shr-int/lit8 v13, v7, 0x3

    .line 349
    .line 350
    aget-wide v13, v12, v13

    .line 351
    .line 352
    and-int/lit8 v15, v7, 0x7

    .line 353
    .line 354
    shl-int/lit8 v15, v15, 0x3

    .line 355
    .line 356
    shr-long/2addr v13, v15

    .line 357
    and-long v13, v13, v28

    .line 358
    .line 359
    const-wide/16 v21, 0x80

    .line 360
    .line 361
    cmp-long v32, v13, v21

    .line 362
    .line 363
    if-eqz v32, :cond_5

    .line 364
    .line 365
    cmp-long v13, v13, v47

    .line 366
    .line 367
    if-eqz v13, :cond_6

    .line 368
    .line 369
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    move/from16 v42, v1

    .line 372
    .line 373
    move-object/from16 v43, v2

    .line 374
    .line 375
    move/from16 v34, v6

    .line 376
    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 380
    .line 381
    aget-object v13, v2, v7

    .line 382
    .line 383
    if-eqz v13, :cond_7

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    goto :goto_5

    .line 390
    :cond_7
    move/from16 v13, v30

    .line 391
    .line 392
    :goto_5
    ushr-int/lit8 v14, v13, 0x10

    .line 393
    .line 394
    xor-int/2addr v13, v14

    .line 395
    mul-int v13, v13, v46

    .line 396
    .line 397
    ushr-int/lit8 v14, v13, 0x10

    .line 398
    .line 399
    xor-int/2addr v13, v14

    .line 400
    and-int/lit8 v14, v13, 0x7f

    .line 401
    .line 402
    ushr-int/lit8 v13, v13, 0x7

    .line 403
    .line 404
    and-int/2addr v13, v3

    .line 405
    move/from16 v32, v13

    .line 406
    .line 407
    move/from16 v33, v30

    .line 408
    .line 409
    :goto_6
    ushr-int/lit8 v34, v32, 0x3

    .line 410
    .line 411
    and-int/lit8 v35, v32, 0x7

    .line 412
    .line 413
    const/16 v20, 0x1f

    .line 414
    .line 415
    shl-int/lit8 v4, v35, 0x3

    .line 416
    .line 417
    aget-wide v35, v12, v34

    .line 418
    .line 419
    ushr-long v35, v35, v4

    .line 420
    .line 421
    add-int/lit8 v34, v34, 0x1

    .line 422
    .line 423
    aget-wide v37, v12, v34

    .line 424
    .line 425
    shl-long v37, v37, v23

    .line 426
    .line 427
    not-int v4, v4

    .line 428
    shl-long v37, v37, v4

    .line 429
    .line 430
    const-wide v39, 0xffffffffL

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    or-long v10, v35, v37

    .line 436
    .line 437
    move/from16 v34, v6

    .line 438
    .line 439
    not-long v5, v10

    .line 440
    shl-long v5, v5, v27

    .line 441
    .line 442
    and-long/2addr v10, v5

    .line 443
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    and-long v10, v10, v16

    .line 449
    .line 450
    cmp-long v5, v10, v18

    .line 451
    .line 452
    if-eqz v5, :cond_e

    .line 453
    .line 454
    int-to-long v5, v14

    .line 455
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    ushr-int/lit8 v10, v10, 0x3

    .line 460
    .line 461
    add-int v10, v32, v10

    .line 462
    .line 463
    and-int/2addr v10, v3

    .line 464
    sub-int v11, v10, v13

    .line 465
    .line 466
    and-int/2addr v11, v3

    .line 467
    shr-int/lit8 v11, v11, 0x3

    .line 468
    .line 469
    sub-int v13, v7, v13

    .line 470
    .line 471
    and-int/2addr v13, v3

    .line 472
    shr-int/lit8 v13, v13, 0x3

    .line 473
    .line 474
    const/16 v41, 0x20

    .line 475
    .line 476
    if-ne v11, v13, :cond_a

    .line 477
    .line 478
    shl-long v10, v28, v15

    .line 479
    .line 480
    ushr-int/lit8 v13, v7, 0x3

    .line 481
    .line 482
    not-long v10, v10

    .line 483
    aget-wide v21, v12, v13

    .line 484
    .line 485
    and-long v21, v21, v10

    .line 486
    .line 487
    shl-long/2addr v5, v15

    .line 488
    or-long v21, v21, v5

    .line 489
    .line 490
    aput-wide v21, v12, v13

    .line 491
    .line 492
    aget-wide v5, v9, v7

    .line 493
    .line 494
    const-wide v10, 0x7fffffff7fffffffL

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    cmp-long v5, v5, v10

    .line 500
    .line 501
    if-nez v5, :cond_8

    .line 502
    .line 503
    int-to-long v5, v7

    .line 504
    shl-long v10, v5, v41

    .line 505
    .line 506
    or-long/2addr v10, v5

    .line 507
    aput-wide v10, v9, v7

    .line 508
    .line 509
    :cond_8
    invoke-static {v12}, Lauya;->am([J)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    aget-wide v10, v12, v30

    .line 514
    .line 515
    aput-wide v10, v12, v5

    .line 516
    .line 517
    if-eqz v34, :cond_9

    .line 518
    .line 519
    add-int/lit8 v7, v7, 0x1

    .line 520
    .line 521
    move/from16 v42, v1

    .line 522
    .line 523
    move-object/from16 v43, v2

    .line 524
    .line 525
    :goto_7
    move-object v6, v12

    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_9
    move/from16 v42, v1

    .line 529
    .line 530
    goto/16 :goto_c

    .line 531
    .line 532
    :cond_a
    move-wide/from16 v35, v5

    .line 533
    .line 534
    int-to-long v4, v7

    .line 535
    move-object v6, v12

    .line 536
    int-to-long v11, v10

    .line 537
    ushr-int/lit8 v32, v10, 0x3

    .line 538
    .line 539
    shr-int/lit8 v33, v10, 0x3

    .line 540
    .line 541
    aget-wide v37, v6, v33

    .line 542
    .line 543
    and-int/lit8 v33, v10, 0x7

    .line 544
    .line 545
    shl-int/lit8 v33, v33, 0x3

    .line 546
    .line 547
    shl-long v35, v35, v33

    .line 548
    .line 549
    shl-long v13, v28, v33

    .line 550
    .line 551
    not-long v13, v13

    .line 552
    shr-long v37, v37, v33

    .line 553
    .line 554
    and-long v37, v37, v28

    .line 555
    .line 556
    cmp-long v33, v37, v21

    .line 557
    .line 558
    const-wide v37, -0x100000000L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    if-nez v33, :cond_c

    .line 564
    .line 565
    shl-long v4, v4, v41

    .line 566
    .line 567
    move/from16 v42, v1

    .line 568
    .line 569
    move-object/from16 v43, v2

    .line 570
    .line 571
    shl-long v1, v28, v15

    .line 572
    .line 573
    ushr-int/lit8 v33, v7, 0x3

    .line 574
    .line 575
    not-long v1, v1

    .line 576
    aget-wide v44, v6, v32

    .line 577
    .line 578
    and-long v44, v44, v13

    .line 579
    .line 580
    or-long v44, v44, v35

    .line 581
    .line 582
    aput-wide v44, v6, v32

    .line 583
    .line 584
    aget-wide v13, v6, v33

    .line 585
    .line 586
    and-long/2addr v13, v1

    .line 587
    shl-long v21, v21, v15

    .line 588
    .line 589
    or-long v13, v13, v21

    .line 590
    .line 591
    aput-wide v13, v6, v33

    .line 592
    .line 593
    aget-object v1, v43, v7

    .line 594
    .line 595
    aput-object v1, v43, v10

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    aput-object v1, v43, v7

    .line 599
    .line 600
    aget-wide v1, v8, v7

    .line 601
    .line 602
    aput-wide v1, v8, v10

    .line 603
    .line 604
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    aput-wide v1, v8, v7

    .line 610
    .line 611
    aget-wide v1, v9, v7

    .line 612
    .line 613
    shr-long v1, v1, v41

    .line 614
    .line 615
    and-long v1, v1, v39

    .line 616
    .line 617
    long-to-int v1, v1

    .line 618
    const v13, 0x7fffffff

    .line 619
    .line 620
    .line 621
    if-eq v1, v13, :cond_b

    .line 622
    .line 623
    aget-wide v13, v9, v1

    .line 624
    .line 625
    and-long v13, v13, v37

    .line 626
    .line 627
    or-long/2addr v13, v11

    .line 628
    aput-wide v13, v9, v1

    .line 629
    .line 630
    aget-wide v1, v9, v7

    .line 631
    .line 632
    and-long v1, v1, v39

    .line 633
    .line 634
    or-long v1, v1, v37

    .line 635
    .line 636
    aput-wide v1, v9, v7

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_b
    const-wide v1, 0x7fffffff00000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    or-long/2addr v11, v1

    .line 645
    aput-wide v11, v9, v7

    .line 646
    .line 647
    :goto_8
    or-long v4, v4, v24

    .line 648
    .line 649
    aput-wide v4, v9, v10

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_c
    move/from16 v42, v1

    .line 653
    .line 654
    move-object/from16 v43, v2

    .line 655
    .line 656
    shl-long v1, v11, v41

    .line 657
    .line 658
    aget-wide v21, v6, v32

    .line 659
    .line 660
    and-long v21, v21, v13

    .line 661
    .line 662
    or-long v21, v21, v35

    .line 663
    .line 664
    aput-wide v21, v6, v32

    .line 665
    .line 666
    aget-object v13, v43, v10

    .line 667
    .line 668
    aget-object v14, v43, v7

    .line 669
    .line 670
    aput-object v14, v43, v10

    .line 671
    .line 672
    aput-object v13, v43, v7

    .line 673
    .line 674
    aget-wide v13, v8, v10

    .line 675
    .line 676
    aget-wide v21, v8, v7

    .line 677
    .line 678
    aput-wide v21, v8, v10

    .line 679
    .line 680
    aput-wide v13, v8, v7

    .line 681
    .line 682
    aget-wide v13, v9, v7

    .line 683
    .line 684
    shr-long v13, v13, v41

    .line 685
    .line 686
    and-long v13, v13, v39

    .line 687
    .line 688
    long-to-int v13, v13

    .line 689
    const v14, 0x7fffffff

    .line 690
    .line 691
    .line 692
    if-eq v13, v14, :cond_d

    .line 693
    .line 694
    aget-wide v14, v9, v13

    .line 695
    .line 696
    and-long v14, v14, v37

    .line 697
    .line 698
    or-long/2addr v14, v11

    .line 699
    aput-wide v14, v9, v13

    .line 700
    .line 701
    aget-wide v11, v9, v7

    .line 702
    .line 703
    and-long v11, v11, v39

    .line 704
    .line 705
    or-long/2addr v1, v11

    .line 706
    aput-wide v1, v9, v7

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_d
    or-long/2addr v1, v11

    .line 710
    aput-wide v1, v9, v7

    .line 711
    .line 712
    move v13, v7

    .line 713
    :goto_9
    int-to-long v1, v13

    .line 714
    shl-long v1, v1, v41

    .line 715
    .line 716
    or-long/2addr v1, v4

    .line 717
    aput-wide v1, v9, v10

    .line 718
    .line 719
    add-int/lit8 v7, v7, -0x1

    .line 720
    .line 721
    :goto_a
    invoke-static {v6}, Lauya;->am([J)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    aget-wide v4, v6, v30

    .line 726
    .line 727
    aput-wide v4, v6, v1

    .line 728
    .line 729
    if-eqz v34, :cond_10

    .line 730
    .line 731
    add-int/lit8 v7, v7, 0x1

    .line 732
    .line 733
    :goto_b
    move-object v12, v6

    .line 734
    move/from16 v6, v34

    .line 735
    .line 736
    move/from16 v1, v42

    .line 737
    .line 738
    move-object/from16 v2, v43

    .line 739
    .line 740
    goto/16 :goto_4

    .line 741
    .line 742
    :cond_e
    add-int/lit8 v33, v33, 0x8

    .line 743
    .line 744
    add-int v32, v32, v33

    .line 745
    .line 746
    and-int v32, v32, v3

    .line 747
    .line 748
    move/from16 v6, v34

    .line 749
    .line 750
    goto/16 :goto_6

    .line 751
    .line 752
    :cond_f
    move/from16 v42, v1

    .line 753
    .line 754
    const/16 v20, 0x1f

    .line 755
    .line 756
    const-wide v39, 0xffffffffL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :cond_10
    :goto_c
    invoke-direct {v0}, Lagv;->c()V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lagv;->c:[J

    .line 765
    .line 766
    array-length v2, v1

    .line 767
    move/from16 v3, v30

    .line 768
    .line 769
    :goto_d
    if-ge v3, v2, :cond_13

    .line 770
    .line 771
    aget-wide v4, v1, v3

    .line 772
    .line 773
    shr-long v6, v4, v20

    .line 774
    .line 775
    and-long v6, v6, v24

    .line 776
    .line 777
    and-long v10, v4, v24

    .line 778
    .line 779
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 780
    .line 781
    and-long/2addr v4, v12

    .line 782
    long-to-int v6, v6

    .line 783
    const v13, 0x7fffffff

    .line 784
    .line 785
    .line 786
    if-ne v6, v13, :cond_11

    .line 787
    .line 788
    move v6, v13

    .line 789
    goto :goto_e

    .line 790
    :cond_11
    aget-wide v6, v9, v6

    .line 791
    .line 792
    and-long v6, v6, v39

    .line 793
    .line 794
    long-to-int v6, v6

    .line 795
    :goto_e
    long-to-int v7, v10

    .line 796
    int-to-long v10, v6

    .line 797
    and-long v10, v10, v24

    .line 798
    .line 799
    shl-long v10, v10, v20

    .line 800
    .line 801
    or-long/2addr v10, v4

    .line 802
    if-ne v7, v13, :cond_12

    .line 803
    .line 804
    const v5, 0x7fffffff

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_12
    aget-wide v5, v9, v7

    .line 809
    .line 810
    and-long v5, v5, v39

    .line 811
    .line 812
    long-to-int v5, v5

    .line 813
    :goto_f
    int-to-long v5, v5

    .line 814
    and-long v5, v5, v24

    .line 815
    .line 816
    or-long/2addr v10, v5

    .line 817
    aput-wide v10, v1, v3

    .line 818
    .line 819
    add-int/lit8 v3, v3, 0x1

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_13
    iget v1, v0, Lagv;->d:I

    .line 823
    .line 824
    const v4, 0x7fffffff

    .line 825
    .line 826
    .line 827
    if-eq v1, v4, :cond_14

    .line 828
    .line 829
    aget-wide v1, v9, v1

    .line 830
    .line 831
    and-long v1, v1, v39

    .line 832
    .line 833
    long-to-int v1, v1

    .line 834
    iput v1, v0, Lagv;->d:I

    .line 835
    .line 836
    :cond_14
    iget v1, v0, Lagv;->e:I

    .line 837
    .line 838
    if-eq v1, v4, :cond_20

    .line 839
    .line 840
    aget-wide v1, v9, v1

    .line 841
    .line 842
    and-long v1, v1, v39

    .line 843
    .line 844
    long-to-int v1, v1

    .line 845
    iput v1, v0, Lagv;->e:I

    .line 846
    .line 847
    goto/16 :goto_18

    .line 848
    .line 849
    :cond_15
    :goto_10
    move/from16 v42, v1

    .line 850
    .line 851
    move/from16 v30, v6

    .line 852
    .line 853
    goto/16 :goto_18

    .line 854
    .line 855
    :cond_16
    move-wide/from16 v28, v9

    .line 856
    .line 857
    const-wide/32 v24, 0x7fffffff

    .line 858
    .line 859
    .line 860
    :cond_17
    move/from16 v42, v1

    .line 861
    .line 862
    move/from16 v26, v2

    .line 863
    .line 864
    move/from16 v30, v6

    .line 865
    .line 866
    const/16 v20, 0x1f

    .line 867
    .line 868
    sget-object v1, Lagy;->a:[J

    .line 869
    .line 870
    iget-object v1, v0, Lagv;->a:[J

    .line 871
    .line 872
    iget-object v2, v0, Lagv;->b:[Ljava/lang/Object;

    .line 873
    .line 874
    iget-object v5, v0, Lagv;->c:[J

    .line 875
    .line 876
    iget v6, v0, Lagv;->f:I

    .line 877
    .line 878
    new-array v6, v6, [I

    .line 879
    .line 880
    invoke-static {v3}, Lagy;->b(I)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-direct {v0, v3}, Lagv;->d(I)V

    .line 885
    .line 886
    .line 887
    iget-object v3, v0, Lagv;->a:[J

    .line 888
    .line 889
    iget-object v7, v0, Lagv;->b:[Ljava/lang/Object;

    .line 890
    .line 891
    iget-object v8, v0, Lagv;->c:[J

    .line 892
    .line 893
    iget v9, v0, Lagv;->f:I

    .line 894
    .line 895
    array-length v10, v1

    .line 896
    add-int/lit8 v10, v10, -0x2

    .line 897
    .line 898
    move/from16 v11, v30

    .line 899
    .line 900
    :goto_11
    if-gt v11, v10, :cond_1b

    .line 901
    .line 902
    aget-wide v12, v1, v11

    .line 903
    .line 904
    not-long v12, v12

    .line 905
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    and-long v12, v12, v16

    .line 911
    .line 912
    :goto_12
    cmp-long v14, v12, v18

    .line 913
    .line 914
    if-eqz v14, :cond_1a

    .line 915
    .line 916
    shl-int/lit8 v14, v11, 0x3

    .line 917
    .line 918
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 919
    .line 920
    .line 921
    move-result v15

    .line 922
    ushr-int/lit8 v15, v15, 0x3

    .line 923
    .line 924
    add-int/2addr v14, v15

    .line 925
    aget-object v15, v2, v14

    .line 926
    .line 927
    if-eqz v15, :cond_18

    .line 928
    .line 929
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 930
    .line 931
    .line 932
    move-result v32

    .line 933
    goto :goto_13

    .line 934
    :cond_18
    move/from16 v32, v30

    .line 935
    .line 936
    :goto_13
    ushr-int/lit8 v33, v32, 0x10

    .line 937
    .line 938
    xor-int v32, v32, v33

    .line 939
    .line 940
    mul-int v32, v32, v46

    .line 941
    .line 942
    ushr-int/lit8 v33, v32, 0x10

    .line 943
    .line 944
    xor-int v32, v32, v33

    .line 945
    .line 946
    ushr-int/lit8 v33, v32, 0x7

    .line 947
    .line 948
    and-int v33, v33, v9

    .line 949
    .line 950
    move/from16 v34, v30

    .line 951
    .line 952
    :goto_14
    ushr-int/lit8 v35, v33, 0x3

    .line 953
    .line 954
    and-int/lit8 v36, v33, 0x7

    .line 955
    .line 956
    shl-int/lit8 v4, v36, 0x3

    .line 957
    .line 958
    aget-wide v36, v3, v35

    .line 959
    .line 960
    ushr-long v36, v36, v4

    .line 961
    .line 962
    add-int/lit8 v35, v35, 0x1

    .line 963
    .line 964
    aget-wide v38, v3, v35

    .line 965
    .line 966
    shl-long v38, v38, v23

    .line 967
    .line 968
    not-int v4, v4

    .line 969
    shl-long v38, v38, v4

    .line 970
    .line 971
    move-object v4, v1

    .line 972
    move-object/from16 v35, v2

    .line 973
    .line 974
    or-long v1, v36, v38

    .line 975
    .line 976
    move-object/from16 v36, v3

    .line 977
    .line 978
    move-object/from16 v37, v4

    .line 979
    .line 980
    not-long v3, v1

    .line 981
    shl-long v3, v3, v27

    .line 982
    .line 983
    and-long/2addr v1, v3

    .line 984
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    and-long v1, v1, v16

    .line 990
    .line 991
    cmp-long v3, v1, v18

    .line 992
    .line 993
    if-eqz v3, :cond_19

    .line 994
    .line 995
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    ushr-int/lit8 v1, v1, 0x3

    .line 1000
    .line 1001
    add-int v33, v33, v1

    .line 1002
    .line 1003
    and-int v33, v33, v9

    .line 1004
    .line 1005
    and-int/lit8 v1, v32, 0x7f

    .line 1006
    .line 1007
    ushr-int/lit8 v2, v33, 0x3

    .line 1008
    .line 1009
    and-int/lit8 v3, v33, 0x7

    .line 1010
    .line 1011
    shl-int/lit8 v32, v3, 0x3

    .line 1012
    .line 1013
    aget-wide v38, v36, v2

    .line 1014
    .line 1015
    move v4, v2

    .line 1016
    shl-long v2, v28, v32

    .line 1017
    .line 1018
    not-long v2, v2

    .line 1019
    and-long v38, v38, v2

    .line 1020
    .line 1021
    int-to-long v1, v1

    .line 1022
    shl-long v1, v1, v32

    .line 1023
    .line 1024
    or-long v38, v38, v1

    .line 1025
    .line 1026
    aput-wide v38, v36, v4

    .line 1027
    .line 1028
    add-int/lit8 v1, v33, -0x7

    .line 1029
    .line 1030
    and-int/2addr v1, v9

    .line 1031
    add-int/lit8 v1, v1, 0x7

    .line 1032
    .line 1033
    shr-int/lit8 v1, v1, 0x3

    .line 1034
    .line 1035
    aput-wide v38, v36, v1

    .line 1036
    .line 1037
    aput-object v15, v7, v33

    .line 1038
    .line 1039
    aget-wide v1, v5, v14

    .line 1040
    .line 1041
    aput-wide v1, v8, v33

    .line 1042
    .line 1043
    aput v33, v6, v14

    .line 1044
    .line 1045
    add-long v1, v12, v21

    .line 1046
    .line 1047
    and-long/2addr v12, v1

    .line 1048
    move-object/from16 v2, v35

    .line 1049
    .line 1050
    move-object/from16 v3, v36

    .line 1051
    .line 1052
    move-object/from16 v1, v37

    .line 1053
    .line 1054
    goto/16 :goto_12

    .line 1055
    .line 1056
    :cond_19
    add-int/lit8 v34, v34, 0x8

    .line 1057
    .line 1058
    add-int v33, v33, v34

    .line 1059
    .line 1060
    and-int v33, v33, v9

    .line 1061
    .line 1062
    move-object/from16 v2, v35

    .line 1063
    .line 1064
    move-object/from16 v3, v36

    .line 1065
    .line 1066
    move-object/from16 v1, v37

    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 1070
    .line 1071
    goto/16 :goto_11

    .line 1072
    .line 1073
    :cond_1b
    iget-object v1, v0, Lagv;->c:[J

    .line 1074
    .line 1075
    array-length v2, v1

    .line 1076
    move/from16 v3, v30

    .line 1077
    .line 1078
    :goto_15
    if-ge v3, v2, :cond_1e

    .line 1079
    .line 1080
    aget-wide v4, v1, v3

    .line 1081
    .line 1082
    shr-long v7, v4, v20

    .line 1083
    .line 1084
    and-long v9, v4, v24

    .line 1085
    .line 1086
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 1087
    .line 1088
    and-long/2addr v4, v11

    .line 1089
    and-long v7, v7, v24

    .line 1090
    .line 1091
    long-to-int v7, v7

    .line 1092
    const v13, 0x7fffffff

    .line 1093
    .line 1094
    .line 1095
    if-ne v7, v13, :cond_1c

    .line 1096
    .line 1097
    move v7, v13

    .line 1098
    goto :goto_16

    .line 1099
    :cond_1c
    aget v7, v6, v7

    .line 1100
    .line 1101
    :goto_16
    long-to-int v8, v9

    .line 1102
    int-to-long v9, v7

    .line 1103
    and-long v9, v9, v24

    .line 1104
    .line 1105
    shl-long v9, v9, v20

    .line 1106
    .line 1107
    or-long/2addr v9, v4

    .line 1108
    if-ne v8, v13, :cond_1d

    .line 1109
    .line 1110
    const v11, 0x7fffffff

    .line 1111
    .line 1112
    .line 1113
    goto :goto_17

    .line 1114
    :cond_1d
    aget v11, v6, v8

    .line 1115
    .line 1116
    :goto_17
    int-to-long v7, v11

    .line 1117
    and-long v7, v7, v24

    .line 1118
    .line 1119
    or-long/2addr v9, v7

    .line 1120
    aput-wide v9, v1, v3

    .line 1121
    .line 1122
    add-int/lit8 v3, v3, 0x1

    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_1e
    iget v1, v0, Lagv;->d:I

    .line 1126
    .line 1127
    const v4, 0x7fffffff

    .line 1128
    .line 1129
    .line 1130
    if-eq v1, v4, :cond_1f

    .line 1131
    .line 1132
    aget v1, v6, v1

    .line 1133
    .line 1134
    iput v1, v0, Lagv;->d:I

    .line 1135
    .line 1136
    :cond_1f
    iget v1, v0, Lagv;->e:I

    .line 1137
    .line 1138
    if-eq v1, v4, :cond_20

    .line 1139
    .line 1140
    aget v1, v6, v1

    .line 1141
    .line 1142
    iput v1, v0, Lagv;->e:I

    .line 1143
    .line 1144
    :cond_20
    :goto_18
    mul-int v1, v42, v46

    .line 1145
    .line 1146
    ushr-int/lit8 v2, v1, 0x10

    .line 1147
    .line 1148
    iget-object v4, v0, Lagv;->a:[J

    .line 1149
    .line 1150
    iget v5, v0, Lagv;->f:I

    .line 1151
    .line 1152
    xor-int/2addr v1, v2

    .line 1153
    ushr-int/lit8 v2, v1, 0x7

    .line 1154
    .line 1155
    and-int/2addr v2, v5

    .line 1156
    move/from16 v3, v30

    .line 1157
    .line 1158
    :goto_19
    ushr-int/lit8 v6, v2, 0x3

    .line 1159
    .line 1160
    and-int/lit8 v7, v2, 0x7

    .line 1161
    .line 1162
    shl-int/lit8 v7, v7, 0x3

    .line 1163
    .line 1164
    aget-wide v8, v4, v6

    .line 1165
    .line 1166
    ushr-long/2addr v8, v7

    .line 1167
    add-int/lit8 v6, v6, 0x1

    .line 1168
    .line 1169
    aget-wide v10, v4, v6

    .line 1170
    .line 1171
    shl-long v10, v10, v23

    .line 1172
    .line 1173
    not-int v6, v7

    .line 1174
    shl-long/2addr v10, v6

    .line 1175
    or-long/2addr v8, v10

    .line 1176
    not-long v6, v8

    .line 1177
    shl-long v6, v6, v27

    .line 1178
    .line 1179
    and-long/2addr v8, v6

    .line 1180
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    and-long v8, v8, v16

    .line 1186
    .line 1187
    cmp-long v6, v8, v18

    .line 1188
    .line 1189
    if-eqz v6, :cond_22

    .line 1190
    .line 1191
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    ushr-int/lit8 v3, v3, 0x3

    .line 1196
    .line 1197
    add-int/2addr v2, v3

    .line 1198
    and-int v18, v2, v5

    .line 1199
    .line 1200
    shr-int/lit8 v2, v18, 0x3

    .line 1201
    .line 1202
    aget-wide v2, v4, v2

    .line 1203
    .line 1204
    and-int/lit8 v6, v18, 0x7

    .line 1205
    .line 1206
    shl-int/lit8 v6, v6, 0x3

    .line 1207
    .line 1208
    shr-long/2addr v2, v6

    .line 1209
    and-long v2, v2, v28

    .line 1210
    .line 1211
    cmp-long v2, v2, v47

    .line 1212
    .line 1213
    if-eqz v2, :cond_21

    .line 1214
    .line 1215
    move/from16 v30, v23

    .line 1216
    .line 1217
    :cond_21
    and-int/lit8 v1, v1, 0x7f

    .line 1218
    .line 1219
    ushr-int/lit8 v2, v18, 0x3

    .line 1220
    .line 1221
    aget-wide v7, v4, v2

    .line 1222
    .line 1223
    shl-long v9, v28, v6

    .line 1224
    .line 1225
    not-long v9, v9

    .line 1226
    and-long/2addr v7, v9

    .line 1227
    int-to-long v9, v1

    .line 1228
    shl-long/2addr v9, v6

    .line 1229
    or-long/2addr v7, v9

    .line 1230
    aput-wide v7, v4, v2

    .line 1231
    .line 1232
    add-int/lit8 v1, v18, -0x7

    .line 1233
    .line 1234
    and-int/2addr v1, v5

    .line 1235
    add-int/lit8 v1, v1, 0x7

    .line 1236
    .line 1237
    shr-int/lit8 v1, v1, 0x3

    .line 1238
    .line 1239
    aput-wide v7, v4, v1

    .line 1240
    .line 1241
    iget v1, v0, Lagv;->g:I

    .line 1242
    .line 1243
    add-int/lit8 v1, v1, 0x1

    .line 1244
    .line 1245
    iput v1, v0, Lagv;->g:I

    .line 1246
    .line 1247
    iget v1, v0, Lagv;->h:I

    .line 1248
    .line 1249
    sub-int v1, v1, v30

    .line 1250
    .line 1251
    iput v1, v0, Lagv;->h:I

    .line 1252
    .line 1253
    goto :goto_1a

    .line 1254
    :cond_22
    add-int/lit8 v3, v3, 0x8

    .line 1255
    .line 1256
    add-int/2addr v2, v3

    .line 1257
    and-int/2addr v2, v5

    .line 1258
    goto :goto_19

    .line 1259
    :cond_23
    move/from16 v30, v6

    .line 1260
    .line 1261
    move/from16 v4, v23

    .line 1262
    .line 1263
    move/from16 v1, v30

    .line 1264
    .line 1265
    :cond_24
    move-wide/from16 v28, v9

    .line 1266
    .line 1267
    iget v2, v0, Lagv;->f:I

    .line 1268
    .line 1269
    const-wide/16 v5, 0x7f

    .line 1270
    .line 1271
    and-long/2addr v11, v5

    .line 1272
    ushr-int/lit8 v5, v7, 0x3

    .line 1273
    .line 1274
    aget-wide v9, v3, v5

    .line 1275
    .line 1276
    shl-long v13, v28, v8

    .line 1277
    .line 1278
    not-long v13, v13

    .line 1279
    and-long/2addr v9, v13

    .line 1280
    shl-long/2addr v11, v8

    .line 1281
    or-long/2addr v9, v11

    .line 1282
    aput-wide v9, v3, v5

    .line 1283
    .line 1284
    add-int/lit8 v5, v7, -0x7

    .line 1285
    .line 1286
    and-int/2addr v5, v2

    .line 1287
    add-int/lit8 v5, v5, 0x7

    .line 1288
    .line 1289
    shr-int/lit8 v5, v5, 0x3

    .line 1290
    .line 1291
    aput-wide v9, v3, v5

    .line 1292
    .line 1293
    iget v2, v0, Lagv;->g:I

    .line 1294
    .line 1295
    add-int/lit8 v2, v2, 0x1

    .line 1296
    .line 1297
    iput v2, v0, Lagv;->g:I

    .line 1298
    .line 1299
    xor-int/lit8 v4, v4, 0x1

    .line 1300
    .line 1301
    sub-int/2addr v1, v4

    .line 1302
    iput v1, v0, Lagv;->h:I

    .line 1303
    .line 1304
    move/from16 v18, v7

    .line 1305
    .line 1306
    :cond_25
    :goto_1a
    return v18

    .line 1307
    :cond_26
    move/from16 v26, v2

    .line 1308
    .line 1309
    move/from16 v30, v6

    .line 1310
    .line 1311
    add-int/lit8 v8, v8, 0x8

    .line 1312
    .line 1313
    add-int/2addr v3, v8

    .line 1314
    and-int/2addr v3, v4

    .line 1315
    move/from16 v6, v30

    .line 1316
    .line 1317
    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget v0, p0, Lagv;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagv;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lagv;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget p1, p0, Lagv;->g:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lagv;->c:[J

    .line 16
    .line 17
    iget v0, p0, Lagv;->d:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const-wide/32 v4, 0x7fffffff

    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    or-long/2addr v2, v6

    .line 30
    aput-wide v2, p1, v1

    .line 31
    .line 32
    const v2, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    aget-wide v6, p1, v0

    .line 38
    .line 39
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v6, v8

    .line 45
    int-to-long v8, v1

    .line 46
    and-long/2addr v8, v4

    .line 47
    const/16 v3, 0x1f

    .line 48
    .line 49
    shl-long/2addr v8, v3

    .line 50
    or-long/2addr v6, v8

    .line 51
    aput-wide v6, p1, v0

    .line 52
    .line 53
    :cond_0
    iput v1, p0, Lagv;->d:I

    .line 54
    .line 55
    iget p1, p0, Lagv;->e:I

    .line 56
    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    iput v1, p0, Lagv;->e:I

    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v19, 0x1

    .line 8
    .line 9
    return v19

    .line 10
    :cond_0
    instance-of v3, v1, Lagv;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    check-cast v1, Lagv;

    .line 15
    .line 16
    iget v3, v1, Lagv;->g:I

    .line 17
    .line 18
    iget v5, v0, Lagv;->g:I

    .line 19
    .line 20
    if-ne v3, v5, :cond_4

    .line 21
    .line 22
    iget-object v3, v0, Lagv;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lagv;->a:[J

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-gt v6, v5, :cond_6

    .line 31
    .line 32
    aget-wide v7, v0, v6

    .line 33
    .line 34
    not-long v7, v7

    .line 35
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    :goto_1
    const-wide/16 v25, 0x0

    .line 42
    .line 43
    cmp-long v13, v7, v25

    .line 44
    .line 45
    if-eqz v13, :cond_5

    .line 46
    .line 47
    shl-int/lit8 v13, v6, 0x3

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    ushr-int/lit8 v14, v14, 0x3

    .line 54
    .line 55
    add-int/2addr v13, v14

    .line 56
    aget-object v13, v3, v13

    .line 57
    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v14, 0x0

    .line 66
    :goto_2
    iget v15, v1, Lagv;->f:I

    .line 67
    .line 68
    ushr-int/lit8 v16, v14, 0x10

    .line 69
    .line 70
    xor-int v14, v14, v16

    .line 71
    .line 72
    const v16, -0x3361d2af    # -8.2930312E7f

    .line 73
    .line 74
    .line 75
    mul-int v14, v14, v16

    .line 76
    .line 77
    ushr-int/lit8 v16, v14, 0x10

    .line 78
    .line 79
    xor-int v14, v14, v16

    .line 80
    .line 81
    ushr-int/lit8 v16, v14, 0x7

    .line 82
    .line 83
    and-int v16, v16, v15

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    :goto_3
    const/16 v18, 0x1

    .line 88
    .line 89
    and-int/lit8 v2, v14, 0x7f

    .line 90
    .line 91
    iget-object v4, v1, Lagv;->a:[J

    .line 92
    .line 93
    ushr-int/lit8 v20, v16, 0x3

    .line 94
    .line 95
    and-int/lit8 v21, v16, 0x7

    .line 96
    .line 97
    move-wide/from16 p0, v9

    .line 98
    .line 99
    shl-int/lit8 v9, v21, 0x3

    .line 100
    .line 101
    aget-wide v21, v4, v20

    .line 102
    .line 103
    ushr-long v21, v21, v9

    .line 104
    .line 105
    add-int/lit8 v20, v20, 0x1

    .line 106
    .line 107
    aget-wide v23, v4, v20

    .line 108
    .line 109
    shl-long v23, v23, v18

    .line 110
    .line 111
    int-to-long v11, v2

    .line 112
    not-int v2, v9

    .line 113
    shl-long v23, v23, v2

    .line 114
    .line 115
    or-long v9, v21, v23

    .line 116
    .line 117
    const-wide v20, 0x101010101010101L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-long v11, v11, v20

    .line 123
    .line 124
    xor-long/2addr v11, v9

    .line 125
    const-wide v20, -0x101010101010101L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    add-long v20, v11, v20

    .line 131
    .line 132
    not-long v11, v11

    .line 133
    and-long v20, v20, v11

    .line 134
    .line 135
    and-long v20, v20, p0

    .line 136
    .line 137
    :goto_4
    cmp-long v2, v20, v25

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    ushr-int/lit8 v2, v2, 0x3

    .line 146
    .line 147
    add-int v2, v16, v2

    .line 148
    .line 149
    and-int/2addr v2, v15

    .line 150
    iget-object v4, v1, Lagv;->b:[Ljava/lang/Object;

    .line 151
    .line 152
    aget-object v4, v4, v2

    .line 153
    .line 154
    invoke-static {v4, v13}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const-wide/16 v11, -0x1

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    if-ltz v2, :cond_4

    .line 163
    .line 164
    add-long/2addr v11, v7

    .line 165
    and-long/2addr v7, v11

    .line 166
    move-wide/from16 v9, p0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    add-long v11, v20, v11

    .line 170
    .line 171
    and-long v20, v20, v11

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    not-long v11, v9

    .line 175
    const/4 v2, 0x6

    .line 176
    shl-long/2addr v11, v2

    .line 177
    and-long/2addr v9, v11

    .line 178
    and-long v9, v9, p0

    .line 179
    .line 180
    cmp-long v2, v9, v25

    .line 181
    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    add-int/lit8 v17, v17, 0x8

    .line 185
    .line 186
    add-int v16, v16, v17

    .line 187
    .line 188
    and-int v16, v16, v15

    .line 189
    .line 190
    move-wide/from16 v9, p0

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/16 v19, 0x0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    const/16 v18, 0x1

    .line 201
    .line 202
    move/from16 v19, v18

    .line 203
    .line 204
    :goto_5
    return v19
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget v0, p0, Lagv;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lagv;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lagv;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lagv;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-gt v5, v3, :cond_3

    .line 18
    .line 19
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v6, v6

    .line 22
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v6, v8

    .line 28
    :goto_1
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v8, v6, v8

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    shl-int/lit8 v8, v5, 0x3

    .line 35
    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    ushr-int/lit8 v9, v9, 0x3

    .line 41
    .line 42
    add-int/2addr v8, v9

    .line 43
    aget-object v8, v1, v8

    .line 44
    .line 45
    invoke-static {v8, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move v8, v4

    .line 59
    :goto_2
    add-int/2addr v0, v8

    .line 60
    :cond_1
    const-wide/16 v8, -0x1

    .line 61
    .line 62
    add-long/2addr v8, v6

    .line 63
    and-long/2addr v6, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lays;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lagv;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lagv;->c:[J

    .line 17
    .line 18
    iget p0, p0, Lagv;->e:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p0, v5, :cond_2

    .line 25
    .line 26
    aget-wide v5, v3, p0

    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    shr-long/2addr v5, v7

    .line 31
    aget-object p0, v2, p0

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string v7, ", "

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v7, -0x1

    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    const-string p0, "..."

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/32 v7, 0x7fffffff

    .line 50
    .line 51
    .line 52
    and-long/2addr v5, v7

    .line 53
    invoke-interface {v0, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    long-to-int p0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    const-string p0, "]"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
