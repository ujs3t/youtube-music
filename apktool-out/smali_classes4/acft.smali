.class public final synthetic Lacft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lacfw;


# direct methods
.method public synthetic constructor <init>(Lacfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacft;->a:Lacfw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Labry;

    .line 4
    .line 5
    iget-boolean v1, v0, Labry;->g:Z

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Lacft;->a:Lacfw;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-object v1, v0, Labry;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lacfw;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_8

    .line 20
    .line 21
    iget-object v4, v0, Labry;->j:Lwvb;

    .line 22
    .line 23
    invoke-interface {v4}, Lwvb;->h()Lwva;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v5, v5, Lwva;->b:Lwvi;

    .line 28
    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    iget-object v5, v2, Lacfw;->y:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v6, v0, Labry;->e:J

    .line 34
    .line 35
    iget-object v0, v2, Lacfw;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-object v0, v2, Lacfw;->t:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Labsm;

    .line 53
    .line 54
    iget-object v9, v2, Lacfw;->s:Lacua;

    .line 55
    .line 56
    const/16 v36, 0x1

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    iget-object v12, v8, Labsm;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Lactr;

    .line 64
    .line 65
    iget-boolean v12, v12, Lactr;->a:Z

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    move/from16 v34, v36

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move/from16 v34, v11

    .line 73
    .line 74
    :goto_0
    if-eqz v8, :cond_2

    .line 75
    .line 76
    iget-object v12, v8, Labsm;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, Lactr;

    .line 79
    .line 80
    iget-boolean v12, v12, Lactr;->b:Z

    .line 81
    .line 82
    if-eqz v12, :cond_2

    .line 83
    .line 84
    move/from16 v35, v36

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move/from16 v35, v11

    .line 88
    .line 89
    :goto_1
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v12, v8, Labsm;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Lactr;

    .line 94
    .line 95
    iget-boolean v12, v12, Lactr;->c:Z

    .line 96
    .line 97
    if-nez v12, :cond_4

    .line 98
    .line 99
    :cond_3
    move/from16 v36, v11

    .line 100
    .line 101
    :cond_4
    iget-object v10, v9, Lacua;->a:Laxpa;

    .line 102
    .line 103
    move-object/from16 v31, v4

    .line 104
    .line 105
    new-instance v4, Lactz;

    .line 106
    .line 107
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v11, v9, Lacua;->b:Laxpa;

    .line 117
    .line 118
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Laanx;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v12, v9, Lacua;->c:Laxpa;

    .line 128
    .line 129
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Laaij;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v13, v9, Lacua;->d:Laxpa;

    .line 139
    .line 140
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lmif;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v14, v9, Lacua;->e:Laxpa;

    .line 150
    .line 151
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Ltnm;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v15, v9, Lacua;->f:Laxpa;

    .line 161
    .line 162
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Luhz;

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v3, v9, Lacua;->g:Laxpa;

    .line 172
    .line 173
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lacpr;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-object/from16 v32, v1

    .line 183
    .line 184
    iget-object v1, v9, Lacua;->h:Laxpa;

    .line 185
    .line 186
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Laaqz;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-object/from16 p1, v1

    .line 196
    .line 197
    iget-object v1, v9, Lacua;->i:Laxpa;

    .line 198
    .line 199
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ludr;

    .line 204
    .line 205
    move-object/from16 v16, v1

    .line 206
    .line 207
    iget-object v1, v9, Lacua;->j:Laxpa;

    .line 208
    .line 209
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Labox;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    iget-object v1, v9, Lacua;->k:Laxpa;

    .line 221
    .line 222
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Laamp;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v1

    .line 232
    .line 233
    iget-object v1, v9, Lacua;->l:Laxpa;

    .line 234
    .line 235
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Labzw;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v19, v1

    .line 245
    .line 246
    iget-object v1, v9, Lacua;->m:Laxpa;

    .line 247
    .line 248
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lwjo;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    iget-object v1, v9, Lacua;->n:Laxpa;

    .line 260
    .line 261
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lwir;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object/from16 v21, v1

    .line 271
    .line 272
    iget-object v1, v9, Lacua;->o:Laxpa;

    .line 273
    .line 274
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lachc;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-object/from16 v22, v1

    .line 284
    .line 285
    iget-object v1, v9, Lacua;->p:Laxpa;

    .line 286
    .line 287
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lachm;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-object/from16 v23, v1

    .line 297
    .line 298
    iget-object v1, v9, Lacua;->q:Laxpa;

    .line 299
    .line 300
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Laciw;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v24, v1

    .line 310
    .line 311
    iget-object v1, v9, Lacua;->r:Laxpa;

    .line 312
    .line 313
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lasog;

    .line 318
    .line 319
    move-object/from16 v25, v1

    .line 320
    .line 321
    iget-object v1, v9, Lacua;->s:Laxpa;

    .line 322
    .line 323
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lacuf;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-object/from16 v26, v1

    .line 333
    .line 334
    iget-object v1, v9, Lacua;->t:Laxpa;

    .line 335
    .line 336
    move-object/from16 v27, v1

    .line 337
    .line 338
    iget-object v1, v9, Lacua;->u:Laxpa;

    .line 339
    .line 340
    move-object/from16 v28, v1

    .line 341
    .line 342
    iget-object v1, v9, Lacua;->v:Laxpa;

    .line 343
    .line 344
    move-object/from16 v29, v1

    .line 345
    .line 346
    move-object/from16 v1, v27

    .line 347
    .line 348
    check-cast v1, Lavua;

    .line 349
    .line 350
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lachx;

    .line 353
    .line 354
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-object/from16 v1, v28

    .line 357
    .line 358
    check-cast v1, Lavua;

    .line 359
    .line 360
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lacib;

    .line 363
    .line 364
    invoke-interface/range {v29 .. v29}, Laxpa;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v28

    .line 368
    check-cast v28, Lxqr;

    .line 369
    .line 370
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v29, v1

    .line 374
    .line 375
    iget-object v1, v9, Lacua;->w:Laxpa;

    .line 376
    .line 377
    check-cast v1, Lavua;

    .line 378
    .line 379
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ljava/util/Map;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v30, v1

    .line 387
    .line 388
    iget-object v1, v9, Lacua;->x:Laxpa;

    .line 389
    .line 390
    iget-object v9, v9, Lacua;->y:Laxpa;

    .line 391
    .line 392
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lrrt;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const/16 v33, 0x1

    .line 402
    .line 403
    move-object/from16 v37, v28

    .line 404
    .line 405
    move-object/from16 v28, v1

    .line 406
    .line 407
    move-object v1, v8

    .line 408
    move-object v8, v13

    .line 409
    move-object/from16 v13, v16

    .line 410
    .line 411
    move-object/from16 v16, v19

    .line 412
    .line 413
    move-object/from16 v19, v22

    .line 414
    .line 415
    move-object/from16 v22, v25

    .line 416
    .line 417
    move-object/from16 v25, v29

    .line 418
    .line 419
    move-object/from16 v29, v9

    .line 420
    .line 421
    move-object v9, v14

    .line 422
    move-object/from16 v14, v17

    .line 423
    .line 424
    move-object/from16 v17, v20

    .line 425
    .line 426
    move-object/from16 v20, v23

    .line 427
    .line 428
    move-object/from16 v23, v26

    .line 429
    .line 430
    move-object/from16 v26, v37

    .line 431
    .line 432
    move-object/from16 v37, v30

    .line 433
    .line 434
    move-object/from16 v30, v5

    .line 435
    .line 436
    move-object v5, v10

    .line 437
    move-object v10, v15

    .line 438
    move-object/from16 v15, v18

    .line 439
    .line 440
    move-object/from16 v18, v21

    .line 441
    .line 442
    move-object/from16 v21, v24

    .line 443
    .line 444
    move-object/from16 v24, v27

    .line 445
    .line 446
    move-object/from16 v27, v37

    .line 447
    .line 448
    move-wide/from16 v37, v6

    .line 449
    .line 450
    move-object v6, v11

    .line 451
    move-object v7, v12

    .line 452
    move-object/from16 v12, p1

    .line 453
    .line 454
    move-object v11, v3

    .line 455
    invoke-direct/range {v4 .. v36}, Lactz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Ltnm;Luhz;Lacpr;Laaqz;Ludr;Labox;Laamp;Labzw;Lwjo;Lwir;Lachc;Lachm;Laciw;Lasog;Lacuf;Lachx;Lacib;Lxqr;Ljava/util/Map;Laxpa;Lrrt;Ljava/lang/String;Lwvb;Ljava/lang/String;IZZZ)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v32

    .line 459
    .line 460
    iput-object v4, v2, Lacfw;->w:Lactz;

    .line 461
    .line 462
    if-nez v1, :cond_5

    .line 463
    .line 464
    new-instance v1, Labsm;

    .line 465
    .line 466
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v5, v2, Lacfw;->w:Lactz;

    .line 471
    .line 472
    invoke-virtual {v5}, Lactz;->b()Lactr;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-direct {v1, v4, v5, v6}, Labsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_5
    iput-object v3, v2, Lacfw;->x:Ljava/lang/String;

    .line 484
    .line 485
    :goto_2
    iget-object v0, v2, Lacfw;->v:Laddv;

    .line 486
    .line 487
    iget-object v1, v2, Lacfw;->t:Ljava/util/HashMap;

    .line 488
    .line 489
    iget-wide v4, v0, Laddv;->f:J

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Labsm;

    .line 496
    .line 497
    if-eqz v1, :cond_6

    .line 498
    .line 499
    iget-wide v3, v0, Laddv;->f:J

    .line 500
    .line 501
    iget-object v0, v1, Labsm;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    sub-long/2addr v3, v0

    .line 510
    move-wide v4, v3

    .line 511
    :cond_6
    iget-object v0, v2, Lacfw;->w:Lactz;

    .line 512
    .line 513
    if-eqz v0, :cond_b

    .line 514
    .line 515
    invoke-virtual {v0, v4, v5}, Lactz;->q(J)V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_7
    sget-object v0, Lacfw;->a:Lahui;

    .line 520
    .line 521
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lahuf;

    .line 526
    .line 527
    const/16 v1, 0xa5

    .line 528
    .line 529
    const-string v2, "VideoStatsMonitor.java"

    .line 530
    .line 531
    const-string v3, "com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor"

    .line 532
    .line 533
    const-string v4, "handleStitchedVideoTransition"

    .line 534
    .line 535
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lahuf;

    .line 540
    .line 541
    const-string v1, "Missing Vss base url"

    .line 542
    .line 543
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_8
    invoke-virtual {v2}, Lacfw;->a()V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_9
    iget-object v0, v0, Labry;->a:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Lacfw;->b(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_b

    .line 558
    .line 559
    iget-object v1, v2, Lacfw;->x:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_b

    .line 566
    .line 567
    iget-object v1, v2, Lacfw;->w:Lactz;

    .line 568
    .line 569
    if-eqz v1, :cond_b

    .line 570
    .line 571
    invoke-virtual {v1}, Lactz;->s()V

    .line 572
    .line 573
    .line 574
    iget-object v1, v2, Lacfw;->w:Lactz;

    .line 575
    .line 576
    invoke-virtual {v1}, Lactz;->b()Lactr;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iget-object v3, v2, Lacfw;->t:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Labsm;

    .line 587
    .line 588
    if-eqz v4, :cond_a

    .line 589
    .line 590
    iget-object v4, v4, Labsm;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Ljava/lang/Long;

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    goto :goto_3

    .line 599
    :cond_a
    const-wide/16 v4, 0x0

    .line 600
    .line 601
    :goto_3
    new-instance v6, Labsm;

    .line 602
    .line 603
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-direct {v6, v4, v1, v5}, Labsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Lacfw;->a()V

    .line 615
    .line 616
    .line 617
    :cond_b
    :goto_4
    return-void
.end method
