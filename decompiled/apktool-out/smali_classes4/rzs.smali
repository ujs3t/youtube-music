.class public final synthetic Lrzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lrzt;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrzt;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzs;->a:Lrzt;

    .line 5
    .line 6
    iput-wide p2, p0, Lrzs;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsru;

    .line 6
    .line 7
    const-class v2, Lsni;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lwvb;

    .line 14
    .line 15
    const-class v2, Lsnh;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    const-class v2, Lspb;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ladas;

    .line 30
    .line 31
    invoke-interface {v3}, Lwvb;->R()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_11

    .line 36
    .line 37
    iget-wide v14, v0, Lrzs;->b:J

    .line 38
    .line 39
    iget-object v0, v0, Lrzs;->a:Lrzt;

    .line 40
    .line 41
    const-class v4, Lsnu;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lsru;->d(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lspp;

    .line 56
    .line 57
    invoke-virtual {v4}, Lspp;->f()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    const-string v0, "Prefetched ads exist"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v20

    .line 73
    :cond_0
    iget-object v7, v0, Lrzt;->g:Lryc;

    .line 74
    .line 75
    iget-object v6, v4, Lspp;->h:[B

    .line 76
    .line 77
    move-object v8, v7

    .line 78
    invoke-virtual {v4}, Lspp;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4}, Lspp;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget v13, v4, Lspp;->c:I

    .line 87
    .line 88
    iget-object v4, v0, Lrzt;->a:Labsu;

    .line 89
    .line 90
    invoke-interface {v4}, Labsu;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lrzt;->c:Lmif;

    .line 94
    .line 95
    iget-wide v9, v0, Lrzt;->f:J

    .line 96
    .line 97
    move-object/from16 p1, v3

    .line 98
    .line 99
    new-instance v3, Layqh;

    .line 100
    .line 101
    invoke-direct {v3, v4, v9, v10}, Layqh;-><init>(Lmif;J)V

    .line 102
    .line 103
    .line 104
    const-class v4, Lsnm;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lsru;->d(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lzhw;

    .line 117
    .line 118
    iget-object v4, v4, Lzhw;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    :goto_0
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object v4, v8

    .line 134
    const-string v8, ""

    .line 135
    .line 136
    const-wide/16 v9, -0x1

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v19}, Lryc;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLayqh;ZLj$/util/Optional;Lajjv;)Lwsg;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v3}, Lwsg;->a()Lahne;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    invoke-virtual {v3}, Lwsg;->h()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-virtual {v3}, Lwsg;->i()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_f

    .line 171
    .line 172
    :cond_2
    invoke-virtual {v0, v3, v5, v2}, Lrzt;->a(Lwsg;Ljava/lang/String;Ladas;)Lwsg;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lwsg;->a()Lahne;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    invoke-virtual {v4}, Lwsg;->h()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    invoke-virtual {v4}, Lwsg;->i()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    :cond_3
    invoke-virtual {v4}, Lwsg;->i()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    sget-object v2, Lakaj;->y:Lakaj;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    sget-object v2, Lakaj;->x:Lakaj;

    .line 212
    .line 213
    :goto_1
    iget-object v0, v0, Lrzt;->b:Lsij;

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v5}, Lsij;->d(Lsru;Lakaj;Lwvb;Lwsg;Ljava/lang/String;)Lsps;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    return-object v20

    .line 222
    :cond_5
    const-class v4, Lsnm;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lsru;->d(Ljava/lang/Class;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_10

    .line 229
    .line 230
    const-class v6, Lsmn;

    .line 231
    .line 232
    invoke-virtual {v1, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_10

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lzhw;

    .line 243
    .line 244
    iget-object v7, v0, Lrzt;->g:Lryc;

    .line 245
    .line 246
    invoke-interface {v3}, Lwvb;->ab()[B

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v3}, Lwvb;->H()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    const-string v10, ""

    .line 263
    .line 264
    const/16 v21, 0x1

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Lajwc;

    .line 273
    .line 274
    iget v11, v9, Lajwc;->f:I

    .line 275
    .line 276
    invoke-static {v11}, La;->ci(I)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_6

    .line 281
    .line 282
    move/from16 v11, v21

    .line 283
    .line 284
    :cond_6
    const/4 v12, 0x7

    .line 285
    if-ne v11, v12, :cond_7

    .line 286
    .line 287
    iget-object v8, v9, Lajwc;->g:Ljava/lang/String;

    .line 288
    .line 289
    move-object v11, v7

    .line 290
    move-object v7, v8

    .line 291
    goto :goto_3

    .line 292
    :cond_7
    goto :goto_2

    .line 293
    :cond_8
    move-object v11, v7

    .line 294
    move-object v7, v10

    .line 295
    :goto_3
    iget-object v8, v4, Lzhw;->e:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v8, :cond_9

    .line 298
    .line 299
    move-object v8, v10

    .line 300
    :cond_9
    iget-wide v9, v4, Lzhw;->d:J

    .line 301
    .line 302
    move-object v13, v4

    .line 303
    move-object v4, v11

    .line 304
    invoke-virtual {v13}, Lzhw;->a()J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    move-object/from16 p0, v4

    .line 309
    .line 310
    const-class v4, Lsmn;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    move/from16 p1, v4

    .line 323
    .line 324
    iget-object v4, v0, Lrzt;->a:Labsu;

    .line 325
    .line 326
    invoke-interface {v4}, Labsu;->a()V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lrzt;->c:Lmif;

    .line 330
    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    move-object/from16 v22, v6

    .line 334
    .line 335
    iget-wide v5, v0, Lrzt;->f:J

    .line 336
    .line 337
    move-object/from16 v18, v7

    .line 338
    .line 339
    new-instance v7, Layqh;

    .line 340
    .line 341
    invoke-direct {v7, v4, v5, v6}, Layqh;-><init>(Lmif;J)V

    .line 342
    .line 343
    .line 344
    const-class v4, Lsnm;

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lzhw;

    .line 351
    .line 352
    iget-object v4, v4, Lzhw;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    move-object/from16 v5, v16

    .line 363
    .line 364
    move-object/from16 v6, v22

    .line 365
    .line 366
    move-object/from16 v22, v2

    .line 367
    .line 368
    move-object/from16 v16, v7

    .line 369
    .line 370
    move-object v2, v13

    .line 371
    move-object/from16 v7, v18

    .line 372
    .line 373
    move/from16 v13, p1

    .line 374
    .line 375
    move-object/from16 v18, v4

    .line 376
    .line 377
    move-object/from16 v4, p0

    .line 378
    .line 379
    invoke-virtual/range {v4 .. v19}, Lryc;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLayqh;ZLj$/util/Optional;Lajjv;)Lwsg;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v4, :cond_a

    .line 384
    .line 385
    const/4 v4, 0x3

    .line 386
    invoke-virtual {v0, v3, v1, v2, v4}, Lrzt;->c(Lwvb;Lsru;Lzhw;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    invoke-virtual {v4}, Lwsg;->i()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    const/16 v7, 0xd

    .line 395
    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    invoke-virtual {v0, v3, v1, v2, v7}, Lrzt;->c(Lwvb;Lsru;Lzhw;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_b
    iget-object v6, v0, Lrzt;->e:Lwjo;

    .line 403
    .line 404
    invoke-static {v6}, Lahak;->i(Lwjo;)Lakdf;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-boolean v6, v6, Lakdf;->aN:Z

    .line 409
    .line 410
    if-eqz v6, :cond_c

    .line 411
    .line 412
    iget-object v6, v4, Lwsg;->a:Lamph;

    .line 413
    .line 414
    iget-object v6, v6, Lamph;->d:Lajlq;

    .line 415
    .line 416
    invoke-interface {v6}, Lajlq;->size()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-gtz v6, :cond_c

    .line 421
    .line 422
    sget-object v6, Lakat;->b:Lakat;

    .line 423
    .line 424
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v4, v6}, Lwsg;->b(Ljava/util/List;)Lahne;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_c

    .line 437
    .line 438
    invoke-virtual {v0, v3, v1, v2, v7}, Lrzt;->c(Lwvb;Lsru;Lzhw;I)V

    .line 439
    .line 440
    .line 441
    :cond_c
    invoke-virtual {v4}, Lwsg;->a()Lahne;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_d

    .line 450
    .line 451
    invoke-virtual {v4}, Lwsg;->h()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_d

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    :cond_d
    move-object/from16 v2, v22

    .line 464
    .line 465
    invoke-virtual {v0, v4, v5, v2}, Lrzt;->a(Lwsg;Ljava/lang/String;Ladas;)Lwsg;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-eqz v21, :cond_e

    .line 470
    .line 471
    invoke-virtual {v4}, Lwsg;->a()Lahne;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    invoke-virtual {v4}, Lwsg;->h()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_f

    .line 490
    .line 491
    :cond_e
    iget-object v0, v0, Lrzt;->b:Lsij;

    .line 492
    .line 493
    sget-object v2, Lakaj;->x:Lakaj;

    .line 494
    .line 495
    invoke-virtual/range {v0 .. v5}, Lsij;->d(Lsru;Lakaj;Lwvb;Lwsg;Ljava/lang/String;)Lsps;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    :cond_f
    :goto_4
    return-object v20

    .line 500
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    const-string v1, "Neither InstreamAdBreak or (CuePoint + AdBreakIndex) is provided for the ABR slot."

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    const-string v1, "Received fulfillment request for offline playback"

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0
.end method
