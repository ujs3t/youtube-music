.class public final synthetic Lgea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lged;


# direct methods
.method public synthetic constructor <init>(Lged;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgea;->a:Lged;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgec;

    .line 4
    .line 5
    iget-object v1, v0, Lgec;->a:Libz;

    .line 6
    .line 7
    invoke-virtual {v1}, Libz;->a()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    iget-object v3, v3, Lgea;->a:Lged;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-string v5, "playlist_set_"

    .line 21
    .line 22
    const-string v6, "playlist_"

    .line 23
    .line 24
    const-string v7, "video_"

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/16 v9, 0x127

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v0, v3, Lged;->i:Lhcc;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhcc;->c()Lwqf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lged;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lged;->e:Lj$/util/Optional;

    .line 47
    .line 48
    new-instance v2, Lgeb;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct {v2, v0, v10}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v8, v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v2, Lgeb;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v9, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, v3, Lged;->f:Lj$/util/Optional;

    .line 80
    .line 81
    new-instance v2, Lgeb;

    .line 82
    .line 83
    invoke-direct {v2, v0, v4}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v8, v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v2, Lgeb;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v9, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, v3, Lged;->g:Lj$/util/Optional;

    .line 112
    .line 113
    new-instance v2, Lgeb;

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-direct {v2, v0, v4}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v8, v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v2, Lgeb;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v9, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v3, Lged;->e:Lj$/util/Optional;

    .line 152
    .line 153
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v3, Lged;->f:Lj$/util/Optional;

    .line 158
    .line 159
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v3, Lged;->g:Lj$/util/Optional;

    .line 164
    .line 165
    sget-object v0, Laoyn;->a:Laoyn;

    .line 166
    .line 167
    iput-object v0, v3, Lged;->h:Laoyn;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object v2, v3, Lged;->i:Lhcc;

    .line 171
    .line 172
    invoke-virtual {v2}, Lhcc;->c()Lwqf;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Lwqf;->e()Lwqn;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Libw;

    .line 185
    .line 186
    invoke-interface {v1}, Libw;->t()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v1}, Libw;->r()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v1}, Libw;->n()Lachx;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_4

    .line 199
    .line 200
    iget-object v12, v12, Lachx;->b:Lalac;

    .line 201
    .line 202
    if-eqz v12, :cond_4

    .line 203
    .line 204
    sget-object v13, Lasol;->a:Lajkx;

    .line 205
    .line 206
    invoke-virtual {v12, v13}, Lajku;->c(Lajki;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_4

    .line 211
    .line 212
    sget-object v13, Lasol;->a:Lajkx;

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lasok;

    .line 219
    .line 220
    iget-object v12, v12, Lasok;->g:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    const-string v12, "NO_PLAYLIST_SET_ID"

    .line 224
    .line 225
    :goto_0
    iget-object v0, v0, Lgec;->b:Labsl;

    .line 226
    .line 227
    invoke-virtual {v0}, Labsl;->c()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    const/4 v14, 0x4

    .line 232
    if-eqz v13, :cond_5

    .line 233
    .line 234
    sget-object v0, Laoyn;->b:Laoyn;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    invoke-virtual {v0}, Labsl;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_6

    .line 242
    .line 243
    sget-object v0, Laoyn;->d:Laoyn;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    iget v0, v0, Labsl;->a:I

    .line 247
    .line 248
    if-ne v0, v14, :cond_7

    .line 249
    .line 250
    sget-object v0, Laoyn;->c:Laoyn;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    sget-object v0, Laoyn;->a:Laoyn;

    .line 254
    .line 255
    :goto_1
    instance-of v13, v1, Libs;

    .line 256
    .line 257
    if-eqz v13, :cond_8

    .line 258
    .line 259
    check-cast v1, Libs;

    .line 260
    .line 261
    invoke-interface {v1}, Libs;->f()Lj$/util/Optional;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_2
    sget-object v13, Lged;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v13}, Laoyq;->e(Ljava/lang/String;)Laoyo;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13, v0}, Laoyo;->b(Laoyn;)V

    .line 277
    .line 278
    .line 279
    sget-object v15, Laoys;->a:Laoys;

    .line 280
    .line 281
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    move/from16 p0, v4

    .line 289
    .line 290
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v4, Laoys;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget v9, v4, Laoys;->b:I

    .line 298
    .line 299
    or-int/2addr v9, v8

    .line 300
    iput v9, v4, Laoys;->b:I

    .line 301
    .line 302
    iput-object v10, v4, Laoys;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v4, Laoys;

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget v9, v4, Laoys;->b:I

    .line 315
    .line 316
    or-int/lit8 v9, v9, 0x2

    .line 317
    .line 318
    iput v9, v4, Laoys;->b:I

    .line 319
    .line 320
    iput-object v11, v4, Laoys;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v4, Laoys;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget v9, v4, Laoys;->b:I

    .line 333
    .line 334
    or-int/2addr v9, v14

    .line 335
    iput v9, v4, Laoys;->b:I

    .line 336
    .line 337
    iput-object v12, v4, Laoys;->e:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v4, Lgeb;

    .line 340
    .line 341
    invoke-direct {v4, v15, v14}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-ne v8, v9, :cond_9

    .line 349
    .line 350
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v4, v4, Lgeb;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v8, Ljava/lang/Float;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    check-cast v4, Lajkr;

    .line 363
    .line 364
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 368
    .line 369
    check-cast v4, Laoys;

    .line 370
    .line 371
    iget v9, v4, Laoys;->b:I

    .line 372
    .line 373
    or-int/lit8 v9, v9, 0x8

    .line 374
    .line 375
    iput v9, v4, Laoys;->b:I

    .line 376
    .line 377
    iput v8, v4, Laoys;->f:F

    .line 378
    .line 379
    :cond_9
    invoke-virtual {v13, v15}, Laoyo;->c(Lajkr;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v13}, Lwqn;->k(Lwpy;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const-string v8, ""

    .line 390
    .line 391
    if-lez v4, :cond_b

    .line 392
    .line 393
    iget-object v4, v3, Lged;->e:Lj$/util/Optional;

    .line 394
    .line 395
    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_a

    .line 404
    .line 405
    iget-object v4, v3, Lged;->h:Laoyn;

    .line 406
    .line 407
    if-eq v0, v4, :cond_b

    .line 408
    .line 409
    :cond_a
    invoke-static {v7, v10, v0, v1, v2}, Lged;->a(Ljava/lang/String;Ljava/lang/String;Laoyn;Lj$/util/Optional;Lwqn;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-lez v4, :cond_d

    .line 417
    .line 418
    iget-object v4, v3, Lged;->f:Lj$/util/Optional;

    .line 419
    .line 420
    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_c

    .line 429
    .line 430
    iget-object v4, v3, Lged;->h:Laoyn;

    .line 431
    .line 432
    if-eq v0, v4, :cond_d

    .line 433
    .line 434
    :cond_c
    invoke-static {v6, v11, v0, v1, v2}, Lged;->a(Ljava/lang/String;Ljava/lang/String;Laoyn;Lj$/util/Optional;Lwqn;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-lez v4, :cond_f

    .line 442
    .line 443
    iget-object v4, v3, Lged;->g:Lj$/util/Optional;

    .line 444
    .line 445
    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_e

    .line 454
    .line 455
    iget-object v4, v3, Lged;->h:Laoyn;

    .line 456
    .line 457
    if-eq v0, v4, :cond_f

    .line 458
    .line 459
    :cond_e
    invoke-static {v5, v12, v0, v1, v2}, Lged;->a(Ljava/lang/String;Ljava/lang/String;Laoyn;Lj$/util/Optional;Lwqn;)V

    .line 460
    .line 461
    .line 462
    :cond_f
    iget-object v1, v3, Lged;->e:Lj$/util/Optional;

    .line 463
    .line 464
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_10

    .line 469
    .line 470
    iget-object v1, v3, Lged;->e:Lj$/util/Optional;

    .line 471
    .line 472
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_10

    .line 483
    .line 484
    iget-object v1, v3, Lged;->e:Lj$/util/Optional;

    .line 485
    .line 486
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/16 v4, 0x127

    .line 497
    .line 498
    invoke-static {v4, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_10
    iget-object v1, v3, Lged;->f:Lj$/util/Optional;

    .line 506
    .line 507
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    iget-object v1, v3, Lged;->f:Lj$/util/Optional;

    .line 514
    .line 515
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_11

    .line 526
    .line 527
    iget-object v1, v3, Lged;->f:Lj$/util/Optional;

    .line 528
    .line 529
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const/16 v4, 0x127

    .line 540
    .line 541
    invoke-static {v4, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_11
    iget-object v1, v3, Lged;->g:Lj$/util/Optional;

    .line 549
    .line 550
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_12

    .line 555
    .line 556
    iget-object v1, v3, Lged;->g:Lj$/util/Optional;

    .line 557
    .line 558
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_12

    .line 569
    .line 570
    iget-object v1, v3, Lged;->g:Lj$/util/Optional;

    .line 571
    .line 572
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/16 v4, 0x127

    .line 583
    .line 584
    invoke-static {v4, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_12
    invoke-interface {v2}, Lwqn;->b()Lawmt;

    .line 592
    .line 593
    .line 594
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput-object v1, v3, Lged;->e:Lj$/util/Optional;

    .line 599
    .line 600
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v1, v3, Lged;->f:Lj$/util/Optional;

    .line 605
    .line 606
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, v3, Lged;->g:Lj$/util/Optional;

    .line 611
    .line 612
    iput-object v0, v3, Lged;->h:Laoyn;

    .line 613
    .line 614
    return-void
.end method
