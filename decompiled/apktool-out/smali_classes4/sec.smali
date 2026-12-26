.class public final synthetic Lsec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lsef;

.field public final synthetic b:Lzhw;


# direct methods
.method public synthetic constructor <init>(Lsef;Lzhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsec;->a:Lsef;

    .line 5
    .line 6
    iput-object p2, p0, Lsec;->b:Lzhw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsec;->a:Lsef;

    .line 4
    .line 5
    iget-object v2, v1, Lsef;->a:Laxpa;

    .line 6
    .line 7
    iget-object v3, v1, Lsef;->e:Ladas;

    .line 8
    .line 9
    iget-object v4, v1, Lsef;->d:Lwvb;

    .line 10
    .line 11
    iget-object v9, v1, Lsef;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lsip;

    .line 18
    .line 19
    iget v1, v1, Lsef;->b:I

    .line 20
    .line 21
    iget-object v12, v2, Lsip;->b:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v11, Lakat;->t:Lakat;

    .line 24
    .line 25
    check-cast v12, Ltzn;

    .line 26
    .line 27
    invoke-virtual {v12}, Ltzn;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    sget-object v5, Lsqp;->b:Lsqp;

    .line 32
    .line 33
    invoke-static {v9, v3, v4, v5}, Lsip;->k(Ljava/lang/String;Ladas;Lwvb;Lsqp;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    new-instance v5, Lsnm;

    .line 38
    .line 39
    iget-object v0, v0, Lsec;->b:Lzhw;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v5, Lsmn;

    .line 48
    .line 49
    invoke-direct {v5, v1}, Lsmn;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lzhw;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-wide v7, v0, Lzhw;->d:J

    .line 60
    .line 61
    add-long/2addr v5, v7

    .line 62
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Lwuq;->aw()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    move-object/from16 v17, v4

    .line 73
    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    iget-object v10, v2, Lsip;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lwjo;

    .line 79
    .line 80
    invoke-static {v10}, Lahak;->i(Lwjo;)Lakdf;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    if-eqz v15, :cond_0

    .line 85
    .line 86
    iget-boolean v15, v15, Lakdf;->ax:Z

    .line 87
    .line 88
    if-eqz v15, :cond_0

    .line 89
    .line 90
    invoke-interface/range {v17 .. v17}, Lwvb;->f()Lwuq;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v15}, Lwuq;->aC()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-nez v15, :cond_7

    .line 99
    .line 100
    :cond_0
    invoke-interface/range {v17 .. v17}, Lwvb;->f()Lwuq;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lwuq;->aC()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v10, v2}, Lthd;->bQ(Lwjo;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    new-instance v2, Lssk;

    .line 115
    .line 116
    invoke-static {v10}, Lahak;->i(Lwjo;)Lakdf;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget v7, v7, Lakdf;->G:I

    .line 121
    .line 122
    int-to-long v7, v7

    .line 123
    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v10}, Lahak;->i(Lwjo;)Lakdf;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v8, v8, Lakdf;->H:I

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    int-to-long v3, v8

    .line 136
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0}, Lzhw;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v20

    .line 144
    invoke-interface/range {v16 .. v16}, Ladas;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    cmp-long v22, v15, v18

    .line 157
    .line 158
    if-nez v22, :cond_1

    .line 159
    .line 160
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    add-long v22, v15, v7

    .line 164
    .line 165
    cmp-long v22, v20, v22

    .line 166
    .line 167
    if-gtz v22, :cond_2

    .line 168
    .line 169
    sub-long v3, v20, v7

    .line 170
    .line 171
    move-wide/from16 v7, v18

    .line 172
    .line 173
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    sub-long v20, v20, v15

    .line 183
    .line 184
    sub-long v7, v20, v7

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    long-to-double v3, v3

    .line 195
    mul-double v18, v18, v3

    .line 196
    .line 197
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    add-long/2addr v15, v3

    .line 202
    invoke-static/range {v15 .. v16}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_0
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-direct {v2, v3, v4, v5, v6}, Lssk;-><init>(JJ)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_1
    invoke-interface/range {v17 .. v17}, Lwvb;->f()Lwuq;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lwuq;->aC()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    sget-object v4, Lakav;->J:Lakav;

    .line 231
    .line 232
    invoke-virtual {v12, v4}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v6, Lssa;

    .line 237
    .line 238
    invoke-direct {v6, v5, v4, v13}, Lssa;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v10}, Lthd;->bk(Lwjo;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    iget-object v5, v0, Lzhw;->a:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    iget-wide v6, v0, Lzhw;->g:J

    .line 256
    .line 257
    const-wide/16 v15, -0x1

    .line 258
    .line 259
    cmp-long v0, v6, v15

    .line 260
    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    invoke-interface/range {v17 .. v17}, Lwvb;->f()Lwuq;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 268
    .line 269
    iget v6, v0, Lapvh;->c:I

    .line 270
    .line 271
    const/high16 v7, 0x20000

    .line 272
    .line 273
    and-int/2addr v6, v7

    .line 274
    if-eqz v6, :cond_5

    .line 275
    .line 276
    iget-object v0, v0, Lapvh;->F:Lalnd;

    .line 277
    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    sget-object v0, Lalnd;->a:Lalnd;

    .line 281
    .line 282
    :cond_4
    iget-boolean v0, v0, Lalnd;->i:Z

    .line 283
    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    sget-object v0, Lakav;->aR:Lakav;

    .line 287
    .line 288
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Lspj;

    .line 293
    .line 294
    invoke-direct {v3, v2, v0, v5}, Lspj;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    goto :goto_2

    .line 299
    :cond_5
    invoke-static {v10, v3}, Lthd;->bQ(Lwjo;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    sget-object v0, Lakav;->c:Lakav;

    .line 306
    .line 307
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lssk;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static {v0, v9, v2, v5}, Lsqn;->d(Ljava/lang/String;Ljava/lang/String;Lssk;Z)Lsqn;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_2

    .line 323
    :cond_6
    const/4 v5, 0x0

    .line 324
    sget-object v0, Lakav;->d:Lakav;

    .line 325
    .line 326
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Lssb;

    .line 331
    .line 332
    invoke-direct {v3, v2, v0, v5, v13}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_2
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v2, Lakav;->l:Lakav;

    .line 340
    .line 341
    invoke-virtual {v12, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v15, Lsry;

    .line 346
    .line 347
    invoke-direct {v15, v3, v2, v5, v13}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v7, Lakav;->g:Lakav;

    .line 351
    .line 352
    invoke-virtual {v12, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v5, Lsqw;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v10, 0x1

    .line 360
    invoke-direct/range {v5 .. v10}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lakav;->I:Lakav;

    .line 364
    .line 365
    invoke-virtual {v12, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v6, Lsrz;

    .line 370
    .line 371
    invoke-direct {v6, v3, v2, v13}, Lsrz;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v15, v5, v6}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Lsio;

    .line 379
    .line 380
    invoke-direct {v3, v4, v0, v2}, Lsio;-><init>(Lahne;Lahne;Lahne;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_7
    iget-object v2, v2, Lsip;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lwjo;

    .line 388
    .line 389
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-boolean v3, v3, Lakdf;->ay:Z

    .line 394
    .line 395
    if-eqz v3, :cond_8

    .line 396
    .line 397
    invoke-static {v2}, Lthd;->bA(Lwjo;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    invoke-interface/range {v17 .. v17}, Lwvb;->G()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v2, v3}, Lthd;->cf(Lwjo;Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_8

    .line 412
    .line 413
    invoke-interface/range {v16 .. v16}, Ladas;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    invoke-static {v2}, Lthd;->bf(Lwjo;)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    move-object v15, v2

    .line 422
    move-wide/from16 v18, v3

    .line 423
    .line 424
    int-to-long v2, v10

    .line 425
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    long-to-double v2, v2

    .line 434
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 435
    .line 436
    .line 437
    move-result-wide v20

    .line 438
    mul-double v20, v20, v2

    .line 439
    .line 440
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    move-wide/from16 v20, v2

    .line 445
    .line 446
    add-long v2, v18, v20

    .line 447
    .line 448
    add-long v5, v5, v20

    .line 449
    .line 450
    new-instance v4, Lssk;

    .line 451
    .line 452
    invoke-direct {v4, v2, v3, v5, v6}, Lssk;-><init>(JJ)V

    .line 453
    .line 454
    .line 455
    move-wide/from16 v22, v7

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    move-object v15, v2

    .line 459
    new-instance v4, Lssk;

    .line 460
    .line 461
    invoke-virtual {v0}, Lzhw;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-interface/range {v16 .. v16}, Ladas;->a()J

    .line 466
    .line 467
    .line 468
    move-result-wide v20

    .line 469
    cmp-long v10, v2, v20

    .line 470
    .line 471
    if-gtz v10, :cond_9

    .line 472
    .line 473
    const-wide/16 v20, -0xfa0

    .line 474
    .line 475
    add-long v2, v2, v20

    .line 476
    .line 477
    move-wide/from16 v22, v7

    .line 478
    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_3

    .line 490
    :cond_9
    move-wide/from16 v22, v7

    .line 491
    .line 492
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    sub-long v2, v2, v20

    .line 495
    .line 496
    const-wide/16 v18, -0x2710

    .line 497
    .line 498
    add-long v2, v2, v18

    .line 499
    .line 500
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    long-to-double v2, v2

    .line 505
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    mul-double/2addr v7, v2

    .line 510
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    add-long v20, v20, v2

    .line 515
    .line 516
    invoke-static/range {v20 .. v21}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    :goto_3
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-direct {v4, v2, v3, v5, v6}, Lssk;-><init>(JJ)V

    .line 525
    .line 526
    .line 527
    :goto_4
    new-instance v2, Lahmz;

    .line 528
    .line 529
    const/4 v3, 0x4

    .line 530
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Lahak;->i(Lwjo;)Lakdf;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-boolean v3, v3, Lakdf;->az:Z

    .line 538
    .line 539
    if-eqz v3, :cond_a

    .line 540
    .line 541
    sget-object v0, Lakav;->d:Lakav;

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    new-instance v4, Lssb;

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-direct {v4, v3, v0, v5, v13}, Lssb;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_a
    invoke-static {v15}, Lthd;->bA(Lwjo;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_b

    .line 562
    .line 563
    iget-wide v5, v4, Lssk;->b:J

    .line 564
    .line 565
    sub-long v7, v5, v22

    .line 566
    .line 567
    new-instance v3, Lssk;

    .line 568
    .line 569
    invoke-direct {v3, v7, v8, v5, v6}, Lssk;-><init>(JJ)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_b
    new-instance v3, Lssk;

    .line 574
    .line 575
    invoke-virtual {v0}, Lzhw;->a()J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    invoke-virtual {v0}, Lzhw;->a()J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    add-long v7, v7, v22

    .line 584
    .line 585
    invoke-direct {v3, v5, v6, v7, v8}, Lssk;-><init>(JJ)V

    .line 586
    .line 587
    .line 588
    :goto_5
    sget-object v0, Lakav;->c:Lakav;

    .line 589
    .line 590
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const/4 v6, 0x1

    .line 595
    invoke-static {v5, v9, v4, v6}, Lsqn;->d(Ljava/lang/String;Ljava/lang/String;Lssk;Z)Lsqn;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v2, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0, v9, v3, v6}, Lsqn;->d(Ljava/lang/String;Ljava/lang/String;Lssk;Z)Lsqn;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v2, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_6
    sget-object v0, Lakav;->J:Lakav;

    .line 614
    .line 615
    invoke-virtual {v12, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    new-instance v4, Lssa;

    .line 620
    .line 621
    invoke-direct {v4, v3, v0, v13}, Lssa;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Lakav;->l:Lakav;

    .line 633
    .line 634
    invoke-virtual {v12, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    new-instance v15, Lsry;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-direct {v15, v4, v3, v5, v13}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    sget-object v7, Lakav;->g:Lakav;

    .line 645
    .line 646
    invoke-virtual {v12, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    new-instance v5, Lsqw;

    .line 651
    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v10, 0x1

    .line 654
    invoke-direct/range {v5 .. v10}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Lakav;->I:Lakav;

    .line 658
    .line 659
    invoke-virtual {v12, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    new-instance v6, Lsrz;

    .line 664
    .line 665
    invoke-direct {v6, v4, v3, v13}, Lsrz;-><init>(Ljava/lang/String;Lakav;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v15, v5, v6}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    new-instance v3, Lsio;

    .line 673
    .line 674
    invoke-direct {v3, v0, v2, v4}, Lsio;-><init>(Lahne;Lahne;Lahne;)V

    .line 675
    .line 676
    .line 677
    :goto_7
    invoke-interface/range {v17 .. v17}, Lwvb;->H()Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface/range {v17 .. v17}, Lwvb;->f()Lwuq;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Lwuq;->aw()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    const/4 v6, 0x1

    .line 690
    if-ne v6, v2, :cond_c

    .line 691
    .line 692
    move v1, v6

    .line 693
    :cond_c
    invoke-static {v0}, Lnta;->i(Ljava/util/List;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    const/4 v4, 0x0

    .line 702
    if-nez v2, :cond_10

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lajwc;

    .line 710
    .line 711
    iget v2, v2, Lajwc;->f:I

    .line 712
    .line 713
    invoke-static {v2}, La;->ci(I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    const-string v5, " but total size = "

    .line 718
    .line 719
    const-string v6, " fromcreateAdBreakRequestSlotFromCuePoint()"

    .line 720
    .line 721
    if-eqz v2, :cond_e

    .line 722
    .line 723
    const/4 v7, 0x2

    .line 724
    if-ne v2, v7, :cond_e

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-ge v1, v2, :cond_d

    .line 731
    .line 732
    if-lez v1, :cond_d

    .line 733
    .line 734
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Lajwc;

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v7, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary. Preroll exists. Requested index = "

    .line 748
    .line 749
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v4, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-gt v1, v2, :cond_f

    .line 777
    .line 778
    if-lez v1, :cond_f

    .line 779
    .line 780
    add-int/lit8 v1, v1, -0x1

    .line 781
    .line 782
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lajwc;

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v7, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary.Requested index = "

    .line 796
    .line 797
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v4, v0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_10
    :goto_8
    move-object v0, v4

    .line 820
    :goto_9
    if-eqz v0, :cond_11

    .line 821
    .line 822
    iget-object v0, v0, Lajwc;->j:Lajyw;

    .line 823
    .line 824
    if-nez v0, :cond_12

    .line 825
    .line 826
    sget-object v0, Lajyw;->a:Lajyw;

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_11
    sget-object v0, Lajyw;->a:Lajyw;

    .line 830
    .line 831
    :cond_12
    :goto_a
    iget-object v12, v3, Lsio;->a:Lahne;

    .line 832
    .line 833
    move-object v10, v13

    .line 834
    iget-object v13, v3, Lsio;->b:Lahne;

    .line 835
    .line 836
    iget-object v1, v3, Lsio;->c:Lahne;

    .line 837
    .line 838
    invoke-static {v14}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 843
    .line 844
    .line 845
    move-result-object v16

    .line 846
    move-object v14, v1

    .line 847
    invoke-static/range {v10 .. v16}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0
.end method
