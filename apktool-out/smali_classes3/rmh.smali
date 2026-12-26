.class public final synthetic Lrmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrmj;


# direct methods
.method public synthetic constructor <init>(Lrmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmh;->a:Lrmj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_29

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v1, v0, Lrmh;->a:Lrmj;

    .line 14
    .line 15
    iget-object v2, v1, Lrmj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v1, Lrmj;->p:Lrjt;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput-object v4, v1, Lrmj;->p:Lrjt;

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_0
    iget-boolean v3, v1, Lrmj;->k:Z

    .line 29
    .line 30
    if-eqz v3, :cond_26

    .line 31
    .line 32
    iget-boolean v3, v1, Lrmj;->l:Z

    .line 33
    .line 34
    if-nez v3, :cond_26

    .line 35
    .line 36
    invoke-virtual {v1}, Lrmj;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_26

    .line 41
    .line 42
    iget-object v3, v1, Lrmj;->j:Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_26

    .line 49
    .line 50
    iget-object v3, v1, Lrmj;->f:Lrmi;

    .line 51
    .line 52
    iget-object v5, v1, Lrmj;->d:Lrmn;

    .line 53
    .line 54
    invoke-virtual {v5}, Lrmn;->b()Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Lrif;

    .line 60
    .line 61
    iget-object v7, v7, Lrif;->d:Lj$/time/Duration;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lrip;->a:Lrip;

    .line 68
    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Lrif;

    .line 71
    .line 72
    iget-object v8, v8, Lrif;->f:Lrbl;

    .line 73
    .line 74
    iget-object v9, v8, Lrbl;->e:Lqzy;

    .line 75
    .line 76
    const/4 v10, 0x2

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    iget-object v13, v8, Lrbl;->f:Lqzy;

    .line 82
    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, Lqzy;->r()Lj$/time/Duration;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v8, v8, Lrbl;->f:Lqzy;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v8, v8, Lqzy;->r:Lj$/time/Duration;

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, La;->F(Lj$/time/Duration;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    :cond_1
    move-object v8, v3

    .line 107
    check-cast v8, Lrif;

    .line 108
    .line 109
    iget-object v8, v8, Lrif;->h:Lriq;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    check-cast v9, Lrif;

    .line 115
    .line 116
    iget-object v9, v9, Lrif;->i:Lriq;

    .line 117
    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v9, Lhrw;

    .line 125
    .line 126
    const/4 v13, 0x6

    .line 127
    invoke-direct {v9, v3, v7, v13}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-ne v12, v13, :cond_2

    .line 135
    .line 136
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v13, v9, Lhrw;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v9, v9, Lhrw;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Lriq;

    .line 145
    .line 146
    check-cast v13, Lrif;

    .line 147
    .line 148
    iget-object v13, v13, Lrif;->h:Lriq;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v13}, Lriq;->jr()Lj$/time/Duration;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lrif;->b:Lj$/time/Duration;

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v9, v13}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lj$/time/Duration;

    .line 168
    .line 169
    invoke-interface {v8, v9}, Lriq;->jq(Lj$/time/Duration;)Lrir;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_2
    sget-object v9, Lrip;->c:Lrip;

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lrip;

    .line 184
    .line 185
    move-object v13, v3

    .line 186
    check-cast v13, Lrif;

    .line 187
    .line 188
    iget-object v13, v13, Lrif;->i:Lriq;

    .line 189
    .line 190
    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-instance v14, Lhrw;

    .line 195
    .line 196
    const/4 v15, 0x7

    .line 197
    invoke-direct {v14, v3, v7, v15}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-ne v12, v7, :cond_3

    .line 205
    .line 206
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v13, v14, Lhrw;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v14, v14, Lhrw;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Lriq;

    .line 215
    .line 216
    check-cast v13, Lrif;

    .line 217
    .line 218
    iget-object v13, v13, Lrif;->i:Lriq;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v13}, Lriq;->js()Lj$/time/Duration;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v14, v13}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lj$/time/Duration;

    .line 232
    .line 233
    invoke-interface {v7, v13}, Lriq;->jq(Lj$/time/Duration;)Lrir;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    :cond_3
    invoke-virtual {v13, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lrip;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    move-object v8, v3

    .line 249
    check-cast v8, Lrif;

    .line 250
    .line 251
    iget-object v8, v8, Lrif;->h:Lriq;

    .line 252
    .line 253
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v9, Lrid;

    .line 258
    .line 259
    invoke-direct {v9, v7, v11}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ne v12, v13, :cond_5

    .line 267
    .line 268
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lriq;

    .line 273
    .line 274
    iget-object v9, v9, Lrid;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Lj$/time/Duration;

    .line 277
    .line 278
    invoke-interface {v8, v9}, Lriq;->jq(Lj$/time/Duration;)Lrir;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :cond_5
    sget-object v9, Lrip;->c:Lrip;

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lrip;

    .line 293
    .line 294
    move-object v13, v3

    .line 295
    check-cast v13, Lrif;

    .line 296
    .line 297
    iget-object v13, v13, Lrif;->i:Lriq;

    .line 298
    .line 299
    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    new-instance v14, Lrid;

    .line 304
    .line 305
    invoke-direct {v14, v7, v10}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ne v12, v7, :cond_6

    .line 313
    .line 314
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lriq;

    .line 319
    .line 320
    iget-object v13, v14, Lrid;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v13, Lj$/time/Duration;

    .line 323
    .line 324
    invoke-interface {v7, v13}, Lriq;->jq(Lj$/time/Duration;)Lrir;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    :cond_6
    invoke-virtual {v13, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lrip;

    .line 337
    .line 338
    :goto_1
    sget-object v9, Lrip;->c:Lrip;

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    const/4 v14, 0x3

    .line 345
    if-eqz v13, :cond_7

    .line 346
    .line 347
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_7

    .line 352
    .line 353
    sget-object v3, Lrif;->l:Lzvo;

    .line 354
    .line 355
    new-instance v6, Lrff;

    .line 356
    .line 357
    sget-object v7, Lrfg;->a:Lrfg;

    .line 358
    .line 359
    invoke-direct {v6, v3, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "GraphicalTransitionRenderer: Both incoming and outgoing render results are SKIP."

    .line 363
    .line 364
    new-array v7, v11, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v6, v3, v7}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lrll;->b:Lrll;

    .line 370
    .line 371
    move/from16 v16, v11

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_7
    sget-object v9, Lrip;->a:Lrip;

    .line 376
    .line 377
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-nez v13, :cond_b

    .line 382
    .line 383
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_b

    .line 388
    .line 389
    iget-object v9, v8, Lrip;->d:Lrin;

    .line 390
    .line 391
    sget-object v13, Lrin;->a:Lrin;

    .line 392
    .line 393
    invoke-virtual {v9, v13}, Lrin;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-eqz v15, :cond_8

    .line 398
    .line 399
    invoke-virtual {v8}, Lrip;->a()Lrjt;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    goto :goto_2

    .line 404
    :cond_8
    move-object v8, v4

    .line 405
    :goto_2
    iget-object v15, v7, Lrip;->d:Lrin;

    .line 406
    .line 407
    invoke-virtual {v15, v13}, Lrin;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_9

    .line 412
    .line 413
    invoke-virtual {v7}, Lrip;->a()Lrjt;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    goto :goto_3

    .line 418
    :cond_9
    move-object v7, v4

    .line 419
    :goto_3
    if-nez v8, :cond_a

    .line 420
    .line 421
    if-nez v7, :cond_a

    .line 422
    .line 423
    sget-object v7, Lrif;->l:Lzvo;

    .line 424
    .line 425
    new-instance v8, Lrff;

    .line 426
    .line 427
    sget-object v13, Lrfg;->e:Lrfg;

    .line 428
    .line 429
    invoke-direct {v8, v7, v13}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Lrff;->c()V

    .line 433
    .line 434
    .line 435
    const-string v7, "GraphicalTransitionRenderer: incoming render result is %s and outgoing render render result is %s. Transition start time is %s duration is %s playback position is %s"

    .line 436
    .line 437
    move-object v13, v3

    .line 438
    check-cast v13, Lrif;

    .line 439
    .line 440
    iget-object v13, v13, Lrif;->d:Lj$/time/Duration;

    .line 441
    .line 442
    check-cast v3, Lrif;

    .line 443
    .line 444
    iget-object v3, v3, Lrif;->f:Lrbl;

    .line 445
    .line 446
    iget-object v3, v3, Lrbl;->c:Lj$/time/Duration;

    .line 447
    .line 448
    move/from16 v16, v11

    .line 449
    .line 450
    const/4 v11, 0x5

    .line 451
    new-array v11, v11, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v9, v11, v16

    .line 454
    .line 455
    aput-object v15, v11, v12

    .line 456
    .line 457
    aput-object v13, v11, v10

    .line 458
    .line 459
    aput-object v3, v11, v14

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    aput-object v6, v11, v3

    .line 463
    .line 464
    invoke-virtual {v8, v7, v11}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v6, Lrll;->b:Lrll;

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_a
    move/from16 v16, v11

    .line 471
    .line 472
    new-instance v6, Lrll;

    .line 473
    .line 474
    invoke-direct {v6, v8, v7, v4}, Lrll;-><init>(Lrjt;Lrjt;Lavdl;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_b
    move/from16 v16, v11

    .line 479
    .line 480
    sget-object v6, Lrll;->a:Lrll;

    .line 481
    .line 482
    :goto_4
    sget-object v7, Lrll;->a:Lrll;

    .line 483
    .line 484
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_23

    .line 489
    .line 490
    sget-object v3, Lrll;->b:Lrll;

    .line 491
    .line 492
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_23

    .line 497
    .line 498
    invoke-virtual {v6}, Lrll;->b()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_23

    .line 503
    .line 504
    iget-object v3, v1, Lrmj;->h:Lrkh;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget v8, v1, Lrmj;->r:I

    .line 510
    .line 511
    if-eqz v8, :cond_22

    .line 512
    .line 513
    if-ne v8, v10, :cond_c

    .line 514
    .line 515
    iget-object v8, v6, Lrll;->c:Lrjt;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Lrjt;->getWidth()I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-virtual {v8}, Lrjt;->getHeight()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    invoke-virtual {v3, v9, v11}, Lrkh;->d(II)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_c
    if-ne v8, v14, :cond_d

    .line 533
    .line 534
    iget-object v8, v6, Lrll;->d:Lrjt;

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8}, Lrjt;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    invoke-virtual {v8}, Lrjt;->getHeight()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-virtual {v3, v9, v11}, Lrkh;->d(II)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_d
    iget-object v8, v1, Lrmj;->o:Landroid/util/Size;

    .line 552
    .line 553
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    iget-object v9, v1, Lrmj;->o:Landroid/util/Size;

    .line 558
    .line 559
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-virtual {v3, v8, v9}, Lrkh;->d(II)V

    .line 564
    .line 565
    .line 566
    move-object v8, v4

    .line 567
    :goto_5
    invoke-virtual {v1}, Lrmj;->f()Lrjr;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_e

    .line 572
    .line 573
    invoke-virtual {v6}, Lrll;->a()V

    .line 574
    .line 575
    .line 576
    move-object v3, v4

    .line 577
    move-object/from16 v19, v3

    .line 578
    .line 579
    move-object v13, v5

    .line 580
    goto/16 :goto_e

    .line 581
    .line 582
    :cond_e
    invoke-virtual {v5}, Lrmn;->b()Lj$/time/Duration;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    move-object/from16 v19, v4

    .line 587
    .line 588
    move-object v13, v5

    .line 589
    invoke-static {v9}, Laiet;->a(Lj$/time/Duration;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    invoke-virtual {v3, v4, v5}, Lrjt;->a(J)V

    .line 594
    .line 595
    .line 596
    iget-object v4, v6, Lrll;->c:Lrjt;

    .line 597
    .line 598
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-ne v12, v9, :cond_f

    .line 607
    .line 608
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Lrjt;

    .line 613
    .line 614
    invoke-virtual {v5}, Lrjt;->d()J

    .line 615
    .line 616
    .line 617
    move-result-wide v17

    .line 618
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :cond_f
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v5, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/lang/Long;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    iget-object v5, v6, Lrll;->d:Lrjt;

    .line 643
    .line 644
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-ne v12, v10, :cond_10

    .line 653
    .line 654
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    check-cast v10, Lrjt;

    .line 659
    .line 660
    invoke-virtual {v10}, Lrjt;->d()J

    .line 661
    .line 662
    .line 663
    move-result-wide v10

    .line 664
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    :cond_10
    invoke-virtual {v11, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v9

    .line 686
    invoke-virtual {v3, v9, v10}, Lrjt;->t(J)V

    .line 687
    .line 688
    .line 689
    iget-object v9, v1, Lrmj;->g:Lqxx;

    .line 690
    .line 691
    check-cast v9, Lqxv;

    .line 692
    .line 693
    iget-boolean v9, v9, Lqxv;->E:Z

    .line 694
    .line 695
    if-eqz v9, :cond_15

    .line 696
    .line 697
    if-eqz v4, :cond_11

    .line 698
    .line 699
    invoke-static {v4}, Lrmj;->l(Lrjt;)Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-nez v10, :cond_15

    .line 704
    .line 705
    :cond_11
    if-eqz v5, :cond_12

    .line 706
    .line 707
    invoke-static {v5}, Lrmj;->l(Lrjt;)Z

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    if-nez v10, :cond_15

    .line 712
    .line 713
    :cond_12
    invoke-virtual {v6}, Lrll;->b()Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-eqz v9, :cond_1e

    .line 718
    .line 719
    iget-object v9, v1, Lrmj;->n:Lj$/time/Duration;

    .line 720
    .line 721
    invoke-static {v9}, Lrmj;->n(Lj$/time/Duration;)Ljya;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    if-eqz v4, :cond_13

    .line 726
    .line 727
    const-string v10, "image_0"

    .line 728
    .line 729
    iget v11, v1, Lrmj;->r:I

    .line 730
    .line 731
    invoke-static {v4, v10, v11}, Lrmj;->m(Lrjt;Ljava/lang/String;I)Lauyd;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-virtual {v9, v10}, Ljya;->l(Lauyd;)V

    .line 736
    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_13
    move-object/from16 v4, v19

    .line 740
    .line 741
    :goto_6
    if-eqz v5, :cond_14

    .line 742
    .line 743
    const-string v10, "image_1"

    .line 744
    .line 745
    iget v11, v1, Lrmj;->r:I

    .line 746
    .line 747
    invoke-static {v5, v10, v11}, Lrmj;->m(Lrjt;Ljava/lang/String;I)Lauyd;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    invoke-virtual {v9, v10}, Ljya;->l(Lauyd;)V

    .line 752
    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_14
    move-object/from16 v5, v19

    .line 756
    .line 757
    :goto_7
    new-instance v10, Lrll;

    .line 758
    .line 759
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Lauyc;

    .line 764
    .line 765
    invoke-static {v9}, Lrmj;->i(Lauyc;)Lavdl;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-direct {v10, v4, v5, v9}, Lrll;-><init>(Lrjt;Lrjt;Lavdl;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_d

    .line 773
    .line 774
    :cond_15
    iget v10, v1, Lrmj;->r:I

    .line 775
    .line 776
    if-eqz v10, :cond_21

    .line 777
    .line 778
    const/4 v11, 0x2

    .line 779
    if-eq v10, v11, :cond_16

    .line 780
    .line 781
    const/4 v11, 0x3

    .line 782
    if-eq v10, v11, :cond_16

    .line 783
    .line 784
    move/from16 v10, v16

    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_16
    move v10, v12

    .line 788
    :goto_8
    if-eqz v4, :cond_17

    .line 789
    .line 790
    invoke-virtual {v1, v4, v10}, Lrmj;->h(Lrjt;Z)Lrjt;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    goto :goto_9

    .line 795
    :cond_17
    move-object/from16 v4, v19

    .line 796
    .line 797
    move-object v11, v4

    .line 798
    :goto_9
    if-eqz v5, :cond_18

    .line 799
    .line 800
    invoke-virtual {v1, v5, v10}, Lrmj;->h(Lrjt;Z)Lrjt;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    goto :goto_a

    .line 805
    :cond_18
    move-object/from16 v5, v19

    .line 806
    .line 807
    move-object v14, v5

    .line 808
    :goto_a
    if-eqz v4, :cond_19

    .line 809
    .line 810
    if-nez v11, :cond_19

    .line 811
    .line 812
    move v4, v12

    .line 813
    goto :goto_b

    .line 814
    :cond_19
    move/from16 v4, v16

    .line 815
    .line 816
    :goto_b
    if-eqz v5, :cond_1a

    .line 817
    .line 818
    if-nez v14, :cond_1a

    .line 819
    .line 820
    move/from16 v16, v12

    .line 821
    .line 822
    :cond_1a
    if-nez v4, :cond_1c

    .line 823
    .line 824
    if-nez v16, :cond_1c

    .line 825
    .line 826
    if-eqz v9, :cond_1b

    .line 827
    .line 828
    iget-object v4, v1, Lrmj;->n:Lj$/time/Duration;

    .line 829
    .line 830
    invoke-static {v4}, Lrmj;->n(Lj$/time/Duration;)Ljya;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Lauyc;

    .line 839
    .line 840
    invoke-static {v4}, Lrmj;->i(Lauyc;)Lavdl;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    goto :goto_c

    .line 845
    :cond_1b
    move-object/from16 v4, v19

    .line 846
    .line 847
    :goto_c
    new-instance v10, Lrll;

    .line 848
    .line 849
    invoke-direct {v10, v11, v14, v4}, Lrll;-><init>(Lrjt;Lrjt;Lavdl;)V

    .line 850
    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_1c
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-ne v12, v5, :cond_1d

    .line 862
    .line 863
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Lrjt;

    .line 868
    .line 869
    invoke-virtual {v4}, Lrjt;->release()V

    .line 870
    .line 871
    .line 872
    :cond_1d
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-ne v12, v5, :cond_1e

    .line 881
    .line 882
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Lrjt;

    .line 887
    .line 888
    invoke-virtual {v4}, Lrjt;->release()V

    .line 889
    .line 890
    .line 891
    :cond_1e
    move-object v10, v7

    .line 892
    :goto_d
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_1f

    .line 897
    .line 898
    invoke-virtual {v3}, Lrjt;->release()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Lrll;->a()V

    .line 902
    .line 903
    .line 904
    move-object/from16 v3, v19

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1f
    invoke-virtual {v3, v10}, Lrjt;->D(Lrll;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v3}, Lrmj;->j(Lrjt;)V

    .line 911
    .line 912
    .line 913
    if-eqz v8, :cond_20

    .line 914
    .line 915
    invoke-virtual {v8}, Lrjt;->n()Ljava/util/UUID;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v3, v4}, Lrjt;->w(Ljava/util/UUID;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8}, Lrjt;->g()Landroid/graphics/Matrix;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-virtual {v3, v4}, Lrjt;->x(Landroid/graphics/Matrix;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8}, Lrjt;->o()Laxpb;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v3, v4}, Lrjt;->y(Laxpb;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8}, Lrjt;->c()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    invoke-virtual {v3, v4}, Lrjt;->z(I)V

    .line 941
    .line 942
    .line 943
    :cond_20
    invoke-virtual {v6}, Lrll;->a()V

    .line 944
    .line 945
    .line 946
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13}, Lrmn;->h()V

    .line 950
    .line 951
    .line 952
    :goto_e
    if-eqz v3, :cond_24

    .line 953
    .line 954
    monitor-exit v2

    .line 955
    goto :goto_10

    .line 956
    :cond_21
    throw v19

    .line 957
    :cond_22
    move-object/from16 v19, v4

    .line 958
    .line 959
    throw v19

    .line 960
    :cond_23
    move-object/from16 v19, v4

    .line 961
    .line 962
    move-object v13, v5

    .line 963
    :cond_24
    sget-object v3, Lrll;->b:Lrll;

    .line 964
    .line 965
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_25

    .line 970
    .line 971
    invoke-virtual {v13}, Lrmn;->h()V

    .line 972
    .line 973
    .line 974
    :cond_25
    iget-object v3, v1, Lrmj;->j:Ljava/util/concurrent/Semaphore;

    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 977
    .line 978
    .line 979
    monitor-exit v2

    .line 980
    goto :goto_f

    .line 981
    :cond_26
    move-object/from16 v19, v4

    .line 982
    .line 983
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 984
    :goto_f
    move-object/from16 v3, v19

    .line 985
    .line 986
    :goto_10
    if-eqz v3, :cond_29

    .line 987
    .line 988
    iget-object v4, v1, Lrmj;->a:Ljava/lang/Object;

    .line 989
    .line 990
    monitor-enter v4

    .line 991
    :try_start_1
    iget-object v1, v1, Lrmj;->q:Lrju;

    .line 992
    .line 993
    if-nez v1, :cond_28

    .line 994
    .line 995
    invoke-virtual {v3}, Lrjt;->C()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_27

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lrjt;->release()V

    .line 1002
    .line 1003
    .line 1004
    :cond_27
    monitor-exit v4

    .line 1005
    goto :goto_13

    .line 1006
    :cond_28
    invoke-interface {v1, v3}, Lrju;->a(Lrjt;)V

    .line 1007
    .line 1008
    .line 1009
    monitor-exit v4

    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :goto_11
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1013
    throw v0

    .line 1014
    :catchall_0
    move-exception v0

    .line 1015
    goto :goto_11

    .line 1016
    :goto_12
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1017
    throw v0

    .line 1018
    :catchall_1
    move-exception v0

    .line 1019
    goto :goto_12

    .line 1020
    :cond_29
    :goto_13
    return-void
.end method
