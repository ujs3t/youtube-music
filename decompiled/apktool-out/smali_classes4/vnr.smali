.class public final synthetic Lvnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lvnw;


# direct methods
.method public synthetic constructor <init>(Lvnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnr;->a:Lvnw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lvnt;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lvnt;->f:Z

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lvnr;->a:Lvnw;

    .line 13
    .line 14
    iget-object v8, v3, Lvnw;->e:Lutc;

    .line 15
    .line 16
    invoke-virtual {v8}, Lutc;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/16 v9, 0x66

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    iget-object v1, v0, Lvnt;->b:Lavmm;

    .line 28
    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    iget-object v5, v0, Lvnt;->c:Lavmm;

    .line 32
    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    iget v6, v1, Lavmm;->c:I

    .line 36
    .line 37
    if-ne v6, v9, :cond_0

    .line 38
    .line 39
    iget-object v6, v1, Lavmm;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lavmk;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v6, Lavmk;->a:Lavmk;

    .line 45
    .line 46
    :goto_0
    iget v7, v5, Lavmm;->c:I

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    iget-object v7, v5, Lavmm;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lavmk;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v7, Lavmk;->a:Lavmk;

    .line 56
    .line 57
    :goto_1
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_7

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Laayo;->bl(Lavmm;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v5}, Laayo;->bl(Lavmm;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    iget-object v1, v0, Lvnt;->d:Lavnf;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lavnf;->j:Lavpg;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    sget-object v1, Lavpg;->a:Lavpg;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v1, v11

    .line 92
    :cond_4
    :goto_2
    iget-object v2, v0, Lvnt;->e:Lavnf;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, v2, Lavnf;->j:Lavpg;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    sget-object v2, Lavpg;->a:Lavpg;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v2, v11

    .line 104
    :cond_6
    :goto_3
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    :cond_7
    :goto_4
    move v1, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v1, v10

    .line 113
    :goto_5
    iget-object v12, v0, Lvnt;->c:Lavmm;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    iget-boolean v2, v0, Lvnt;->g:Z

    .line 118
    .line 119
    if-eqz v2, :cond_28

    .line 120
    .line 121
    :cond_9
    if-eqz v12, :cond_25

    .line 122
    .line 123
    iget-object v2, v12, Lavmm;->k:Lajlq;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v5, Lavnf;->b:Lajkx;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v5}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lavnf;

    .line 138
    .line 139
    if-eqz v2, :cond_25

    .line 140
    .line 141
    iget v5, v2, Lavnf;->c:I

    .line 142
    .line 143
    and-int/lit16 v5, v5, 0x80

    .line 144
    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    iget-object v2, v2, Lavnf;->j:Lavpg;

    .line 148
    .line 149
    if-nez v2, :cond_a

    .line 150
    .line 151
    sget-object v2, Lavpg;->a:Lavpg;

    .line 152
    .line 153
    :cond_a
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v2, v2, Lavpg;->f:Lajkg;

    .line 158
    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    sget-object v2, Lajkg;->a:Lajkg;

    .line 162
    .line 163
    :cond_b
    invoke-static {v2}, Lajoe;->b(Lajkg;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    const-wide/16 v13, 0x3a98

    .line 168
    .line 169
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Lajoe;->c(J)Lajkg;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v5, Lavpg;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v2, v5, Lavpg;->h:Lajkg;

    .line 188
    .line 189
    iget v2, v5, Lavpg;->b:I

    .line 190
    .line 191
    or-int/lit16 v2, v2, 0x80

    .line 192
    .line 193
    iput v2, v5, Lavpg;->b:I

    .line 194
    .line 195
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lavpg;

    .line 200
    .line 201
    invoke-static {}, Lvng;->a()Lvnf;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v2, v4, Lvnf;->p:Lavpg;

    .line 206
    .line 207
    iget-wide v5, v2, Lavpg;->g:J

    .line 208
    .line 209
    invoke-virtual {v4, v5, v6}, Lvnf;->q(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lvnf;->a()Lvng;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v5, Lvnf;

    .line 217
    .line 218
    invoke-direct {v5, v2}, Lvnf;-><init>(Lvng;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_c
    invoke-static {}, Lvng;->a()Lvnf;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget v6, v12, Lavmm;->c:I

    .line 228
    .line 229
    if-ne v6, v9, :cond_d

    .line 230
    .line 231
    iget-object v6, v12, Lavmm;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Lavmk;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    sget-object v6, Lavmk;->a:Lavmk;

    .line 237
    .line 238
    :goto_6
    iget-object v6, v6, Lavmk;->c:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v6, v5, Lvnf;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget v6, v12, Lavmm;->c:I

    .line 243
    .line 244
    if-ne v6, v9, :cond_e

    .line 245
    .line 246
    iget-object v7, v12, Lavmm;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Lavmk;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_e
    sget-object v7, Lavmk;->a:Lavmk;

    .line 252
    .line 253
    :goto_7
    iget v7, v7, Lavmk;->b:I

    .line 254
    .line 255
    and-int/lit8 v7, v7, 0x2

    .line 256
    .line 257
    if-eqz v7, :cond_10

    .line 258
    .line 259
    if-ne v6, v9, :cond_f

    .line 260
    .line 261
    iget-object v6, v12, Lavmm;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Lavmk;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    sget-object v6, Lavmk;->a:Lavmk;

    .line 267
    .line 268
    :goto_8
    iget-object v6, v6, Lavmk;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v6, v5, Lvnf;->c:Ljava/lang/String;

    .line 271
    .line 272
    :cond_10
    iget-object v6, v2, Lavnf;->f:Lavmh;

    .line 273
    .line 274
    if-nez v6, :cond_11

    .line 275
    .line 276
    sget-object v6, Lavmh;->a:Lavmh;

    .line 277
    .line 278
    :cond_11
    iget v6, v6, Lavmh;->b:I

    .line 279
    .line 280
    and-int/lit8 v6, v6, 0x2

    .line 281
    .line 282
    if-eqz v6, :cond_14

    .line 283
    .line 284
    iget-object v6, v2, Lavnf;->f:Lavmh;

    .line 285
    .line 286
    if-nez v6, :cond_12

    .line 287
    .line 288
    sget-object v6, Lavmh;->a:Lavmh;

    .line 289
    .line 290
    :cond_12
    iget-object v6, v6, Lavmh;->d:Larsb;

    .line 291
    .line 292
    if-nez v6, :cond_13

    .line 293
    .line 294
    sget-object v6, Larsb;->a:Larsb;

    .line 295
    .line 296
    :cond_13
    iput-object v6, v5, Lvnf;->f:Larsb;

    .line 297
    .line 298
    :cond_14
    iget-object v6, v2, Lavnf;->f:Lavmh;

    .line 299
    .line 300
    if-nez v6, :cond_15

    .line 301
    .line 302
    sget-object v7, Lavmh;->a:Lavmh;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_15
    move-object v7, v6

    .line 306
    :goto_9
    iget v7, v7, Lavmh;->b:I

    .line 307
    .line 308
    and-int/2addr v7, v4

    .line 309
    if-eqz v7, :cond_17

    .line 310
    .line 311
    if-nez v6, :cond_16

    .line 312
    .line 313
    sget-object v6, Lavmh;->a:Lavmh;

    .line 314
    .line 315
    :cond_16
    iget-object v4, v6, Lavmh;->c:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v4, v5, Lvnf;->g:Ljava/lang/String;

    .line 318
    .line 319
    :cond_17
    iget v4, v2, Lavnf;->c:I

    .line 320
    .line 321
    and-int/lit8 v4, v4, 0x10

    .line 322
    .line 323
    if-eqz v4, :cond_18

    .line 324
    .line 325
    iget v4, v2, Lavnf;->g:I

    .line 326
    .line 327
    int-to-long v6, v4

    .line 328
    invoke-virtual {v5, v6, v7}, Lvnf;->i(J)V

    .line 329
    .line 330
    .line 331
    :cond_18
    iget v4, v2, Lavnf;->c:I

    .line 332
    .line 333
    and-int/lit16 v4, v4, 0x100

    .line 334
    .line 335
    if-eqz v4, :cond_1a

    .line 336
    .line 337
    iget-object v4, v2, Lavnf;->k:Lajkg;

    .line 338
    .line 339
    if-nez v4, :cond_19

    .line 340
    .line 341
    sget-object v4, Lajkg;->a:Lajkg;

    .line 342
    .line 343
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    invoke-virtual {v5, v6, v7}, Lvnf;->m(J)V

    .line 355
    .line 356
    .line 357
    :cond_1a
    iget v4, v2, Lavnf;->c:I

    .line 358
    .line 359
    and-int/lit8 v4, v4, 0x20

    .line 360
    .line 361
    if-eqz v4, :cond_1b

    .line 362
    .line 363
    sget-object v4, Larbc;->a:Larbc;

    .line 364
    .line 365
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v6, v2, Lavnf;->h:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 381
    .line 382
    check-cast v7, Larbc;

    .line 383
    .line 384
    iget v13, v7, Larbc;->b:I

    .line 385
    .line 386
    or-int/lit8 v13, v13, 0x2

    .line 387
    .line 388
    iput v13, v7, Larbc;->b:I

    .line 389
    .line 390
    iput-object v6, v7, Larbc;->c:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v4, Larbc;

    .line 400
    .line 401
    iput-object v4, v5, Lvnf;->i:Larbc;

    .line 402
    .line 403
    :cond_1b
    iget v4, v2, Lavnf;->c:I

    .line 404
    .line 405
    and-int/lit8 v4, v4, 0x40

    .line 406
    .line 407
    if-eqz v4, :cond_1d

    .line 408
    .line 409
    iget-object v4, v2, Lavnf;->i:Lalac;

    .line 410
    .line 411
    if-nez v4, :cond_1c

    .line 412
    .line 413
    sget-object v4, Lalac;->a:Lalac;

    .line 414
    .line 415
    :cond_1c
    iput-object v4, v5, Lvnf;->o:Lalac;

    .line 416
    .line 417
    :cond_1d
    iget v4, v2, Lavnf;->c:I

    .line 418
    .line 419
    and-int/lit8 v4, v4, 0x2

    .line 420
    .line 421
    if-eqz v4, :cond_1f

    .line 422
    .line 423
    iget-object v2, v2, Lavnf;->e:Lajkg;

    .line 424
    .line 425
    if-nez v2, :cond_1e

    .line 426
    .line 427
    sget-object v2, Lajkg;->a:Lajkg;

    .line 428
    .line 429
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const-wide/16 v13, 0x0

    .line 441
    .line 442
    cmp-long v2, v6, v13

    .line 443
    .line 444
    if-lez v2, :cond_1f

    .line 445
    .line 446
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v5, Lvnf;->k:Lj$/util/Optional;

    .line 455
    .line 456
    :cond_1f
    :goto_a
    iget-object v2, v12, Lavmm;->k:Lajlq;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v4, Lavna;->b:Lajkx;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v4}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lavna;

    .line 471
    .line 472
    if-eqz v2, :cond_20

    .line 473
    .line 474
    iget-object v2, v2, Lavna;->c:Lajlq;

    .line 475
    .line 476
    if-eqz v2, :cond_20

    .line 477
    .line 478
    invoke-static {v2}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lakdq;

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_20
    move-object v2, v11

    .line 486
    :goto_b
    if-eqz v2, :cond_21

    .line 487
    .line 488
    iput-object v2, v5, Lvnf;->v:Lakdq;

    .line 489
    .line 490
    :cond_21
    iget-object v2, v12, Lavmm;->h:Lajkg;

    .line 491
    .line 492
    if-nez v2, :cond_22

    .line 493
    .line 494
    sget-object v2, Lajkg;->a:Lajkg;

    .line 495
    .line 496
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    invoke-virtual {v5, v6, v7}, Lvnf;->q(J)V

    .line 508
    .line 509
    .line 510
    iget v2, v12, Lavmm;->i:F

    .line 511
    .line 512
    invoke-virtual {v5, v2}, Lvnf;->r(F)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v12, Lavmm;->f:Lajkg;

    .line 516
    .line 517
    if-nez v2, :cond_23

    .line 518
    .line 519
    sget-object v2, Lajkg;->a:Lajkg;

    .line 520
    .line 521
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v5, v2}, Lvnf;->o(Lj$/time/Duration;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v12, Lavmm;->g:Lajkg;

    .line 532
    .line 533
    if-nez v2, :cond_24

    .line 534
    .line 535
    sget-object v2, Lajkg;->a:Lajkg;

    .line 536
    .line 537
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v5, v2}, Lvnf;->n(Lj$/time/Duration;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    invoke-virtual {v5, v6, v7}, Lvnf;->t(J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Lvnf;->a()Lvng;

    .line 555
    .line 556
    .line 557
    :cond_25
    if-eqz v12, :cond_28

    .line 558
    .line 559
    iget-object v2, v12, Lavmm;->k:Lajlq;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v4, Lavnf;->b:Lajkx;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v4}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    check-cast v13, Lavnf;

    .line 574
    .line 575
    if-eqz v13, :cond_26

    .line 576
    .line 577
    iget v2, v13, Lavnf;->c:I

    .line 578
    .line 579
    and-int/lit16 v2, v2, 0x80

    .line 580
    .line 581
    if-nez v2, :cond_28

    .line 582
    .line 583
    :cond_26
    iget-object v14, v3, Lvnw;->g:Lybu;

    .line 584
    .line 585
    new-instance v2, Lphr;

    .line 586
    .line 587
    const/16 v15, 0x12

    .line 588
    .line 589
    invoke-direct {v2, v14, v12, v11, v15}, Lphr;-><init>(Lybu;Lavmm;Laxrk;I)V

    .line 590
    .line 591
    .line 592
    iget-object v4, v14, Lybu;->d:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v4, v2}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v5, v3, Lvnw;->c:Lagmv;

    .line 606
    .line 607
    new-instance v6, Lvnl;

    .line 608
    .line 609
    invoke-direct {v6, v10}, Lvnl;-><init>(I)V

    .line 610
    .line 611
    .line 612
    new-instance v7, Luqv;

    .line 613
    .line 614
    const/16 v9, 0xa

    .line 615
    .line 616
    invoke-direct {v7, v6, v9}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v2, v7, v6}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-static {v6}, Laixo;->P(Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    new-instance v9, Laixo;

    .line 640
    .line 641
    invoke-direct {v9, v7}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v7, v3, Lvnw;->d:Luvz;

    .line 645
    .line 646
    invoke-virtual {v5, v6, v9, v7}, Lagmv;->j(Laixo;Laixo;Lagmw;)V

    .line 647
    .line 648
    .line 649
    new-instance v9, Lupx;

    .line 650
    .line 651
    const-string v6, "[AddedSoundCmpListener] Inflate video ID asset."

    .line 652
    .line 653
    const/16 v15, 0x3f

    .line 654
    .line 655
    invoke-direct {v9, v11, v6, v15}, Lupx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    iget-object v6, v3, Lvnw;->h:Lafkn;

    .line 659
    .line 660
    invoke-virtual {v6, v9}, Lafkn;->x(Lupx;)V

    .line 661
    .line 662
    .line 663
    iget-object v15, v3, Lvnw;->b:Laxxi;

    .line 664
    .line 665
    move-object/from16 v16, v4

    .line 666
    .line 667
    move-object v4, v2

    .line 668
    new-instance v2, Lvnv;

    .line 669
    .line 670
    move-object/from16 v19, v6

    .line 671
    .line 672
    const/4 v6, 0x1

    .line 673
    move-object/from16 v18, v7

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    move-object/from16 v17, v5

    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-direct/range {v2 .. v7}, Lvnv;-><init>(Lvnw;Lagzq;Laxrk;I[B)V

    .line 680
    .line 681
    .line 682
    const/4 v4, 0x3

    .line 683
    invoke-static {v15, v11, v10, v2, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    new-instance v5, Lmhi;

    .line 688
    .line 689
    const/16 v6, 0x13

    .line 690
    .line 691
    invoke-direct {v5, v3, v9, v6}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v5}, Laxys;->y(Laxta;)V

    .line 695
    .line 696
    .line 697
    if-nez v1, :cond_27

    .line 698
    .line 699
    if-eqz v13, :cond_27

    .line 700
    .line 701
    iget v1, v13, Lavnf;->c:I

    .line 702
    .line 703
    and-int/lit16 v1, v1, 0x100

    .line 704
    .line 705
    if-nez v1, :cond_28

    .line 706
    .line 707
    :cond_27
    new-instance v1, Lphr;

    .line 708
    .line 709
    const/16 v2, 0x11

    .line 710
    .line 711
    invoke-direct {v1, v12, v14, v11, v2}, Lphr;-><init>(Lavmm;Lybu;Laxrk;I)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v2, v16

    .line 715
    .line 716
    invoke-static {v2, v1}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-wide v5, v12, Lavmm;->e:J

    .line 728
    .line 729
    new-instance v2, Lvnm;

    .line 730
    .line 731
    invoke-direct {v2, v5, v6}, Lvnm;-><init>(J)V

    .line 732
    .line 733
    .line 734
    new-instance v5, Luqv;

    .line 735
    .line 736
    const/16 v6, 0xb

    .line 737
    .line 738
    invoke-direct {v5, v2, v6}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v1, v5, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v2}, Laixo;->P(Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    new-instance v6, Laixo;

    .line 762
    .line 763
    invoke-direct {v6, v5}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v5, v17

    .line 767
    .line 768
    move-object/from16 v7, v18

    .line 769
    .line 770
    invoke-virtual {v5, v2, v6, v7}, Lagmv;->j(Laixo;Laixo;Lagmw;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Lupx;

    .line 774
    .line 775
    const-string v5, "[AddedSoundCmpListener] Refresh GSSV metadata."

    .line 776
    .line 777
    const/16 v6, 0x3f

    .line 778
    .line 779
    invoke-direct {v2, v11, v5, v6}, Lupx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v5, v19

    .line 783
    .line 784
    invoke-virtual {v5, v2}, Lafkn;->x(Lupx;)V

    .line 785
    .line 786
    .line 787
    new-instance v5, Lvnv;

    .line 788
    .line 789
    invoke-direct {v5, v3, v1, v11, v10}, Lvnv;-><init>(Lvnw;Lagzq;Laxrk;I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v15, v11, v10, v5, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v4, Lmhi;

    .line 797
    .line 798
    const/16 v5, 0x12

    .line 799
    .line 800
    invoke-direct {v4, v3, v2, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1, v4}, Laxys;->y(Laxta;)V

    .line 804
    .line 805
    .line 806
    :cond_28
    iget-boolean v0, v0, Lvnt;->h:Z

    .line 807
    .line 808
    if-eqz v0, :cond_2e

    .line 809
    .line 810
    if-eqz v12, :cond_2e

    .line 811
    .line 812
    invoke-virtual {v8}, Lutc;->d()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_29

    .line 817
    .line 818
    invoke-static {v12}, Laayo;->bl(Lavmm;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_29
    iget v0, v12, Lavmm;->c:I

    .line 823
    .line 824
    const/16 v1, 0x66

    .line 825
    .line 826
    if-ne v0, v1, :cond_2a

    .line 827
    .line 828
    iget-object v0, v12, Lavmm;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lavmk;

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_2a
    sget-object v0, Lavmk;->a:Lavmk;

    .line 834
    .line 835
    :goto_c
    iget-object v0, v0, Lavmk;->c:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    :goto_d
    iget-object v0, v12, Lavmm;->f:Lajkg;

    .line 841
    .line 842
    if-nez v0, :cond_2b

    .line 843
    .line 844
    sget-object v0, Lajkg;->a:Lajkg;

    .line 845
    .line 846
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 850
    .line 851
    .line 852
    iget-object v0, v12, Lavmm;->g:Lajkg;

    .line 853
    .line 854
    if-nez v0, :cond_2c

    .line 855
    .line 856
    sget-object v0, Lajkg;->a:Lajkg;

    .line 857
    .line 858
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 862
    .line 863
    .line 864
    iget-object v0, v12, Lavmm;->h:Lajkg;

    .line 865
    .line 866
    if-nez v0, :cond_2d

    .line 867
    .line 868
    sget-object v0, Lajkg;->a:Lajkg;

    .line 869
    .line 870
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 874
    .line 875
    .line 876
    :cond_2e
    sget-object v0, Laxpu;->a:Laxpu;

    .line 877
    .line 878
    return-object v0
.end method
