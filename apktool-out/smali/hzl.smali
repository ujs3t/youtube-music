.class public final synthetic Lhzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhzm;

.field public final synthetic b:Lwse;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhzm;Lwse;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzl;->a:Lhzm;

    .line 5
    .line 6
    iput-object p2, p0, Lhzl;->b:Lwse;

    .line 7
    .line 8
    iput-object p3, p0, Lhzl;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lhzl;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lhzl;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhzl;->b:Lwse;

    .line 4
    .line 5
    if-eqz v1, :cond_17

    .line 6
    .line 7
    iget-object v1, v1, Lwse;->a:Laneg;

    .line 8
    .line 9
    iget-object v2, v1, Laneg;->q:Lanec;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lanec;->a:Lanec;

    .line 14
    .line 15
    :cond_0
    iget v2, v2, Lanec;->b:I

    .line 16
    .line 17
    const v3, 0x3aa1861

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_17

    .line 21
    .line 22
    iget-object v1, v1, Laneg;->q:Lanec;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lanec;->a:Lanec;

    .line 27
    .line 28
    :cond_1
    iget v2, v1, Lanec;->b:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lanec;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lanya;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lanya;->a:Lanya;

    .line 38
    .line 39
    :goto_0
    iget-object v2, v0, Lhzl;->c:Lj$/util/Optional;

    .line 40
    .line 41
    iget-object v3, v1, Lanya;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v5, v4, :cond_3

    .line 49
    .line 50
    move-object v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lwvb;

    .line 57
    .line 58
    invoke-interface {v4}, Lwvb;->G()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    iget-object v6, v0, Lhzl;->d:Lj$/util/Optional;

    .line 67
    .line 68
    const-string v7, ""

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v5, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Libs;

    .line 87
    .line 88
    instance-of v8, v8, Lacen;

    .line 89
    .line 90
    if-eq v5, v8, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v8, v6

    .line 98
    :goto_2
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ne v5, v9, :cond_5

    .line 103
    .line 104
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Libs;

    .line 109
    .line 110
    check-cast v8, Lacen;

    .line 111
    .line 112
    invoke-interface {v8}, Lacen;->t()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_5
    invoke-virtual {v8, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    filled-new-array {v3, v4, v8}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lhvy;

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    invoke-direct {v10, v11}, Lhvy;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v9}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v9}, Lj$/util/stream/Stream;->count()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const-wide/16 v12, 0x1

    .line 154
    .line 155
    cmp-long v9, v9, v12

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    if-lez v9, :cond_6

    .line 159
    .line 160
    move v9, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v9, v10

    .line 163
    :goto_3
    iget v12, v1, Lanya;->b:I

    .line 164
    .line 165
    and-int/lit8 v12, v12, 0x4

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-eqz v12, :cond_8

    .line 169
    .line 170
    iget-object v12, v1, Lanya;->d:Lamev;

    .line 171
    .line 172
    if-nez v12, :cond_7

    .line 173
    .line 174
    sget-object v12, Lamev;->a:Lamev;

    .line 175
    .line 176
    :cond_7
    invoke-static {v13, v12, v13, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move-object v12, v7

    .line 186
    :goto_4
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eq v5, v14, :cond_9

    .line 191
    .line 192
    move-object v14, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Libs;

    .line 199
    .line 200
    invoke-interface {v14}, Libs;->h()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :goto_5
    invoke-virtual {v14, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_a

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-nez v15, :cond_a

    .line 225
    .line 226
    invoke-static {v12, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-nez v15, :cond_a

    .line 231
    .line 232
    move v15, v5

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move v15, v10

    .line 235
    :goto_6
    move/from16 v16, v11

    .line 236
    .line 237
    iget v11, v1, Lanya;->b:I

    .line 238
    .line 239
    and-int/lit8 v11, v11, 0x10

    .line 240
    .line 241
    if-eqz v11, :cond_c

    .line 242
    .line 243
    iget-object v1, v1, Lanya;->f:Lamev;

    .line 244
    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    sget-object v1, Lamev;->a:Lamev;

    .line 248
    .line 249
    :cond_b
    invoke-static {v13, v1, v13, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_7

    .line 258
    :cond_c
    move-object v1, v7

    .line 259
    :goto_7
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-ne v5, v11, :cond_d

    .line 264
    .line 265
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Libs;

    .line 270
    .line 271
    invoke-interface {v6}, Libs;->g()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    :cond_d
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_e

    .line 296
    .line 297
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_e

    .line 302
    .line 303
    move v10, v5

    .line 304
    :cond_e
    if-nez v9, :cond_f

    .line 305
    .line 306
    if-nez v15, :cond_f

    .line 307
    .line 308
    if-eqz v10, :cond_17

    .line 309
    .line 310
    move v10, v5

    .line 311
    :cond_f
    const-string v7, "verifyMetadataMatch"

    .line 312
    .line 313
    const-string v11, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 314
    .line 315
    const-string v13, "YT.PCU"

    .line 316
    .line 317
    move/from16 v17, v5

    .line 318
    .line 319
    const-string v5, "MusicPlayerControlsUpdater.java"

    .line 320
    .line 321
    if-eqz v9, :cond_10

    .line 322
    .line 323
    sget-object v18, Lhzm;->a:Lahui;

    .line 324
    .line 325
    move-object/from16 v19, v2

    .line 326
    .line 327
    invoke-virtual/range {v18 .. v18}, Lahty;->b()Lahuw;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v0, Lahvq;->a:Lahuz;

    .line 332
    .line 333
    invoke-interface {v2, v0, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lahuf;

    .line 338
    .line 339
    const/16 v2, 0x2aa

    .line 340
    .line 341
    invoke-interface {v0, v11, v7, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lahuf;

    .line 346
    .line 347
    const-string v2, "Video ID mismatch! LockScreen: %s, PlayerResponse: %s, QueueItem: %s"

    .line 348
    .line 349
    invoke-interface {v0, v2, v3, v4, v8}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_10
    move-object/from16 v19, v2

    .line 354
    .line 355
    :goto_8
    if-eqz v15, :cond_11

    .line 356
    .line 357
    sget-object v0, Lhzm;->a:Lahui;

    .line 358
    .line 359
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v2, Lahvq;->a:Lahuz;

    .line 364
    .line 365
    invoke-interface {v0, v2, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lahuf;

    .line 370
    .line 371
    const/16 v2, 0x2af

    .line 372
    .line 373
    invoke-interface {v0, v11, v7, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lahuf;

    .line 378
    .line 379
    const-string v2, "Title mismatch! LockScreen: %s, QueueItem: %s"

    .line 380
    .line 381
    invoke-interface {v0, v2, v12, v14}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    if-eqz v10, :cond_12

    .line 385
    .line 386
    sget-object v0, Lhzm;->a:Lahui;

    .line 387
    .line 388
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v2, Lahvq;->a:Lahuz;

    .line 393
    .line 394
    invoke-interface {v0, v2, v13}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lahuf;

    .line 399
    .line 400
    const/16 v2, 0x2b3

    .line 401
    .line 402
    invoke-interface {v0, v11, v7, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lahuf;

    .line 407
    .line 408
    const-string v2, "Artist mismatch! LockScreen: %s, QueueItem: %s"

    .line 409
    .line 410
    invoke-interface {v0, v2, v1, v6}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    sget-object v0, Laowk;->a:Laowk;

    .line 414
    .line 415
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v1, Laowk;

    .line 425
    .line 426
    iget v2, v1, Laowk;->b:I

    .line 427
    .line 428
    or-int/lit8 v2, v2, 0x4

    .line 429
    .line 430
    iput v2, v1, Laowk;->b:I

    .line 431
    .line 432
    iput-boolean v9, v1, Laowk;->e:Z

    .line 433
    .line 434
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v1, Laowk;

    .line 440
    .line 441
    iget v2, v1, Laowk;->b:I

    .line 442
    .line 443
    or-int/lit8 v2, v2, 0x1

    .line 444
    .line 445
    iput v2, v1, Laowk;->b:I

    .line 446
    .line 447
    iput-boolean v15, v1, Laowk;->c:Z

    .line 448
    .line 449
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 453
    .line 454
    check-cast v1, Laowk;

    .line 455
    .line 456
    iget v2, v1, Laowk;->b:I

    .line 457
    .line 458
    or-int/lit8 v2, v2, 0x2

    .line 459
    .line 460
    iput v2, v1, Laowk;->b:I

    .line 461
    .line 462
    iput-boolean v10, v1, Laowk;->d:Z

    .line 463
    .line 464
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->isPresent()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    move/from16 v5, v17

    .line 469
    .line 470
    if-eq v5, v1, :cond_13

    .line 471
    .line 472
    move-object/from16 v1, v19

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_13
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lwvb;

    .line 480
    .line 481
    invoke-static {v1}, Lhgb;->G(Lwvb;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 509
    .line 510
    check-cast v3, Laowk;

    .line 511
    .line 512
    iget v4, v3, Laowk;->b:I

    .line 513
    .line 514
    or-int/lit8 v4, v4, 0x8

    .line 515
    .line 516
    iput v4, v3, Laowk;->b:I

    .line 517
    .line 518
    iput-boolean v1, v3, Laowk;->f:Z

    .line 519
    .line 520
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->isPresent()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    const/4 v5, 0x1

    .line 525
    if-ne v5, v1, :cond_14

    .line 526
    .line 527
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lwvb;

    .line 532
    .line 533
    invoke-interface {v1}, Lwvb;->Q()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    :cond_14
    move-object/from16 v1, p0

    .line 546
    .line 547
    iget-object v3, v1, Lhzl;->e:Ljava/lang/String;

    .line 548
    .line 549
    move-object/from16 v4, v19

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 565
    .line 566
    check-cast v4, Laowk;

    .line 567
    .line 568
    iget v5, v4, Laowk;->b:I

    .line 569
    .line 570
    or-int/lit8 v5, v5, 0x10

    .line 571
    .line 572
    iput v5, v4, Laowk;->b:I

    .line 573
    .line 574
    iput-boolean v2, v4, Laowk;->g:Z

    .line 575
    .line 576
    if-eqz v3, :cond_15

    .line 577
    .line 578
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v2, Laowk;

    .line 584
    .line 585
    iget v4, v2, Laowk;->b:I

    .line 586
    .line 587
    or-int/lit8 v4, v4, 0x20

    .line 588
    .line 589
    iput v4, v2, Laowk;->b:I

    .line 590
    .line 591
    iput-object v3, v2, Laowk;->h:Ljava/lang/String;

    .line 592
    .line 593
    :cond_15
    iget-object v1, v1, Lhzl;->a:Lhzm;

    .line 594
    .line 595
    iget-object v1, v1, Lhzm;->d:Lxqr;

    .line 596
    .line 597
    iget-boolean v2, v1, Lxqr;->b:Z

    .line 598
    .line 599
    if-eqz v2, :cond_16

    .line 600
    .line 601
    sget-object v2, Lamss;->jl:Lamss;

    .line 602
    .line 603
    invoke-virtual {v1, v0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 608
    .line 609
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 610
    .line 611
    invoke-interface {v1}, Laajt;->a()J

    .line 612
    .line 613
    .line 614
    move-result-wide v2

    .line 615
    iput-wide v2, v0, Laaks;->l:J

    .line 616
    .line 617
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_16
    sget-object v2, Lamst;->a:Lamst;

    .line 622
    .line 623
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lamsr;

    .line 628
    .line 629
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 633
    .line 634
    check-cast v3, Lamst;

    .line 635
    .line 636
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Laowk;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 646
    .line 647
    const/16 v0, 0x227

    .line 648
    .line 649
    iput v0, v3, Lamst;->c:I

    .line 650
    .line 651
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lamst;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lxqr;->b(Lamst;)Z

    .line 658
    .line 659
    .line 660
    :cond_17
    :goto_a
    return-void
.end method
