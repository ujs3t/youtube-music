.class public final Lagu;
.super Lagl;
.source "PG"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagy;->a:[J

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lagu;->i(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget v0, p0, Lagl;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lagu;->e:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lagu;->f:I

    .line 11
    .line 12
    return-void
.end method

.method private final i(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lagy;->a:[J

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/2addr v1, p1

    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iput p1, p0, Lagu;->d:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lagy;->a:[J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 27
    .line 28
    shr-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    new-array v1, v2, [J

    .line 31
    .line 32
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object v1, p0, Lagu;->a:[J

    .line 41
    .line 42
    iget-object v0, p0, Lagu;->a:[J

    .line 43
    .line 44
    ushr-int/lit8 v1, p1, 0x3

    .line 45
    .line 46
    and-int/lit8 v2, p1, 0x7

    .line 47
    .line 48
    shl-int/lit8 v2, v2, 0x3

    .line 49
    .line 50
    aget-wide v3, v0, v1

    .line 51
    .line 52
    const-wide/16 v5, 0xff

    .line 53
    .line 54
    shl-long/2addr v5, v2

    .line 55
    not-long v7, v5

    .line 56
    and-long/2addr v3, v7

    .line 57
    or-long/2addr v3, v5

    .line 58
    aput-wide v3, v0, v1

    .line 59
    .line 60
    invoke-direct {p0}, Lagu;->h()V

    .line 61
    .line 62
    .line 63
    new-array v0, p1, [J

    .line 64
    .line 65
    iput-object v0, p0, Lagu;->b:[J

    .line 66
    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lagu;->c:[Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v44, 0x20

    .line 4
    .line 5
    ushr-long v2, p1, v44

    .line 6
    .line 7
    xor-long v2, p1, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    ushr-int/lit8 v3, v2, 0x10

    .line 11
    .line 12
    xor-int/2addr v2, v3

    .line 13
    const v43, -0x3361d2af    # -8.2930312E7f

    .line 14
    .line 15
    .line 16
    mul-int v2, v2, v43

    .line 17
    .line 18
    ushr-int/lit8 v4, v2, 0x10

    .line 19
    .line 20
    xor-int/2addr v2, v4

    .line 21
    ushr-int/lit8 v42, v2, 0x7

    .line 22
    .line 23
    iget v5, v0, Lagu;->d:I

    .line 24
    .line 25
    and-int v6, v42, v5

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v7

    .line 30
    move v10, v8

    .line 31
    :goto_0
    and-int/lit8 v11, v2, 0x7f

    .line 32
    .line 33
    iget-object v12, v0, Lagu;->a:[J

    .line 34
    .line 35
    and-int/lit8 v13, v6, 0x7

    .line 36
    .line 37
    ushr-int/lit8 v14, v6, 0x3

    .line 38
    .line 39
    aget-wide v15, v12, v14

    .line 40
    .line 41
    shl-int/lit8 v13, v13, 0x3

    .line 42
    .line 43
    ushr-long/2addr v15, v13

    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    add-int/lit8 v14, v14, 0x1

    .line 47
    .line 48
    aget-wide v18, v12, v14

    .line 49
    .line 50
    shl-long v18, v18, v17

    .line 51
    .line 52
    not-int v12, v13

    .line 53
    int-to-long v13, v11

    .line 54
    shl-long v18, v18, v12

    .line 55
    .line 56
    or-long v11, v15, v18

    .line 57
    .line 58
    const-wide v15, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v15, v13

    .line 64
    move/from16 v19, v2

    .line 65
    .line 66
    xor-long v1, v11, v15

    .line 67
    .line 68
    const-wide v20, -0x101010101010101L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    add-long v20, v1, v20

    .line 74
    .line 75
    not-long v1, v1

    .line 76
    and-long v20, v20, v1

    .line 77
    .line 78
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v20, v20, v1

    .line 84
    .line 85
    :goto_1
    const-wide/16 v22, 0x0

    .line 86
    .line 87
    cmp-long v24, v20, v22

    .line 88
    .line 89
    const-wide/16 v25, -0x1

    .line 90
    .line 91
    if-eqz v24, :cond_0

    .line 92
    .line 93
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 94
    .line 95
    .line 96
    move-result v22

    .line 97
    ushr-int/lit8 v22, v22, 0x3

    .line 98
    .line 99
    add-int v22, v6, v22

    .line 100
    .line 101
    and-int v3, v22, v5

    .line 102
    .line 103
    move-wide/from16 v27, v1

    .line 104
    .line 105
    iget-object v1, v0, Lagu;->b:[J

    .line 106
    .line 107
    aget-wide v22, v1, v3

    .line 108
    .line 109
    cmp-long v1, v22, p1

    .line 110
    .line 111
    if-eqz v1, :cond_14

    .line 112
    .line 113
    add-long v25, v20, v25

    .line 114
    .line 115
    and-long v20, v20, v25

    .line 116
    .line 117
    move-wide/from16 v1, v27

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    move-wide/from16 v27, v1

    .line 121
    .line 122
    not-long v1, v11

    .line 123
    const/16 v30, 0x7

    .line 124
    .line 125
    shl-long v20, v1, v30

    .line 126
    .line 127
    and-long v20, v11, v20

    .line 128
    .line 129
    and-long v20, v20, v27

    .line 130
    .line 131
    cmp-long v29, v20, v22

    .line 132
    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    if-eqz v29, :cond_15

    .line 136
    .line 137
    if-ne v9, v7, :cond_1

    .line 138
    .line 139
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    ushr-int/lit8 v9, v9, 0x3

    .line 144
    .line 145
    add-int/2addr v9, v6

    .line 146
    and-int/2addr v9, v5

    .line 147
    :cond_1
    const/16 v20, 0x6

    .line 148
    .line 149
    shl-long v1, v1, v20

    .line 150
    .line 151
    and-long/2addr v11, v1

    .line 152
    and-long v11, v11, v27

    .line 153
    .line 154
    cmp-long v1, v11, v22

    .line 155
    .line 156
    if-eqz v1, :cond_15

    .line 157
    .line 158
    iget v1, v0, Lagu;->f:I

    .line 159
    .line 160
    iget-object v2, v0, Lagu;->a:[J

    .line 161
    .line 162
    shr-int/lit8 v5, v9, 0x3

    .line 163
    .line 164
    aget-wide v5, v2, v5

    .line 165
    .line 166
    and-int/lit8 v7, v9, 0x7

    .line 167
    .line 168
    shl-int/lit8 v7, v7, 0x3

    .line 169
    .line 170
    shr-long/2addr v5, v7

    .line 171
    const-wide/16 v10, 0xff

    .line 172
    .line 173
    and-long/2addr v5, v10

    .line 174
    const-wide/16 v19, 0xfe

    .line 175
    .line 176
    cmp-long v5, v5, v19

    .line 177
    .line 178
    if-nez v5, :cond_2

    .line 179
    .line 180
    move/from16 v5, v17

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move v5, v8

    .line 184
    :goto_2
    if-nez v1, :cond_13

    .line 185
    .line 186
    if-nez v5, :cond_12

    .line 187
    .line 188
    iget v12, v0, Lagu;->d:I

    .line 189
    .line 190
    if-le v12, v3, :cond_b

    .line 191
    .line 192
    iget v5, v0, Lagu;->e:I

    .line 193
    .line 194
    int-to-long v6, v5

    .line 195
    move/from16 v21, v3

    .line 196
    .line 197
    int-to-long v3, v12

    .line 198
    const/4 v9, 0x5

    .line 199
    shl-long/2addr v6, v9

    .line 200
    const-wide/16 v15, 0x19

    .line 201
    .line 202
    mul-long/2addr v3, v15

    .line 203
    cmp-long v3, v6, v3

    .line 204
    .line 205
    if-gtz v3, :cond_c

    .line 206
    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    array-length v1, v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-wide/from16 v3, v27

    .line 214
    .line 215
    invoke-static {v2, v8, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lagu;->a:[J

    .line 219
    .line 220
    iget v2, v0, Lagu;->d:I

    .line 221
    .line 222
    ushr-int/lit8 v3, v2, 0x3

    .line 223
    .line 224
    and-int/lit8 v2, v2, 0x7

    .line 225
    .line 226
    shl-int/lit8 v2, v2, 0x3

    .line 227
    .line 228
    aget-wide v4, v1, v3

    .line 229
    .line 230
    shl-long v6, v10, v2

    .line 231
    .line 232
    move/from16 v29, v8

    .line 233
    .line 234
    not-long v8, v6

    .line 235
    and-long/2addr v4, v8

    .line 236
    or-long/2addr v4, v6

    .line 237
    aput-wide v4, v1, v3

    .line 238
    .line 239
    invoke-direct {v0}, Lagu;->h()V

    .line 240
    .line 241
    .line 242
    move-wide/from16 p1, v10

    .line 243
    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_3
    move/from16 v29, v8

    .line 247
    .line 248
    iget-object v3, v0, Lagu;->b:[J

    .line 249
    .line 250
    iget-object v4, v0, Lagu;->c:[Ljava/lang/Object;

    .line 251
    .line 252
    add-int/lit8 v5, v12, 0x7

    .line 253
    .line 254
    move/from16 v6, v29

    .line 255
    .line 256
    :goto_3
    shr-int/lit8 v7, v5, 0x3

    .line 257
    .line 258
    if-ge v6, v7, :cond_4

    .line 259
    .line 260
    aget-wide v7, v2, v6

    .line 261
    .line 262
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long v7, v7, v27

    .line 268
    .line 269
    move-wide/from16 p1, v10

    .line 270
    .line 271
    not-long v10, v7

    .line 272
    ushr-long v7, v7, v30

    .line 273
    .line 274
    add-long/2addr v10, v7

    .line 275
    const-wide v7, -0x101010101010102L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v10, v7

    .line 281
    aput-wide v10, v2, v6

    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    move-wide/from16 v10, p1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move-wide/from16 p1, v10

    .line 289
    .line 290
    invoke-static {v2}, Lauya;->am([J)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    add-int/lit8 v6, v5, -0x1

    .line 295
    .line 296
    aget-wide v7, v2, v6

    .line 297
    .line 298
    const-wide v9, 0xffffffffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long/2addr v7, v9

    .line 304
    const-wide/high16 v9, -0x100000000000000L

    .line 305
    .line 306
    or-long/2addr v7, v9

    .line 307
    aput-wide v7, v2, v6

    .line 308
    .line 309
    aget-wide v6, v2, v29

    .line 310
    .line 311
    aput-wide v6, v2, v5

    .line 312
    .line 313
    iget v5, v0, Lagu;->e:I

    .line 314
    .line 315
    move/from16 v6, v29

    .line 316
    .line 317
    :goto_4
    if-eq v6, v12, :cond_a

    .line 318
    .line 319
    shr-int/lit8 v7, v6, 0x3

    .line 320
    .line 321
    aget-wide v7, v2, v7

    .line 322
    .line 323
    and-int/lit8 v9, v6, 0x7

    .line 324
    .line 325
    shl-int/lit8 v9, v9, 0x3

    .line 326
    .line 327
    shr-long/2addr v7, v9

    .line 328
    and-long v7, v7, p1

    .line 329
    .line 330
    const-wide/16 v31, 0x80

    .line 331
    .line 332
    cmp-long v15, v7, v31

    .line 333
    .line 334
    if-eqz v15, :cond_5

    .line 335
    .line 336
    cmp-long v7, v7, v19

    .line 337
    .line 338
    if-eqz v7, :cond_6

    .line 339
    .line 340
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    move-object/from16 v34, v2

    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 347
    .line 348
    aget-wide v7, v3, v6

    .line 349
    .line 350
    ushr-long v15, v7, v44

    .line 351
    .line 352
    xor-long/2addr v7, v15

    .line 353
    long-to-int v7, v7

    .line 354
    ushr-int/lit8 v8, v7, 0x10

    .line 355
    .line 356
    xor-int/2addr v7, v8

    .line 357
    mul-int v7, v7, v43

    .line 358
    .line 359
    ushr-int/lit8 v8, v7, 0x10

    .line 360
    .line 361
    xor-int/2addr v7, v8

    .line 362
    and-int/lit8 v8, v7, 0x7f

    .line 363
    .line 364
    ushr-int/lit8 v7, v7, 0x7

    .line 365
    .line 366
    and-int/2addr v7, v12

    .line 367
    move v15, v7

    .line 368
    move/from16 v16, v29

    .line 369
    .line 370
    :goto_5
    ushr-int/lit8 v25, v15, 0x3

    .line 371
    .line 372
    and-int/lit8 v26, v15, 0x7

    .line 373
    .line 374
    shl-int/lit8 v10, v26, 0x3

    .line 375
    .line 376
    aget-wide v33, v2, v25

    .line 377
    .line 378
    ushr-long v33, v33, v10

    .line 379
    .line 380
    add-int/lit8 v25, v25, 0x1

    .line 381
    .line 382
    aget-wide v25, v2, v25

    .line 383
    .line 384
    shl-long v25, v25, v17

    .line 385
    .line 386
    not-int v10, v10

    .line 387
    shl-long v25, v25, v10

    .line 388
    .line 389
    or-long v10, v33, v25

    .line 390
    .line 391
    move-object/from16 v34, v2

    .line 392
    .line 393
    not-long v1, v10

    .line 394
    shl-long v1, v1, v30

    .line 395
    .line 396
    and-long/2addr v10, v1

    .line 397
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    and-long v10, v10, v27

    .line 403
    .line 404
    cmp-long v1, v10, v22

    .line 405
    .line 406
    if-eqz v1, :cond_9

    .line 407
    .line 408
    int-to-long v1, v8

    .line 409
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    ushr-int/lit8 v8, v8, 0x3

    .line 414
    .line 415
    add-int/2addr v15, v8

    .line 416
    and-int/2addr v15, v12

    .line 417
    sub-int v8, v15, v7

    .line 418
    .line 419
    and-int/2addr v8, v12

    .line 420
    shr-int/lit8 v8, v8, 0x3

    .line 421
    .line 422
    sub-int v7, v6, v7

    .line 423
    .line 424
    and-int/2addr v7, v12

    .line 425
    shr-int/lit8 v7, v7, 0x3

    .line 426
    .line 427
    if-ne v8, v7, :cond_7

    .line 428
    .line 429
    shl-long v10, p1, v9

    .line 430
    .line 431
    ushr-int/lit8 v7, v6, 0x3

    .line 432
    .line 433
    not-long v10, v10

    .line 434
    aget-wide v15, v34, v7

    .line 435
    .line 436
    and-long/2addr v15, v10

    .line 437
    shl-long/2addr v1, v9

    .line 438
    or-long/2addr v15, v1

    .line 439
    aput-wide v15, v34, v7

    .line 440
    .line 441
    invoke-static/range {v34 .. v34}, Lauya;->am([J)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    aget-wide v7, v34, v29

    .line 446
    .line 447
    aput-wide v7, v34, v1

    .line 448
    .line 449
    if-eqz v5, :cond_a

    .line 450
    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_7
    ushr-int/lit8 v7, v15, 0x3

    .line 455
    .line 456
    shr-int/lit8 v8, v15, 0x3

    .line 457
    .line 458
    aget-wide v10, v34, v8

    .line 459
    .line 460
    and-int/lit8 v8, v15, 0x7

    .line 461
    .line 462
    shl-int/lit8 v8, v8, 0x3

    .line 463
    .line 464
    shl-long/2addr v1, v8

    .line 465
    move-wide/from16 v25, v1

    .line 466
    .line 467
    shl-long v1, p1, v8

    .line 468
    .line 469
    not-long v1, v1

    .line 470
    shr-long/2addr v10, v8

    .line 471
    and-long v10, v10, p1

    .line 472
    .line 473
    cmp-long v8, v10, v31

    .line 474
    .line 475
    if-nez v8, :cond_8

    .line 476
    .line 477
    shl-long v10, p1, v9

    .line 478
    .line 479
    ushr-int/lit8 v8, v6, 0x3

    .line 480
    .line 481
    not-long v10, v10

    .line 482
    aget-wide v35, v34, v7

    .line 483
    .line 484
    and-long v35, v35, v1

    .line 485
    .line 486
    or-long v35, v35, v25

    .line 487
    .line 488
    aput-wide v35, v34, v7

    .line 489
    .line 490
    aget-wide v1, v34, v8

    .line 491
    .line 492
    and-long/2addr v1, v10

    .line 493
    shl-long v10, v31, v9

    .line 494
    .line 495
    or-long/2addr v1, v10

    .line 496
    aput-wide v1, v34, v8

    .line 497
    .line 498
    aget-wide v1, v3, v6

    .line 499
    .line 500
    aput-wide v1, v3, v15

    .line 501
    .line 502
    aput-wide v22, v3, v6

    .line 503
    .line 504
    aget-object v1, v4, v6

    .line 505
    .line 506
    aput-object v1, v4, v15

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    aput-object v1, v4, v6

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_8
    aget-wide v8, v34, v7

    .line 513
    .line 514
    and-long/2addr v8, v1

    .line 515
    or-long v8, v8, v25

    .line 516
    .line 517
    aput-wide v8, v34, v7

    .line 518
    .line 519
    aget-wide v1, v3, v15

    .line 520
    .line 521
    aget-wide v7, v3, v6

    .line 522
    .line 523
    aput-wide v7, v3, v15

    .line 524
    .line 525
    aput-wide v1, v3, v6

    .line 526
    .line 527
    aget-object v1, v4, v15

    .line 528
    .line 529
    aget-object v2, v4, v6

    .line 530
    .line 531
    aput-object v2, v4, v15

    .line 532
    .line 533
    aput-object v1, v4, v6

    .line 534
    .line 535
    add-int/lit8 v6, v6, -0x1

    .line 536
    .line 537
    :goto_6
    invoke-static/range {v34 .. v34}, Lauya;->am([J)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    aget-wide v7, v34, v29

    .line 542
    .line 543
    aput-wide v7, v34, v1

    .line 544
    .line 545
    if-eqz v5, :cond_a

    .line 546
    .line 547
    add-int/lit8 v6, v6, 0x1

    .line 548
    .line 549
    :goto_7
    move-object/from16 v2, v34

    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_9
    add-int/lit8 v16, v16, 0x8

    .line 554
    .line 555
    add-int v15, v15, v16

    .line 556
    .line 557
    and-int/2addr v15, v12

    .line 558
    move-object/from16 v2, v34

    .line 559
    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :cond_a
    invoke-direct {v0}, Lagu;->h()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :cond_b
    move/from16 v21, v3

    .line 568
    .line 569
    :cond_c
    move/from16 v29, v8

    .line 570
    .line 571
    move-wide/from16 p1, v10

    .line 572
    .line 573
    sget-object v1, Lagy;->a:[J

    .line 574
    .line 575
    iget-object v1, v0, Lagu;->a:[J

    .line 576
    .line 577
    iget-object v2, v0, Lagu;->b:[J

    .line 578
    .line 579
    iget-object v3, v0, Lagu;->c:[Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v12}, Lagy;->b(I)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-direct {v0, v4}, Lagu;->i(I)V

    .line 586
    .line 587
    .line 588
    iget-object v4, v0, Lagu;->a:[J

    .line 589
    .line 590
    iget-object v5, v0, Lagu;->b:[J

    .line 591
    .line 592
    iget-object v6, v0, Lagu;->c:[Ljava/lang/Object;

    .line 593
    .line 594
    iget v7, v0, Lagu;->d:I

    .line 595
    .line 596
    array-length v8, v1

    .line 597
    add-int/lit8 v8, v8, -0x2

    .line 598
    .line 599
    move/from16 v9, v29

    .line 600
    .line 601
    :goto_8
    if-gt v9, v8, :cond_f

    .line 602
    .line 603
    aget-wide v10, v1, v9

    .line 604
    .line 605
    not-long v10, v10

    .line 606
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    and-long v10, v10, v27

    .line 612
    .line 613
    :goto_9
    cmp-long v15, v10, v22

    .line 614
    .line 615
    if-eqz v15, :cond_e

    .line 616
    .line 617
    shl-int/lit8 v15, v9, 0x3

    .line 618
    .line 619
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    ushr-int/lit8 v16, v16, 0x3

    .line 624
    .line 625
    add-int v15, v15, v16

    .line 626
    .line 627
    aget-wide v31, v2, v15

    .line 628
    .line 629
    ushr-long v33, v31, v44

    .line 630
    .line 631
    move-object/from16 v16, v1

    .line 632
    .line 633
    move-object/from16 v35, v2

    .line 634
    .line 635
    xor-long v1, v31, v33

    .line 636
    .line 637
    long-to-int v1, v1

    .line 638
    ushr-int/lit8 v2, v1, 0x10

    .line 639
    .line 640
    xor-int/2addr v1, v2

    .line 641
    mul-int v1, v1, v43

    .line 642
    .line 643
    ushr-int/lit8 v2, v1, 0x10

    .line 644
    .line 645
    xor-int/2addr v1, v2

    .line 646
    ushr-int/lit8 v2, v1, 0x7

    .line 647
    .line 648
    and-int/2addr v2, v7

    .line 649
    move/from16 v33, v29

    .line 650
    .line 651
    :goto_a
    ushr-int/lit8 v34, v2, 0x3

    .line 652
    .line 653
    and-int/lit8 v36, v2, 0x7

    .line 654
    .line 655
    move/from16 v37, v1

    .line 656
    .line 657
    shl-int/lit8 v1, v36, 0x3

    .line 658
    .line 659
    aget-wide v38, v4, v34

    .line 660
    .line 661
    ushr-long v38, v38, v1

    .line 662
    .line 663
    add-int/lit8 v34, v34, 0x1

    .line 664
    .line 665
    aget-wide v40, v4, v34

    .line 666
    .line 667
    shl-long v40, v40, v17

    .line 668
    .line 669
    not-int v1, v1

    .line 670
    shl-long v40, v40, v1

    .line 671
    .line 672
    move v12, v2

    .line 673
    or-long v1, v38, v40

    .line 674
    .line 675
    move-object/from16 v36, v3

    .line 676
    .line 677
    move-object/from16 v38, v4

    .line 678
    .line 679
    not-long v3, v1

    .line 680
    shl-long v3, v3, v30

    .line 681
    .line 682
    and-long/2addr v1, v3

    .line 683
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    and-long v1, v1, v27

    .line 689
    .line 690
    cmp-long v3, v1, v22

    .line 691
    .line 692
    if-eqz v3, :cond_d

    .line 693
    .line 694
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    ushr-int/lit8 v2, v1, 0x3

    .line 699
    .line 700
    add-int/2addr v2, v12

    .line 701
    and-int/2addr v2, v7

    .line 702
    and-int/lit8 v1, v37, 0x7f

    .line 703
    .line 704
    ushr-int/lit8 v3, v2, 0x3

    .line 705
    .line 706
    and-int/lit8 v4, v2, 0x7

    .line 707
    .line 708
    shl-int/lit8 v4, v4, 0x3

    .line 709
    .line 710
    aget-wide v33, v38, v3

    .line 711
    .line 712
    move/from16 v39, v2

    .line 713
    .line 714
    move/from16 v37, v3

    .line 715
    .line 716
    shl-long v2, p1, v4

    .line 717
    .line 718
    not-long v2, v2

    .line 719
    and-long v33, v33, v2

    .line 720
    .line 721
    int-to-long v1, v1

    .line 722
    shl-long/2addr v1, v4

    .line 723
    or-long v33, v33, v1

    .line 724
    .line 725
    aput-wide v33, v38, v37

    .line 726
    .line 727
    add-int/lit8 v2, v39, -0x7

    .line 728
    .line 729
    and-int/2addr v2, v7

    .line 730
    add-int/lit8 v2, v2, 0x7

    .line 731
    .line 732
    shr-int/lit8 v2, v2, 0x3

    .line 733
    .line 734
    aput-wide v33, v38, v2

    .line 735
    .line 736
    aput-wide v31, v5, v39

    .line 737
    .line 738
    aget-object v1, v36, v15

    .line 739
    .line 740
    aput-object v1, v6, v39

    .line 741
    .line 742
    add-long v1, v10, v25

    .line 743
    .line 744
    and-long/2addr v10, v1

    .line 745
    move-object/from16 v1, v16

    .line 746
    .line 747
    move-object/from16 v2, v35

    .line 748
    .line 749
    move-object/from16 v3, v36

    .line 750
    .line 751
    move-object/from16 v4, v38

    .line 752
    .line 753
    goto/16 :goto_9

    .line 754
    .line 755
    :cond_d
    add-int/lit8 v33, v33, 0x8

    .line 756
    .line 757
    add-int v12, v12, v33

    .line 758
    .line 759
    and-int/2addr v12, v7

    .line 760
    move v2, v12

    .line 761
    move-object/from16 v3, v36

    .line 762
    .line 763
    move/from16 v1, v37

    .line 764
    .line 765
    move-object/from16 v4, v38

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_f
    :goto_b
    iget-object v1, v0, Lagu;->a:[J

    .line 773
    .line 774
    iget v2, v0, Lagu;->d:I

    .line 775
    .line 776
    and-int v4, v42, v2

    .line 777
    .line 778
    move/from16 v3, v29

    .line 779
    .line 780
    :goto_c
    ushr-int/lit8 v5, v4, 0x3

    .line 781
    .line 782
    and-int/lit8 v6, v4, 0x7

    .line 783
    .line 784
    shl-int/lit8 v6, v6, 0x3

    .line 785
    .line 786
    aget-wide v7, v1, v5

    .line 787
    .line 788
    ushr-long/2addr v7, v6

    .line 789
    add-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    aget-wide v9, v1, v5

    .line 792
    .line 793
    shl-long v9, v9, v17

    .line 794
    .line 795
    not-int v5, v6

    .line 796
    shl-long/2addr v9, v5

    .line 797
    or-long/2addr v7, v9

    .line 798
    not-long v5, v7

    .line 799
    shl-long v5, v5, v30

    .line 800
    .line 801
    and-long/2addr v7, v5

    .line 802
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    and-long v7, v7, v27

    .line 808
    .line 809
    cmp-long v5, v7, v22

    .line 810
    .line 811
    if-eqz v5, :cond_11

    .line 812
    .line 813
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    ushr-int/lit8 v3, v3, 0x3

    .line 818
    .line 819
    add-int/2addr v4, v3

    .line 820
    and-int/2addr v4, v2

    .line 821
    shr-int/lit8 v3, v4, 0x3

    .line 822
    .line 823
    aget-wide v5, v1, v3

    .line 824
    .line 825
    and-int/lit8 v3, v4, 0x7

    .line 826
    .line 827
    shl-int/lit8 v3, v3, 0x3

    .line 828
    .line 829
    shr-long/2addr v5, v3

    .line 830
    and-long v5, v5, p1

    .line 831
    .line 832
    cmp-long v5, v5, v19

    .line 833
    .line 834
    if-eqz v5, :cond_10

    .line 835
    .line 836
    move/from16 v29, v17

    .line 837
    .line 838
    :cond_10
    ushr-int/lit8 v5, v4, 0x3

    .line 839
    .line 840
    aget-wide v6, v1, v5

    .line 841
    .line 842
    shl-long v10, p1, v3

    .line 843
    .line 844
    not-long v9, v10

    .line 845
    and-long/2addr v6, v9

    .line 846
    shl-long/2addr v13, v3

    .line 847
    or-long/2addr v6, v13

    .line 848
    aput-wide v6, v1, v5

    .line 849
    .line 850
    add-int/lit8 v3, v4, -0x7

    .line 851
    .line 852
    and-int/2addr v3, v2

    .line 853
    add-int/lit8 v3, v3, 0x7

    .line 854
    .line 855
    shr-int/lit8 v3, v3, 0x3

    .line 856
    .line 857
    aput-wide v6, v1, v3

    .line 858
    .line 859
    iget v1, v0, Lagu;->e:I

    .line 860
    .line 861
    add-int/lit8 v1, v1, 0x1

    .line 862
    .line 863
    iput v1, v0, Lagu;->e:I

    .line 864
    .line 865
    iget v1, v0, Lagu;->f:I

    .line 866
    .line 867
    sub-int v1, v1, v29

    .line 868
    .line 869
    iput v1, v0, Lagu;->f:I

    .line 870
    .line 871
    not-int v3, v4

    .line 872
    goto :goto_d

    .line 873
    :cond_11
    add-int/lit8 v3, v3, 0x8

    .line 874
    .line 875
    add-int/2addr v4, v3

    .line 876
    and-int/2addr v4, v2

    .line 877
    goto :goto_c

    .line 878
    :cond_12
    move/from16 v29, v8

    .line 879
    .line 880
    move/from16 v5, v17

    .line 881
    .line 882
    move/from16 v1, v29

    .line 883
    .line 884
    :cond_13
    move-object/from16 v34, v2

    .line 885
    .line 886
    move-wide/from16 p1, v10

    .line 887
    .line 888
    iget v2, v0, Lagu;->d:I

    .line 889
    .line 890
    const-wide/16 v3, 0x7f

    .line 891
    .line 892
    and-long/2addr v15, v3

    .line 893
    ushr-int/lit8 v3, v9, 0x3

    .line 894
    .line 895
    aget-wide v10, v34, v3

    .line 896
    .line 897
    shl-long v12, p1, v7

    .line 898
    .line 899
    not-long v12, v12

    .line 900
    and-long/2addr v10, v12

    .line 901
    shl-long/2addr v15, v7

    .line 902
    or-long/2addr v10, v15

    .line 903
    aput-wide v10, v34, v3

    .line 904
    .line 905
    add-int/lit8 v3, v9, -0x7

    .line 906
    .line 907
    and-int/2addr v3, v2

    .line 908
    add-int/lit8 v3, v3, 0x7

    .line 909
    .line 910
    shr-int/lit8 v3, v3, 0x3

    .line 911
    .line 912
    aput-wide v10, v34, v3

    .line 913
    .line 914
    iget v2, v0, Lagu;->e:I

    .line 915
    .line 916
    add-int/lit8 v2, v2, 0x1

    .line 917
    .line 918
    iput v2, v0, Lagu;->e:I

    .line 919
    .line 920
    xor-int/lit8 v5, v5, 0x1

    .line 921
    .line 922
    sub-int/2addr v1, v5

    .line 923
    iput v1, v0, Lagu;->f:I

    .line 924
    .line 925
    not-int v3, v9

    .line 926
    :cond_14
    :goto_d
    return v3

    .line 927
    :cond_15
    move/from16 v21, v3

    .line 928
    .line 929
    move/from16 v29, v8

    .line 930
    .line 931
    add-int/lit8 v10, v10, 0x8

    .line 932
    .line 933
    add-int/2addr v6, v10

    .line 934
    and-int/2addr v6, v5

    .line 935
    move/from16 v2, v19

    .line 936
    .line 937
    move/from16 v8, v29

    .line 938
    .line 939
    goto/16 :goto_0
.end method

.method public final e(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lagu;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lagu;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lagu;->b:[J

    .line 13
    .line 14
    aput-wide p1, p0, v0

    .line 15
    .line 16
    aput-object p3, v1, v0

    .line 17
    .line 18
    return-object v2
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    xor-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    ushr-int/lit8 v2, v1, 0x7

    .line 21
    .line 22
    iget v3, v0, Lagl;->d:I

    .line 23
    .line 24
    and-int/2addr v2, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    and-int/lit8 v6, v1, 0x7f

    .line 27
    .line 28
    iget-object v7, v0, Lagl;->a:[J

    .line 29
    .line 30
    and-int/lit8 v8, v2, 0x7

    .line 31
    .line 32
    ushr-int/lit8 v9, v2, 0x3

    .line 33
    .line 34
    aget-wide v10, v7, v9

    .line 35
    .line 36
    shl-int/lit8 v8, v8, 0x3

    .line 37
    .line 38
    ushr-long/2addr v10, v8

    .line 39
    const/4 v12, 0x1

    .line 40
    add-int/2addr v9, v12

    .line 41
    aget-wide v13, v7, v9

    .line 42
    .line 43
    shl-long/2addr v13, v12

    .line 44
    int-to-long v6, v6

    .line 45
    not-int v8, v8

    .line 46
    shl-long/2addr v13, v8

    .line 47
    or-long/2addr v10, v13

    .line 48
    const-wide v8, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long/2addr v6, v8

    .line 54
    xor-long/2addr v6, v10

    .line 55
    const-wide v8, -0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    add-long/2addr v8, v6

    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v8, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v6

    .line 69
    :goto_1
    const-wide/16 v25, 0x0

    .line 70
    .line 71
    cmp-long v15, v8, v25

    .line 72
    .line 73
    const/16 v16, -0x1

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    const/16 v18, 0x6

    .line 78
    .line 79
    if-eqz v15, :cond_0

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    ushr-int/lit8 v15, v15, 0x3

    .line 86
    .line 87
    add-int/2addr v15, v2

    .line 88
    and-int/2addr v15, v3

    .line 89
    move-wide/from16 v19, v6

    .line 90
    .line 91
    iget-object v6, v0, Lagl;->b:[J

    .line 92
    .line 93
    aget-wide v21, v6, v15

    .line 94
    .line 95
    cmp-long v6, v21, p1

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    add-long/2addr v6, v8

    .line 102
    and-long/2addr v8, v6

    .line 103
    move-wide/from16 v6, v19

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-wide/from16 v19, v6

    .line 107
    .line 108
    not-long v6, v10

    .line 109
    shl-long v6, v6, v18

    .line 110
    .line 111
    and-long/2addr v10, v6

    .line 112
    and-long v10, v10, v19

    .line 113
    .line 114
    cmp-long v6, v10, v25

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    move/from16 v15, v16

    .line 119
    .line 120
    :cond_1
    if-ltz v15, :cond_6

    .line 121
    .line 122
    iget v2, v0, Lagu;->e:I

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    iput v2, v0, Lagu;->e:I

    .line 127
    .line 128
    iget-object v2, v0, Lagu;->a:[J

    .line 129
    .line 130
    iget v3, v0, Lagu;->d:I

    .line 131
    .line 132
    ushr-int/lit8 v5, v15, 0x3

    .line 133
    .line 134
    aget-wide v6, v2, v5

    .line 135
    .line 136
    and-int/lit8 v8, v15, 0x7

    .line 137
    .line 138
    shl-int/lit8 v8, v8, 0x3

    .line 139
    .line 140
    ushr-long/2addr v6, v8

    .line 141
    add-int/lit8 v9, v5, 0x1

    .line 142
    .line 143
    aget-wide v9, v2, v9

    .line 144
    .line 145
    shl-long/2addr v9, v12

    .line 146
    add-int/lit8 v11, v15, -0x8

    .line 147
    .line 148
    and-int/2addr v11, v3

    .line 149
    ushr-int/lit8 v16, v11, 0x3

    .line 150
    .line 151
    aget-wide v21, v2, v16

    .line 152
    .line 153
    and-int/lit8 v11, v11, 0x7

    .line 154
    .line 155
    shl-int/lit8 v11, v11, 0x3

    .line 156
    .line 157
    ushr-long v21, v21, v11

    .line 158
    .line 159
    add-int/lit8 v16, v16, 0x1

    .line 160
    .line 161
    aget-wide v23, v2, v16

    .line 162
    .line 163
    shl-long v23, v23, v12

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    not-int v1, v8

    .line 168
    shl-long/2addr v9, v1

    .line 169
    or-long/2addr v6, v9

    .line 170
    not-long v9, v6

    .line 171
    shl-long v9, v9, v18

    .line 172
    .line 173
    and-long/2addr v6, v9

    .line 174
    and-long v6, v6, v19

    .line 175
    .line 176
    not-int v1, v11

    .line 177
    shl-long v23, v23, v1

    .line 178
    .line 179
    or-long v9, v21, v23

    .line 180
    .line 181
    not-long v13, v9

    .line 182
    shl-long v13, v13, v18

    .line 183
    .line 184
    and-long/2addr v9, v13

    .line 185
    and-long v9, v9, v19

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    add-int/2addr v1, v11

    .line 196
    aget-wide v13, v2, v5

    .line 197
    .line 198
    const-wide/16 v18, 0xff

    .line 199
    .line 200
    move-wide/from16 v23, v13

    .line 201
    .line 202
    shl-long v12, v18, v8

    .line 203
    .line 204
    not-long v12, v12

    .line 205
    and-long v12, v23, v12

    .line 206
    .line 207
    ushr-int/lit8 v1, v1, 0x3

    .line 208
    .line 209
    if-ge v1, v4, :cond_2

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    const/4 v1, 0x0

    .line 214
    :goto_2
    cmp-long v4, v9, v25

    .line 215
    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    const/4 v4, 0x0

    .line 221
    :goto_3
    cmp-long v6, v6, v25

    .line 222
    .line 223
    if-eqz v6, :cond_4

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    const/16 v17, 0x0

    .line 229
    .line 230
    :goto_4
    and-int v17, v17, v4

    .line 231
    .line 232
    and-int v1, v17, v1

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    if-eq v11, v1, :cond_5

    .line 236
    .line 237
    const-wide/16 v6, 0xfe

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const-wide/16 v6, 0x80

    .line 241
    .line 242
    :goto_5
    shl-long/2addr v6, v8

    .line 243
    or-long/2addr v12, v6

    .line 244
    aput-wide v12, v2, v5

    .line 245
    .line 246
    add-int/lit8 v4, v15, -0x7

    .line 247
    .line 248
    and-int/2addr v4, v3

    .line 249
    add-int/lit8 v4, v4, 0x7

    .line 250
    .line 251
    shr-int/lit8 v4, v4, 0x3

    .line 252
    .line 253
    aput-wide v12, v2, v4

    .line 254
    .line 255
    iget v2, v0, Lagu;->f:I

    .line 256
    .line 257
    add-int/2addr v2, v1

    .line 258
    iput v2, v0, Lagu;->f:I

    .line 259
    .line 260
    iget-object v0, v0, Lagu;->c:[Ljava/lang/Object;

    .line 261
    .line 262
    aget-object v1, v0, v15

    .line 263
    .line 264
    aput-object v27, v0, v15

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    const/16 v27, 0x0

    .line 268
    .line 269
    move-object/from16 v1, v27

    .line 270
    .line 271
    :goto_6
    return-object v1

    .line 272
    :cond_7
    add-int/2addr v5, v4

    .line 273
    add-int/2addr v2, v5

    .line 274
    and-int/2addr v2, v3

    .line 275
    goto/16 :goto_0
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagu;->e:I

    .line 3
    .line 4
    iget v1, p0, Lagu;->d:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lagu;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lagu;->a:[J

    .line 12
    .line 13
    sget-object v2, Lagy;->a:[J

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lagu;->a:[J

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lagu;->a:[J

    .line 32
    .line 33
    iget v2, p0, Lagu;->d:I

    .line 34
    .line 35
    ushr-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x7

    .line 38
    .line 39
    aget-wide v4, v1, v3

    .line 40
    .line 41
    const-wide/16 v6, 0xff

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    shl-long/2addr v6, v2

    .line 46
    not-long v8, v6

    .line 47
    and-long/2addr v4, v8

    .line 48
    or-long/2addr v4, v6

    .line 49
    aput-wide v4, v1, v3

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lagu;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, p0, Lagu;->d:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lagu;->h()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
