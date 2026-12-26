.class public final Lnte;
.super Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;
.source "PG"

# interfaces
.implements Lawog;


# instance fields
.field public final a:Lmua;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Float;

.field public k:Z

.field public final l:Loog;

.field public final m:Loog;

.field private final n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

.field private final o:Loog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 604
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Loog;Lnuc;Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Lmua;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    iput-object v3, v0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    iput-object v3, v0, Lnte;->a:Lmua;

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Lahhs;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-wide/16 v4, 0xc

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Lahhs;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lnop;

    .line 32
    .line 33
    iget-wide v7, v3, Lnop;->c:J

    .line 34
    .line 35
    add-long/2addr v7, v4

    .line 36
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, -0x1

    .line 42
    :goto_0
    iput v3, v0, Lnte;->b:I

    .line 43
    .line 44
    invoke-virtual/range {p5 .. p5}, Lahhs;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const-wide/16 v8, 0x8

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual/range {p5 .. p5}, Lahhs;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v11, v3

    .line 60
    check-cast v11, Lnop;

    .line 61
    .line 62
    iget-object v11, v11, Lnop;->d:Lmlr;

    .line 63
    .line 64
    if-nez v11, :cond_1

    .line 65
    .line 66
    check-cast v3, Lmlr;

    .line 67
    .line 68
    iget-wide v11, v3, Lmlr;->c:J

    .line 69
    .line 70
    add-long/2addr v11, v8

    .line 71
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    and-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lahhs;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v11, v3

    .line 84
    check-cast v11, Lnop;

    .line 85
    .line 86
    iget-object v12, v11, Lnop;->d:Lmlr;

    .line 87
    .line 88
    if-nez v12, :cond_3

    .line 89
    .line 90
    check-cast v3, Lmlr;

    .line 91
    .line 92
    iget-wide v12, v3, Lmlr;->c:J

    .line 93
    .line 94
    add-long/2addr v12, v8

    .line 95
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    and-int/lit8 v12, v12, 0x2

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    new-instance v12, Lmlr;

    .line 104
    .line 105
    sget-object v13, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 106
    .line 107
    invoke-virtual {v3, v7, v13}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v12, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v11, Lnop;->d:Lmlr;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v12, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v12, v11, Lnop;->d:Lmlr;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1, v12, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v3, v10

    .line 127
    :goto_2
    iput-object v3, v0, Lnte;->o:Loog;

    .line 128
    .line 129
    invoke-virtual/range {p6 .. p6}, Lahhs;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-wide/16 v11, 0x9

    .line 134
    .line 135
    const/4 v13, 0x1

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-virtual/range {p6 .. p6}, Lahhs;->c()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lmlr;

    .line 143
    .line 144
    iget-wide v14, v3, Lmlr;->c:J

    .line 145
    .line 146
    add-long/2addr v14, v8

    .line 147
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    and-int/2addr v3, v13

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual/range {p6 .. p6}, Lahhs;->c()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lnlr;

    .line 159
    .line 160
    iget-wide v14, v3, Lnlr;->c:J

    .line 161
    .line 162
    add-long/2addr v14, v11

    .line 163
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    move v3, v13

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v3, v6

    .line 172
    :goto_3
    iput-boolean v3, v0, Lnte;->c:Z

    .line 173
    .line 174
    invoke-virtual/range {p6 .. p6}, Lahhs;->g()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/16 v14, 0xc

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    invoke-virtual/range {p6 .. p6}, Lahhs;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v15, v3

    .line 187
    check-cast v15, Lnlr;

    .line 188
    .line 189
    iget-object v15, v15, Lnlr;->d:Lmlr;

    .line 190
    .line 191
    if-nez v15, :cond_6

    .line 192
    .line 193
    check-cast v3, Lmlr;

    .line 194
    .line 195
    move-wide/from16 p3, v4

    .line 196
    .line 197
    iget-wide v4, v3, Lmlr;->c:J

    .line 198
    .line 199
    add-long/2addr v4, v8

    .line 200
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    and-int/lit8 v3, v3, 0x2

    .line 205
    .line 206
    if-eqz v3, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move-wide/from16 p3, v4

    .line 210
    .line 211
    :goto_4
    invoke-virtual/range {p6 .. p6}, Lahhs;->c()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v4, v3

    .line 216
    check-cast v4, Lnlr;

    .line 217
    .line 218
    iget-object v5, v4, Lnlr;->d:Lmlr;

    .line 219
    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    check-cast v3, Lmlr;

    .line 223
    .line 224
    move v5, v7

    .line 225
    move-wide v15, v8

    .line 226
    iget-wide v7, v3, Lmlr;->c:J

    .line 227
    .line 228
    add-long/2addr v7, v15

    .line 229
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    and-int/lit8 v7, v7, 0x2

    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    new-instance v7, Lmlr;

    .line 238
    .line 239
    sget-boolean v8, Lnlr;->a:Z

    .line 240
    .line 241
    if-eq v13, v8, :cond_7

    .line 242
    .line 243
    move v8, v14

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move v8, v5

    .line 246
    :goto_5
    sget-object v9, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 247
    .line 248
    invoke-virtual {v3, v8, v9}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-direct {v7, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 253
    .line 254
    .line 255
    iput-object v7, v4, Lnlr;->d:Lmlr;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move-object v7, v10

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move v5, v7

    .line 261
    move-wide v15, v8

    .line 262
    iget-object v7, v4, Lnlr;->d:Lmlr;

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v1, v7, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    move-wide/from16 p3, v4

    .line 270
    .line 271
    :cond_b
    move v5, v7

    .line 272
    move-wide v15, v8

    .line 273
    move-object v3, v10

    .line 274
    :goto_7
    iput-object v3, v0, Lnte;->l:Loog;

    .line 275
    .line 276
    invoke-virtual/range {p7 .. p7}, Lahhs;->g()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    invoke-virtual/range {p7 .. p7}, Lahhs;->c()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lnox;

    .line 287
    .line 288
    iget-wide v3, v3, Lnox;->c:J

    .line 289
    .line 290
    add-long/2addr v3, v11

    .line 291
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    move v3, v13

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move v3, v6

    .line 300
    :goto_8
    iput-boolean v3, v0, Lnte;->d:Z

    .line 301
    .line 302
    invoke-virtual/range {p7 .. p7}, Lahhs;->g()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_11

    .line 307
    .line 308
    invoke-virtual/range {p7 .. p7}, Lahhs;->c()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v4, v3

    .line 313
    check-cast v4, Lnox;

    .line 314
    .line 315
    iget-object v4, v4, Lnox;->d:Lmlr;

    .line 316
    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    check-cast v3, Lmlr;

    .line 320
    .line 321
    iget-wide v3, v3, Lmlr;->c:J

    .line 322
    .line 323
    add-long/2addr v3, v15

    .line 324
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    and-int/lit8 v3, v3, 0x2

    .line 329
    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    :cond_d
    invoke-virtual/range {p7 .. p7}, Lahhs;->c()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v4, v3

    .line 337
    check-cast v4, Lnox;

    .line 338
    .line 339
    iget-object v7, v4, Lnox;->d:Lmlr;

    .line 340
    .line 341
    if-nez v7, :cond_10

    .line 342
    .line 343
    check-cast v3, Lmlr;

    .line 344
    .line 345
    iget-wide v7, v3, Lmlr;->c:J

    .line 346
    .line 347
    add-long/2addr v7, v15

    .line 348
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    and-int/lit8 v7, v7, 0x2

    .line 353
    .line 354
    if-eqz v7, :cond_f

    .line 355
    .line 356
    new-instance v7, Lmlr;

    .line 357
    .line 358
    sget-boolean v8, Lnox;->a:Z

    .line 359
    .line 360
    if-ne v13, v8, :cond_e

    .line 361
    .line 362
    move v14, v5

    .line 363
    :cond_e
    sget-object v8, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 364
    .line 365
    invoke-virtual {v3, v14, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v7, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 370
    .line 371
    .line 372
    iput-object v7, v4, Lnox;->d:Lmlr;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    move-object v7, v10

    .line 376
    goto :goto_9

    .line 377
    :cond_10
    iget-object v7, v4, Lnox;->d:Lmlr;

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v1, v7, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move-object v1, v10

    .line 385
    :goto_a
    iput-object v1, v0, Lnte;->m:Loog;

    .line 386
    .line 387
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_12

    .line 392
    .line 393
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lmlr;

    .line 398
    .line 399
    iget-wide v1, v1, Lmlr;->c:J

    .line 400
    .line 401
    add-long/2addr v1, v11

    .line 402
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    move v1, v13

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    move v1, v6

    .line 411
    :goto_b
    iput-boolean v1, v0, Lnte;->e:Z

    .line 412
    .line 413
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_13

    .line 418
    .line 419
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lmlr;

    .line 424
    .line 425
    iget-wide v1, v1, Lmlr;->c:J

    .line 426
    .line 427
    const-wide/16 v3, 0xa

    .line 428
    .line 429
    add-long/2addr v1, v3

    .line 430
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_13

    .line 435
    .line 436
    move v1, v13

    .line 437
    goto :goto_c

    .line 438
    :cond_13
    move v1, v6

    .line 439
    :goto_c
    iput-boolean v1, v0, Lnte;->f:Z

    .line 440
    .line 441
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/16 v2, 0xa

    .line 446
    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lmlr;

    .line 454
    .line 455
    iget-wide v3, v1, Lmlr;->c:J

    .line 456
    .line 457
    add-long/2addr v3, v15

    .line 458
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    and-int/lit8 v1, v1, 0x4

    .line 463
    .line 464
    if-eqz v1, :cond_14

    .line 465
    .line 466
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lmlr;

    .line 471
    .line 472
    iget-wide v1, v1, Lmlr;->c:J

    .line 473
    .line 474
    add-long v1, v1, p3

    .line 475
    .line 476
    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    :cond_14
    iput v2, v0, Lnte;->h:I

    .line 481
    .line 482
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_15

    .line 487
    .line 488
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lmlr;

    .line 493
    .line 494
    iget-wide v1, v1, Lmlr;->c:J

    .line 495
    .line 496
    add-long/2addr v1, v15

    .line 497
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    and-int/lit8 v1, v1, 0x8

    .line 502
    .line 503
    if-eqz v1, :cond_15

    .line 504
    .line 505
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lmlr;

    .line 510
    .line 511
    iget-wide v1, v1, Lmlr;->c:J

    .line 512
    .line 513
    const-wide/16 v3, 0x10

    .line 514
    .line 515
    add-long/2addr v1, v3

    .line 516
    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    goto :goto_d

    .line 525
    :cond_15
    move-object v1, v10

    .line 526
    :goto_d
    iput-object v1, v0, Lnte;->i:Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_16

    .line 533
    .line 534
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lmlr;

    .line 539
    .line 540
    iget-wide v1, v1, Lmlr;->c:J

    .line 541
    .line 542
    add-long/2addr v1, v15

    .line 543
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    and-int/2addr v1, v5

    .line 548
    if-eqz v1, :cond_16

    .line 549
    .line 550
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lmlr;

    .line 555
    .line 556
    iget-wide v1, v1, Lmlr;->c:J

    .line 557
    .line 558
    const-wide/16 v3, 0x14

    .line 559
    .line 560
    add-long/2addr v1, v3

    .line 561
    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    :cond_16
    iput-object v10, v0, Lnte;->j:Ljava/lang/Float;

    .line 574
    .line 575
    invoke-virtual/range {p8 .. p8}, Lahhs;->g()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_17

    .line 580
    .line 581
    invoke-virtual/range {p8 .. p8}, Lahhs;->c()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lmlr;

    .line 586
    .line 587
    iget-wide v1, v1, Lmlr;->c:J

    .line 588
    .line 589
    const-wide/16 v3, 0xb

    .line 590
    .line 591
    add-long/2addr v1, v3

    .line 592
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_18

    .line 597
    .line 598
    :cond_17
    move v13, v6

    .line 599
    :cond_18
    iput-boolean v13, v0, Lnte;->g:Z

    .line 600
    .line 601
    iput-boolean v6, v0, Lnte;->k:Z

    .line 602
    .line 603
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->o:Loog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnte;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnte;->a:Lmua;

    .line 5
    .line 6
    iget-object v0, v0, Lmua;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final elementAtIndex(I)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Use elementBytesByKey instead."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final elementBytesAtIndex(I)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Use elementBytesByKey instead."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final elementBytesByKey(Ljava/lang/String;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->elementBytesByKey(Ljava/lang/String;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnte;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final identifiers()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->identifiers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final loadMore()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->loadMore()Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final moveItem(II)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->moveItem(II)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final reload()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->reload()Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeItem(I)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->removeItem(I)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->n:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
