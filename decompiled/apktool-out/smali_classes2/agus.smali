.class public final synthetic Lagus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:J

.field public final synthetic d:Layul;


# direct methods
.method public synthetic constructor <init>(Layul;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagus;->d:Layul;

    .line 5
    .line 6
    iput-object p2, p0, Lagus;->a:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lagus;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-wide p4, p0, Lagus;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lagus;->d:Layul;

    .line 13
    .line 14
    iget-object v4, v3, Layul;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, v0, Lagus;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    iget-object v7, v0, Lagus;->b:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lagup;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lagts;

    .line 60
    .line 61
    invoke-virtual {v9}, Lagts;->a()Lagtn;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    move-wide v12, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-wide v12, v0, Lagus;->c:J

    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    :cond_1
    :goto_1
    new-instance v7, Lahnx;

    .line 88
    .line 89
    invoke-direct {v7}, Lahnx;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-wide v10, v9, Lagtn;->a:J

    .line 93
    .line 94
    iget-object v9, v9, Lagtn;->c:Ljava/util/Map;

    .line 95
    .line 96
    sget-object v14, Lahgb;->a:Lahgb;

    .line 97
    .line 98
    check-cast v9, Lahso;

    .line 99
    .line 100
    invoke-virtual {v9}, Lahso;->d()Lahmw;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lahne;

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Lahne;->C(I)Lahtt;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lagto;

    .line 121
    .line 122
    move-object/from16 p1, v1

    .line 123
    .line 124
    iget-wide v0, v9, Lagto;->b:J

    .line 125
    .line 126
    const-wide/16 v15, -0x1

    .line 127
    .line 128
    cmp-long v15, v0, v15

    .line 129
    .line 130
    if-eqz v15, :cond_3

    .line 131
    .line 132
    add-long/2addr v0, v12

    .line 133
    add-long/2addr v0, v10

    .line 134
    cmp-long v15, v4, v0

    .line 135
    .line 136
    if-gtz v15, :cond_4

    .line 137
    .line 138
    invoke-virtual {v14}, Lahhs;->g()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_2

    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v14, Lahhx;

    .line 149
    .line 150
    invoke-direct {v14, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-virtual {v14}, Lahhs;->c()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v14, Lahhx;

    .line 173
    .line 174
    invoke-direct {v14, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget-object v0, v9, Lagto;->a:Lagtp;

    .line 178
    .line 179
    invoke-virtual {v7, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    iget-object v0, v9, Lagto;->a:Lagtp;

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_4
    move-object/from16 v1, p1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move-object/from16 p1, v1

    .line 192
    .line 193
    add-long/2addr v10, v12

    .line 194
    new-instance v0, Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lahnx;->f()Lahnz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    new-instance v1, Laguq;

    .line 207
    .line 208
    invoke-direct {v1, v0, v10, v11, v14}, Laguq;-><init>(Ljava/util/Set;JLahhs;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    move v0, v8

    .line 221
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const-wide/32 v6, 0xdbba0

    .line 226
    .line 227
    .line 228
    if-ge v0, v1, :cond_b

    .line 229
    .line 230
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Laguq;

    .line 235
    .line 236
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 237
    .line 238
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 239
    .line 240
    iget-wide v9, v1, Laguq;->b:J

    .line 241
    .line 242
    add-long v11, v6, v4

    .line 243
    .line 244
    cmp-long v13, v9, v11

    .line 245
    .line 246
    if-gez v13, :cond_a

    .line 247
    .line 248
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    new-instance v13, Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v14, Lahgb;->a:Lahgb;

    .line 258
    .line 259
    iget-object v15, v1, Laguq;->a:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v13, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Laguq;->c:Lahhs;

    .line 265
    .line 266
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_9

    .line 271
    .line 272
    sub-long v9, v11, v9

    .line 273
    .line 274
    const-wide/16 v14, 0x0

    .line 275
    .line 276
    cmp-long v14, v9, v14

    .line 277
    .line 278
    if-lez v14, :cond_8

    .line 279
    .line 280
    cmp-long v6, v9, v6

    .line 281
    .line 282
    if-gtz v6, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    add-long/2addr v6, v9

    .line 295
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v14, Lahhx;

    .line 300
    .line 301
    invoke-direct {v14, v1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    :goto_6
    new-instance v1, Laguq;

    .line 318
    .line 319
    invoke-direct {v1, v13, v11, v12, v14}, Laguq;-><init>(Ljava/util/Set;JLahhs;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    iget-object v0, v3, Layul;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lhir;

    .line 331
    .line 332
    iget-object v0, v0, Lhir;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/security/SecureRandom;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 349
    .line 350
    sget-object v3, Laguu;->a:Lhhd;

    .line 351
    .line 352
    sget-object v4, Lqsw;->a:Lqsx;

    .line 353
    .line 354
    invoke-interface {v4, v3}, Lqsx;->a(Lhhd;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 361
    .line 362
    const-wide/16 v6, 0x1388

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 366
    .line 367
    :goto_7
    rem-long/2addr v0, v6

    .line 368
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-ge v8, v3, :cond_e

    .line 373
    .line 374
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Laguq;

    .line 379
    .line 380
    new-instance v4, Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lahgb;->a:Lahgb;

    .line 386
    .line 387
    iget-object v6, v3, Laguq;->a:Ljava/util/Set;

    .line 388
    .line 389
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    iget-wide v6, v3, Laguq;->b:J

    .line 393
    .line 394
    add-long/2addr v6, v0

    .line 395
    iget-object v3, v3, Laguq;->c:Lahhs;

    .line 396
    .line 397
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_d

    .line 402
    .line 403
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Long;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    add-long/2addr v9, v0

    .line 414
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v5, Lahhx;

    .line 419
    .line 420
    invoke-direct {v5, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    new-instance v3, Laguq;

    .line 424
    .line 425
    invoke-direct {v3, v4, v6, v7, v5}, Laguq;-><init>(Ljava/util/Set;JLahhs;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v8, v8, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_e
    new-instance v0, Lagb;

    .line 435
    .line 436
    invoke-direct {v0}, Lagb;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_10

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Laguq;

    .line 454
    .line 455
    iget-object v3, v2, Laguq;->a:Ljava/util/Set;

    .line 456
    .line 457
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Laguq;

    .line 462
    .line 463
    if-nez v4, :cond_f

    .line 464
    .line 465
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_f
    invoke-static {v4, v2}, Laguq;->a(Laguq;Laguq;)Laguq;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :goto_a
    goto :goto_9

    .line 477
    :cond_10
    sget-object v1, Lahgb;->a:Lahgb;

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_13

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Laguq;

    .line 498
    .line 499
    iget-object v3, v3, Laguq;->c:Lahhs;

    .line 500
    .line 501
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_12

    .line 506
    .line 507
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_11

    .line 512
    .line 513
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/Long;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/lang/Long;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v1, Lahhx;

    .line 542
    .line 543
    invoke-direct {v1, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_11
    move-object v1, v3

    .line 548
    :cond_12
    :goto_c
    goto :goto_b

    .line 549
    :cond_13
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_15

    .line 554
    .line 555
    new-instance v2, Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lahss;->a:Lahss;

    .line 561
    .line 562
    new-instance v3, Ljava/util/HashSet;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/lang/Long;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    new-instance v6, Laguq;

    .line 581
    .line 582
    invoke-direct {v6, v3, v4, v5, v1}, Laguq;-><init>(Ljava/util/Set;JLahhs;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Laguq;

    .line 590
    .line 591
    if-nez v1, :cond_14

    .line 592
    .line 593
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_14
    invoke-static {v1, v6}, Laguq;->a(Laguq;Laguq;)Laguq;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :goto_d
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :cond_15
    return-object v0
.end method
