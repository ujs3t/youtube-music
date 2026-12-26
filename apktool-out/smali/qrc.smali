.class public final Lqrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lajjv;

.field public final e:Lahnz;

.field public final f:Lahnj;

.field public final g:Lqrb;


# direct methods
.method public constructor <init>(Lqov;Lqrb;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lqrc;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Lqov;->b:Lqot;

    .line 12
    .line 13
    iget-object v3, v3, Lqot;->b:Lahok;

    .line 14
    .line 15
    invoke-virtual {v3}, Lahok;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lqoo;->a:Lqoo;

    .line 23
    .line 24
    iget-object v5, v1, Lqov;->c:Lqoo;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    iput-boolean v3, v0, Lqrc;->b:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lqov;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lqrc;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lqov;->c:Lqoo;

    .line 44
    .line 45
    iget-object v3, v3, Lqoo;->c:Lajjv;

    .line 46
    .line 47
    iput-object v3, v0, Lqrc;->d:Lajjv;

    .line 48
    .line 49
    invoke-virtual {v1}, Lqov;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lqov;->a()J

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lqov;->c:Lqoo;

    .line 56
    .line 57
    iget-object v3, v3, Lqoo;->f:Lajmc;

    .line 58
    .line 59
    invoke-virtual {v3}, Lajmc;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move-object/from16 v3, v26

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v3, v1, Lqov;->c:Lqoo;

    .line 71
    .line 72
    iget-object v3, v3, Lqoo;->f:Lajmc;

    .line 73
    .line 74
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object v3, Lahss;->a:Lahss;

    .line 90
    .line 91
    :goto_2
    iput-object v3, v0, Lqrc;->e:Lahnz;

    .line 92
    .line 93
    iget-object v3, v1, Lqov;->b:Lqot;

    .line 94
    .line 95
    iget-object v6, v1, Lqov;->c:Lqoo;

    .line 96
    .line 97
    iget-object v7, v6, Lqoo;->f:Lajmc;

    .line 98
    .line 99
    invoke-virtual {v7}, Lajmc;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x3

    .line 104
    if-lez v7, :cond_25

    .line 105
    .line 106
    iget-object v6, v6, Lqoo;->f:Lajmc;

    .line 107
    .line 108
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    sget-object v6, Lahso;->b:Lahnj;

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_3
    new-instance v7, Lahnh;

    .line 123
    .line 124
    const/4 v11, 0x4

    .line 125
    invoke-direct {v7, v11}, Lahnh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_f

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lqok;

    .line 143
    .line 144
    iget v13, v12, Lqok;->c:I

    .line 145
    .line 146
    invoke-static {v13}, Lrqz;->F(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    add-int/lit8 v14, v14, -0x1

    .line 153
    .line 154
    if-eqz v14, :cond_c

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    if-eq v14, v2, :cond_a

    .line 158
    .line 159
    if-eq v14, v15, :cond_8

    .line 160
    .line 161
    if-eq v14, v8, :cond_6

    .line 162
    .line 163
    if-ne v14, v11, :cond_5

    .line 164
    .line 165
    iget-object v14, v12, Lqok;->e:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v15, 0x5

    .line 168
    if-ne v13, v15, :cond_4

    .line 169
    .line 170
    iget-object v12, v12, Lqok;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Lajjv;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    sget-object v12, Lajjv;->d:Lajjv;

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v12}, Lajjv;->G()[B

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v7, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    iget-object v1, v12, Lqok;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "Could not serialize Flag for override: "

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_6
    iget-object v14, v12, Lqok;->e:Ljava/lang/String;

    .line 204
    .line 205
    if-ne v13, v11, :cond_7

    .line 206
    .line 207
    iget-object v12, v12, Lqok;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    const-string v12, ""

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v7, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_8
    iget-object v14, v12, Lqok;->e:Ljava/lang/String;

    .line 219
    .line 220
    if-ne v13, v8, :cond_9

    .line 221
    .line 222
    iget-object v12, v12, Lqok;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v12, Ljava/lang/Double;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    goto :goto_6

    .line 231
    :cond_9
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v7, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_a
    iget-object v14, v12, Lqok;->e:Ljava/lang/String;

    .line 242
    .line 243
    if-ne v13, v15, :cond_b

    .line 244
    .line 245
    iget-object v12, v12, Lqok;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v12, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    move v12, v4

    .line 255
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v7, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    iget-object v14, v12, Lqok;->e:Ljava/lang/String;

    .line 264
    .line 265
    if-ne v13, v2, :cond_d

    .line 266
    .line 267
    iget-object v12, v12, Lqok;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    goto :goto_8

    .line 276
    :cond_d
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v7, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_9
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_e
    throw v26

    .line 288
    :cond_f
    invoke-virtual {v7, v4}, Lahnh;->d(Z)Lahnj;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :goto_a
    invoke-virtual {v6}, Lahnj;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_25

    .line 297
    .line 298
    new-instance v7, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    new-instance v6, Lahoi;

    .line 304
    .line 305
    sget-object v11, Lahsb;->a:Lahsb;

    .line 306
    .line 307
    invoke-direct {v6, v11}, Lahoi;-><init>(Ljava/util/Comparator;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v3, Lqot;->b:Lahok;

    .line 311
    .line 312
    invoke-virtual {v3}, Lahok;->g()Lahts;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const-string v12, ": "

    .line 321
    .line 322
    if-eqz v11, :cond_16

    .line 323
    .line 324
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lqos;

    .line 329
    .line 330
    invoke-virtual {v11}, Lqos;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-interface {v7, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-nez v13, :cond_10

    .line 339
    .line 340
    invoke-virtual {v6, v11}, Lahoi;->m(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_c

    .line 344
    .line 345
    :cond_10
    instance-of v14, v13, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v14, :cond_11

    .line 348
    .line 349
    move-object/from16 v20, v13

    .line 350
    .line 351
    new-instance v13, Lqos;

    .line 352
    .line 353
    iget-wide v14, v11, Lqos;->a:J

    .line 354
    .line 355
    iget-object v11, v11, Lqos;->b:Ljava/lang/String;

    .line 356
    .line 357
    const/16 v17, 0x4

    .line 358
    .line 359
    const-wide/16 v18, 0x0

    .line 360
    .line 361
    move-object/from16 v16, v11

    .line 362
    .line 363
    invoke-direct/range {v13 .. v20}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v13}, Lahoi;->m(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_11
    instance-of v14, v13, [B

    .line 372
    .line 373
    if-eqz v14, :cond_12

    .line 374
    .line 375
    move-object/from16 v20, v13

    .line 376
    .line 377
    new-instance v13, Lqos;

    .line 378
    .line 379
    iget-wide v14, v11, Lqos;->a:J

    .line 380
    .line 381
    iget-object v11, v11, Lqos;->b:Ljava/lang/String;

    .line 382
    .line 383
    const/16 v17, 0x5

    .line 384
    .line 385
    const-wide/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v16, v11

    .line 388
    .line 389
    invoke-direct/range {v13 .. v20}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v13}, Lahoi;->m(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_12
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 397
    .line 398
    if-eqz v14, :cond_13

    .line 399
    .line 400
    check-cast v13, Ljava/lang/Boolean;

    .line 401
    .line 402
    new-instance v14, Lqos;

    .line 403
    .line 404
    iget-wide v2, v11, Lqos;->a:J

    .line 405
    .line 406
    iget-object v11, v11, Lqos;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    const-wide/16 v19, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    move-wide v15, v2

    .line 417
    move-object/from16 v17, v11

    .line 418
    .line 419
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_13
    instance-of v2, v13, Ljava/lang/Long;

    .line 427
    .line 428
    if-eqz v2, :cond_14

    .line 429
    .line 430
    new-instance v14, Lqos;

    .line 431
    .line 432
    iget-wide v2, v11, Lqos;->a:J

    .line 433
    .line 434
    iget-object v11, v11, Lqos;->b:Ljava/lang/String;

    .line 435
    .line 436
    check-cast v13, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v19

    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v18, 0x2

    .line 445
    .line 446
    move-wide v15, v2

    .line 447
    move-object/from16 v17, v11

    .line 448
    .line 449
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_14
    instance-of v2, v13, Ljava/lang/Double;

    .line 457
    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    check-cast v13, Ljava/lang/Double;

    .line 461
    .line 462
    new-instance v14, Lqos;

    .line 463
    .line 464
    iget-wide v2, v11, Lqos;->a:J

    .line 465
    .line 466
    iget-object v11, v11, Lqos;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 473
    .line 474
    .line 475
    move-result-wide v19

    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v18, 0x3

    .line 479
    .line 480
    move-wide v15, v2

    .line 481
    move-object/from16 v17, v11

    .line 482
    .line 483
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_c
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-virtual {v11}, Lqos;->b()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v4, "Cannot serialize override for existing flag "

    .line 504
    .line 505
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_16
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_24

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/lang/String;

    .line 544
    .line 545
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    const/16 v14, 0x13

    .line 554
    .line 555
    if-gt v13, v14, :cond_1b

    .line 556
    .line 557
    if-eqz v13, :cond_17

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    add-int/lit8 v14, v14, -0x30

    .line 564
    .line 565
    int-to-long v14, v14

    .line 566
    const-wide/16 v16, 0x1

    .line 567
    .line 568
    cmp-long v16, v14, v16

    .line 569
    .line 570
    if-ltz v16, :cond_1b

    .line 571
    .line 572
    const-wide/16 v16, 0x9

    .line 573
    .line 574
    cmp-long v16, v14, v16

    .line 575
    .line 576
    if-lez v16, :cond_18

    .line 577
    .line 578
    :cond_17
    move/from16 v23, v8

    .line 579
    .line 580
    const-wide/16 v14, 0x0

    .line 581
    .line 582
    const-wide/16 v24, 0x0

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    const/4 v5, 0x1

    .line 586
    :goto_e
    if-ge v5, v13, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    move/from16 v23, v8

    .line 593
    .line 594
    add-int/lit8 v8, v16, -0x30

    .line 595
    .line 596
    ushr-int/lit8 v16, v8, 0x1f

    .line 597
    .line 598
    const-wide/16 v24, 0x0

    .line 599
    .line 600
    const/16 v9, 0x9

    .line 601
    .line 602
    if-le v8, v9, :cond_19

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    goto :goto_f

    .line 606
    :cond_19
    move v9, v4

    .line 607
    :goto_f
    or-int v16, v16, v9

    .line 608
    .line 609
    if-nez v16, :cond_1c

    .line 610
    .line 611
    const-wide/16 v9, 0xa

    .line 612
    .line 613
    mul-long/2addr v14, v9

    .line 614
    int-to-long v8, v8

    .line 615
    add-long/2addr v14, v8

    .line 616
    add-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    move/from16 v8, v23

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_1a
    move/from16 v23, v8

    .line 622
    .line 623
    const-wide/16 v24, 0x0

    .line 624
    .line 625
    cmp-long v5, v14, v24

    .line 626
    .line 627
    if-ltz v5, :cond_1c

    .line 628
    .line 629
    const-wide v8, 0x1fffffffffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    cmp-long v5, v14, v8

    .line 635
    .line 636
    if-lez v5, :cond_1d

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1b
    move/from16 v23, v8

    .line 640
    .line 641
    const-wide/16 v24, 0x0

    .line 642
    .line 643
    :cond_1c
    :goto_10
    move-wide/from16 v14, v24

    .line 644
    .line 645
    :cond_1d
    :goto_11
    cmp-long v5, v14, v24

    .line 646
    .line 647
    if-nez v5, :cond_1e

    .line 648
    .line 649
    move-object/from16 v17, v3

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1e
    const/16 v17, 0x0

    .line 653
    .line 654
    :goto_12
    instance-of v5, v11, Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v5, :cond_1f

    .line 657
    .line 658
    new-instance v13, Lqos;

    .line 659
    .line 660
    move-object/from16 v16, v17

    .line 661
    .line 662
    const/16 v17, 0x4

    .line 663
    .line 664
    const-wide/16 v18, 0x0

    .line 665
    .line 666
    move-object/from16 v20, v11

    .line 667
    .line 668
    invoke-direct/range {v13 .. v20}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v13}, Lahoi;->m(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_13

    .line 675
    :cond_1f
    move-wide v15, v14

    .line 676
    instance-of v8, v11, [B

    .line 677
    .line 678
    if-eqz v8, :cond_20

    .line 679
    .line 680
    new-instance v13, Lqos;

    .line 681
    .line 682
    move-wide v14, v15

    .line 683
    move-object/from16 v16, v17

    .line 684
    .line 685
    const/16 v17, 0x5

    .line 686
    .line 687
    const-wide/16 v18, 0x0

    .line 688
    .line 689
    move-object/from16 v20, v11

    .line 690
    .line 691
    invoke-direct/range {v13 .. v20}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v13}, Lahoi;->m(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_20
    instance-of v8, v11, Ljava/lang/Boolean;

    .line 699
    .line 700
    if-eqz v8, :cond_21

    .line 701
    .line 702
    check-cast v11, Ljava/lang/Boolean;

    .line 703
    .line 704
    new-instance v14, Lqos;

    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v18

    .line 710
    const-wide/16 v19, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_21
    instance-of v8, v11, Ljava/lang/Long;

    .line 722
    .line 723
    if-eqz v8, :cond_22

    .line 724
    .line 725
    new-instance v14, Lqos;

    .line 726
    .line 727
    check-cast v11, Ljava/lang/Long;

    .line 728
    .line 729
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 730
    .line 731
    .line 732
    move-result-wide v19

    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/16 v18, 0x2

    .line 736
    .line 737
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_22
    instance-of v8, v11, Ljava/lang/Double;

    .line 745
    .line 746
    if-eqz v8, :cond_23

    .line 747
    .line 748
    check-cast v11, Ljava/lang/Double;

    .line 749
    .line 750
    new-instance v14, Lqos;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v8

    .line 756
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 757
    .line 758
    .line 759
    move-result-wide v19

    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    const/16 v18, 0x3

    .line 763
    .line 764
    invoke-direct/range {v14 .. v21}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v14}, Lahoi;->m(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_13
    move/from16 v8, v23

    .line 771
    .line 772
    goto/16 :goto_d

    .line 773
    .line 774
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v4, "Cannot serialize override "

    .line 783
    .line 784
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_24
    move/from16 v23, v8

    .line 805
    .line 806
    new-instance v3, Lqot;

    .line 807
    .line 808
    invoke-virtual {v6}, Lahoi;->l()Lahok;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-direct {v3, v2}, Lqot;-><init>(Lahok;)V

    .line 813
    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_25
    move/from16 v23, v8

    .line 817
    .line 818
    :goto_14
    iget-object v2, v3, Lqot;->b:Lahok;

    .line 819
    .line 820
    invoke-virtual {v2}, Lahok;->size()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    add-int/lit8 v3, v3, 0x3

    .line 825
    .line 826
    const-string v5, "expectedSize"

    .line 827
    .line 828
    invoke-static {v3, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v5, Lahnh;

    .line 832
    .line 833
    invoke-direct {v5, v3}, Lahnh;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Lahok;->g()Lahts;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_26

    .line 845
    .line 846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lqos;

    .line 851
    .line 852
    invoke-virtual {v3}, Lqos;->b()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v3}, Lqos;->a()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v5, v6, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_26
    invoke-virtual {v1}, Lqov;->b()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const-string v3, "__phenotype_server_token"

    .line 869
    .line 870
    invoke-virtual {v5, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lqov;->c()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const-string v3, "__phenotype_snapshot_token"

    .line 878
    .line 879
    invoke-virtual {v5, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Lqov;->a()J

    .line 883
    .line 884
    .line 885
    move-result-wide v1

    .line 886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const-string v2, "__phenotype_configuration_version"

    .line 891
    .line 892
    invoke-virtual {v5, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5, v4}, Lahnh;->d(Z)Lahnj;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iput-object v1, v0, Lqrc;->f:Lahnj;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    iput-object v1, v0, Lqrc;->g:Lqrb;

    .line 904
    .line 905
    return-void
.end method

.method public constructor <init>(Lqre;Lqrb;)V
    .locals 12

    .line 906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqrc;->a:Z

    sget-object v1, Lqre;->a:Lqre;

    invoke-virtual {v1, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lqrc;->b:Z

    iget-object v1, p1, Lqre;->c:Ljava/lang/String;

    iput-object v1, p0, Lqrc;->c:Ljava/lang/String;

    iget-object v1, p1, Lqre;->d:Lajjv;

    iput-object v1, p0, Lqrc;->d:Lajjv;

    iget-object v1, p1, Lqre;->e:Ljava/lang/String;

    iget-wide v1, p1, Lqre;->f:J

    .line 907
    sget-object v1, Lahss;->a:Lahss;

    iput-object v1, p0, Lqrc;->e:Lahnz;

    iget-object v1, p1, Lqre;->g:Lajlq;

    .line 908
    invoke-interface {v1}, Lajlq;->size()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 909
    invoke-static {v1}, Lahnj;->a(I)Lahnh;

    move-result-object v1

    iget-object v3, p1, Lqre;->g:Lajlq;

    .line 910
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqrf;

    iget v5, v4, Lqrf;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v2

    goto :goto_1

    :cond_3
    move v11, v10

    goto :goto_1

    :cond_4
    move v11, v6

    goto :goto_1

    :cond_5
    move v11, v7

    :goto_1
    if-eqz v11, :cond_10

    add-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_d

    if-eq v11, v6, :cond_b

    if-eq v11, v10, :cond_9

    if-eq v11, v2, :cond_7

    if-ne v11, v9, :cond_f

    iget-object v6, v4, Lqrf;->e:Ljava/lang/String;

    if-ne v5, v7, :cond_6

    iget-object v4, v4, Lqrf;->d:Ljava/lang/Object;

    .line 911
    check-cast v4, Lajjv;

    goto :goto_2

    .line 912
    :cond_6
    sget-object v4, Lajjv;->d:Lajjv;

    .line 913
    :goto_2
    invoke-virtual {v4}, Lajjv;->G()[B

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 914
    :cond_7
    iget-object v6, v4, Lqrf;->e:Ljava/lang/String;

    if-ne v5, v8, :cond_8

    iget-object v4, v4, Lqrf;->d:Ljava/lang/Object;

    .line 915
    check-cast v4, Ljava/lang/String;

    goto :goto_3

    .line 916
    :cond_8
    const-string v4, ""

    :goto_3
    invoke-virtual {v1, v6, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 917
    :cond_9
    iget-object v6, v4, Lqrf;->e:Ljava/lang/String;

    if-ne v5, v9, :cond_a

    iget-object v4, v4, Lqrf;->d:Ljava/lang/Object;

    .line 918
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_4

    :cond_a
    const-wide/16 v4, 0x0

    .line 919
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 920
    :cond_b
    iget-object v6, v4, Lqrf;->e:Ljava/lang/String;

    if-ne v5, v2, :cond_c

    iget-object v4, v4, Lqrf;->d:Ljava/lang/Object;

    .line 921
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_c
    move v4, v0

    .line 922
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 923
    :cond_d
    iget-object v6, v4, Lqrf;->e:Ljava/lang/String;

    if-ne v5, v10, :cond_e

    iget-object v4, v4, Lqrf;->d:Ljava/lang/Object;

    .line 924
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_e
    const-wide/16 v4, 0x0

    .line 925
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    goto/16 :goto_0

    :cond_10
    const/4 p0, 0x0

    .line 926
    throw p0

    :cond_11
    iget-object v2, p1, Lqre;->e:Ljava/lang/String;

    const-string v3, "__phenotype_server_token"

    .line 927
    invoke-virtual {v1, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lqre;->c:Ljava/lang/String;

    const-string v3, "__phenotype_snapshot_token"

    .line 928
    invoke-virtual {v1, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p1, Lqre;->f:J

    .line 929
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "__phenotype_configuration_version"

    .line 930
    invoke-virtual {v1, v2, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    invoke-virtual {v1, v0}, Lahnh;->d(Z)Lahnj;

    move-result-object p1

    iput-object p1, p0, Lqrc;->f:Lahnj;

    iput-object p2, p0, Lqrc;->g:Lqrb;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqrc;->g:Lqrb;

    .line 2
    .line 3
    iget p0, p0, Lqrb;->b:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqrc;->g:Lqrb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqrb;->a:Z

    .line 4
    .line 5
    return p0
.end method
