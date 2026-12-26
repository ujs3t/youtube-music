.class public final synthetic Lvow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lvpd;

.field public final synthetic b:Lahne;

.field public final synthetic c:Luty;


# direct methods
.method public synthetic constructor <init>(Lvpd;Lahne;Luty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvow;->a:Lvpd;

    .line 5
    .line 6
    iput-object p2, p0, Lvow;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lvow;->c:Luty;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lvow;->a:Lvpd;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    new-instance v2, Lvpc;

    .line 17
    .line 18
    invoke-virtual {v3}, Lvpd;->h()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ne v8, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lavpv;

    .line 35
    .line 36
    iget v6, v6, Lavpv;->b:I

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_0
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v8, v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lavpv;

    .line 56
    .line 57
    iget-object v5, v5, Lavpv;->d:Lavpe;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    sget-object v5, Lavpe;->a:Lavpe;

    .line 62
    .line 63
    :cond_1
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lavpe;

    .line 72
    .line 73
    sget-object v6, Lahsj;->a:Lahne;

    .line 74
    .line 75
    new-instance v9, Lvgr;

    .line 76
    .line 77
    invoke-direct {v9}, Lvgr;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v10, Lalur;->a:Lalur;

    .line 81
    .line 82
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/16 v11, 0x10

    .line 87
    .line 88
    if-eqz v5, :cond_10

    .line 89
    .line 90
    sget-object v12, Lvqb;->a:Lvpk;

    .line 91
    .line 92
    invoke-virtual {v12, v5}, Lvol;->a(Lavpe;)Laluo;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v13, Lalur;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v12, v13, Lalur;->c:Laluo;

    .line 107
    .line 108
    iget v12, v13, Lalur;->b:I

    .line 109
    .line 110
    or-int/2addr v12, v8

    .line 111
    iput v12, v13, Lalur;->b:I

    .line 112
    .line 113
    iget-object v12, v5, Lavpe;->m:Lajlq;

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lavmv;

    .line 130
    .line 131
    iget-wide v14, v13, Lavmv;->c:J

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    move-object v15, v5

    .line 138
    iget-wide v4, v13, Lavmv;->d:J

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v13, Lavmv;->e:Lavmp;

    .line 145
    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    sget-object v5, Lavmp;->a:Lavmp;

    .line 149
    .line 150
    :cond_3
    invoke-static {v14, v4, v5}, Lvqb;->b(Ljava/lang/Long;Ljava/lang/Long;Lavmp;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Lvaw;

    .line 158
    .line 159
    invoke-direct {v5, v10, v11}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-ne v8, v13, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v5, Lvaw;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lajkr;

    .line 175
    .line 176
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v5, Lalur;

    .line 182
    .line 183
    iget-object v13, v5, Lalur;->j:Lajlq;

    .line 184
    .line 185
    invoke-interface {v13}, Lajlq;->e()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_4

    .line 190
    .line 191
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iput-object v13, v5, Lalur;->j:Lajlq;

    .line 196
    .line 197
    :cond_4
    iget-object v5, v5, Lalur;->j:Lajlq;

    .line 198
    .line 199
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    move-object v5, v15

    .line 203
    goto :goto_0

    .line 204
    :cond_6
    move-object v15, v5

    .line 205
    iget-object v4, v15, Lavpe;->d:Lajlq;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lavok;

    .line 222
    .line 223
    iget-object v12, v5, Lavok;->u:Lajlq;

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_e

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lavmp;

    .line 240
    .line 241
    iget-object v14, v13, Lavmp;->h:Lavmt;

    .line 242
    .line 243
    if-nez v14, :cond_7

    .line 244
    .line 245
    sget-object v14, Lavmt;->a:Lavmt;

    .line 246
    .line 247
    :cond_7
    iget v14, v14, Lavmt;->c:I

    .line 248
    .line 249
    invoke-static {v14}, La;->bX(I)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-nez v14, :cond_8

    .line 254
    .line 255
    move v14, v8

    .line 256
    :cond_8
    add-int/lit8 v14, v14, -0x2

    .line 257
    .line 258
    move/from16 v16, v7

    .line 259
    .line 260
    if-eq v14, v7, :cond_b

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    if-eq v14, v7, :cond_9

    .line 264
    .line 265
    move-object v14, v9

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_9
    move-object v14, v9

    .line 269
    iget-wide v8, v5, Lavok;->e:J

    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v8, v9, v13}, Lvqb;->b(Ljava/lang/Long;Ljava/lang/Long;Lavmp;)Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v9, Lvaw;

    .line 284
    .line 285
    invoke-direct {v9, v10, v11}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    const/4 v7, 0x1

    .line 293
    if-ne v7, v13, :cond_d

    .line 294
    .line 295
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    iget-object v9, v9, Lvaw;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v9, Lajkr;

    .line 302
    .line 303
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v9, Lalur;

    .line 309
    .line 310
    iget-object v13, v9, Lalur;->j:Lajlq;

    .line 311
    .line 312
    invoke-interface {v13}, Lajlq;->e()Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-nez v17, :cond_a

    .line 317
    .line 318
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    iput-object v13, v9, Lalur;->j:Lajlq;

    .line 323
    .line 324
    :cond_a
    iget-object v9, v9, Lalur;->j:Lajlq;

    .line 325
    .line 326
    invoke-interface {v9, v8}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    move-object v14, v9

    .line 331
    iget-wide v8, v5, Lavok;->e:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v9, v8, v13}, Lvqb;->b(Ljava/lang/Long;Ljava/lang/Long;Lavmp;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v9, Lvaw;

    .line 346
    .line 347
    invoke-direct {v9, v10, v11}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    const/4 v7, 0x1

    .line 355
    if-ne v7, v13, :cond_d

    .line 356
    .line 357
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-object v9, v9, Lvaw;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v9, Lajkr;

    .line 364
    .line 365
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v9, Lalur;

    .line 371
    .line 372
    iget-object v13, v9, Lalur;->j:Lajlq;

    .line 373
    .line 374
    invoke-interface {v13}, Lajlq;->e()Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-nez v17, :cond_c

    .line 379
    .line 380
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    iput-object v13, v9, Lalur;->j:Lajlq;

    .line 385
    .line 386
    :cond_c
    iget-object v9, v9, Lalur;->j:Lajlq;

    .line 387
    .line 388
    invoke-interface {v9, v8}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_3
    move-object v9, v14

    .line 392
    move/from16 v7, v16

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_e
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_f
    move/from16 v16, v7

    .line 400
    .line 401
    move-object v14, v9

    .line 402
    iget-object v4, v15, Lavpe;->f:Lajlq;

    .line 403
    .line 404
    sget-object v5, Lavnd;->b:Lajkx;

    .line 405
    .line 406
    invoke-static {v4, v5}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lavnd;

    .line 411
    .line 412
    if-eqz v4, :cond_11

    .line 413
    .line 414
    iget-boolean v4, v4, Lavnd;->c:Z

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    sget-object v4, Laltc;->a:Laltc;

    .line 419
    .line 420
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v5, Laltc;

    .line 430
    .line 431
    iget v8, v5, Laltc;->b:I

    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    or-int/2addr v8, v7

    .line 435
    iput v8, v5, Laltc;->b:I

    .line 436
    .line 437
    iput-boolean v7, v5, Laltc;->c:Z

    .line 438
    .line 439
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 443
    .line 444
    check-cast v5, Lalur;

    .line 445
    .line 446
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Laltc;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iput-object v4, v5, Lalur;->k:Laltc;

    .line 456
    .line 457
    iget v4, v5, Lalur;->b:I

    .line 458
    .line 459
    or-int/lit8 v4, v4, 0x20

    .line 460
    .line 461
    iput v4, v5, Lalur;->b:I

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_10
    move-object v15, v5

    .line 465
    move/from16 v16, v7

    .line 466
    .line 467
    move-object v14, v9

    .line 468
    :cond_11
    :goto_4
    iget-object v4, v0, Lvow;->b:Lahne;

    .line 469
    .line 470
    const-string v5, ""

    .line 471
    .line 472
    if-eqz v4, :cond_1c

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-nez v8, :cond_1c

    .line 479
    .line 480
    sget-object v8, Lahlq;->a:Lahlq;

    .line 481
    .line 482
    sget-object v9, Laluw;->a:Laluw;

    .line 483
    .line 484
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v19

    .line 492
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_1b

    .line 497
    .line 498
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lvjx;

    .line 503
    .line 504
    invoke-virtual {v8, v12}, Lahng;->a(Ljava/lang/Object;)Lahne;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    iget-object v7, v12, Lvjx;->d:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v17

    .line 514
    if-eqz v17, :cond_13

    .line 515
    .line 516
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 517
    .line 518
    check-cast v7, Laluw;

    .line 519
    .line 520
    iget v7, v7, Laluw;->b:I

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    and-int/2addr v7, v1

    .line 524
    if-nez v7, :cond_12

    .line 525
    .line 526
    sget-object v13, Laluv;->a:Laluv;

    .line 527
    .line 528
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    sget-object v17, Lalux;->a:Lalux;

    .line 533
    .line 534
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    move/from16 v17, v11

    .line 539
    .line 540
    iget-object v11, v12, Lvjx;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 546
    .line 547
    check-cast v1, Lalux;

    .line 548
    .line 549
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget v4, v1, Lalux;->b:I

    .line 553
    .line 554
    or-int/lit8 v4, v4, 0x2

    .line 555
    .line 556
    iput v4, v1, Lalux;->b:I

    .line 557
    .line 558
    iput-object v11, v1, Lalux;->d:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v1, v12, Lvjx;->c:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v4, Lalux;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget v11, v4, Lalux;->b:I

    .line 573
    .line 574
    const/4 v12, 0x1

    .line 575
    or-int/2addr v11, v12

    .line 576
    iput v11, v4, Lalux;->b:I

    .line 577
    .line 578
    iput-object v1, v4, Lalux;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 584
    .line 585
    check-cast v1, Lalux;

    .line 586
    .line 587
    iget v4, v1, Lalux;->b:I

    .line 588
    .line 589
    or-int/lit8 v4, v4, 0x4

    .line 590
    .line 591
    iput v4, v1, Lalux;->b:I

    .line 592
    .line 593
    const-string v4, "SHORTS_PRESETS"

    .line 594
    .line 595
    iput-object v4, v1, Lalux;->e:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lalux;

    .line 602
    .line 603
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v4, v13, Lajkr;->instance:Lajkz;

    .line 607
    .line 608
    check-cast v4, Laluv;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iput-object v1, v4, Laluv;->c:Lalux;

    .line 614
    .line 615
    iget v1, v4, Laluv;->b:I

    .line 616
    .line 617
    const/4 v7, 0x1

    .line 618
    or-int/2addr v1, v7

    .line 619
    iput v1, v4, Laluv;->b:I

    .line 620
    .line 621
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 625
    .line 626
    check-cast v1, Laluv;

    .line 627
    .line 628
    iget v4, v1, Laluv;->b:I

    .line 629
    .line 630
    or-int/lit8 v4, v4, 0x2

    .line 631
    .line 632
    iput v4, v1, Laluv;->b:I

    .line 633
    .line 634
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 635
    .line 636
    iput-wide v11, v1, Laluv;->d:D

    .line 637
    .line 638
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 639
    .line 640
    .line 641
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 642
    .line 643
    check-cast v1, Laluw;

    .line 644
    .line 645
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Laluv;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iput-object v4, v1, Laluw;->c:Laluv;

    .line 655
    .line 656
    iget v4, v1, Laluw;->b:I

    .line 657
    .line 658
    const/4 v7, 0x1

    .line 659
    or-int/2addr v4, v7

    .line 660
    iput v4, v1, Laluw;->b:I

    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_12
    move/from16 v17, v11

    .line 664
    .line 665
    :goto_6
    move-object/from16 v20, v8

    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_13
    move/from16 v17, v11

    .line 670
    .line 671
    sget-object v1, Laluu;->a:Laluu;

    .line 672
    .line 673
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 681
    .line 682
    check-cast v4, Laluu;

    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget v11, v4, Laluu;->b:I

    .line 688
    .line 689
    or-int/lit8 v11, v11, 0x2

    .line 690
    .line 691
    iput v11, v4, Laluu;->b:I

    .line 692
    .line 693
    iput-object v7, v4, Laluu;->d:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 696
    .line 697
    .line 698
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 699
    .line 700
    check-cast v4, Laluu;

    .line 701
    .line 702
    iget-object v11, v4, Laluu;->e:Lajlq;

    .line 703
    .line 704
    invoke-interface {v11}, Lajlq;->e()Z

    .line 705
    .line 706
    .line 707
    move-result v20

    .line 708
    if-nez v20, :cond_14

    .line 709
    .line 710
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    iput-object v11, v4, Laluu;->e:Lajlq;

    .line 715
    .line 716
    :cond_14
    iget-object v4, v4, Laluu;->e:Lajlq;

    .line 717
    .line 718
    invoke-static {v13, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 719
    .line 720
    .line 721
    const-string v4, "unpublished_effect_logging_id"

    .line 722
    .line 723
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-nez v4, :cond_15

    .line 728
    .line 729
    iget-object v4, v12, Lvjx;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 732
    .line 733
    .line 734
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 735
    .line 736
    check-cast v11, Laluu;

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget v7, v11, Laluu;->b:I

    .line 742
    .line 743
    const/16 v21, 0x1

    .line 744
    .line 745
    or-int/lit8 v7, v7, 0x1

    .line 746
    .line 747
    iput v7, v11, Laluu;->b:I

    .line 748
    .line 749
    iput-object v4, v11, Laluu;->c:Ljava/lang/String;

    .line 750
    .line 751
    :cond_15
    iget-object v4, v12, Lvjx;->e:Lavmt;

    .line 752
    .line 753
    iget v11, v4, Lavmt;->b:I

    .line 754
    .line 755
    and-int/lit8 v12, v11, 0x2

    .line 756
    .line 757
    if-eqz v12, :cond_19

    .line 758
    .line 759
    and-int/lit8 v11, v11, 0x4

    .line 760
    .line 761
    if-eqz v11, :cond_19

    .line 762
    .line 763
    sget-object v11, Lalut;->a:Lalut;

    .line 764
    .line 765
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    iget-object v12, v4, Lavmt;->d:Lajkg;

    .line 770
    .line 771
    if-nez v12, :cond_16

    .line 772
    .line 773
    sget-object v12, Lajkg;->a:Lajkg;

    .line 774
    .line 775
    :cond_16
    invoke-static {v12}, Lajoe;->b(Lajkg;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v12

    .line 779
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 780
    .line 781
    .line 782
    iget-object v7, v11, Lajkr;->instance:Lajkz;

    .line 783
    .line 784
    check-cast v7, Lalut;

    .line 785
    .line 786
    move-object/from16 v20, v8

    .line 787
    .line 788
    iget v8, v7, Lalut;->b:I

    .line 789
    .line 790
    const/16 v21, 0x1

    .line 791
    .line 792
    or-int/lit8 v8, v8, 0x1

    .line 793
    .line 794
    iput v8, v7, Lalut;->b:I

    .line 795
    .line 796
    iput-wide v12, v7, Lalut;->c:J

    .line 797
    .line 798
    iget-object v7, v4, Lavmt;->d:Lajkg;

    .line 799
    .line 800
    if-nez v7, :cond_17

    .line 801
    .line 802
    sget-object v7, Lajkg;->a:Lajkg;

    .line 803
    .line 804
    :cond_17
    iget-object v4, v4, Lavmt;->e:Lajkg;

    .line 805
    .line 806
    if-nez v4, :cond_18

    .line 807
    .line 808
    sget-object v4, Lajkg;->a:Lajkg;

    .line 809
    .line 810
    :cond_18
    invoke-static {v7, v4}, Lvqb;->a(Lajkg;Lajkg;)Lajkg;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 815
    .line 816
    .line 817
    iget-object v7, v11, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v7, Lalut;

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iput-object v4, v7, Lalut;->d:Lajkg;

    .line 825
    .line 826
    iget v4, v7, Lalut;->b:I

    .line 827
    .line 828
    or-int/lit8 v4, v4, 0x2

    .line 829
    .line 830
    iput v4, v7, Lalut;->b:I

    .line 831
    .line 832
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Lalut;

    .line 837
    .line 838
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 839
    .line 840
    .line 841
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 842
    .line 843
    check-cast v7, Laluu;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iput-object v4, v7, Laluu;->f:Lalut;

    .line 849
    .line 850
    iget v4, v7, Laluu;->b:I

    .line 851
    .line 852
    or-int/lit8 v4, v4, 0x20

    .line 853
    .line 854
    iput v4, v7, Laluu;->b:I

    .line 855
    .line 856
    goto :goto_7

    .line 857
    :cond_19
    move-object/from16 v20, v8

    .line 858
    .line 859
    :goto_7
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 860
    .line 861
    .line 862
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 863
    .line 864
    check-cast v4, Laluw;

    .line 865
    .line 866
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Laluu;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v7, v4, Laluw;->d:Lajlq;

    .line 876
    .line 877
    invoke-interface {v7}, Lajlq;->e()Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-nez v8, :cond_1a

    .line 882
    .line 883
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    iput-object v7, v4, Laluw;->d:Lajlq;

    .line 888
    .line 889
    :cond_1a
    iget-object v4, v4, Laluw;->d:Lajlq;

    .line 890
    .line 891
    invoke-interface {v4, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :goto_8
    move/from16 v11, v17

    .line 895
    .line 896
    move-object/from16 v8, v20

    .line 897
    .line 898
    goto/16 :goto_5

    .line 899
    .line 900
    :cond_1b
    move/from16 v17, v11

    .line 901
    .line 902
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Laluw;

    .line 907
    .line 908
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v4, Lalur;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iput-object v1, v4, Lalur;->d:Laluw;

    .line 919
    .line 920
    iget v1, v4, Lalur;->b:I

    .line 921
    .line 922
    or-int/lit8 v1, v1, 0x2

    .line 923
    .line 924
    iput v1, v4, Lalur;->b:I

    .line 925
    .line 926
    goto :goto_9

    .line 927
    :cond_1c
    move/from16 v17, v11

    .line 928
    .line 929
    :goto_9
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v21

    .line 933
    if-nez v21, :cond_21

    .line 934
    .line 935
    move-object v7, v6

    .line 936
    check-cast v7, Lahsj;

    .line 937
    .line 938
    iget v8, v7, Lahsj;->d:I

    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    :goto_a
    if-ge v9, v8, :cond_20

    .line 942
    .line 943
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    check-cast v11, Lavmm;

    .line 948
    .line 949
    sget-object v7, Laluq;->a:Laluq;

    .line 950
    .line 951
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    sget-object v7, Lasis;->a:Lasis;

    .line 956
    .line 957
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    iget-object v7, v11, Lavmm;->f:Lajkg;

    .line 962
    .line 963
    if-nez v7, :cond_1d

    .line 964
    .line 965
    sget-object v7, Lajkg;->a:Lajkg;

    .line 966
    .line 967
    :cond_1d
    move-object/from16 v19, v5

    .line 968
    .line 969
    invoke-static {v7}, Lajoe;->b(Lajkg;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 974
    .line 975
    .line 976
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 977
    .line 978
    check-cast v7, Lasis;

    .line 979
    .line 980
    iget v1, v7, Lasis;->b:I

    .line 981
    .line 982
    const/16 v22, 0x1

    .line 983
    .line 984
    or-int/lit8 v1, v1, 0x1

    .line 985
    .line 986
    iput v1, v7, Lasis;->b:I

    .line 987
    .line 988
    iput-wide v4, v7, Lasis;->c:J

    .line 989
    .line 990
    iget-object v1, v11, Lavmm;->g:Lajkg;

    .line 991
    .line 992
    if-nez v1, :cond_1e

    .line 993
    .line 994
    sget-object v1, Lajkg;->a:Lajkg;

    .line 995
    .line 996
    :cond_1e
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 997
    .line 998
    .line 999
    iget-object v4, v13, Lajkr;->instance:Lajkz;

    .line 1000
    .line 1001
    check-cast v4, Lasis;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    iput-object v1, v4, Lasis;->d:Lajkg;

    .line 1007
    .line 1008
    iget v1, v4, Lasis;->b:I

    .line 1009
    .line 1010
    or-int/lit8 v1, v1, 0x2

    .line 1011
    .line 1012
    iput v1, v4, Lasis;->b:I

    .line 1013
    .line 1014
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lasis;

    .line 1019
    .line 1020
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 1024
    .line 1025
    check-cast v4, Laluq;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iput-object v1, v4, Laluq;->c:Lasis;

    .line 1031
    .line 1032
    iget v1, v4, Laluq;->b:I

    .line 1033
    .line 1034
    const/4 v7, 0x1

    .line 1035
    or-int/2addr v1, v7

    .line 1036
    iput v1, v4, Laluq;->b:I

    .line 1037
    .line 1038
    iget v1, v11, Lavmm;->b:I

    .line 1039
    .line 1040
    and-int/lit8 v1, v1, 0x10

    .line 1041
    .line 1042
    if-eqz v1, :cond_1f

    .line 1043
    .line 1044
    iget v1, v11, Lavmm;->i:F

    .line 1045
    .line 1046
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 1050
    .line 1051
    check-cast v4, Laluq;

    .line 1052
    .line 1053
    iget v5, v4, Laluq;->b:I

    .line 1054
    .line 1055
    or-int/lit8 v5, v5, 0x2

    .line 1056
    .line 1057
    iput v5, v4, Laluq;->b:I

    .line 1058
    .line 1059
    iput v1, v4, Laluq;->d:F

    .line 1060
    .line 1061
    :cond_1f
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Laluq;

    .line 1066
    .line 1067
    invoke-virtual {v10, v1}, Lajkr;->aU(Laluq;)V

    .line 1068
    .line 1069
    .line 1070
    add-int/lit8 v9, v9, 0x1

    .line 1071
    .line 1072
    move-object/from16 v5, v19

    .line 1073
    .line 1074
    goto/16 :goto_a

    .line 1075
    .line 1076
    :cond_20
    move-object/from16 v19, v5

    .line 1077
    .line 1078
    goto/16 :goto_c

    .line 1079
    .line 1080
    :cond_21
    move-object/from16 v19, v5

    .line 1081
    .line 1082
    move-object v1, v6

    .line 1083
    check-cast v1, Lahsj;

    .line 1084
    .line 1085
    iget v1, v1, Lahsj;->d:I

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    :goto_b
    if-ge v4, v1, :cond_24

    .line 1089
    .line 1090
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Lavqb;

    .line 1095
    .line 1096
    sget-object v8, Laluq;->a:Laluq;

    .line 1097
    .line 1098
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    sget-object v9, Lasis;->a:Lasis;

    .line 1103
    .line 1104
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    iget-object v11, v5, Lavqb;->d:Lavpz;

    .line 1109
    .line 1110
    if-nez v11, :cond_22

    .line 1111
    .line 1112
    sget-object v11, Lavpz;->a:Lavpz;

    .line 1113
    .line 1114
    :cond_22
    iget v11, v11, Lavpz;->c:I

    .line 1115
    .line 1116
    int-to-long v11, v11

    .line 1117
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 1121
    .line 1122
    check-cast v13, Lasis;

    .line 1123
    .line 1124
    iget v7, v13, Lasis;->b:I

    .line 1125
    .line 1126
    const/16 v22, 0x1

    .line 1127
    .line 1128
    or-int/lit8 v7, v7, 0x1

    .line 1129
    .line 1130
    iput v7, v13, Lasis;->b:I

    .line 1131
    .line 1132
    iput-wide v11, v13, Lasis;->c:J

    .line 1133
    .line 1134
    iget-object v5, v5, Lavqb;->d:Lavpz;

    .line 1135
    .line 1136
    if-nez v5, :cond_23

    .line 1137
    .line 1138
    sget-object v5, Lavpz;->a:Lavpz;

    .line 1139
    .line 1140
    :cond_23
    iget v5, v5, Lavpz;->d:I

    .line 1141
    .line 1142
    int-to-long v11, v5

    .line 1143
    invoke-static {v11, v12}, Lajoe;->c(J)Lajkg;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 1151
    .line 1152
    check-cast v7, Lasis;

    .line 1153
    .line 1154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    iput-object v5, v7, Lasis;->d:Lajkg;

    .line 1158
    .line 1159
    iget v5, v7, Lasis;->b:I

    .line 1160
    .line 1161
    or-int/lit8 v5, v5, 0x2

    .line 1162
    .line 1163
    iput v5, v7, Lasis;->b:I

    .line 1164
    .line 1165
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    check-cast v5, Lasis;

    .line 1170
    .line 1171
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 1175
    .line 1176
    check-cast v9, Laluq;

    .line 1177
    .line 1178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    iput-object v5, v9, Laluq;->c:Lasis;

    .line 1182
    .line 1183
    iget v5, v9, Laluq;->b:I

    .line 1184
    .line 1185
    const/4 v7, 0x1

    .line 1186
    or-int/2addr v5, v7

    .line 1187
    iput v5, v9, Laluq;->b:I

    .line 1188
    .line 1189
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Laluq;

    .line 1194
    .line 1195
    invoke-virtual {v10, v5}, Lajkr;->aU(Laluq;)V

    .line 1196
    .line 1197
    .line 1198
    add-int/lit8 v4, v4, 0x1

    .line 1199
    .line 1200
    goto :goto_b

    .line 1201
    :cond_24
    :goto_c
    sget-object v1, Lahso;->b:Lahnj;

    .line 1202
    .line 1203
    if-eqz v15, :cond_25

    .line 1204
    .line 1205
    new-instance v1, Ljava/util/HashMap;

    .line 1206
    .line 1207
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v4, v15, Lavpe;->d:Lajlq;

    .line 1211
    .line 1212
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    new-instance v5, Lutn;

    .line 1217
    .line 1218
    const/16 v8, 0x11

    .line 1219
    .line 1220
    invoke-direct {v5, v8}, Lutn;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    new-instance v5, Lvqa;

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    invoke-direct {v5, v1, v8}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    goto :goto_d

    .line 1241
    :cond_25
    const/4 v8, 0x0

    .line 1242
    :goto_d
    move-object v4, v6

    .line 1243
    check-cast v4, Lahsj;

    .line 1244
    .line 1245
    iget v4, v4, Lahsj;->d:I

    .line 1246
    .line 1247
    :goto_e
    if-ge v8, v4, :cond_29

    .line 1248
    .line 1249
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Lavpy;

    .line 1254
    .line 1255
    sget-object v9, Lalup;->a:Lalup;

    .line 1256
    .line 1257
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    sget-object v11, Lasis;->a:Lasis;

    .line 1262
    .line 1263
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    iget-object v12, v5, Lavpy;->e:Lavpz;

    .line 1268
    .line 1269
    if-nez v12, :cond_26

    .line 1270
    .line 1271
    sget-object v12, Lavpz;->a:Lavpz;

    .line 1272
    .line 1273
    :cond_26
    iget v12, v12, Lavpz;->c:I

    .line 1274
    .line 1275
    int-to-long v12, v12

    .line 1276
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1277
    .line 1278
    .line 1279
    iget-object v15, v11, Lajkr;->instance:Lajkz;

    .line 1280
    .line 1281
    check-cast v15, Lasis;

    .line 1282
    .line 1283
    iget v7, v15, Lasis;->b:I

    .line 1284
    .line 1285
    const/16 v20, 0x1

    .line 1286
    .line 1287
    or-int/lit8 v7, v7, 0x1

    .line 1288
    .line 1289
    iput v7, v15, Lasis;->b:I

    .line 1290
    .line 1291
    iput-wide v12, v15, Lasis;->c:J

    .line 1292
    .line 1293
    iget-object v7, v5, Lavpy;->e:Lavpz;

    .line 1294
    .line 1295
    if-nez v7, :cond_27

    .line 1296
    .line 1297
    sget-object v7, Lavpz;->a:Lavpz;

    .line 1298
    .line 1299
    :cond_27
    iget v7, v7, Lavpz;->d:I

    .line 1300
    .line 1301
    int-to-long v12, v7

    .line 1302
    invoke-static {v12, v13}, Lajoe;->c(J)Lajkg;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 1310
    .line 1311
    check-cast v12, Lasis;

    .line 1312
    .line 1313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    iput-object v7, v12, Lasis;->d:Lajkg;

    .line 1317
    .line 1318
    iget v7, v12, Lasis;->b:I

    .line 1319
    .line 1320
    or-int/lit8 v7, v7, 0x2

    .line 1321
    .line 1322
    iput v7, v12, Lasis;->b:I

    .line 1323
    .line 1324
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    check-cast v7, Lasis;

    .line 1329
    .line 1330
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1331
    .line 1332
    .line 1333
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 1334
    .line 1335
    check-cast v11, Lalup;

    .line 1336
    .line 1337
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    iput-object v7, v11, Lalup;->c:Lasis;

    .line 1341
    .line 1342
    iget v7, v11, Lalup;->b:I

    .line 1343
    .line 1344
    const/16 v20, 0x1

    .line 1345
    .line 1346
    or-int/lit8 v7, v7, 0x1

    .line 1347
    .line 1348
    iput v7, v11, Lalup;->b:I

    .line 1349
    .line 1350
    iget-object v7, v5, Lavpy;->f:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 1356
    .line 1357
    check-cast v11, Lalup;

    .line 1358
    .line 1359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    iget v12, v11, Lalup;->b:I

    .line 1363
    .line 1364
    or-int/lit8 v12, v12, 0x2

    .line 1365
    .line 1366
    iput v12, v11, Lalup;->b:I

    .line 1367
    .line 1368
    iput-object v7, v11, Lalup;->d:Ljava/lang/String;

    .line 1369
    .line 1370
    iget-wide v11, v5, Lavpy;->c:J

    .line 1371
    .line 1372
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    move-object/from16 v7, v19

    .line 1377
    .line 1378
    invoke-virtual {v1, v5, v7}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1385
    .line 1386
    .line 1387
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 1388
    .line 1389
    check-cast v11, Lalup;

    .line 1390
    .line 1391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget v12, v11, Lalup;->b:I

    .line 1395
    .line 1396
    or-int/lit8 v12, v12, 0x4

    .line 1397
    .line 1398
    iput v12, v11, Lalup;->b:I

    .line 1399
    .line 1400
    iput-object v5, v11, Lalup;->e:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Lalup;

    .line 1407
    .line 1408
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1409
    .line 1410
    .line 1411
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 1412
    .line 1413
    check-cast v9, Lalur;

    .line 1414
    .line 1415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v11, v9, Lalur;->g:Lajlq;

    .line 1419
    .line 1420
    invoke-interface {v11}, Lajlq;->e()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v12

    .line 1424
    if-nez v12, :cond_28

    .line 1425
    .line 1426
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    iput-object v11, v9, Lalur;->g:Lajlq;

    .line 1431
    .line 1432
    :cond_28
    iget-object v9, v9, Lalur;->g:Lajlq;

    .line 1433
    .line 1434
    invoke-interface {v9, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    add-int/lit8 v8, v8, 0x1

    .line 1438
    .line 1439
    move-object/from16 v19, v7

    .line 1440
    .line 1441
    goto/16 :goto_e

    .line 1442
    .line 1443
    :cond_29
    if-eqz v21, :cond_2a

    .line 1444
    .line 1445
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 1446
    .line 1447
    check-cast v1, Lalur;

    .line 1448
    .line 1449
    iget-object v1, v1, Lalur;->e:Lajlq;

    .line 1450
    .line 1451
    invoke-interface {v1}, Lajlq;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-lez v1, :cond_2a

    .line 1456
    .line 1457
    sget-object v1, Laslt;->d:Laslt;

    .line 1458
    .line 1459
    invoke-virtual {v14, v1}, Lvgr;->a(Laslt;)F

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1464
    .line 1465
    .line 1466
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 1467
    .line 1468
    check-cast v4, Lalur;

    .line 1469
    .line 1470
    iget v5, v4, Lalur;->b:I

    .line 1471
    .line 1472
    or-int/lit8 v5, v5, 0x4

    .line 1473
    .line 1474
    iput v5, v4, Lalur;->b:I

    .line 1475
    .line 1476
    iput v1, v4, Lalur;->f:F

    .line 1477
    .line 1478
    :cond_2a
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 1479
    .line 1480
    check-cast v1, Lalur;

    .line 1481
    .line 1482
    iget-object v1, v1, Lalur;->g:Lajlq;

    .line 1483
    .line 1484
    invoke-interface {v1}, Lajlq;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-lez v1, :cond_2b

    .line 1489
    .line 1490
    sget-object v1, Laslt;->g:Laslt;

    .line 1491
    .line 1492
    invoke-virtual {v14, v1}, Lvgr;->a(Laslt;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1497
    .line 1498
    .line 1499
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 1500
    .line 1501
    check-cast v4, Lalur;

    .line 1502
    .line 1503
    iget v5, v4, Lalur;->b:I

    .line 1504
    .line 1505
    or-int/lit8 v5, v5, 0x8

    .line 1506
    .line 1507
    iput v5, v4, Lalur;->b:I

    .line 1508
    .line 1509
    iput v1, v4, Lalur;->h:F

    .line 1510
    .line 1511
    :cond_2b
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_2c

    .line 1516
    .line 1517
    sget-object v1, Laslt;->f:Laslt;

    .line 1518
    .line 1519
    invoke-virtual {v14, v1}, Lvgr;->a(Laslt;)F

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1524
    .line 1525
    .line 1526
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 1527
    .line 1528
    check-cast v4, Lalur;

    .line 1529
    .line 1530
    iget v5, v4, Lalur;->b:I

    .line 1531
    .line 1532
    or-int/lit8 v5, v5, 0x10

    .line 1533
    .line 1534
    iput v5, v4, Lalur;->b:I

    .line 1535
    .line 1536
    iput v1, v4, Lalur;->i:F

    .line 1537
    .line 1538
    :cond_2c
    iget-object v0, v0, Lvow;->c:Luty;

    .line 1539
    .line 1540
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lalur;

    .line 1545
    .line 1546
    iget-object v4, v3, Lvpd;->b:Lavpv;

    .line 1547
    .line 1548
    iget-object v5, v3, Lvpd;->i:Lvpa;

    .line 1549
    .line 1550
    invoke-direct {v2, v1, v0, v4, v5}, Lvpc;-><init>(Lalur;Luty;Lavpv;Lvpa;)V

    .line 1551
    .line 1552
    .line 1553
    iput-object v2, v3, Lvpd;->n:Lvpc;

    .line 1554
    .line 1555
    goto :goto_f

    .line 1556
    :cond_2d
    sget-object v0, Lakxl;->d:Lakxl;

    .line 1557
    .line 1558
    const-string v1, "saveStagingOutput failed to save image"

    .line 1559
    .line 1560
    const/4 v9, 0x0

    .line 1561
    invoke-virtual {v3, v0, v1, v9}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_f
    return-object v18
.end method
