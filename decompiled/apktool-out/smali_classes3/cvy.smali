.class public final Lcvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field public a:J

.field private final b:Lbnv;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcow;

.field private h:I

.field private i:I

.field private j:Z

.field private k:J

.field private l:Lbjx;

.field private m:I

.field private final n:Ldjv;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldjv;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ldjv;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcvy;->n:Ldjv;

    .line 15
    .line 16
    new-instance v1, Lbnv;

    .line 17
    .line 18
    iget-object v0, v0, Ldjv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbnv;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcvy;->b:Lbnv;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcvy;->h:I

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcvy;->a:J

    .line 36
    .line 37
    iput-object p1, p0, Lcvy;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lcvy;->d:I

    .line 40
    .line 41
    iput-object p3, p0, Lcvy;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcvy;->g:Lcow;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_3f

    .line 15
    .line 16
    iget v2, v0, Lcvy;->h:I

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v2, :cond_39

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnv;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, v0, Lcvy;->m:I

    .line 32
    .line 33
    iget v6, v0, Lcvy;->i:I

    .line 34
    .line 35
    sub-int/2addr v3, v6

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, v0, Lcvy;->g:Lcow;

    .line 41
    .line 42
    invoke-interface {v3, v1, v2}, Lcow;->c(Lbnv;I)V

    .line 43
    .line 44
    .line 45
    iget v3, v0, Lcvy;->i:I

    .line 46
    .line 47
    add-int/2addr v3, v2

    .line 48
    iput v3, v0, Lcvy;->i:I

    .line 49
    .line 50
    iget v2, v0, Lcvy;->m:I

    .line 51
    .line 52
    if-ne v3, v2, :cond_3e

    .line 53
    .line 54
    iget-wide v2, v0, Lcvy;->a:J

    .line 55
    .line 56
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v2, v2, v6

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v5, v4

    .line 66
    :cond_0
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcvy;->g:Lcow;

    .line 70
    .line 71
    iget-wide v6, v0, Lcvy;->a:J

    .line 72
    .line 73
    iget v9, v0, Lcvy;->m:I

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Lcow;->e(JIIILcov;)V

    .line 79
    .line 80
    .line 81
    iget-wide v2, v0, Lcvy;->a:J

    .line 82
    .line 83
    iget-wide v5, v0, Lcvy;->k:J

    .line 84
    .line 85
    add-long/2addr v2, v5

    .line 86
    iput-wide v2, v0, Lcvy;->a:J

    .line 87
    .line 88
    iput v4, v0, Lcvy;->h:I

    .line 89
    .line 90
    goto/16 :goto_17

    .line 91
    .line 92
    :cond_1
    iget-object v2, v0, Lcvy;->b:Lbnv;

    .line 93
    .line 94
    iget-object v7, v2, Lbnv;->b:[B

    .line 95
    .line 96
    invoke-virtual {v1}, Lbnv;->e()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget v9, v0, Lcvy;->i:I

    .line 101
    .line 102
    const/16 v10, 0x80

    .line 103
    .line 104
    rsub-int v9, v9, 0x80

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    iget v9, v0, Lcvy;->i:I

    .line 111
    .line 112
    invoke-virtual {v1, v7, v9, v8}, Lbnv;->L([BII)V

    .line 113
    .line 114
    .line 115
    iget v7, v0, Lcvy;->i:I

    .line 116
    .line 117
    add-int/2addr v7, v8

    .line 118
    iput v7, v0, Lcvy;->i:I

    .line 119
    .line 120
    if-ne v7, v10, :cond_3e

    .line 121
    .line 122
    iget-object v7, v0, Lcvy;->n:Ldjv;

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Ldjv;->q(I)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lcnb;->a:[I

    .line 128
    .line 129
    invoke-virtual {v7}, Ldjv;->h()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0x28

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x5

    .line 139
    invoke-virtual {v7, v9}, Ldjv;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v7, v8}, Ldjv;->q(I)V

    .line 144
    .line 145
    .line 146
    const-string v12, "audio/ac3"

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    const/16 v14, 0x8

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    if-le v11, v13, :cond_30

    .line 154
    .line 155
    const/16 v11, 0x10

    .line 156
    .line 157
    invoke-virtual {v7, v11}, Ldjv;->s(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ldjv;->i(I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    if-eq v10, v5, :cond_3

    .line 167
    .line 168
    if-eq v10, v6, :cond_2

    .line 169
    .line 170
    const/4 v10, -0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move v10, v6

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move v10, v5

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move v10, v4

    .line 177
    :goto_1
    invoke-virtual {v7, v8}, Ldjv;->s(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v3}, Ldjv;->i(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v3, v5

    .line 185
    invoke-virtual {v7, v6}, Ldjv;->i(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-ne v4, v8, :cond_5

    .line 190
    .line 191
    sget-object v16, Lcnb;->c:[I

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ldjv;->i(I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    aget v15, v16, v17

    .line 198
    .line 199
    move/from16 v19, v8

    .line 200
    .line 201
    const/4 v6, 0x6

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v7, v6}, Ldjv;->i(I)I

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    sget-object v16, Lcnb;->a:[I

    .line 208
    .line 209
    aget v6, v16, v19

    .line 210
    .line 211
    sget-object v16, Lcnb;->b:[I

    .line 212
    .line 213
    aget v15, v16, v4

    .line 214
    .line 215
    :goto_2
    shl-int/2addr v3, v5

    .line 216
    shl-int/lit8 v16, v6, 0x5

    .line 217
    .line 218
    mul-int v20, v3, v15

    .line 219
    .line 220
    div-int v11, v20, v16

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ldjv;->i(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    sget-object v21, Lcnb;->d:[I

    .line 231
    .line 232
    aget v21, v21, v5

    .line 233
    .line 234
    add-int v8, v21, v16

    .line 235
    .line 236
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_6

    .line 244
    .line 245
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    if-nez v5, :cond_8

    .line 249
    .line 250
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 260
    .line 261
    .line 262
    :cond_7
    const/4 v5, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move v13, v5

    .line 266
    :goto_3
    const/4 v14, 0x1

    .line 267
    if-ne v10, v14, :cond_a

    .line 268
    .line 269
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    const/16 v10, 0x10

    .line 276
    .line 277
    invoke-virtual {v7, v10}, Ldjv;->s(I)V

    .line 278
    .line 279
    .line 280
    :cond_9
    const/4 v10, 0x1

    .line 281
    :cond_a
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_25

    .line 286
    .line 287
    const/4 v14, 0x2

    .line 288
    if-le v5, v14, :cond_b

    .line 289
    .line 290
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 291
    .line 292
    .line 293
    :cond_b
    and-int/lit8 v17, v5, 0x1

    .line 294
    .line 295
    if-eqz v17, :cond_c

    .line 296
    .line 297
    if-le v5, v14, :cond_c

    .line 298
    .line 299
    const/4 v14, 0x6

    .line 300
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    const/4 v14, 0x6

    .line 305
    :goto_4
    and-int/lit8 v18, v5, 0x4

    .line 306
    .line 307
    if-eqz v18, :cond_d

    .line 308
    .line 309
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 310
    .line 311
    .line 312
    :cond_d
    if-eqz v16, :cond_e

    .line 313
    .line 314
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_e

    .line 319
    .line 320
    const/4 v14, 0x5

    .line 321
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 322
    .line 323
    .line 324
    :cond_e
    if-nez v10, :cond_25

    .line 325
    .line 326
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    const/4 v14, 0x6

    .line 331
    if-eqz v10, :cond_f

    .line 332
    .line 333
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 334
    .line 335
    .line 336
    :cond_f
    if-nez v5, :cond_10

    .line 337
    .line 338
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_10

    .line 343
    .line 344
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 345
    .line 346
    .line 347
    :cond_10
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_11

    .line 352
    .line 353
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 354
    .line 355
    .line 356
    :cond_11
    const/4 v14, 0x2

    .line 357
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    const/4 v9, 0x1

    .line 362
    if-ne v10, v9, :cond_12

    .line 363
    .line 364
    const/4 v9, 0x5

    .line 365
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_12
    const/4 v9, 0x5

    .line 371
    if-ne v10, v14, :cond_13

    .line 372
    .line 373
    const/16 v10, 0xc

    .line 374
    .line 375
    invoke-virtual {v7, v10}, Ldjv;->s(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :cond_13
    const/4 v14, 0x3

    .line 381
    if-ne v10, v14, :cond_1e

    .line 382
    .line 383
    invoke-virtual {v7, v9}, Ldjv;->i(I)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_14

    .line 401
    .line 402
    const/4 v9, 0x4

    .line 403
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_14
    const/4 v9, 0x4

    .line 408
    :goto_5
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_15

    .line 413
    .line 414
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 415
    .line 416
    .line 417
    :cond_15
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_16

    .line 422
    .line 423
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 424
    .line 425
    .line 426
    :cond_16
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_17

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 433
    .line 434
    .line 435
    :cond_17
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_18

    .line 440
    .line 441
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 442
    .line 443
    .line 444
    :cond_18
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_19

    .line 449
    .line 450
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 451
    .line 452
    .line 453
    :cond_19
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 460
    .line 461
    .line 462
    :cond_1a
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    if-eqz v14, :cond_1c

    .line 467
    .line 468
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eqz v14, :cond_1b

    .line 473
    .line 474
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-eqz v14, :cond_1c

    .line 482
    .line 483
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 484
    .line 485
    .line 486
    :cond_1c
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_1d

    .line 491
    .line 492
    const/4 v14, 0x5

    .line 493
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_1d

    .line 501
    .line 502
    const/4 v9, 0x7

    .line 503
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_1d

    .line 511
    .line 512
    const/16 v9, 0x8

    .line 513
    .line 514
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 515
    .line 516
    .line 517
    :cond_1d
    const/4 v14, 0x2

    .line 518
    add-int/2addr v10, v14

    .line 519
    const/16 v22, 0x3

    .line 520
    .line 521
    shl-int/lit8 v10, v10, 0x3

    .line 522
    .line 523
    invoke-virtual {v7, v10}, Ldjv;->s(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Ldjv;->m()V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_1e
    :goto_6
    const/4 v14, 0x2

    .line 531
    :goto_7
    if-ge v5, v14, :cond_20

    .line 532
    .line 533
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    const/16 v10, 0xe

    .line 538
    .line 539
    if-eqz v9, :cond_1f

    .line 540
    .line 541
    invoke-virtual {v7, v10}, Ldjv;->s(I)V

    .line 542
    .line 543
    .line 544
    :cond_1f
    if-nez v13, :cond_20

    .line 545
    .line 546
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-eqz v9, :cond_20

    .line 551
    .line 552
    invoke-virtual {v7, v10}, Ldjv;->s(I)V

    .line 553
    .line 554
    .line 555
    :cond_20
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_23

    .line 560
    .line 561
    move/from16 v9, v19

    .line 562
    .line 563
    if-nez v9, :cond_21

    .line 564
    .line 565
    const/4 v14, 0x5

    .line 566
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 567
    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    goto :goto_9

    .line 571
    :cond_21
    const/4 v10, 0x0

    .line 572
    const/4 v14, 0x5

    .line 573
    :goto_8
    if-ge v10, v6, :cond_24

    .line 574
    .line 575
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_22

    .line 580
    .line 581
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 582
    .line 583
    .line 584
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 585
    .line 586
    const/4 v14, 0x5

    .line 587
    goto :goto_8

    .line 588
    :cond_23
    move/from16 v9, v19

    .line 589
    .line 590
    :cond_24
    :goto_9
    const/4 v10, 0x0

    .line 591
    goto :goto_a

    .line 592
    :cond_25
    move/from16 v9, v19

    .line 593
    .line 594
    :goto_a
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_2a

    .line 599
    .line 600
    const/4 v14, 0x5

    .line 601
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 602
    .line 603
    .line 604
    const/4 v14, 0x2

    .line 605
    if-ne v5, v14, :cond_26

    .line 606
    .line 607
    const/4 v13, 0x4

    .line 608
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 609
    .line 610
    .line 611
    move v5, v14

    .line 612
    :cond_26
    const/4 v13, 0x6

    .line 613
    if-lt v5, v13, :cond_27

    .line 614
    .line 615
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 616
    .line 617
    .line 618
    :cond_27
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-eqz v13, :cond_28

    .line 623
    .line 624
    const/16 v13, 0x8

    .line 625
    .line 626
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_28
    const/16 v13, 0x8

    .line 631
    .line 632
    :goto_b
    if-nez v5, :cond_29

    .line 633
    .line 634
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_29

    .line 639
    .line 640
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 641
    .line 642
    .line 643
    :cond_29
    const/4 v14, 0x3

    .line 644
    if-ge v4, v14, :cond_2b

    .line 645
    .line 646
    invoke-virtual {v7}, Ldjv;->r()V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_2a
    const/4 v14, 0x3

    .line 651
    :cond_2b
    :goto_c
    if-nez v10, :cond_2c

    .line 652
    .line 653
    if-eq v9, v14, :cond_2c

    .line 654
    .line 655
    invoke-virtual {v7}, Ldjv;->r()V

    .line 656
    .line 657
    .line 658
    :cond_2c
    const/4 v4, 0x2

    .line 659
    if-ne v10, v4, :cond_2e

    .line 660
    .line 661
    if-eq v9, v14, :cond_2d

    .line 662
    .line 663
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_2e

    .line 668
    .line 669
    :cond_2d
    const/4 v14, 0x6

    .line 670
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_2e
    const/4 v14, 0x6

    .line 675
    :goto_d
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_2f

    .line 680
    .line 681
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    const/4 v14, 0x1

    .line 686
    if-ne v4, v14, :cond_2f

    .line 687
    .line 688
    const/16 v9, 0x8

    .line 689
    .line 690
    invoke-virtual {v7, v9}, Ldjv;->i(I)I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-ne v4, v14, :cond_2f

    .line 695
    .line 696
    const-string v4, "audio/eac3-joc"

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_2f
    const-string v4, "audio/eac3"

    .line 700
    .line 701
    :goto_e
    shl-int/lit8 v6, v6, 0x8

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_30
    const/16 v3, 0x20

    .line 705
    .line 706
    invoke-virtual {v7, v3}, Ldjv;->s(I)V

    .line 707
    .line 708
    .line 709
    const/4 v13, 0x2

    .line 710
    invoke-virtual {v7, v13}, Ldjv;->i(I)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    const/4 v8, 0x3

    .line 715
    if-ne v5, v8, :cond_31

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    goto :goto_f

    .line 719
    :cond_31
    move-object v4, v12

    .line 720
    :goto_f
    const/4 v14, 0x6

    .line 721
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    sget-object v6, Lcnb;->e:[I

    .line 726
    .line 727
    div-int/lit8 v8, v3, 0x2

    .line 728
    .line 729
    aget v6, v6, v8

    .line 730
    .line 731
    mul-int/lit16 v11, v6, 0x3e8

    .line 732
    .line 733
    invoke-static {v5, v3}, Lcnb;->a(II)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    const/16 v9, 0x8

    .line 738
    .line 739
    invoke-virtual {v7, v9}, Ldjv;->s(I)V

    .line 740
    .line 741
    .line 742
    const/4 v15, 0x3

    .line 743
    invoke-virtual {v7, v15}, Ldjv;->i(I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    and-int/lit8 v8, v6, 0x1

    .line 748
    .line 749
    if-eqz v8, :cond_32

    .line 750
    .line 751
    const/4 v10, 0x1

    .line 752
    if-eq v6, v10, :cond_32

    .line 753
    .line 754
    const/4 v13, 0x2

    .line 755
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_32
    const/4 v13, 0x2

    .line 760
    :goto_10
    and-int/lit8 v8, v6, 0x4

    .line 761
    .line 762
    if-eqz v8, :cond_33

    .line 763
    .line 764
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 765
    .line 766
    .line 767
    :cond_33
    if-ne v6, v13, :cond_34

    .line 768
    .line 769
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 770
    .line 771
    .line 772
    :cond_34
    const/4 v14, 0x3

    .line 773
    if-ge v5, v14, :cond_35

    .line 774
    .line 775
    sget-object v8, Lcnb;->b:[I

    .line 776
    .line 777
    aget v15, v8, v5

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_35
    const/4 v15, -0x1

    .line 781
    :goto_11
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    sget-object v7, Lcnb;->d:[I

    .line 786
    .line 787
    aget v8, v7, v6

    .line 788
    .line 789
    add-int/2addr v8, v5

    .line 790
    const/16 v6, 0x600

    .line 791
    .line 792
    :goto_12
    iget-object v5, v0, Lcvy;->l:Lbjx;

    .line 793
    .line 794
    if-eqz v5, :cond_36

    .line 795
    .line 796
    iget v7, v5, Lbjx;->I:I

    .line 797
    .line 798
    if-ne v8, v7, :cond_36

    .line 799
    .line 800
    iget v7, v5, Lbjx;->K:I

    .line 801
    .line 802
    if-ne v15, v7, :cond_36

    .line 803
    .line 804
    iget-object v5, v5, Lbjx;->q:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_38

    .line 811
    .line 812
    :cond_36
    new-instance v5, Lbjw;

    .line 813
    .line 814
    invoke-direct {v5}, Lbjw;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v7, v0, Lcvy;->f:Ljava/lang/String;

    .line 818
    .line 819
    iput-object v7, v5, Lbjw;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v7, v0, Lcvy;->e:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v5, v7}, Lbjw;->a(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iput v8, v5, Lbjw;->G:I

    .line 830
    .line 831
    iput v15, v5, Lbjw;->I:I

    .line 832
    .line 833
    iget-object v7, v0, Lcvy;->c:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v7, v5, Lbjw;->d:Ljava/lang/String;

    .line 836
    .line 837
    iget v7, v0, Lcvy;->d:I

    .line 838
    .line 839
    iput v7, v5, Lbjw;->f:I

    .line 840
    .line 841
    iput v11, v5, Lbjw;->j:I

    .line 842
    .line 843
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_37

    .line 848
    .line 849
    iput v11, v5, Lbjw;->i:I

    .line 850
    .line 851
    :cond_37
    new-instance v4, Lbjx;

    .line 852
    .line 853
    invoke-direct {v4, v5}, Lbjx;-><init>(Lbjw;)V

    .line 854
    .line 855
    .line 856
    iput-object v4, v0, Lcvy;->l:Lbjx;

    .line 857
    .line 858
    iget-object v5, v0, Lcvy;->g:Lcow;

    .line 859
    .line 860
    invoke-interface {v5, v4}, Lcow;->b(Lbjx;)V

    .line 861
    .line 862
    .line 863
    :cond_38
    iput v3, v0, Lcvy;->m:I

    .line 864
    .line 865
    int-to-long v3, v6

    .line 866
    iget-object v5, v0, Lcvy;->l:Lbjx;

    .line 867
    .line 868
    iget v5, v5, Lbjx;->K:I

    .line 869
    .line 870
    const-wide/32 v6, 0xf4240

    .line 871
    .line 872
    .line 873
    mul-long/2addr v3, v6

    .line 874
    int-to-long v5, v5

    .line 875
    div-long/2addr v3, v5

    .line 876
    iput-wide v3, v0, Lcvy;->k:J

    .line 877
    .line 878
    const/4 v3, 0x0

    .line 879
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Lcvy;->g:Lcow;

    .line 883
    .line 884
    const/16 v4, 0x80

    .line 885
    .line 886
    invoke-interface {v3, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 887
    .line 888
    .line 889
    const/4 v14, 0x2

    .line 890
    iput v14, v0, Lcvy;->h:I

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_39
    :goto_13
    invoke-virtual {v1}, Lbnv;->e()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-lez v2, :cond_3e

    .line 898
    .line 899
    iget-boolean v2, v0, Lcvy;->j:Z

    .line 900
    .line 901
    if-nez v2, :cond_3b

    .line 902
    .line 903
    invoke-virtual {v1}, Lbnv;->o()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-ne v2, v3, :cond_3a

    .line 908
    .line 909
    const/4 v14, 0x1

    .line 910
    goto :goto_14

    .line 911
    :cond_3a
    const/4 v14, 0x0

    .line 912
    :goto_14
    iput-boolean v14, v0, Lcvy;->j:Z

    .line 913
    .line 914
    goto :goto_16

    .line 915
    :cond_3b
    invoke-virtual {v1}, Lbnv;->o()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    const/16 v4, 0x77

    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    if-ne v2, v4, :cond_3c

    .line 923
    .line 924
    iput-boolean v5, v0, Lcvy;->j:Z

    .line 925
    .line 926
    const/4 v9, 0x1

    .line 927
    iput v9, v0, Lcvy;->h:I

    .line 928
    .line 929
    iget-object v2, v0, Lcvy;->b:Lbnv;

    .line 930
    .line 931
    iget-object v2, v2, Lbnv;->b:[B

    .line 932
    .line 933
    aput-byte v3, v2, v5

    .line 934
    .line 935
    aput-byte v4, v2, v9

    .line 936
    .line 937
    const/4 v6, 0x2

    .line 938
    iput v6, v0, Lcvy;->i:I

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_3c
    const/4 v9, 0x1

    .line 942
    if-ne v2, v3, :cond_3d

    .line 943
    .line 944
    move v2, v9

    .line 945
    goto :goto_15

    .line 946
    :cond_3d
    move v2, v5

    .line 947
    :goto_15
    iput-boolean v2, v0, Lcvy;->j:Z

    .line 948
    .line 949
    :goto_16
    goto :goto_13

    .line 950
    :cond_3e
    :goto_17
    goto/16 :goto_0

    .line 951
    .line 952
    :cond_3f
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcxj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcvy;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lcnx;->t(II)Lcow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcvy;->g:Lcow;

    .line 20
    .line 21
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcvy;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcvy;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcvy;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcvy;->j:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcvy;->a:J

    .line 14
    .line 15
    return-void
.end method
