.class public abstract Lvec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvec;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Lavmm;)Lavmm;
.end method

.method public abstract f(Lavok;)Lavok;
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lvec;->b:J

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1e

    .line 22
    .line 23
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lavok;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lvec;->f(Lavok;)Lavok;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lvcg;->j(Lavpe;Lavok;)Lavpe;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lavpe;->f:Lajlq;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v3, Lavnx;->b:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Laayo;->cd(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lavnx;

    .line 55
    .line 56
    iget-object v2, v2, Lavnx;->c:Lajlq;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Lavnw;

    .line 82
    .line 83
    iget-wide v5, v5, Lavnw;->b:J

    .line 84
    .line 85
    iget-wide v7, v0, Lavok;->e:J

    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v3, v4

    .line 93
    :cond_1
    check-cast v3, Lavnw;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-wide v2, v3, Lavnw;->c:J

    .line 98
    .line 99
    iget-object v5, v1, Lavpe;->e:Lajlq;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lavmm;

    .line 119
    .line 120
    iget-wide v7, v6, Lavmm;->e:J

    .line 121
    .line 122
    cmp-long v7, v7, v2

    .line 123
    .line 124
    if-nez v7, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lavok;->i:Lajkg;

    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    sget-object v3, Lajkg;->a:Lajkg;

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2}, Lavfi;->k(Lajkg;Lajkr;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lavfi;->g(Lajkr;)Lavmm;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Lvcg;->i(Lavpe;Lavmm;)Lavpe;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    goto :goto_1

    .line 161
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 162
    .line 163
    const-string v1, "Collection contains no element matching the predicate."

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_5
    :goto_2
    iget-object v2, v1, Lavpe;->f:Lajlq;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v3, Lavnv;->b:Lajkx;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lavnv;

    .line 184
    .line 185
    if-eqz v2, :cond_1f

    .line 186
    .line 187
    iget-object v2, v2, Lavnv;->c:Lajlq;

    .line 188
    .line 189
    if-eqz v2, :cond_1f

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v6, v5

    .line 206
    check-cast v6, Lavnu;

    .line 207
    .line 208
    iget-wide v7, v6, Lavnu;->c:J

    .line 209
    .line 210
    iget-wide v9, v0, Lavok;->e:J

    .line 211
    .line 212
    cmp-long v7, v7, v9

    .line 213
    .line 214
    if-nez v7, :cond_6

    .line 215
    .line 216
    iget v6, v6, Lavnu;->i:I

    .line 217
    .line 218
    invoke-static {v6}, La;->bW(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    const/4 v7, 0x3

    .line 225
    if-eq v6, v7, :cond_8

    .line 226
    .line 227
    :cond_6
    goto :goto_3

    .line 228
    :cond_7
    move-object v5, v4

    .line 229
    :cond_8
    check-cast v5, Lavnu;

    .line 230
    .line 231
    if-eqz v5, :cond_1f

    .line 232
    .line 233
    iget-object v2, v5, Lavnu;->j:Lajlq;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_11

    .line 243
    .line 244
    iget-object v4, v0, Lavok;->i:Lajkg;

    .line 245
    .line 246
    if-nez v4, :cond_9

    .line 247
    .line 248
    sget-object v4, Lajkg;->a:Lajkg;

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    iget-object v4, v0, Lavok;->j:Lajkg;

    .line 262
    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    sget-object v4, Lajkg;->a:Lajkg;

    .line 266
    .line 267
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    invoke-static {v8, v9}, Laxuh;->l(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    add-long v10, v6, v8

    .line 283
    .line 284
    invoke-static {v2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lavnt;

    .line 289
    .line 290
    iget-object v4, v4, Lavnt;->c:Laojs;

    .line 291
    .line 292
    if-nez v4, :cond_b

    .line 293
    .line 294
    sget-object v4, Laojs;->a:Laojs;

    .line 295
    .line 296
    :cond_b
    iget-object v4, v4, Laojs;->c:Lajkg;

    .line 297
    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    sget-object v4, Lajkg;->a:Lajkg;

    .line 301
    .line 302
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    invoke-static {v2}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lavnt;

    .line 318
    .line 319
    iget-object v14, v4, Lavnt;->c:Laojs;

    .line 320
    .line 321
    if-nez v14, :cond_d

    .line 322
    .line 323
    sget-object v14, Laojs;->a:Laojs;

    .line 324
    .line 325
    :cond_d
    iget-object v14, v14, Laojs;->c:Lajkg;

    .line 326
    .line 327
    if-nez v14, :cond_e

    .line 328
    .line 329
    sget-object v14, Lajkg;->a:Lajkg;

    .line 330
    .line 331
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v14}, Lj$/time/Duration;->toMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    iget-object v4, v4, Lavnt;->c:Laojs;

    .line 343
    .line 344
    if-nez v4, :cond_f

    .line 345
    .line 346
    sget-object v4, Laojs;->a:Laojs;

    .line 347
    .line 348
    :cond_f
    iget-object v4, v4, Laojs;->d:Lajkg;

    .line 349
    .line 350
    if-nez v4, :cond_10

    .line 351
    .line 352
    sget-object v4, Lajkg;->a:Lajkg;

    .line 353
    .line 354
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v16

    .line 365
    add-long v14, v14, v16

    .line 366
    .line 367
    sub-long v18, v14, v12

    .line 368
    .line 369
    cmp-long v4, v12, v6

    .line 370
    .line 371
    if-nez v4, :cond_12

    .line 372
    .line 373
    cmp-long v4, v18, v8

    .line 374
    .line 375
    if-nez v4, :cond_12

    .line 376
    .line 377
    :cond_11
    move-object v2, v5

    .line 378
    goto/16 :goto_9

    .line 379
    .line 380
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    const/4 v14, 0x0

    .line 394
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-eqz v15, :cond_1d

    .line 399
    .line 400
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    move-object/from16 p0, v2

    .line 405
    .line 406
    add-int/lit8 v2, v14, 0x1

    .line 407
    .line 408
    if-gez v14, :cond_13

    .line 409
    .line 410
    invoke-static {}, Lauya;->l()V

    .line 411
    .line 412
    .line 413
    :cond_13
    check-cast v15, Lavnt;

    .line 414
    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    cmp-long v16, v18, v16

    .line 418
    .line 419
    move-wide/from16 v21, v6

    .line 420
    .line 421
    if-gtz v16, :cond_15

    .line 422
    .line 423
    int-to-long v6, v14

    .line 424
    mul-long/2addr v6, v8

    .line 425
    move-wide/from16 v16, v6

    .line 426
    .line 427
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    int-to-long v6, v6

    .line 432
    div-long v6, v16, v6

    .line 433
    .line 434
    add-long v6, v21, v6

    .line 435
    .line 436
    move-wide/from16 v16, v6

    .line 437
    .line 438
    invoke-static/range {p0 .. p0}, Lauya;->g(Ljava/util/List;)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-ne v14, v6, :cond_14

    .line 443
    .line 444
    move-wide v6, v10

    .line 445
    goto :goto_5

    .line 446
    :cond_14
    int-to-long v6, v2

    .line 447
    mul-long/2addr v6, v8

    .line 448
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    move-wide/from16 v23, v6

    .line 453
    .line 454
    int-to-long v6, v14

    .line 455
    div-long v6, v23, v6

    .line 456
    .line 457
    add-long v6, v21, v6

    .line 458
    .line 459
    :goto_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-instance v7, Laxpi;

    .line 468
    .line 469
    invoke-direct {v7, v14, v6}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move/from16 p1, v2

    .line 473
    .line 474
    move-object v6, v15

    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_15
    iget-object v6, v15, Lavnt;->c:Laojs;

    .line 478
    .line 479
    if-nez v6, :cond_16

    .line 480
    .line 481
    sget-object v6, Laojs;->a:Laojs;

    .line 482
    .line 483
    :cond_16
    iget-object v6, v6, Laojs;->c:Lajkg;

    .line 484
    .line 485
    if-nez v6, :cond_17

    .line 486
    .line 487
    sget-object v6, Lajkg;->a:Lajkg;

    .line 488
    .line 489
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v6}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    move/from16 p1, v2

    .line 501
    .line 502
    iget-object v2, v15, Lavnt;->c:Laojs;

    .line 503
    .line 504
    if-nez v2, :cond_18

    .line 505
    .line 506
    sget-object v2, Laojs;->a:Laojs;

    .line 507
    .line 508
    :cond_18
    iget-object v2, v2, Laojs;->d:Lajkg;

    .line 509
    .line 510
    if-nez v2, :cond_19

    .line 511
    .line 512
    sget-object v2, Lajkg;->a:Lajkg;

    .line 513
    .line 514
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v16

    .line 525
    add-long v23, v6, v16

    .line 526
    .line 527
    sub-long/2addr v6, v12

    .line 528
    const-wide/16 v16, 0x0

    .line 529
    .line 530
    move v2, v14

    .line 531
    move-wide/from16 v25, v6

    .line 532
    .line 533
    move-object v6, v15

    .line 534
    move-wide/from16 v14, v25

    .line 535
    .line 536
    invoke-static/range {v14 .. v19}, Laxuh;->j(JJJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v16

    .line 540
    sub-long v14, v23, v12

    .line 541
    .line 542
    invoke-static/range {v14 .. v19}, Laxuh;->j(JJJ)J

    .line 543
    .line 544
    .line 545
    move-result-wide v14

    .line 546
    if-nez v2, :cond_1a

    .line 547
    .line 548
    move-wide/from16 v16, v21

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_1a
    mul-long v16, v16, v8

    .line 552
    .line 553
    div-long v16, v16, v18

    .line 554
    .line 555
    add-long v16, v21, v16

    .line 556
    .line 557
    :goto_6
    invoke-static/range {p0 .. p0}, Lauya;->g(Ljava/util/List;)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-ne v2, v7, :cond_1b

    .line 562
    .line 563
    move-wide v14, v10

    .line 564
    goto :goto_7

    .line 565
    :cond_1b
    mul-long/2addr v14, v8

    .line 566
    div-long v14, v14, v18

    .line 567
    .line 568
    add-long v14, v21, v14

    .line 569
    .line 570
    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    new-instance v7, Laxpi;

    .line 579
    .line 580
    invoke-direct {v7, v2, v14}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_8
    iget-object v2, v7, Laxpi;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v14

    .line 591
    iget-object v2, v7, Laxpi;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v16

    .line 599
    sub-long v16, v16, v14

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v6, v6, Lavnt;->c:Laojs;

    .line 612
    .line 613
    if-nez v6, :cond_1c

    .line 614
    .line 615
    sget-object v6, Laojs;->a:Laojs;

    .line 616
    .line 617
    :cond_1c
    invoke-static/range {v16 .. v17}, Laxuh;->l(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v16

    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v14, v15}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v7}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v14, v6, Lajkr;->instance:Lajkz;

    .line 646
    .line 647
    check-cast v14, Laojs;

    .line 648
    .line 649
    iput-object v7, v14, Laojs;->c:Lajkg;

    .line 650
    .line 651
    iget v7, v14, Laojs;->b:I

    .line 652
    .line 653
    or-int/lit8 v7, v7, 0x1

    .line 654
    .line 655
    iput v7, v14, Laojs;->b:I

    .line 656
    .line 657
    invoke-static/range {v16 .. v17}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v7}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 669
    .line 670
    .line 671
    iget-object v14, v6, Lajkr;->instance:Lajkz;

    .line 672
    .line 673
    check-cast v14, Laojs;

    .line 674
    .line 675
    iput-object v7, v14, Laojs;->d:Lajkg;

    .line 676
    .line 677
    iget v7, v14, Laojs;->b:I

    .line 678
    .line 679
    or-int/lit8 v7, v7, 0x2

    .line 680
    .line 681
    iput v7, v14, Laojs;->b:I

    .line 682
    .line 683
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    check-cast v6, Laojs;

    .line 691
    .line 692
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 696
    .line 697
    check-cast v7, Lavnt;

    .line 698
    .line 699
    iput-object v6, v7, Lavnt;->c:Laojs;

    .line 700
    .line 701
    iget v6, v7, Lavnt;->b:I

    .line 702
    .line 703
    or-int/lit8 v6, v6, 0x2

    .line 704
    .line 705
    iput v6, v7, Lavnt;->b:I

    .line 706
    .line 707
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    check-cast v2, Lavnt;

    .line 715
    .line 716
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-object/from16 v2, p0

    .line 720
    .line 721
    move/from16 v14, p1

    .line 722
    .line 723
    move-wide/from16 v6, v21

    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :cond_1d
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ljyc;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Lauxy;->u(Ljyc;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v6, v2, Ljyc;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v6, Lavnu;

    .line 745
    .line 746
    invoke-static {}, Lavnu;->emptyProtobufList()Lajlq;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    iput-object v7, v6, Lavnu;->j:Lajlq;

    .line 751
    .line 752
    invoke-static {v2}, Lauxy;->u(Ljyc;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v4}, Ljyc;->i(Ljava/lang/Iterable;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v2, Lavnu;

    .line 766
    .line 767
    :goto_9
    invoke-static {v2, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-nez v4, :cond_1f

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    new-instance v4, Lmhi;

    .line 777
    .line 778
    const/16 v5, 0x10

    .line 779
    .line 780
    invoke-direct {v4, v0, v2, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v3, v4}, Laayo;->cb(Lavpe;Lajki;Laxta;)Lavpe;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    goto :goto_a

    .line 788
    :cond_1e
    invoke-static {v1, v2, v3}, Lvcg;->n(Lavpe;J)Lj$/util/Optional;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_20

    .line 800
    .line 801
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lavmm;

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Lvec;->d(Lavmm;)Lavmm;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v1, v0}, Lvcg;->i(Lavpe;Lavmm;)Lavpe;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    :cond_1f
    :goto_a
    return-object v1

    .line 819
    :cond_20
    new-instance v1, Lvds;

    .line 820
    .line 821
    const-string v4, "Could not find segment with ID: "

    .line 822
    .line 823
    invoke-static {v2, v3, v4}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-direct {v1, v2, v0}, Lvds;-><init>(Ljava/lang/String;Lvdr;)V

    .line 828
    .line 829
    .line 830
    throw v1
.end method
