.class public final Lcww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxk;


# instance fields
.field public a:I

.field public b:I

.field private final c:Lcwf;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Z

.field private j:J

.field private k:Loax;

.field private final l:Ldjv;


# direct methods
.method public constructor <init>(Lcwf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcww;->c:Lcwf;

    .line 5
    .line 6
    new-instance p1, Ldjv;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Ldjv;-><init>([B[B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcww;->l:Ldjv;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcww;->a:I

    .line 20
    .line 21
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcww;->a:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcww;->d:I

    .line 5
    .line 6
    return-void
.end method

.method private final e(Lbnv;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcww;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbnv;->R(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lcww;->d:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v2, v0}, Lbnv;->L([BII)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget p1, p0, Lcww;->d:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lcww;->d:I

    .line 31
    .line 32
    if-eq p1, p3, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lbnv;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcww;->k:Loax;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    const-string v3, "PesReader"

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v0, Lcww;->a:I

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lcww;->b:I

    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    const-string v7, "Unexpected start indicator: expected "

    .line 32
    .line 33
    const-string v8, " more bytes"

    .line 34
    .line 35
    invoke-static {v2, v7, v8}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v3, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lcww;->c:Lcwf;

    .line 43
    .line 44
    invoke-interface {v2}, Lcwf;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    .line 49
    .line 50
    invoke-static {v3, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget v2, v1, Lbnv;->d:I

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Lcww;->c:Lcwf;

    .line 58
    .line 59
    invoke-interface {v2}, Lcwf;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {v0, v6}, Lcww;->d(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move/from16 v2, p2

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lbnv;->e()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_14

    .line 72
    .line 73
    iget v7, v0, Lcww;->a:I

    .line 74
    .line 75
    if-eqz v7, :cond_13

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v7, v6, :cond_e

    .line 79
    .line 80
    if-eq v7, v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnv;->e()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v9, v0, Lcww;->b:I

    .line 87
    .line 88
    if-eq v9, v4, :cond_5

    .line 89
    .line 90
    sub-int v8, v7, v9

    .line 91
    .line 92
    :cond_5
    if-lez v8, :cond_6

    .line 93
    .line 94
    sub-int/2addr v7, v8

    .line 95
    iget v8, v1, Lbnv;->c:I

    .line 96
    .line 97
    add-int/2addr v8, v7

    .line 98
    invoke-virtual {v1, v8}, Lbnv;->P(I)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object v8, v0, Lcww;->c:Lcwf;

    .line 102
    .line 103
    invoke-interface {v8, v1}, Lcwf;->a(Lbnv;)V

    .line 104
    .line 105
    .line 106
    iget v9, v0, Lcww;->b:I

    .line 107
    .line 108
    if-eq v9, v4, :cond_d

    .line 109
    .line 110
    sub-int/2addr v9, v7

    .line 111
    iput v9, v0, Lcww;->b:I

    .line 112
    .line 113
    if-nez v9, :cond_d

    .line 114
    .line 115
    invoke-interface {v8}, Lcwf;->d()V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v6}, Lcww;->d(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_7
    const/16 v7, 0xa

    .line 124
    .line 125
    iget v9, v0, Lcww;->h:I

    .line 126
    .line 127
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v9, v0, Lcww;->l:Ldjv;

    .line 132
    .line 133
    iget-object v10, v9, Ldjv;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, [B

    .line 136
    .line 137
    invoke-direct {v0, v1, v10, v7}, Lcww;->e(Lbnv;[BI)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_d

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    iget v10, v0, Lcww;->h:I

    .line 145
    .line 146
    invoke-direct {v0, v1, v7, v10}, Lcww;->e(Lbnv;[BI)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_d

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ldjv;->q(I)V

    .line 153
    .line 154
    .line 155
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    iput-wide v10, v0, Lcww;->j:J

    .line 161
    .line 162
    iget-boolean v7, v0, Lcww;->e:Z

    .line 163
    .line 164
    const/4 v12, 0x3

    .line 165
    const/4 v13, 0x4

    .line 166
    if-eqz v7, :cond_a

    .line 167
    .line 168
    invoke-virtual {v9, v13}, Ldjv;->s(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v12}, Ldjv;->i(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    int-to-long v14, v7

    .line 176
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 177
    .line 178
    .line 179
    const/16 v7, 0xf

    .line 180
    .line 181
    invoke-virtual {v9, v7}, Ldjv;->i(I)I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    move-wide/from16 v17, v10

    .line 186
    .line 187
    shl-int/lit8 v10, v16, 0xf

    .line 188
    .line 189
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v7}, Ldjv;->i(I)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    int-to-long v4, v11

    .line 197
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 198
    .line 199
    .line 200
    iget-boolean v11, v0, Lcww;->g:Z

    .line 201
    .line 202
    const/16 v19, 0x1e

    .line 203
    .line 204
    if-nez v11, :cond_8

    .line 205
    .line 206
    iget-boolean v11, v0, Lcww;->f:Z

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-virtual {v9, v13}, Ldjv;->s(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v12}, Ldjv;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    move-wide/from16 v20, v14

    .line 218
    .line 219
    int-to-long v13, v11

    .line 220
    shl-long v13, v13, v19

    .line 221
    .line 222
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v7}, Ldjv;->i(I)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    shl-int/2addr v11, v7

    .line 230
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v7}, Ldjv;->i(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    move-wide/from16 v22, v13

    .line 238
    .line 239
    int-to-long v12, v7

    .line 240
    invoke-virtual {v9, v6}, Ldjv;->s(I)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v0, Lcww;->k:Loax;

    .line 244
    .line 245
    int-to-long v8, v11

    .line 246
    or-long v8, v22, v8

    .line 247
    .line 248
    or-long/2addr v8, v12

    .line 249
    invoke-virtual {v7, v8, v9}, Loax;->b(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    cmp-long v7, v7, v17

    .line 254
    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    iput-boolean v6, v0, Lcww;->g:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move-wide/from16 v20, v14

    .line 261
    .line 262
    :cond_9
    :goto_2
    shl-long v7, v20, v19

    .line 263
    .line 264
    int-to-long v9, v10

    .line 265
    or-long/2addr v7, v9

    .line 266
    or-long/2addr v7, v4

    .line 267
    iget-object v4, v0, Lcww;->k:Loax;

    .line 268
    .line 269
    invoke-virtual {v4, v7, v8}, Loax;->b(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    iput-wide v4, v0, Lcww;->j:J

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move-wide/from16 v17, v10

    .line 277
    .line 278
    move-wide/from16 v4, v17

    .line 279
    .line 280
    :goto_3
    cmp-long v4, v4, v17

    .line 281
    .line 282
    if-nez v4, :cond_b

    .line 283
    .line 284
    iget-object v4, v0, Lcww;->k:Loax;

    .line 285
    .line 286
    invoke-virtual {v4}, Loax;->j()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_b

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-direct {v0, v14}, Lcww;->d(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_b
    iget-boolean v4, v0, Lcww;->i:Z

    .line 299
    .line 300
    if-eq v6, v4, :cond_c

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    const/16 v24, 0x4

    .line 306
    .line 307
    :goto_4
    or-int v2, v2, v24

    .line 308
    .line 309
    iget-object v4, v0, Lcww;->c:Lcwf;

    .line 310
    .line 311
    iget-wide v7, v0, Lcww;->j:J

    .line 312
    .line 313
    invoke-interface {v4, v7, v8, v2}, Lcwf;->e(JI)V

    .line 314
    .line 315
    .line 316
    const/4 v15, 0x3

    .line 317
    invoke-direct {v0, v15}, Lcww;->d(I)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_d
    :goto_5
    move v8, v5

    .line 323
    move v5, v4

    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_e
    iget-object v4, v0, Lcww;->l:Ldjv;

    .line 327
    .line 328
    iget-object v5, v4, Ldjv;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v5, [B

    .line 331
    .line 332
    const/16 v7, 0x9

    .line 333
    .line 334
    invoke-direct {v0, v1, v5, v7}, Lcww;->e(Lbnv;[BI)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_12

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-virtual {v4, v14}, Ldjv;->q(I)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x18

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Ldjv;->i(I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eq v5, v6, :cond_f

    .line 351
    .line 352
    const-string v4, "Unexpected start code prefix: "

    .line 353
    .line 354
    invoke-static {v5, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v3, v4}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v4, -0x1

    .line 362
    iput v4, v0, Lcww;->b:I

    .line 363
    .line 364
    move v5, v4

    .line 365
    const/4 v8, 0x2

    .line 366
    goto :goto_7

    .line 367
    :cond_f
    const/16 v5, 0x8

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ldjv;->s(I)V

    .line 370
    .line 371
    .line 372
    const/16 v7, 0x10

    .line 373
    .line 374
    invoke-virtual {v4, v7}, Ldjv;->i(I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/4 v8, 0x5

    .line 379
    invoke-virtual {v4, v8}, Ldjv;->s(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ldjv;->u()Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    iput-boolean v8, v0, Lcww;->i:Z

    .line 387
    .line 388
    const/4 v8, 0x2

    .line 389
    invoke-virtual {v4, v8}, Ldjv;->s(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ldjv;->u()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    iput-boolean v9, v0, Lcww;->e:Z

    .line 397
    .line 398
    invoke-virtual {v4}, Ldjv;->u()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    iput-boolean v9, v0, Lcww;->f:Z

    .line 403
    .line 404
    const/4 v9, 0x6

    .line 405
    invoke-virtual {v4, v9}, Ldjv;->s(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5}, Ldjv;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iput v4, v0, Lcww;->h:I

    .line 413
    .line 414
    const/4 v5, -0x1

    .line 415
    if-nez v7, :cond_10

    .line 416
    .line 417
    iput v5, v0, Lcww;->b:I

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_10
    add-int/lit8 v7, v7, -0x3

    .line 421
    .line 422
    sub-int/2addr v7, v4

    .line 423
    iput v7, v0, Lcww;->b:I

    .line 424
    .line 425
    if-gez v7, :cond_11

    .line 426
    .line 427
    const-string v4, "Found negative packet payload size: "

    .line 428
    .line 429
    invoke-static {v7, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v3, v4}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput v5, v0, Lcww;->b:I

    .line 437
    .line 438
    :cond_11
    :goto_6
    move v14, v8

    .line 439
    :goto_7
    invoke-direct {v0, v14}, Lcww;->d(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_12
    :goto_8
    const/4 v5, -0x1

    .line 444
    const/4 v8, 0x2

    .line 445
    goto :goto_9

    .line 446
    :cond_13
    move v8, v5

    .line 447
    move v5, v4

    .line 448
    invoke-virtual {v1}, Lbnv;->e()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-virtual {v1, v4}, Lbnv;->R(I)V

    .line 453
    .line 454
    .line 455
    :goto_9
    move v4, v5

    .line 456
    move v5, v8

    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_14
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcww;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcww;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcww;->g:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcww;->c:Lcwf;

    .line 9
    .line 10
    invoke-interface {p0}, Lcwf;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Loax;Lcnx;Lcxj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcww;->k:Loax;

    .line 2
    .line 3
    iget-object p0, p0, Lcww;->c:Lcwf;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Lcwf;->b(Lcnx;Lcxj;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
