.class public final synthetic Lsev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lsex;

.field public final synthetic b:Lwvb;

.field public final synthetic c:Ladas;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsex;Lwvb;Ladas;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsev;->a:Lsex;

    .line 5
    .line 6
    iput-object p2, p0, Lsev;->b:Lwvb;

    .line 7
    .line 8
    iput-object p3, p0, Lsev;->c:Ladas;

    .line 9
    .line 10
    iput-object p4, p0, Lsev;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsev;->a:Lsex;

    .line 4
    .line 5
    iget-object v10, v0, Lsev;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v8, v0, Lsev;->b:Lwvb;

    .line 8
    .line 9
    invoke-interface {v8}, Lwvb;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v15, 0x0

    .line 15
    if-nez v2, :cond_6

    .line 16
    .line 17
    invoke-interface {v8}, Lwvb;->H()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lajwc;

    .line 36
    .line 37
    iget v4, v4, Lajwc;->f:I

    .line 38
    .line 39
    invoke-static {v4}, La;->ci(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move v4, v11

    .line 46
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    if-eq v4, v11, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    if-eq v4, v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, v1, Lsex;->h:Ljava/util/AbstractMap$SimpleEntry;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, v1, Lsex;->h:Ljava/util/AbstractMap$SimpleEntry;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Ljava/util/List;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v12, v15

    .line 86
    :goto_1
    iput-object v15, v1, Lsex;->h:Ljava/util/AbstractMap$SimpleEntry;

    .line 87
    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    :cond_3
    const-string v2, "Non-preroll adBreaks failed to be cached"

    .line 97
    .line 98
    invoke-static {v15, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lsex;->a:Laxpa;

    .line 102
    .line 103
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lsim;

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Lsim;->a(Lwvb;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :cond_4
    if-eqz v12, :cond_5

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    :cond_5
    const-string v2, "Failed to directly build instreamAdBreaks even after caching fallback"

    .line 122
    .line 123
    invoke-static {v15, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v12, v15

    .line 127
    :cond_7
    if-eqz v12, :cond_13

    .line 128
    .line 129
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    move-object v0, v15

    .line 136
    return-object v0

    .line 137
    :cond_8
    iget-object v4, v0, Lsev;->c:Ladas;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v14, 0x0

    .line 149
    if-nez v2, :cond_a

    .line 150
    .line 151
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lspp;

    .line 156
    .line 157
    invoke-virtual {v2}, Lspp;->b()Lsqp;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v5, Lsqp;->a:Lsqp;

    .line 162
    .line 163
    if-ne v2, v5, :cond_a

    .line 164
    .line 165
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lspp;

    .line 170
    .line 171
    invoke-static {v2}, Lsex;->b(Lspp;)Lamei;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    iget-object v5, v1, Lsex;->c:Laxpa;

    .line 178
    .line 179
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lsip;

    .line 184
    .line 185
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lspp;

    .line 190
    .line 191
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lspp;

    .line 196
    .line 197
    iget-object v6, v6, Lspp;->b:Lwsf;

    .line 198
    .line 199
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v9, v2, Lsip;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Lwjo;

    .line 206
    .line 207
    invoke-static {v9}, Lthd;->bl(Lwjo;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    move-object v5, v7

    .line 214
    new-instance v7, Lssk;

    .line 215
    .line 216
    move-object/from16 v16, v12

    .line 217
    .line 218
    invoke-static {v5}, Lsip;->m(Lspp;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    move-object/from16 v17, v15

    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Lsip;->m(Lspp;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    invoke-direct {v7, v12, v13, v14, v15}, Lssk;-><init>(JJ)V

    .line 229
    .line 230
    .line 231
    move-object v3, v10

    .line 232
    invoke-virtual/range {v2 .. v7}, Lsip;->h(Ljava/lang/String;Ladas;Lspp;Lj$/util/Optional;Lssk;)Lsru;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v5, v4

    .line 237
    move-object v6, v8

    .line 238
    move-object v4, v3

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move-object v5, v4

    .line 241
    move-object v4, v10

    .line 242
    move-object/from16 v16, v12

    .line 243
    .line 244
    move-object/from16 v17, v15

    .line 245
    .line 246
    new-instance v9, Lssk;

    .line 247
    .line 248
    invoke-static {v7}, Lsip;->m(Lspp;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    invoke-static/range {v17 .. v17}, Lsip;->m(Lspp;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-direct {v9, v12, v13, v14, v15}, Lssk;-><init>(JJ)V

    .line 257
    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v27, v8

    .line 261
    .line 262
    move-object v8, v6

    .line 263
    move-object/from16 v6, v27

    .line 264
    .line 265
    invoke-virtual/range {v2 .. v10}, Lsip;->c(Lamei;Ljava/lang/String;Ladas;Lwvb;Lspp;Lj$/util/Optional;Lssk;Lspm;)Lsru;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    move-object v5, v4

    .line 274
    move-object v6, v8

    .line 275
    move-object v4, v10

    .line 276
    move-object/from16 v16, v12

    .line 277
    .line 278
    move-object/from16 v17, v15

    .line 279
    .line 280
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_14

    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ne v2, v11, :cond_b

    .line 291
    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lspp;

    .line 300
    .line 301
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v8, Lsqp;->a:Lsqp;

    .line 306
    .line 307
    if-ne v7, v8, :cond_c

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_b
    move-object/from16 v2, v16

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lspp;

    .line 318
    .line 319
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v8, Lsqp;->a:Lsqp;

    .line 324
    .line 325
    if-eq v7, v8, :cond_d

    .line 326
    .line 327
    move v11, v3

    .line 328
    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ge v11, v3, :cond_14

    .line 333
    .line 334
    add-int/lit8 v3, v11, 0x1

    .line 335
    .line 336
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lspp;

    .line 341
    .line 342
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    sget-object v9, Lsqp;->d:Lsqp;

    .line 347
    .line 348
    const-wide/16 v20, 0x0

    .line 349
    .line 350
    if-ne v8, v9, :cond_e

    .line 351
    .line 352
    invoke-virtual {v7}, Lspp;->a()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    cmp-long v8, v8, v20

    .line 357
    .line 358
    if-nez v8, :cond_e

    .line 359
    .line 360
    iget-object v8, v1, Lsex;->c:Laxpa;

    .line 361
    .line 362
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lsip;

    .line 367
    .line 368
    invoke-virtual {v8, v7, v6, v5, v4}, Lsip;->d(Lspp;Lwvb;Ladas;Ljava/lang/String;)Lsru;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object/from16 v16, v1

    .line 373
    .line 374
    move-object/from16 p0, v2

    .line 375
    .line 376
    move-object/from16 v26, v5

    .line 377
    .line 378
    move-object/from16 v25, v6

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_e
    iget-object v8, v1, Lsex;->c:Laxpa;

    .line 383
    .line 384
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lsip;

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    add-int/lit8 v9, v9, -0x1

    .line 395
    .line 396
    if-ne v11, v9, :cond_f

    .line 397
    .line 398
    move-object/from16 v9, v17

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lspp;

    .line 406
    .line 407
    :goto_5
    iget-object v10, v8, Lsip;->b:Ljava/lang/Object;

    .line 408
    .line 409
    sget-object v19, Lakat;->t:Lakat;

    .line 410
    .line 411
    check-cast v10, Ltzn;

    .line 412
    .line 413
    invoke-virtual {v10}, Ltzn;->j()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-static {v4, v5, v6, v11}, Lsip;->k(Ljava/lang/String;Ladas;Lwvb;Lsqp;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    new-instance v14, Lsnu;

    .line 426
    .line 427
    invoke-direct {v14, v7}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-static {v7}, Lsip;->m(Lspp;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    sget-object v13, Lsqp;->b:Lsqp;

    .line 442
    .line 443
    if-eq v12, v13, :cond_10

    .line 444
    .line 445
    invoke-interface {v6}, Lwvb;->a()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    int-to-long v14, v12

    .line 450
    invoke-static {v14, v15}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v12}, Lj$/time/Duration;->toMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v14

    .line 458
    :cond_10
    if-eqz v9, :cond_11

    .line 459
    .line 460
    invoke-virtual {v9}, Lspp;->b()Lsqp;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-ne v12, v13, :cond_11

    .line 465
    .line 466
    invoke-virtual {v9}, Lspp;->a()J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    goto :goto_6

    .line 471
    :cond_11
    invoke-interface {v6}, Lwvb;->a()I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    int-to-long v12, v9

    .line 476
    invoke-static {v12, v13}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 481
    .line 482
    .line 483
    move-result-wide v12

    .line 484
    :goto_6
    new-instance v9, Lssk;

    .line 485
    .line 486
    invoke-virtual {v8, v7}, Lsip;->a(Lspp;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v22

    .line 490
    move-object/from16 v16, v1

    .line 491
    .line 492
    move-object/from16 p0, v2

    .line 493
    .line 494
    sub-long v1, v14, v22

    .line 495
    .line 496
    move-object/from16 v26, v5

    .line 497
    .line 498
    move-object/from16 v25, v6

    .line 499
    .line 500
    const-wide/16 v5, 0x0

    .line 501
    .line 502
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    iget-object v5, v8, Lsip;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, Lwjo;

    .line 509
    .line 510
    invoke-static {v5}, Lthd;->bW(Lwjo;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_12

    .line 515
    .line 516
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v14

    .line 520
    :cond_12
    invoke-direct {v9, v1, v2, v14, v15}, Lssk;-><init>(JJ)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v10, v4, v9}, Lsip;->b(Ljava/lang/String;Ljava/lang/String;Lssk;)Lsio;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v2, v1, Lsio;->a:Lahne;

    .line 528
    .line 529
    iget-object v5, v1, Lsio;->b:Lahne;

    .line 530
    .line 531
    iget-object v1, v1, Lsio;->c:Lahne;

    .line 532
    .line 533
    invoke-static {v11}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    invoke-static {v7}, Lsip;->j(Lspp;)Lj$/util/Optional;

    .line 538
    .line 539
    .line 540
    move-result-object v24

    .line 541
    move-object/from16 v22, v1

    .line 542
    .line 543
    move-object/from16 v20, v2

    .line 544
    .line 545
    move-object/from16 v21, v5

    .line 546
    .line 547
    move-object/from16 v18, v10

    .line 548
    .line 549
    invoke-static/range {v18 .. v24}, Lsru;->g(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;Lj$/util/Optional;)Lsru;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    :goto_7
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, p0

    .line 557
    .line 558
    move v11, v3

    .line 559
    move-object/from16 v1, v16

    .line 560
    .line 561
    move-object/from16 v6, v25

    .line 562
    .line 563
    move-object/from16 v5, v26

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_13
    move-object/from16 v17, v15

    .line 568
    .line 569
    move-object/from16 v0, v17

    .line 570
    .line 571
    :cond_14
    return-object v0
.end method
