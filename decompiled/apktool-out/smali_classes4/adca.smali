.class public final Ladca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Ladcb;

.field public f:Lylu;

.field private final g:I

.field private final h:J

.field private final i:J

.field private final j:Lylu;


# direct methods
.method public constructor <init>(Ladcb;JLylu;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladca;->e:Ladcb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Ladcb;->c:I

    .line 7
    .line 8
    iput p1, p0, Ladca;->g:I

    .line 9
    .line 10
    iput-wide p2, p0, Ladca;->h:J

    .line 11
    .line 12
    iput-object p4, p0, Ladca;->j:Lylu;

    .line 13
    .line 14
    iput-wide p5, p0, Ladca;->i:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ladcd;ZJZ)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ladca;->d:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ladca;->c()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-wide/from16 v15, p3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Ladca;->e:Ladcb;

    .line 15
    .line 16
    iget-object v2, v2, Ladcb;->a:Lmif;

    .line 17
    .line 18
    invoke-interface {v2}, Lmif;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v15

    .line 22
    :goto_0
    iget-boolean v4, v0, Ladca;->b:Z

    .line 23
    .line 24
    const-wide/32 v5, 0x1dcd6500

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-wide v7, v0, Ladca;->a:J

    .line 30
    .line 31
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    add-long/2addr v7, v5

    .line 34
    move-wide v10, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_1
    const/4 v4, 0x0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    cmp-long v7, p3, v10

    .line 45
    .line 46
    if-gez v7, :cond_2

    .line 47
    .line 48
    move v14, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v14, v4

    .line 51
    :goto_2
    iget-wide v8, v0, Ladca;->i:J

    .line 52
    .line 53
    iget-wide v12, v0, Ladca;->h:J

    .line 54
    .line 55
    if-ne v1, v14, :cond_3

    .line 56
    .line 57
    move-wide/from16 v10, p3

    .line 58
    .line 59
    :cond_3
    move-object/from16 v7, p1

    .line 60
    .line 61
    invoke-virtual/range {v7 .. v13}, Ladcd;->c(JJJ)Ladcc;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz p5, :cond_4

    .line 67
    .line 68
    move/from16 v22, v1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object v11, v0, Ladca;->e:Ladcb;

    .line 72
    .line 73
    move/from16 v22, v1

    .line 74
    .line 75
    iget-wide v1, v11, Ladcb;->f:J

    .line 76
    .line 77
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    const-wide/32 v17, 0xbebc200

    .line 80
    .line 81
    .line 82
    add-long v17, v1, v17

    .line 83
    .line 84
    iget-boolean v3, v11, Ladcb;->e:Z

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    add-long/2addr v1, v5

    .line 91
    cmp-long v1, v15, v1

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    iput-boolean v4, v11, Ladcb;->e:Z

    .line 96
    .line 97
    iget-wide v1, v11, Ladcb;->d:J

    .line 98
    .line 99
    iget-wide v5, v11, Ladcb;->f:J

    .line 100
    .line 101
    cmp-long v1, v1, v5

    .line 102
    .line 103
    if-gtz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v11, Ladcb;->h:Ladcf;

    .line 106
    .line 107
    invoke-virtual {v1}, Ladcf;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-wide v1, v11, Ladcb;->g:J

    .line 114
    .line 115
    move-object/from16 v15, p1

    .line 116
    .line 117
    move-wide/from16 v20, v12

    .line 118
    .line 119
    move-wide/from16 v18, v17

    .line 120
    .line 121
    move-wide/from16 v16, v1

    .line 122
    .line 123
    invoke-virtual/range {v15 .. v21}, Ladcd;->b(JJJ)Ladcc;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, v1, Ladcc;->a:I

    .line 128
    .line 129
    if-lez v2, :cond_5

    .line 130
    .line 131
    iget-boolean v2, v1, Ladcc;->c:Z

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    :cond_5
    :goto_3
    iget v1, v10, Ladcc;->a:I

    .line 137
    .line 138
    if-gtz v1, :cond_6

    .line 139
    .line 140
    if-eqz v7, :cond_12

    .line 141
    .line 142
    :cond_6
    iget-boolean v1, v10, Ladcc;->c:Z

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    iget-object v1, v0, Ladca;->e:Ladcb;

    .line 147
    .line 148
    iget-wide v2, v1, Ladcb;->d:J

    .line 149
    .line 150
    cmp-long v2, v2, v8

    .line 151
    .line 152
    if-gtz v2, :cond_7

    .line 153
    .line 154
    iget-object v1, v1, Ladcb;->h:Ladcf;

    .line 155
    .line 156
    invoke-virtual {v1}, Ladcf;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    move v1, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move/from16 v1, v22

    .line 165
    .line 166
    :goto_4
    iget-object v2, v0, Ladca;->j:Lylu;

    .line 167
    .line 168
    iget-boolean v3, v0, Ladca;->b:Z

    .line 169
    .line 170
    iget-wide v5, v0, Ladca;->a:J

    .line 171
    .line 172
    if-eqz v14, :cond_8

    .line 173
    .line 174
    if-eqz p5, :cond_8

    .line 175
    .line 176
    move/from16 v11, v22

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move v11, v4

    .line 180
    :goto_5
    iget-object v0, v0, Ladca;->e:Ladcb;

    .line 181
    .line 182
    iget-wide v12, v0, Ladcb;->f:J

    .line 183
    .line 184
    sget-object v0, Ladbz;->a:Ladbz;

    .line 185
    .line 186
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v15, v10, Ladcc;->b:I

    .line 191
    .line 192
    invoke-static {v15}, Ladcb;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v4, Ladbz;

    .line 202
    .line 203
    iput v15, v4, Ladbz;->h:I

    .line 204
    .line 205
    iget v4, v10, Ladcc;->a:I

    .line 206
    .line 207
    invoke-static {v4}, Ladcb;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v15, v0, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v15, Ladbz;

    .line 217
    .line 218
    iput v4, v15, Ladbz;->i:I

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v4, Ladbz;

    .line 226
    .line 227
    iput-boolean v1, v4, Ladbz;->j:Z

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v1, Ladbz;

    .line 235
    .line 236
    iput-boolean v11, v1, Ladbz;->l:Z

    .line 237
    .line 238
    iget v1, v10, Ladcc;->a:I

    .line 239
    .line 240
    const-wide/16 v17, 0x0

    .line 241
    .line 242
    const/16 v11, 0x270f

    .line 243
    .line 244
    const v15, 0xf423f

    .line 245
    .line 246
    .line 247
    if-lez v1, :cond_e

    .line 248
    .line 249
    move-wide/from16 v19, v5

    .line 250
    .line 251
    iget-wide v4, v10, Ladcc;->d:J

    .line 252
    .line 253
    move v1, v3

    .line 254
    move-wide/from16 v23, v4

    .line 255
    .line 256
    iget-wide v3, v10, Ladcc;->e:J

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v3, v4, v5, v11}, Ladcb;->b(JII)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v4, Ladbz;

    .line 269
    .line 270
    iput v3, v4, Ladbz;->c:I

    .line 271
    .line 272
    sub-long v4, v23, v8

    .line 273
    .line 274
    const v3, -0xf423f

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5, v3, v15}, Ladcb;->b(JII)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v5, Ladbz;

    .line 287
    .line 288
    iput v4, v5, Ladbz;->d:I

    .line 289
    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    sub-long v4, v23, v19

    .line 293
    .line 294
    invoke-static {v4, v5, v3, v15}, Ladcb;->b(JII)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v3, Ladbz;

    .line 304
    .line 305
    iget v4, v3, Ladbz;->b:I

    .line 306
    .line 307
    or-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    iput v4, v3, Ladbz;->b:I

    .line 310
    .line 311
    iput v1, v3, Ladbz;->e:I

    .line 312
    .line 313
    :cond_9
    if-eqz v14, :cond_a

    .line 314
    .line 315
    sub-long v4, v23, p3

    .line 316
    .line 317
    const v3, -0xf423f

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v5, v3, v15}, Ladcb;->b(JII)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v3, Ladbz;

    .line 330
    .line 331
    iget v4, v3, Ladbz;->b:I

    .line 332
    .line 333
    or-int/lit8 v4, v4, 0x2

    .line 334
    .line 335
    iput v4, v3, Ladbz;->b:I

    .line 336
    .line 337
    iput v1, v3, Ladbz;->f:I

    .line 338
    .line 339
    :cond_a
    const/4 v1, 0x0

    .line 340
    const/16 v3, 0x9

    .line 341
    .line 342
    :goto_6
    if-ge v1, v3, :cond_e

    .line 343
    .line 344
    iget-object v3, v10, Ladcc;->f:[J

    .line 345
    .line 346
    aget-wide v4, v3, v1

    .line 347
    .line 348
    const/16 v3, 0x8

    .line 349
    .line 350
    if-ne v1, v3, :cond_c

    .line 351
    .line 352
    cmp-long v1, v4, v17

    .line 353
    .line 354
    if-ltz v1, :cond_b

    .line 355
    .line 356
    move v1, v3

    .line 357
    goto :goto_7

    .line 358
    :cond_b
    move v1, v3

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    :goto_7
    const/4 v3, 0x0

    .line 361
    invoke-static {v4, v5, v3, v11}, Ladcb;->b(JII)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v3, Ladbz;

    .line 371
    .line 372
    iget-object v5, v3, Ladbz;->g:Lajlh;

    .line 373
    .line 374
    invoke-interface {v5}, Lajlh;->e()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_d

    .line 379
    .line 380
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iput-object v5, v3, Ladbz;->g:Lajlh;

    .line 385
    .line 386
    :cond_d
    iget-object v3, v3, Ladbz;->g:Lajlh;

    .line 387
    .line 388
    invoke-interface {v3, v4}, Lajlh;->j(I)V

    .line 389
    .line 390
    .line 391
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 392
    .line 393
    const/16 v3, 0x9

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    if-eqz v7, :cond_11

    .line 397
    .line 398
    move-wide/from16 v4, v17

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    const/4 v3, 0x0

    .line 402
    const/16 v6, 0x9

    .line 403
    .line 404
    :goto_9
    if-ge v1, v6, :cond_10

    .line 405
    .line 406
    iget-object v14, v7, Ladcc;->f:[J

    .line 407
    .line 408
    aget-wide v17, v14, v1

    .line 409
    .line 410
    cmp-long v14, v17, v4

    .line 411
    .line 412
    if-lez v14, :cond_f

    .line 413
    .line 414
    move v3, v1

    .line 415
    move-wide/from16 v4, v17

    .line 416
    .line 417
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    sget-object v1, Ladby;->a:Ladby;

    .line 421
    .line 422
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move-wide/from16 v17, v8

    .line 427
    .line 428
    iget-wide v8, v7, Ladcc;->e:J

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    invoke-static {v8, v9, v14, v11}, Ladcb;->b(JII)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v6, Ladby;

    .line 441
    .line 442
    iput v8, v6, Ladby;->b:I

    .line 443
    .line 444
    iget-wide v8, v7, Ladcc;->d:J

    .line 445
    .line 446
    sub-long/2addr v8, v12

    .line 447
    const v6, -0xf423f

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v9, v6, v15}, Ladcb;->b(JII)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v9, Ladby;

    .line 460
    .line 461
    iput v8, v9, Ladby;->c:I

    .line 462
    .line 463
    sub-long v8, v17, v12

    .line 464
    .line 465
    invoke-static {v8, v9, v6, v15}, Ladcb;->b(JII)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v8, Ladby;

    .line 475
    .line 476
    iput v6, v8, Ladby;->d:I

    .line 477
    .line 478
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 482
    .line 483
    check-cast v6, Ladby;

    .line 484
    .line 485
    iput v3, v6, Ladby;->e:I

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-static {v4, v5, v14, v11}, Ladcb;->b(JII)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v3, Ladby;

    .line 498
    .line 499
    iput v4, v3, Ladby;->f:I

    .line 500
    .line 501
    iget v3, v7, Ladcc;->b:I

    .line 502
    .line 503
    invoke-static {v3}, Ladcb;->a(I)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 511
    .line 512
    check-cast v4, Ladby;

    .line 513
    .line 514
    iput v3, v4, Ladby;->g:I

    .line 515
    .line 516
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 520
    .line 521
    check-cast v3, Ladbz;

    .line 522
    .line 523
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ladby;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object v1, v3, Ladbz;->k:Ladby;

    .line 533
    .line 534
    iget v1, v3, Ladbz;->b:I

    .line 535
    .line 536
    or-int/lit8 v1, v1, 0x4

    .line 537
    .line 538
    iput v1, v3, Ladbz;->b:I

    .line 539
    .line 540
    :cond_11
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ladbz;

    .line 545
    .line 546
    sget-object v1, Laibg;->e:Laibg;

    .line 547
    .line 548
    invoke-virtual {v1}, Laibg;->g()Laibg;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v1, v0}, Laibg;->j([B)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v1, v2, Lylu;->a:Ljava/lang/Object;

    .line 561
    .line 562
    sget-object v2, Ladaa;->a:Laczx;

    .line 563
    .line 564
    check-cast v1, Ladan;

    .line 565
    .line 566
    const-string v2, "fgap"

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-virtual {v1, v2, v0, v3}, Ladan;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    :cond_12
    iget-wide v0, v10, Ladcc;->g:J

    .line 573
    .line 574
    return-wide v0
.end method

.method public final b()Ladcd;
    .locals 2

    .line 1
    iget v0, p0, Ladca;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Ladca;->e:Ladcb;

    .line 4
    .line 5
    iget v1, p0, Ladcb;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladcb;->b:Ladcd;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladca;->f:Lylu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ladca;->f:Lylu;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
