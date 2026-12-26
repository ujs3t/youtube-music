.class final Lkae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lkai;

.field public c:I

.field final d:[J

.field final e:[D

.field final f:[Ljava/lang/String;

.field public g:Lqff;

.field private h:I

.field private i:J

.field private j:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lkae;->d:[J

    .line 8
    .line 9
    new-array v1, v0, [D

    .line 10
    .line 11
    iput-object v1, p0, Lkae;->e:[D

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lkae;->f:[Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lkae;->j:[B

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkae;->a:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    new-instance v0, Lkai;

    .line 31
    .line 32
    invoke-direct {v0}, Lkai;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkae;->b:Lkai;

    .line 36
    .line 37
    return-void
.end method

.method private final b(Lkac;I[J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkae;->j:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, v1, p2}, Lkac;->j([BII)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move p1, v1

    .line 13
    :goto_0
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    shl-long/2addr v2, v0

    .line 18
    iget-object v0, p0, Lkae;->j:[B

    .line 19
    .line 20
    aget-byte v0, v0, p1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    or-long/2addr v2, v4

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput-wide v2, p3, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lkac;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkae;->g:Lqff;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lkae;->a:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lzhx;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lkac;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, v3, Lzhx;->a:J

    .line 26
    .line 27
    cmp-long v3, v5, v7

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lkae;->g:Lqff;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lzhx;

    .line 38
    .line 39
    iget v1, v1, Lzhx;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkah;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lkah;->m(I)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    iget v3, v0, Lkae;->c:I

    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    const-wide/16 v26, -0x6

    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    const/4 v10, 0x3

    .line 57
    const/4 v11, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lkae;->b:Lkai;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v4, v11, v9}, Lkai;->c(Lkac;ZZI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    cmp-long v3, v12, v26

    .line 67
    .line 68
    if-eqz v3, :cond_2c

    .line 69
    .line 70
    cmp-long v3, v12, v5

    .line 71
    .line 72
    if-eqz v3, :cond_2c

    .line 73
    .line 74
    const-wide/16 v14, -0x2

    .line 75
    .line 76
    cmp-long v3, v12, v14

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iput v10, v0, Lkae;->c:I

    .line 81
    .line 82
    move v3, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    long-to-int v3, v12

    .line 85
    iput v3, v0, Lkae;->h:I

    .line 86
    .line 87
    iput v4, v0, Lkae;->c:I

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_2
    :goto_1
    const/4 v12, -0x1

    .line 91
    const/16 v13, 0x8

    .line 92
    .line 93
    const/4 v14, 0x2

    .line 94
    if-ne v3, v10, :cond_6

    .line 95
    .line 96
    iget-object v3, v0, Lkae;->d:[J

    .line 97
    .line 98
    invoke-interface {v1}, Lkac;->h()V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v15, v0, Lkae;->j:[B

    .line 102
    .line 103
    invoke-interface {v1, v15, v9}, Lkac;->l([BI)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_2c

    .line 108
    .line 109
    iget-object v15, v0, Lkae;->j:[B

    .line 110
    .line 111
    aget-byte v15, v15, v11

    .line 112
    .line 113
    invoke-static {v15}, Lkai;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eq v15, v12, :cond_4

    .line 118
    .line 119
    if-gt v15, v9, :cond_4

    .line 120
    .line 121
    move-wide/from16 v16, v5

    .line 122
    .line 123
    iget-object v5, v0, Lkae;->j:[B

    .line 124
    .line 125
    invoke-static {v5, v15, v11}, Lkai;->b([BIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    long-to-int v5, v5

    .line 130
    iget-object v6, v0, Lkae;->g:Lqff;

    .line 131
    .line 132
    iget-object v6, v6, Lqff;->a:Ljava/lang/Object;

    .line 133
    .line 134
    const v6, 0x1549a966

    .line 135
    .line 136
    .line 137
    if-eq v5, v6, :cond_3

    .line 138
    .line 139
    const v6, 0x1f43b675

    .line 140
    .line 141
    .line 142
    if-eq v5, v6, :cond_3

    .line 143
    .line 144
    const v6, 0x1c53bb6b

    .line 145
    .line 146
    .line 147
    if-eq v5, v6, :cond_3

    .line 148
    .line 149
    const v6, 0x1654ae6b

    .line 150
    .line 151
    .line 152
    if-ne v5, v6, :cond_5

    .line 153
    .line 154
    move v5, v6

    .line 155
    :cond_3
    invoke-interface {v1, v15}, Lkac;->k(I)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 160
    .line 161
    .line 162
    int-to-long v5, v5

    .line 163
    aput-wide v5, v3, v11

    .line 164
    .line 165
    long-to-int v3, v5

    .line 166
    iput v3, v0, Lkae;->h:I

    .line 167
    .line 168
    iput v4, v0, Lkae;->c:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-wide/from16 v16, v5

    .line 172
    .line 173
    :cond_5
    invoke-interface {v1, v4}, Lkac;->k(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v5, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-wide/from16 v16, v5

    .line 184
    .line 185
    if-ne v3, v4, :cond_7

    .line 186
    .line 187
    :goto_3
    iget-object v3, v0, Lkae;->b:Lkai;

    .line 188
    .line 189
    invoke-virtual {v3, v1, v11, v4, v13}, Lkai;->c(Lkac;ZZI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iput-wide v5, v0, Lkae;->i:J

    .line 194
    .line 195
    cmp-long v3, v5, v26

    .line 196
    .line 197
    if-eqz v3, :cond_2c

    .line 198
    .line 199
    iput v14, v0, Lkae;->c:I

    .line 200
    .line 201
    :cond_7
    iget-object v3, v0, Lkae;->g:Lqff;

    .line 202
    .line 203
    iget v5, v0, Lkae;->h:I

    .line 204
    .line 205
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lkah;

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Lkah;->i(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_52

    .line 214
    .line 215
    if-eq v6, v4, :cond_51

    .line 216
    .line 217
    const-wide/16 v18, 0x0

    .line 218
    .line 219
    const-wide/16 v20, 0x8

    .line 220
    .line 221
    const/16 v35, 0x6

    .line 222
    .line 223
    const-wide/16 v22, 0x1

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    if-eq v6, v14, :cond_35

    .line 227
    .line 228
    const-wide/32 v24, 0x7fffffff

    .line 229
    .line 230
    .line 231
    if-eq v6, v10, :cond_30

    .line 232
    .line 233
    iget-wide v7, v0, Lkae;->i:J

    .line 234
    .line 235
    if-eq v6, v9, :cond_c

    .line 236
    .line 237
    const-wide/16 v2, 0x4

    .line 238
    .line 239
    cmp-long v2, v7, v2

    .line 240
    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    cmp-long v2, v7, v20

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    const-string v0, "Invalid float size: "

    .line 248
    .line 249
    invoke-static {v7, v8, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lbks;

    .line 254
    .line 255
    invoke-direct {v1, v0, v15, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_8
    iget-object v2, v0, Lkae;->e:[D

    .line 260
    .line 261
    new-array v3, v4, [J

    .line 262
    .line 263
    long-to-int v5, v7

    .line 264
    invoke-direct {v0, v1, v5, v3}, Lkae;->b(Lkac;I[J)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_2c

    .line 269
    .line 270
    aget-wide v6, v3, v11

    .line 271
    .line 272
    if-ne v5, v9, :cond_9

    .line 273
    .line 274
    long-to-int v1, v6

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    float-to-double v5, v1

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    :goto_4
    aput-wide v5, v2, v11

    .line 286
    .line 287
    iget-object v1, v0, Lkae;->g:Lqff;

    .line 288
    .line 289
    iget v2, v0, Lkae;->h:I

    .line 290
    .line 291
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v3, 0xb5

    .line 294
    .line 295
    if-eq v2, v3, :cond_b

    .line 296
    .line 297
    const/16 v3, 0x4489

    .line 298
    .line 299
    if-eq v2, v3, :cond_a

    .line 300
    .line 301
    packed-switch v2, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    packed-switch v2, :pswitch_data_1

    .line 305
    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :pswitch_0
    double-to-float v2, v5

    .line 310
    check-cast v1, Lkah;

    .line 311
    .line 312
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 313
    .line 314
    iput v2, v1, Lkaf;->u:F

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :pswitch_1
    double-to-float v2, v5

    .line 319
    check-cast v1, Lkah;

    .line 320
    .line 321
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 322
    .line 323
    iput v2, v1, Lkaf;->t:F

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :pswitch_2
    double-to-float v2, v5

    .line 328
    check-cast v1, Lkah;

    .line 329
    .line 330
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 331
    .line 332
    iput v2, v1, Lkaf;->s:F

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :pswitch_3
    double-to-float v2, v5

    .line 337
    check-cast v1, Lkah;

    .line 338
    .line 339
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 340
    .line 341
    iput v2, v1, Lkaf;->M:F

    .line 342
    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :pswitch_4
    double-to-float v2, v5

    .line 346
    check-cast v1, Lkah;

    .line 347
    .line 348
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 349
    .line 350
    iput v2, v1, Lkaf;->L:F

    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :pswitch_5
    double-to-float v2, v5

    .line 355
    check-cast v1, Lkah;

    .line 356
    .line 357
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 358
    .line 359
    iput v2, v1, Lkaf;->K:F

    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :pswitch_6
    double-to-float v2, v5

    .line 364
    check-cast v1, Lkah;

    .line 365
    .line 366
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 367
    .line 368
    iput v2, v1, Lkaf;->J:F

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :pswitch_7
    double-to-float v2, v5

    .line 373
    check-cast v1, Lkah;

    .line 374
    .line 375
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 376
    .line 377
    iput v2, v1, Lkaf;->I:F

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :pswitch_8
    double-to-float v2, v5

    .line 382
    check-cast v1, Lkah;

    .line 383
    .line 384
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 385
    .line 386
    iput v2, v1, Lkaf;->H:F

    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :pswitch_9
    double-to-float v2, v5

    .line 391
    check-cast v1, Lkah;

    .line 392
    .line 393
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 394
    .line 395
    iput v2, v1, Lkaf;->G:F

    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :pswitch_a
    double-to-float v2, v5

    .line 400
    check-cast v1, Lkah;

    .line 401
    .line 402
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 403
    .line 404
    iput v2, v1, Lkaf;->F:F

    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :pswitch_b
    double-to-float v2, v5

    .line 409
    check-cast v1, Lkah;

    .line 410
    .line 411
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 412
    .line 413
    iput v2, v1, Lkaf;->E:F

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :pswitch_c
    double-to-float v2, v5

    .line 418
    check-cast v1, Lkah;

    .line 419
    .line 420
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 421
    .line 422
    iput v2, v1, Lkaf;->D:F

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_a
    double-to-long v2, v5

    .line 427
    check-cast v1, Lkah;

    .line 428
    .line 429
    iput-wide v2, v1, Lkah;->k:J

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_b
    check-cast v1, Lkah;

    .line 434
    .line 435
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 436
    .line 437
    double-to-int v2, v5

    .line 438
    iput v2, v1, Lkaf;->P:I

    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_c
    long-to-int v6, v7

    .line 443
    const/16 v7, 0xa1

    .line 444
    .line 445
    const/16 v8, 0xa3

    .line 446
    .line 447
    if-eq v5, v7, :cond_16

    .line 448
    .line 449
    if-eq v5, v8, :cond_16

    .line 450
    .line 451
    const/16 v2, 0xa5

    .line 452
    .line 453
    if-eq v5, v2, :cond_13

    .line 454
    .line 455
    const/16 v2, 0x4255

    .line 456
    .line 457
    if-eq v5, v2, :cond_12

    .line 458
    .line 459
    const/16 v2, 0x47e2

    .line 460
    .line 461
    if-eq v5, v2, :cond_11

    .line 462
    .line 463
    const/16 v2, 0x53ab

    .line 464
    .line 465
    if-eq v5, v2, :cond_f

    .line 466
    .line 467
    const/16 v2, 0x63a2

    .line 468
    .line 469
    if-eq v5, v2, :cond_e

    .line 470
    .line 471
    const/16 v2, 0x7672

    .line 472
    .line 473
    if-ne v5, v2, :cond_d

    .line 474
    .line 475
    invoke-virtual {v3, v1, v6}, Lkah;->p(Lkac;I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_2c

    .line 480
    .line 481
    iget-object v1, v3, Lkah;->l:Lkaf;

    .line 482
    .line 483
    iget-object v2, v3, Lkah;->h:[B

    .line 484
    .line 485
    iput-object v2, v1, Lkaf;->v:[B

    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_d
    const-string v0, "Unexpected id: "

    .line 490
    .line 491
    invoke-static {v5, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Lbks;

    .line 496
    .line 497
    invoke-direct {v1, v0, v15, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_e
    invoke-virtual {v3, v1, v6}, Lkah;->p(Lkac;I)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_2c

    .line 506
    .line 507
    iget-object v1, v3, Lkah;->l:Lkaf;

    .line 508
    .line 509
    iget-object v2, v3, Lkah;->h:[B

    .line 510
    .line 511
    iput-object v2, v1, Lkaf;->j:[B

    .line 512
    .line 513
    goto/16 :goto_6

    .line 514
    .line 515
    :cond_f
    iget v2, v3, Lkah;->q:I

    .line 516
    .line 517
    if-nez v2, :cond_10

    .line 518
    .line 519
    iget-object v2, v3, Lkah;->f:Lbnv;

    .line 520
    .line 521
    iget-object v2, v2, Lbnv;->b:[B

    .line 522
    .line 523
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 524
    .line 525
    .line 526
    iput v4, v3, Lkah;->q:I

    .line 527
    .line 528
    :cond_10
    iget-object v2, v3, Lkah;->f:Lbnv;

    .line 529
    .line 530
    rsub-int/lit8 v5, v6, 0x4

    .line 531
    .line 532
    iget-object v7, v2, Lbnv;->b:[B

    .line 533
    .line 534
    invoke-interface {v1, v7, v5, v6}, Lkac;->j([BII)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_2c

    .line 539
    .line 540
    invoke-virtual {v2, v11}, Lbnv;->Q(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Lbnv;->x()J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    long-to-int v1, v1

    .line 548
    iput v1, v3, Lkah;->m:I

    .line 549
    .line 550
    iput v11, v3, Lkah;->q:I

    .line 551
    .line 552
    goto/16 :goto_6

    .line 553
    .line 554
    :cond_11
    invoke-virtual {v3, v1, v6}, Lkah;->p(Lkac;I)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_2c

    .line 559
    .line 560
    iget-object v1, v3, Lkah;->l:Lkaf;

    .line 561
    .line 562
    new-instance v2, Lcov;

    .line 563
    .line 564
    iget-object v3, v3, Lkah;->h:[B

    .line 565
    .line 566
    invoke-direct {v2, v4, v3, v11, v11}, Lcov;-><init>(I[BII)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v1, Lkaf;->i:Lcov;

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_12
    invoke-virtual {v3, v1, v6}, Lkah;->p(Lkac;I)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_2c

    .line 578
    .line 579
    iget-object v1, v3, Lkah;->l:Lkaf;

    .line 580
    .line 581
    iget-object v2, v3, Lkah;->h:[B

    .line 582
    .line 583
    iput-object v2, v1, Lkaf;->h:[B

    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_13
    iget v2, v3, Lkah;->s:I

    .line 588
    .line 589
    if-ne v2, v14, :cond_18

    .line 590
    .line 591
    iget-object v2, v3, Lkah;->d:Landroid/util/SparseArray;

    .line 592
    .line 593
    iget v5, v3, Lkah;->y:I

    .line 594
    .line 595
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lkaf;

    .line 600
    .line 601
    iget v5, v3, Lkah;->B:I

    .line 602
    .line 603
    if-ne v5, v9, :cond_15

    .line 604
    .line 605
    iget-object v2, v2, Lkaf;->b:Ljava/lang/String;

    .line 606
    .line 607
    const-string v5, "V_VP9"

    .line 608
    .line 609
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_15

    .line 614
    .line 615
    iget v2, v3, Lkah;->r:I

    .line 616
    .line 617
    if-nez v2, :cond_14

    .line 618
    .line 619
    iget-object v2, v3, Lkah;->g:Lbnv;

    .line 620
    .line 621
    invoke-virtual {v2, v6}, Lbnv;->M(I)V

    .line 622
    .line 623
    .line 624
    iput v4, v3, Lkah;->r:I

    .line 625
    .line 626
    :cond_14
    iget-object v2, v3, Lkah;->g:Lbnv;

    .line 627
    .line 628
    iget-object v2, v2, Lbnv;->b:[B

    .line 629
    .line 630
    invoke-interface {v1, v2, v11, v6}, Lkac;->j([BII)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_2c

    .line 635
    .line 636
    iput v11, v3, Lkah;->r:I

    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_15
    invoke-interface {v1, v6}, Lkac;->k(I)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_18

    .line 644
    .line 645
    goto/16 :goto_12

    .line 646
    .line 647
    :cond_16
    iget v7, v3, Lkah;->s:I

    .line 648
    .line 649
    if-nez v7, :cond_17

    .line 650
    .line 651
    iget-object v7, v3, Lkah;->c:Lkai;

    .line 652
    .line 653
    move/from16 v28, v14

    .line 654
    .line 655
    invoke-virtual {v7, v1, v11, v4, v13}, Lkai;->c(Lkac;ZZI)J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    cmp-long v20, v14, v26

    .line 660
    .line 661
    if-eqz v20, :cond_2c

    .line 662
    .line 663
    long-to-int v14, v14

    .line 664
    iput v14, v3, Lkah;->y:I

    .line 665
    .line 666
    iget v7, v7, Lkai;->a:I

    .line 667
    .line 668
    iput v7, v3, Lkah;->z:I

    .line 669
    .line 670
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    iput-wide v14, v3, Lkah;->u:J

    .line 676
    .line 677
    iput v4, v3, Lkah;->s:I

    .line 678
    .line 679
    iget-object v7, v3, Lkah;->e:Lbnv;

    .line 680
    .line 681
    invoke-virtual {v7, v11}, Lbnv;->M(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_17
    move/from16 v28, v14

    .line 686
    .line 687
    :goto_5
    iget-object v7, v3, Lkah;->d:Landroid/util/SparseArray;

    .line 688
    .line 689
    iget v14, v3, Lkah;->y:I

    .line 690
    .line 691
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Lkaf;

    .line 696
    .line 697
    if-nez v7, :cond_19

    .line 698
    .line 699
    iget v2, v3, Lkah;->z:I

    .line 700
    .line 701
    sub-int/2addr v6, v2

    .line 702
    invoke-interface {v1, v6}, Lkac;->k(I)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_2c

    .line 707
    .line 708
    iput v11, v3, Lkah;->s:I

    .line 709
    .line 710
    :cond_18
    :goto_6
    move v7, v4

    .line 711
    move v2, v11

    .line 712
    goto/16 :goto_1e

    .line 713
    .line 714
    :cond_19
    iget v14, v3, Lkah;->s:I

    .line 715
    .line 716
    if-ne v14, v4, :cond_2d

    .line 717
    .line 718
    invoke-virtual {v3, v1, v10}, Lkah;->q(Lkac;I)Z

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    if-eqz v14, :cond_2c

    .line 723
    .line 724
    iget-object v14, v3, Lkah;->e:Lbnv;

    .line 725
    .line 726
    iget-object v15, v14, Lbnv;->b:[B

    .line 727
    .line 728
    aget-byte v15, v15, v28

    .line 729
    .line 730
    and-int/lit8 v15, v15, 0x6

    .line 731
    .line 732
    shr-int/2addr v15, v4

    .line 733
    move/from16 v26, v12

    .line 734
    .line 735
    const/16 v12, 0xff

    .line 736
    .line 737
    if-nez v15, :cond_1a

    .line 738
    .line 739
    iput v4, v3, Lkah;->w:I

    .line 740
    .line 741
    iget-object v2, v3, Lkah;->x:[I

    .line 742
    .line 743
    invoke-static {v2, v4}, Lkah;->r([II)[I

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iput-object v2, v3, Lkah;->x:[I

    .line 748
    .line 749
    iget-object v2, v3, Lkah;->x:[I

    .line 750
    .line 751
    iget v9, v3, Lkah;->z:I

    .line 752
    .line 753
    sub-int/2addr v6, v9

    .line 754
    add-int/lit8 v6, v6, -0x3

    .line 755
    .line 756
    aput v6, v2, v11

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_1a
    invoke-virtual {v3, v1, v9}, Lkah;->q(Lkac;I)Z

    .line 760
    .line 761
    .line 762
    move-result v20

    .line 763
    if-eqz v20, :cond_2c

    .line 764
    .line 765
    iget-object v2, v14, Lbnv;->b:[B

    .line 766
    .line 767
    aget-byte v2, v2, v10

    .line 768
    .line 769
    and-int/2addr v2, v12

    .line 770
    add-int/2addr v2, v4

    .line 771
    iput v2, v3, Lkah;->w:I

    .line 772
    .line 773
    iget-object v9, v3, Lkah;->x:[I

    .line 774
    .line 775
    invoke-static {v9, v2}, Lkah;->r([II)[I

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iput-object v2, v3, Lkah;->x:[I

    .line 780
    .line 781
    move/from16 v2, v28

    .line 782
    .line 783
    if-ne v15, v2, :cond_1b

    .line 784
    .line 785
    iget v2, v3, Lkah;->z:I

    .line 786
    .line 787
    sub-int/2addr v6, v2

    .line 788
    add-int/lit8 v6, v6, -0x4

    .line 789
    .line 790
    iget v2, v3, Lkah;->w:I

    .line 791
    .line 792
    div-int/2addr v6, v2

    .line 793
    iget-object v9, v3, Lkah;->x:[I

    .line 794
    .line 795
    invoke-static {v9, v11, v2, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 796
    .line 797
    .line 798
    :goto_7
    move/from16 v30, v11

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_1b
    if-ne v15, v4, :cond_1e

    .line 802
    .line 803
    move v2, v11

    .line 804
    move v10, v2

    .line 805
    const/4 v9, 0x4

    .line 806
    :goto_8
    iget v15, v3, Lkah;->w:I

    .line 807
    .line 808
    add-int/lit8 v15, v15, -0x1

    .line 809
    .line 810
    if-ge v2, v15, :cond_1d

    .line 811
    .line 812
    iget-object v15, v3, Lkah;->x:[I

    .line 813
    .line 814
    aput v11, v15, v2

    .line 815
    .line 816
    move v15, v9

    .line 817
    :goto_9
    add-int/lit8 v9, v15, 0x1

    .line 818
    .line 819
    invoke-virtual {v3, v1, v9}, Lkah;->q(Lkac;I)Z

    .line 820
    .line 821
    .line 822
    move-result v16

    .line 823
    if-eqz v16, :cond_2c

    .line 824
    .line 825
    move/from16 v30, v11

    .line 826
    .line 827
    iget-object v11, v14, Lbnv;->b:[B

    .line 828
    .line 829
    aget-byte v11, v11, v15

    .line 830
    .line 831
    and-int/2addr v11, v12

    .line 832
    iget-object v15, v3, Lkah;->x:[I

    .line 833
    .line 834
    aget v16, v15, v2

    .line 835
    .line 836
    add-int v16, v16, v11

    .line 837
    .line 838
    aput v16, v15, v2

    .line 839
    .line 840
    if-eq v11, v12, :cond_1c

    .line 841
    .line 842
    add-int v10, v10, v16

    .line 843
    .line 844
    add-int/lit8 v2, v2, 0x1

    .line 845
    .line 846
    move/from16 v11, v30

    .line 847
    .line 848
    goto :goto_8

    .line 849
    :cond_1c
    move/from16 v11, v30

    .line 850
    .line 851
    move v15, v9

    .line 852
    goto :goto_9

    .line 853
    :cond_1d
    move/from16 v30, v11

    .line 854
    .line 855
    iget-object v2, v3, Lkah;->x:[I

    .line 856
    .line 857
    iget v11, v3, Lkah;->z:I

    .line 858
    .line 859
    sub-int/2addr v6, v11

    .line 860
    sub-int/2addr v6, v9

    .line 861
    sub-int/2addr v6, v10

    .line 862
    aput v6, v2, v15

    .line 863
    .line 864
    :goto_a
    move/from16 v31, v13

    .line 865
    .line 866
    goto/16 :goto_f

    .line 867
    .line 868
    :cond_1e
    move/from16 v30, v11

    .line 869
    .line 870
    if-ne v15, v10, :cond_2b

    .line 871
    .line 872
    move/from16 v2, v30

    .line 873
    .line 874
    move v10, v2

    .line 875
    const/16 v29, 0x4

    .line 876
    .line 877
    :goto_b
    iget v11, v3, Lkah;->w:I

    .line 878
    .line 879
    add-int/lit8 v11, v11, -0x1

    .line 880
    .line 881
    if-ge v2, v11, :cond_27

    .line 882
    .line 883
    iget-object v11, v3, Lkah;->x:[I

    .line 884
    .line 885
    aput v30, v11, v2

    .line 886
    .line 887
    add-int/lit8 v11, v29, 0x1

    .line 888
    .line 889
    invoke-virtual {v3, v1, v11}, Lkah;->q(Lkac;I)Z

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    if-eqz v15, :cond_26

    .line 894
    .line 895
    iget-object v15, v14, Lbnv;->b:[B

    .line 896
    .line 897
    aget-byte v15, v15, v29

    .line 898
    .line 899
    if-eqz v15, :cond_25

    .line 900
    .line 901
    move/from16 v15, v30

    .line 902
    .line 903
    :goto_c
    if-ge v15, v13, :cond_22

    .line 904
    .line 905
    rsub-int/lit8 v20, v15, 0x7

    .line 906
    .line 907
    move/from16 v31, v13

    .line 908
    .line 909
    shl-int v13, v4, v20

    .line 910
    .line 911
    iget-object v8, v14, Lbnv;->b:[B

    .line 912
    .line 913
    aget-byte v8, v8, v29

    .line 914
    .line 915
    and-int/2addr v8, v13

    .line 916
    if-eqz v8, :cond_21

    .line 917
    .line 918
    add-int/2addr v11, v15

    .line 919
    invoke-virtual {v3, v1, v11}, Lkah;->q(Lkac;I)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-eqz v8, :cond_26

    .line 924
    .line 925
    iget-object v8, v14, Lbnv;->b:[B

    .line 926
    .line 927
    add-int/lit8 v4, v29, 0x1

    .line 928
    .line 929
    aget-byte v8, v8, v29

    .line 930
    .line 931
    and-int/2addr v8, v12

    .line 932
    not-int v9, v13

    .line 933
    and-int/2addr v8, v9

    .line 934
    int-to-long v8, v8

    .line 935
    :goto_d
    if-ge v4, v11, :cond_1f

    .line 936
    .line 937
    shl-long v8, v8, v31

    .line 938
    .line 939
    iget-object v13, v14, Lbnv;->b:[B

    .line 940
    .line 941
    add-int/lit8 v21, v4, 0x1

    .line 942
    .line 943
    aget-byte v4, v13, v4

    .line 944
    .line 945
    and-int/2addr v4, v12

    .line 946
    int-to-long v12, v4

    .line 947
    or-long/2addr v8, v12

    .line 948
    move/from16 v4, v21

    .line 949
    .line 950
    const/16 v12, 0xff

    .line 951
    .line 952
    goto :goto_d

    .line 953
    :cond_1f
    if-lez v2, :cond_20

    .line 954
    .line 955
    mul-int/lit8 v15, v15, 0x7

    .line 956
    .line 957
    add-int/lit8 v15, v15, 0x6

    .line 958
    .line 959
    shl-long v12, v22, v15

    .line 960
    .line 961
    add-long v12, v12, v16

    .line 962
    .line 963
    sub-long/2addr v8, v12

    .line 964
    :cond_20
    move/from16 v29, v11

    .line 965
    .line 966
    move-wide v11, v8

    .line 967
    goto :goto_e

    .line 968
    :cond_21
    add-int/lit8 v15, v15, 0x1

    .line 969
    .line 970
    move/from16 v13, v31

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    const/16 v12, 0xff

    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_22
    move/from16 v31, v13

    .line 977
    .line 978
    move/from16 v29, v11

    .line 979
    .line 980
    move-wide/from16 v11, v18

    .line 981
    .line 982
    :goto_e
    const-wide/32 v33, -0x80000000

    .line 983
    .line 984
    .line 985
    cmp-long v4, v11, v33

    .line 986
    .line 987
    if-ltz v4, :cond_24

    .line 988
    .line 989
    cmp-long v4, v11, v24

    .line 990
    .line 991
    if-gtz v4, :cond_24

    .line 992
    .line 993
    iget-object v4, v3, Lkah;->x:[I

    .line 994
    .line 995
    long-to-int v8, v11

    .line 996
    if-eqz v2, :cond_23

    .line 997
    .line 998
    add-int/lit8 v11, v2, -0x1

    .line 999
    .line 1000
    aget v11, v4, v11

    .line 1001
    .line 1002
    add-int/2addr v8, v11

    .line 1003
    :cond_23
    aput v8, v4, v2

    .line 1004
    .line 1005
    add-int/2addr v10, v8

    .line 1006
    add-int/lit8 v2, v2, 0x1

    .line 1007
    .line 1008
    move/from16 v13, v31

    .line 1009
    .line 1010
    const/4 v4, 0x1

    .line 1011
    const/16 v12, 0xff

    .line 1012
    .line 1013
    goto/16 :goto_b

    .line 1014
    .line 1015
    :cond_24
    new-instance v0, Lbks;

    .line 1016
    .line 1017
    const-string v1, "EBML lacing sample size out of range."

    .line 1018
    .line 1019
    const/4 v2, 0x0

    .line 1020
    const/4 v4, 0x1

    .line 1021
    invoke-direct {v0, v1, v2, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_25
    const/4 v2, 0x0

    .line 1026
    new-instance v0, Lbks;

    .line 1027
    .line 1028
    const-string v1, "No valid varint length mask found"

    .line 1029
    .line 1030
    invoke-direct {v0, v1, v2, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_26
    move/from16 v5, v30

    .line 1035
    .line 1036
    goto/16 :goto_20

    .line 1037
    .line 1038
    :cond_27
    move/from16 v31, v13

    .line 1039
    .line 1040
    iget-object v2, v3, Lkah;->x:[I

    .line 1041
    .line 1042
    iget v4, v3, Lkah;->z:I

    .line 1043
    .line 1044
    sub-int/2addr v6, v4

    .line 1045
    sub-int v6, v6, v29

    .line 1046
    .line 1047
    sub-int/2addr v6, v10

    .line 1048
    aput v6, v2, v11

    .line 1049
    .line 1050
    :goto_f
    iget-object v2, v14, Lbnv;->b:[B

    .line 1051
    .line 1052
    aget-byte v4, v2, v30

    .line 1053
    .line 1054
    shl-int/lit8 v4, v4, 0x8

    .line 1055
    .line 1056
    const/16 v32, 0x1

    .line 1057
    .line 1058
    aget-byte v2, v2, v32

    .line 1059
    .line 1060
    const/16 v6, 0xff

    .line 1061
    .line 1062
    and-int/2addr v2, v6

    .line 1063
    iget-wide v8, v3, Lkah;->o:J

    .line 1064
    .line 1065
    or-int/2addr v4, v2

    .line 1066
    int-to-long v10, v4

    .line 1067
    invoke-virtual {v3, v10, v11}, Lkah;->k(J)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v10

    .line 1071
    add-long/2addr v8, v10

    .line 1072
    iput-wide v8, v3, Lkah;->t:J

    .line 1073
    .line 1074
    iget v2, v7, Lkaf;->d:I

    .line 1075
    .line 1076
    const/4 v4, 0x2

    .line 1077
    if-eq v2, v4, :cond_2a

    .line 1078
    .line 1079
    const/16 v2, 0xa3

    .line 1080
    .line 1081
    if-ne v5, v2, :cond_29

    .line 1082
    .line 1083
    iget-object v2, v14, Lbnv;->b:[B

    .line 1084
    .line 1085
    aget-byte v2, v2, v4

    .line 1086
    .line 1087
    const/16 v5, 0x80

    .line 1088
    .line 1089
    and-int/2addr v2, v5

    .line 1090
    if-ne v2, v5, :cond_28

    .line 1091
    .line 1092
    const/4 v2, 0x1

    .line 1093
    goto :goto_10

    .line 1094
    :cond_28
    move/from16 v2, v30

    .line 1095
    .line 1096
    :goto_10
    const/16 v5, 0xa3

    .line 1097
    .line 1098
    goto :goto_11

    .line 1099
    :cond_29
    move/from16 v2, v30

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_2a
    const/4 v2, 0x1

    .line 1103
    :goto_11
    iput v2, v3, Lkah;->A:I

    .line 1104
    .line 1105
    iput v4, v3, Lkah;->s:I

    .line 1106
    .line 1107
    move/from16 v2, v30

    .line 1108
    .line 1109
    iput v2, v3, Lkah;->v:I

    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :cond_2b
    new-instance v0, Lbks;

    .line 1113
    .line 1114
    const-string v1, "Unexpected lacing value: 2"

    .line 1115
    .line 1116
    const/4 v2, 0x0

    .line 1117
    const/4 v3, 0x1

    .line 1118
    invoke-direct {v0, v1, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1119
    .line 1120
    .line 1121
    throw v0

    .line 1122
    :cond_2c
    :goto_12
    move v5, v11

    .line 1123
    goto/16 :goto_20

    .line 1124
    .line 1125
    :cond_2d
    :goto_13
    const/4 v2, -0x6

    .line 1126
    const/16 v4, 0xa3

    .line 1127
    .line 1128
    if-ne v5, v4, :cond_2f

    .line 1129
    .line 1130
    :goto_14
    iget v4, v3, Lkah;->v:I

    .line 1131
    .line 1132
    iget v5, v3, Lkah;->w:I

    .line 1133
    .line 1134
    if-ge v4, v5, :cond_2e

    .line 1135
    .line 1136
    iget-object v5, v3, Lkah;->x:[I

    .line 1137
    .line 1138
    aget v4, v5, v4

    .line 1139
    .line 1140
    const/4 v5, 0x0

    .line 1141
    invoke-virtual {v3, v1, v7, v4, v5}, Lkah;->j(Lkac;Lkaf;IZ)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eq v4, v2, :cond_4f

    .line 1146
    .line 1147
    iget-wide v5, v3, Lkah;->t:J

    .line 1148
    .line 1149
    iget v8, v3, Lkah;->v:I

    .line 1150
    .line 1151
    iget v9, v7, Lkaf;->e:I

    .line 1152
    .line 1153
    mul-int/2addr v8, v9

    .line 1154
    div-int/lit16 v8, v8, 0x3e8

    .line 1155
    .line 1156
    int-to-long v8, v8

    .line 1157
    add-long v20, v5, v8

    .line 1158
    .line 1159
    iget v5, v3, Lkah;->A:I

    .line 1160
    .line 1161
    const/16 v24, 0x0

    .line 1162
    .line 1163
    move-object/from16 v18, v3

    .line 1164
    .line 1165
    move/from16 v23, v4

    .line 1166
    .line 1167
    move/from16 v22, v5

    .line 1168
    .line 1169
    move-object/from16 v19, v7

    .line 1170
    .line 1171
    invoke-virtual/range {v18 .. v24}, Lkah;->l(Lkaf;JIII)V

    .line 1172
    .line 1173
    .line 1174
    iget v4, v3, Lkah;->v:I

    .line 1175
    .line 1176
    const/16 v32, 0x1

    .line 1177
    .line 1178
    add-int/lit8 v4, v4, 0x1

    .line 1179
    .line 1180
    iput v4, v3, Lkah;->v:I

    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_2e
    const/4 v2, 0x0

    .line 1184
    iput v2, v3, Lkah;->s:I

    .line 1185
    .line 1186
    goto/16 :goto_1d

    .line 1187
    .line 1188
    :cond_2f
    :goto_15
    iget v4, v3, Lkah;->v:I

    .line 1189
    .line 1190
    iget v5, v3, Lkah;->w:I

    .line 1191
    .line 1192
    if-ge v4, v5, :cond_4b

    .line 1193
    .line 1194
    iget-object v5, v3, Lkah;->x:[I

    .line 1195
    .line 1196
    aget v4, v5, v4

    .line 1197
    .line 1198
    const/4 v5, 0x1

    .line 1199
    invoke-virtual {v3, v1, v7, v4, v5}, Lkah;->j(Lkac;Lkaf;IZ)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-eq v4, v2, :cond_4f

    .line 1204
    .line 1205
    iget-object v6, v3, Lkah;->x:[I

    .line 1206
    .line 1207
    iget v8, v3, Lkah;->v:I

    .line 1208
    .line 1209
    aput v4, v6, v8

    .line 1210
    .line 1211
    add-int/2addr v8, v5

    .line 1212
    iput v8, v3, Lkah;->v:I

    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :cond_30
    iget-wide v2, v0, Lkae;->i:J

    .line 1216
    .line 1217
    cmp-long v4, v2, v24

    .line 1218
    .line 1219
    if-gtz v4, :cond_34

    .line 1220
    .line 1221
    iget-object v4, v0, Lkae;->f:[Ljava/lang/String;

    .line 1222
    .line 1223
    long-to-int v2, v2

    .line 1224
    if-nez v2, :cond_31

    .line 1225
    .line 1226
    const-string v1, ""

    .line 1227
    .line 1228
    const/4 v5, 0x0

    .line 1229
    aput-object v1, v4, v5

    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_31
    const/4 v5, 0x0

    .line 1233
    iget-object v3, v0, Lkae;->j:[B

    .line 1234
    .line 1235
    array-length v6, v3

    .line 1236
    if-ge v6, v2, :cond_32

    .line 1237
    .line 1238
    new-array v3, v2, [B

    .line 1239
    .line 1240
    iput-object v3, v0, Lkae;->j:[B

    .line 1241
    .line 1242
    :cond_32
    invoke-interface {v1, v3, v5, v2}, Lkac;->j([BII)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_4f

    .line 1247
    .line 1248
    :goto_16
    if-lez v2, :cond_33

    .line 1249
    .line 1250
    iget-object v1, v0, Lkae;->j:[B

    .line 1251
    .line 1252
    add-int/lit8 v3, v2, -0x1

    .line 1253
    .line 1254
    aget-byte v1, v1, v3

    .line 1255
    .line 1256
    if-nez v1, :cond_33

    .line 1257
    .line 1258
    move v2, v3

    .line 1259
    goto :goto_16

    .line 1260
    :cond_33
    new-instance v1, Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v3, v0, Lkae;->j:[B

    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    invoke-direct {v1, v3, v5, v2}, Ljava/lang/String;-><init>([BII)V

    .line 1266
    .line 1267
    .line 1268
    aput-object v1, v4, v5

    .line 1269
    .line 1270
    :goto_17
    iget-object v2, v0, Lkae;->g:Lqff;

    .line 1271
    .line 1272
    iget v3, v0, Lkae;->h:I

    .line 1273
    .line 1274
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v2, Lkah;

    .line 1277
    .line 1278
    invoke-virtual {v2, v3, v1}, Lkah;->o(ILjava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    iput v5, v0, Lkae;->c:I

    .line 1282
    .line 1283
    const/4 v4, 0x1

    .line 1284
    return v4

    .line 1285
    :cond_34
    const-string v0, "String element size: "

    .line 1286
    .line 1287
    invoke-static {v2, v3, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    new-instance v1, Lbks;

    .line 1292
    .line 1293
    const/4 v3, 0x1

    .line 1294
    const/4 v15, 0x0

    .line 1295
    invoke-direct {v1, v0, v15, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1296
    .line 1297
    .line 1298
    throw v1

    .line 1299
    :cond_35
    iget-wide v2, v0, Lkae;->i:J

    .line 1300
    .line 1301
    cmp-long v4, v2, v20

    .line 1302
    .line 1303
    if-gtz v4, :cond_50

    .line 1304
    .line 1305
    iget-object v4, v0, Lkae;->d:[J

    .line 1306
    .line 1307
    long-to-int v2, v2

    .line 1308
    invoke-direct {v0, v1, v2, v4}, Lkae;->b(Lkac;I[J)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_4f

    .line 1313
    .line 1314
    iget-object v1, v0, Lkae;->g:Lqff;

    .line 1315
    .line 1316
    iget v2, v0, Lkae;->h:I

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    aget-wide v3, v4, v30

    .line 1321
    .line 1322
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;

    .line 1323
    .line 1324
    const/16 v5, 0x5031

    .line 1325
    .line 1326
    const-string v6, " not supported"

    .line 1327
    .line 1328
    if-eq v2, v5, :cond_4d

    .line 1329
    .line 1330
    const/16 v5, 0x5032

    .line 1331
    .line 1332
    if-eq v2, v5, :cond_4a

    .line 1333
    .line 1334
    sparse-switch v2, :sswitch_data_0

    .line 1335
    .line 1336
    .line 1337
    const/4 v5, 0x7

    .line 1338
    packed-switch v2, :pswitch_data_2

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_1c

    .line 1342
    .line 1343
    :pswitch_d
    long-to-int v2, v3

    .line 1344
    check-cast v1, Lkah;

    .line 1345
    .line 1346
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1347
    .line 1348
    iput v2, v1, Lkaf;->C:I

    .line 1349
    .line 1350
    goto/16 :goto_1c

    .line 1351
    .line 1352
    :pswitch_e
    long-to-int v2, v3

    .line 1353
    check-cast v1, Lkah;

    .line 1354
    .line 1355
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1356
    .line 1357
    iput v2, v1, Lkaf;->B:I

    .line 1358
    .line 1359
    goto/16 :goto_1c

    .line 1360
    .line 1361
    :pswitch_f
    long-to-int v2, v3

    .line 1362
    check-cast v1, Lkah;

    .line 1363
    .line 1364
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1365
    .line 1366
    const/4 v7, 0x1

    .line 1367
    iput-boolean v7, v1, Lkaf;->x:Z

    .line 1368
    .line 1369
    if-eq v2, v7, :cond_38

    .line 1370
    .line 1371
    const/16 v3, 0x9

    .line 1372
    .line 1373
    if-eq v2, v3, :cond_37

    .line 1374
    .line 1375
    const/4 v3, 0x4

    .line 1376
    if-eq v2, v3, :cond_36

    .line 1377
    .line 1378
    const/4 v3, 0x5

    .line 1379
    if-eq v2, v3, :cond_36

    .line 1380
    .line 1381
    move/from16 v6, v35

    .line 1382
    .line 1383
    if-eq v2, v6, :cond_36

    .line 1384
    .line 1385
    if-ne v2, v5, :cond_4b

    .line 1386
    .line 1387
    :cond_36
    const/4 v2, 0x2

    .line 1388
    iput v2, v1, Lkaf;->y:I

    .line 1389
    .line 1390
    goto/16 :goto_1c

    .line 1391
    .line 1392
    :cond_37
    move/from16 v6, v35

    .line 1393
    .line 1394
    iput v6, v1, Lkaf;->y:I

    .line 1395
    .line 1396
    goto/16 :goto_1c

    .line 1397
    .line 1398
    :cond_38
    iput v7, v1, Lkaf;->y:I

    .line 1399
    .line 1400
    goto/16 :goto_1a

    .line 1401
    .line 1402
    :pswitch_10
    move/from16 v6, v35

    .line 1403
    .line 1404
    const/4 v7, 0x1

    .line 1405
    long-to-int v3, v3

    .line 1406
    if-eq v3, v7, :cond_3b

    .line 1407
    .line 1408
    const/16 v2, 0x10

    .line 1409
    .line 1410
    if-eq v3, v2, :cond_3a

    .line 1411
    .line 1412
    const/16 v2, 0x12

    .line 1413
    .line 1414
    if-eq v3, v2, :cond_39

    .line 1415
    .line 1416
    if-eq v3, v6, :cond_3b

    .line 1417
    .line 1418
    if-eq v3, v5, :cond_3b

    .line 1419
    .line 1420
    goto/16 :goto_1c

    .line 1421
    .line 1422
    :cond_39
    check-cast v1, Lkah;

    .line 1423
    .line 1424
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1425
    .line 1426
    iput v5, v1, Lkaf;->z:I

    .line 1427
    .line 1428
    goto/16 :goto_1c

    .line 1429
    .line 1430
    :cond_3a
    check-cast v1, Lkah;

    .line 1431
    .line 1432
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1433
    .line 1434
    iput v6, v1, Lkaf;->z:I

    .line 1435
    .line 1436
    goto/16 :goto_1c

    .line 1437
    .line 1438
    :cond_3b
    check-cast v1, Lkah;

    .line 1439
    .line 1440
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1441
    .line 1442
    iput v10, v1, Lkaf;->z:I

    .line 1443
    .line 1444
    goto/16 :goto_1c

    .line 1445
    .line 1446
    :pswitch_11
    long-to-int v2, v3

    .line 1447
    const/4 v7, 0x1

    .line 1448
    const/4 v4, 0x2

    .line 1449
    if-eq v2, v7, :cond_3c

    .line 1450
    .line 1451
    if-ne v2, v4, :cond_48

    .line 1452
    .line 1453
    check-cast v1, Lkah;

    .line 1454
    .line 1455
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1456
    .line 1457
    iput v7, v1, Lkaf;->A:I

    .line 1458
    .line 1459
    goto/16 :goto_1c

    .line 1460
    .line 1461
    :cond_3c
    check-cast v1, Lkah;

    .line 1462
    .line 1463
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1464
    .line 1465
    iput v4, v1, Lkaf;->A:I

    .line 1466
    .line 1467
    goto/16 :goto_1c

    .line 1468
    .line 1469
    :sswitch_0
    check-cast v1, Lkah;

    .line 1470
    .line 1471
    iput-wide v3, v1, Lkah;->j:J

    .line 1472
    .line 1473
    goto/16 :goto_1c

    .line 1474
    .line 1475
    :sswitch_1
    long-to-int v2, v3

    .line 1476
    check-cast v1, Lkah;

    .line 1477
    .line 1478
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1479
    .line 1480
    iput v2, v1, Lkaf;->e:I

    .line 1481
    .line 1482
    goto/16 :goto_1c

    .line 1483
    .line 1484
    :sswitch_2
    long-to-int v2, v3

    .line 1485
    if-eqz v2, :cond_3f

    .line 1486
    .line 1487
    const/4 v3, 0x1

    .line 1488
    if-eq v2, v3, :cond_3e

    .line 1489
    .line 1490
    const/4 v4, 0x2

    .line 1491
    if-eq v2, v4, :cond_3d

    .line 1492
    .line 1493
    if-ne v2, v10, :cond_4b

    .line 1494
    .line 1495
    check-cast v1, Lkah;

    .line 1496
    .line 1497
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1498
    .line 1499
    iput v10, v1, Lkaf;->r:I

    .line 1500
    .line 1501
    goto/16 :goto_1c

    .line 1502
    .line 1503
    :cond_3d
    check-cast v1, Lkah;

    .line 1504
    .line 1505
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1506
    .line 1507
    iput v4, v1, Lkaf;->r:I

    .line 1508
    .line 1509
    goto/16 :goto_1c

    .line 1510
    .line 1511
    :cond_3e
    check-cast v1, Lkah;

    .line 1512
    .line 1513
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1514
    .line 1515
    const/4 v3, 0x1

    .line 1516
    iput v3, v1, Lkaf;->r:I

    .line 1517
    .line 1518
    move v7, v3

    .line 1519
    goto/16 :goto_1a

    .line 1520
    .line 1521
    :cond_3f
    check-cast v1, Lkah;

    .line 1522
    .line 1523
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1524
    .line 1525
    const/4 v5, 0x0

    .line 1526
    iput v5, v1, Lkaf;->r:I

    .line 1527
    .line 1528
    goto/16 :goto_19

    .line 1529
    .line 1530
    :sswitch_3
    check-cast v1, Lkah;

    .line 1531
    .line 1532
    iput-wide v3, v1, Lkah;->D:J

    .line 1533
    .line 1534
    goto/16 :goto_1c

    .line 1535
    .line 1536
    :sswitch_4
    long-to-int v2, v3

    .line 1537
    check-cast v1, Lkah;

    .line 1538
    .line 1539
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1540
    .line 1541
    iput v2, v1, Lkaf;->O:I

    .line 1542
    .line 1543
    goto/16 :goto_1c

    .line 1544
    .line 1545
    :sswitch_5
    check-cast v1, Lkah;

    .line 1546
    .line 1547
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1548
    .line 1549
    iput-wide v3, v1, Lkaf;->R:J

    .line 1550
    .line 1551
    goto/16 :goto_1c

    .line 1552
    .line 1553
    :sswitch_6
    check-cast v1, Lkah;

    .line 1554
    .line 1555
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1556
    .line 1557
    iput-wide v3, v1, Lkaf;->Q:J

    .line 1558
    .line 1559
    goto/16 :goto_1c

    .line 1560
    .line 1561
    :sswitch_7
    long-to-int v2, v3

    .line 1562
    check-cast v1, Lkah;

    .line 1563
    .line 1564
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1565
    .line 1566
    iput v2, v1, Lkaf;->f:I

    .line 1567
    .line 1568
    goto/16 :goto_1c

    .line 1569
    .line 1570
    :sswitch_8
    long-to-int v2, v3

    .line 1571
    check-cast v1, Lkah;

    .line 1572
    .line 1573
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1574
    .line 1575
    const/4 v7, 0x1

    .line 1576
    iput-boolean v7, v1, Lkaf;->x:Z

    .line 1577
    .line 1578
    iput v2, v1, Lkaf;->n:I

    .line 1579
    .line 1580
    goto/16 :goto_1c

    .line 1581
    .line 1582
    :sswitch_9
    cmp-long v2, v3, v22

    .line 1583
    .line 1584
    if-nez v2, :cond_40

    .line 1585
    .line 1586
    const/4 v2, 0x1

    .line 1587
    goto :goto_18

    .line 1588
    :cond_40
    const/4 v2, 0x0

    .line 1589
    :goto_18
    check-cast v1, Lkah;

    .line 1590
    .line 1591
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1592
    .line 1593
    iput-boolean v2, v1, Lkaf;->T:Z

    .line 1594
    .line 1595
    goto/16 :goto_1c

    .line 1596
    .line 1597
    :sswitch_a
    long-to-int v2, v3

    .line 1598
    check-cast v1, Lkah;

    .line 1599
    .line 1600
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1601
    .line 1602
    iput v2, v1, Lkaf;->p:I

    .line 1603
    .line 1604
    goto/16 :goto_1c

    .line 1605
    .line 1606
    :sswitch_b
    long-to-int v2, v3

    .line 1607
    check-cast v1, Lkah;

    .line 1608
    .line 1609
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1610
    .line 1611
    iput v2, v1, Lkaf;->q:I

    .line 1612
    .line 1613
    goto/16 :goto_1c

    .line 1614
    .line 1615
    :sswitch_c
    long-to-int v2, v3

    .line 1616
    check-cast v1, Lkah;

    .line 1617
    .line 1618
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1619
    .line 1620
    iput v2, v1, Lkaf;->o:I

    .line 1621
    .line 1622
    goto/16 :goto_1c

    .line 1623
    .line 1624
    :sswitch_d
    long-to-int v2, v3

    .line 1625
    if-eqz v2, :cond_44

    .line 1626
    .line 1627
    const/4 v7, 0x1

    .line 1628
    if-eq v2, v7, :cond_43

    .line 1629
    .line 1630
    if-eq v2, v10, :cond_42

    .line 1631
    .line 1632
    const/16 v4, 0xf

    .line 1633
    .line 1634
    if-eq v2, v4, :cond_41

    .line 1635
    .line 1636
    goto/16 :goto_1a

    .line 1637
    .line 1638
    :cond_41
    check-cast v1, Lkah;

    .line 1639
    .line 1640
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1641
    .line 1642
    iput v10, v1, Lkaf;->w:I

    .line 1643
    .line 1644
    goto/16 :goto_1a

    .line 1645
    .line 1646
    :cond_42
    check-cast v1, Lkah;

    .line 1647
    .line 1648
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1649
    .line 1650
    iput v7, v1, Lkaf;->w:I

    .line 1651
    .line 1652
    goto/16 :goto_1c

    .line 1653
    .line 1654
    :cond_43
    check-cast v1, Lkah;

    .line 1655
    .line 1656
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1657
    .line 1658
    const/4 v4, 0x2

    .line 1659
    iput v4, v1, Lkaf;->w:I

    .line 1660
    .line 1661
    goto/16 :goto_1c

    .line 1662
    .line 1663
    :cond_44
    check-cast v1, Lkah;

    .line 1664
    .line 1665
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1666
    .line 1667
    const/4 v5, 0x0

    .line 1668
    iput v5, v1, Lkaf;->w:I

    .line 1669
    .line 1670
    :goto_19
    move v2, v5

    .line 1671
    goto/16 :goto_1d

    .line 1672
    .line 1673
    :sswitch_e
    check-cast v1, Lkah;

    .line 1674
    .line 1675
    iget-wide v5, v1, Lkah;->i:J

    .line 1676
    .line 1677
    add-long/2addr v3, v5

    .line 1678
    iput-wide v3, v1, Lkah;->n:J

    .line 1679
    .line 1680
    goto/16 :goto_1c

    .line 1681
    .line 1682
    :sswitch_f
    cmp-long v1, v3, v22

    .line 1683
    .line 1684
    if-eqz v1, :cond_4b

    .line 1685
    .line 1686
    const-string v0, "AESSettingsCipherMode "

    .line 1687
    .line 1688
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    new-instance v1, Lbks;

    .line 1693
    .line 1694
    const/4 v2, 0x0

    .line 1695
    const/4 v5, 0x0

    .line 1696
    const/4 v7, 0x1

    .line 1697
    invoke-direct {v1, v0, v2, v5, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1698
    .line 1699
    .line 1700
    throw v1

    .line 1701
    :sswitch_10
    const/4 v2, 0x0

    .line 1702
    const/4 v5, 0x0

    .line 1703
    const/4 v7, 0x1

    .line 1704
    const-wide/16 v8, 0x5

    .line 1705
    .line 1706
    cmp-long v1, v3, v8

    .line 1707
    .line 1708
    if-eqz v1, :cond_46

    .line 1709
    .line 1710
    const-string v0, "ContentEncAlgo "

    .line 1711
    .line 1712
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    new-instance v1, Lbks;

    .line 1717
    .line 1718
    invoke-direct {v1, v0, v2, v5, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1719
    .line 1720
    .line 1721
    throw v1

    .line 1722
    :sswitch_11
    const/4 v2, 0x0

    .line 1723
    const/4 v5, 0x0

    .line 1724
    const/4 v7, 0x1

    .line 1725
    cmp-long v1, v3, v22

    .line 1726
    .line 1727
    if-eqz v1, :cond_46

    .line 1728
    .line 1729
    const-string v0, "EBMLReadVersion "

    .line 1730
    .line 1731
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    new-instance v1, Lbks;

    .line 1736
    .line 1737
    invoke-direct {v1, v0, v2, v5, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1738
    .line 1739
    .line 1740
    throw v1

    .line 1741
    :sswitch_12
    cmp-long v1, v3, v22

    .line 1742
    .line 1743
    if-ltz v1, :cond_45

    .line 1744
    .line 1745
    const-wide/16 v1, 0x2

    .line 1746
    .line 1747
    cmp-long v1, v3, v1

    .line 1748
    .line 1749
    if-lez v1, :cond_4b

    .line 1750
    .line 1751
    :cond_45
    const-string v0, "DocTypeReadVersion "

    .line 1752
    .line 1753
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    new-instance v1, Lbks;

    .line 1758
    .line 1759
    const/4 v2, 0x0

    .line 1760
    const/4 v5, 0x0

    .line 1761
    const/4 v7, 0x1

    .line 1762
    invoke-direct {v1, v0, v2, v5, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1763
    .line 1764
    .line 1765
    throw v1

    .line 1766
    :sswitch_13
    const/4 v2, 0x0

    .line 1767
    const/4 v5, 0x0

    .line 1768
    const/4 v7, 0x1

    .line 1769
    const-wide/16 v8, 0x3

    .line 1770
    .line 1771
    cmp-long v1, v3, v8

    .line 1772
    .line 1773
    if-nez v1, :cond_47

    .line 1774
    .line 1775
    :cond_46
    move v2, v5

    .line 1776
    goto/16 :goto_1e

    .line 1777
    .line 1778
    :cond_47
    const-string v0, "ContentCompAlgo "

    .line 1779
    .line 1780
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    new-instance v1, Lbks;

    .line 1785
    .line 1786
    invoke-direct {v1, v0, v2, v5, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1787
    .line 1788
    .line 1789
    throw v1

    .line 1790
    :sswitch_14
    const/4 v7, 0x1

    .line 1791
    check-cast v1, Lkah;

    .line 1792
    .line 1793
    iput-boolean v7, v1, Lkah;->C:Z

    .line 1794
    .line 1795
    :cond_48
    :goto_1a
    const/4 v2, 0x0

    .line 1796
    goto/16 :goto_1e

    .line 1797
    .line 1798
    :sswitch_15
    const/4 v7, 0x1

    .line 1799
    check-cast v1, Lkah;

    .line 1800
    .line 1801
    iget-boolean v2, v1, Lkah;->p:Z

    .line 1802
    .line 1803
    if-nez v2, :cond_4b

    .line 1804
    .line 1805
    iget-object v2, v1, Lkah;->G:Laieo;

    .line 1806
    .line 1807
    invoke-virtual {v2, v3, v4}, Laieo;->o(J)V

    .line 1808
    .line 1809
    .line 1810
    iput-boolean v7, v1, Lkah;->p:Z

    .line 1811
    .line 1812
    goto :goto_1c

    .line 1813
    :sswitch_16
    long-to-int v2, v3

    .line 1814
    check-cast v1, Lkah;

    .line 1815
    .line 1816
    iput v2, v1, Lkah;->B:I

    .line 1817
    .line 1818
    goto :goto_1c

    .line 1819
    :sswitch_17
    check-cast v1, Lkah;

    .line 1820
    .line 1821
    invoke-virtual {v1, v3, v4}, Lkah;->k(J)J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v2

    .line 1825
    iput-wide v2, v1, Lkah;->o:J

    .line 1826
    .line 1827
    goto :goto_1c

    .line 1828
    :sswitch_18
    long-to-int v2, v3

    .line 1829
    check-cast v1, Lkah;

    .line 1830
    .line 1831
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1832
    .line 1833
    iput v2, v1, Lkaf;->c:I

    .line 1834
    .line 1835
    goto :goto_1c

    .line 1836
    :sswitch_19
    long-to-int v2, v3

    .line 1837
    check-cast v1, Lkah;

    .line 1838
    .line 1839
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1840
    .line 1841
    iput v2, v1, Lkaf;->m:I

    .line 1842
    .line 1843
    goto :goto_1c

    .line 1844
    :sswitch_1a
    check-cast v1, Lkah;

    .line 1845
    .line 1846
    iget-object v2, v1, Lkah;->F:Laieo;

    .line 1847
    .line 1848
    invoke-virtual {v1, v3, v4}, Lkah;->k(J)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v3

    .line 1852
    invoke-virtual {v2, v3, v4}, Laieo;->o(J)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1c

    .line 1856
    :sswitch_1b
    long-to-int v2, v3

    .line 1857
    check-cast v1, Lkah;

    .line 1858
    .line 1859
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1860
    .line 1861
    iput v2, v1, Lkaf;->l:I

    .line 1862
    .line 1863
    goto :goto_1c

    .line 1864
    :sswitch_1c
    long-to-int v2, v3

    .line 1865
    check-cast v1, Lkah;

    .line 1866
    .line 1867
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1868
    .line 1869
    iput v2, v1, Lkaf;->N:I

    .line 1870
    .line 1871
    goto :goto_1c

    .line 1872
    :sswitch_1d
    check-cast v1, Lkah;

    .line 1873
    .line 1874
    invoke-virtual {v1, v3, v4}, Lkah;->k(J)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v2

    .line 1878
    iput-wide v2, v1, Lkah;->u:J

    .line 1879
    .line 1880
    goto :goto_1c

    .line 1881
    :sswitch_1e
    cmp-long v2, v3, v22

    .line 1882
    .line 1883
    if-nez v2, :cond_49

    .line 1884
    .line 1885
    const/4 v2, 0x1

    .line 1886
    goto :goto_1b

    .line 1887
    :cond_49
    const/4 v2, 0x0

    .line 1888
    :goto_1b
    check-cast v1, Lkah;

    .line 1889
    .line 1890
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1891
    .line 1892
    iput-boolean v2, v1, Lkaf;->U:Z

    .line 1893
    .line 1894
    goto :goto_1c

    .line 1895
    :sswitch_1f
    long-to-int v2, v3

    .line 1896
    check-cast v1, Lkah;

    .line 1897
    .line 1898
    iget-object v1, v1, Lkah;->l:Lkaf;

    .line 1899
    .line 1900
    iput v2, v1, Lkaf;->d:I

    .line 1901
    .line 1902
    goto :goto_1c

    .line 1903
    :cond_4a
    cmp-long v1, v3, v22

    .line 1904
    .line 1905
    if-nez v1, :cond_4c

    .line 1906
    .line 1907
    :cond_4b
    :goto_1c
    const/4 v2, 0x0

    .line 1908
    :goto_1d
    const/4 v7, 0x1

    .line 1909
    goto :goto_1e

    .line 1910
    :cond_4c
    const-string v0, "ContentEncodingScope "

    .line 1911
    .line 1912
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    new-instance v1, Lbks;

    .line 1917
    .line 1918
    const/4 v2, 0x0

    .line 1919
    const/4 v5, 0x0

    .line 1920
    const/4 v7, 0x1

    .line 1921
    invoke-direct {v1, v0, v5, v2, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1922
    .line 1923
    .line 1924
    throw v1

    .line 1925
    :cond_4d
    const/4 v2, 0x0

    .line 1926
    const/4 v5, 0x0

    .line 1927
    const/4 v7, 0x1

    .line 1928
    cmp-long v1, v3, v18

    .line 1929
    .line 1930
    if-nez v1, :cond_4e

    .line 1931
    .line 1932
    :goto_1e
    iput v2, v0, Lkae;->c:I

    .line 1933
    .line 1934
    goto :goto_1f

    .line 1935
    :cond_4e
    const-string v0, "ContentEncodingOrder "

    .line 1936
    .line 1937
    invoke-static {v3, v4, v0, v6}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    new-instance v1, Lbks;

    .line 1942
    .line 1943
    invoke-direct {v1, v0, v5, v2, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1944
    .line 1945
    .line 1946
    throw v1

    .line 1947
    :cond_4f
    const/4 v5, 0x0

    .line 1948
    goto :goto_20

    .line 1949
    :cond_50
    const/4 v5, 0x0

    .line 1950
    const/4 v7, 0x1

    .line 1951
    const-string v0, "Invalid integer size: "

    .line 1952
    .line 1953
    invoke-static {v2, v3, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    new-instance v1, Lbks;

    .line 1958
    .line 1959
    invoke-direct {v1, v0, v5, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1960
    .line 1961
    .line 1962
    throw v1

    .line 1963
    :cond_51
    move v7, v4

    .line 1964
    invoke-interface {v1}, Lkac;->d()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v10

    .line 1968
    iget-wide v3, v0, Lkae;->i:J

    .line 1969
    .line 1970
    add-long/2addr v3, v10

    .line 1971
    new-instance v1, Lzhx;

    .line 1972
    .line 1973
    iget v5, v0, Lkae;->h:I

    .line 1974
    .line 1975
    invoke-direct {v1, v5, v3, v4}, Lzhx;-><init>(IJ)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v1, v0, Lkae;->g:Lqff;

    .line 1982
    .line 1983
    iget v9, v0, Lkae;->h:I

    .line 1984
    .line 1985
    iget-wide v12, v0, Lkae;->i:J

    .line 1986
    .line 1987
    iget-object v8, v1, Lqff;->a:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v8, Lkah;

    .line 1990
    .line 1991
    invoke-virtual/range {v8 .. v13}, Lkah;->n(IJJ)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v5, 0x0

    .line 1995
    iput v5, v0, Lkae;->c:I

    .line 1996
    .line 1997
    :goto_1f
    move v4, v7

    .line 1998
    goto :goto_21

    .line 1999
    :cond_52
    move v5, v11

    .line 2000
    iget-wide v2, v0, Lkae;->i:J

    .line 2001
    .line 2002
    long-to-int v2, v2

    .line 2003
    invoke-interface {v1, v2}, Lkac;->k(I)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-eqz v2, :cond_53

    .line 2008
    .line 2009
    iput v5, v0, Lkae;->c:I

    .line 2010
    .line 2011
    goto/16 :goto_0

    .line 2012
    .line 2013
    :cond_53
    :goto_20
    move v4, v5

    .line 2014
    :goto_21
    return v4

    .line 2015
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x9b -> :sswitch_1d
        0x9f -> :sswitch_1c
        0xb0 -> :sswitch_1b
        0xb3 -> :sswitch_1a
        0xba -> :sswitch_19
        0xd7 -> :sswitch_18
        0xe7 -> :sswitch_17
        0xee -> :sswitch_16
        0xf1 -> :sswitch_15
        0xfb -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
