.class public final synthetic Lhfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lhga;

.field public final synthetic b:Lqff;


# direct methods
.method public synthetic constructor <init>(Lhga;Lqff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhfy;->a:Lhga;

    .line 5
    .line 6
    iput-object p2, p0, Lhfy;->b:Lqff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhgo;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lhfy;->b:Lqff;

    .line 11
    .line 12
    iget-object v3, v2, Lqff;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lgou;

    .line 15
    .line 16
    iget-object v4, v3, Lgou;->ax:Lgox;

    .line 17
    .line 18
    iget-object v0, v0, Lhfy;->a:Lhga;

    .line 19
    .line 20
    sget-object v5, Lgox;->b:Lgox;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lhga;->g:Lwiy;

    .line 26
    .line 27
    const/16 v5, 0xf0

    .line 28
    .line 29
    const-wide/32 v7, 0x2bb5d51

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Lqff;->y()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_26

    .line 43
    .line 44
    iget-object v4, v0, Lhga;->g:Lwiy;

    .line 45
    .line 46
    const/16 v5, 0x101

    .line 47
    .line 48
    const-wide/32 v7, 0x2bbf131

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_26

    .line 56
    .line 57
    :cond_1
    iget-object v0, v0, Lhga;->d:Lhgd;

    .line 58
    .line 59
    iget-object v4, v3, Lgou;->x:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v3, Lgou;->x:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Laexb;

    .line 74
    .line 75
    invoke-virtual {v4}, Laexb;->ai()Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v4, Lahsj;->a:Lahne;

    .line 81
    .line 82
    :goto_0
    iget-object v5, v1, Lhgo;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v1, v1, Lhgo;->b:Z

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_26

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Laevt;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of v9, v7, Laeth;

    .line 116
    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    instance-of v9, v7, Laexe;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v7}, Laevt;->a()Laeke;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    new-instance v9, Ltzn;

    .line 130
    .line 131
    move-object v10, v7

    .line 132
    check-cast v10, Laeth;

    .line 133
    .line 134
    move-object v11, v7

    .line 135
    check-cast v11, Laexe;

    .line 136
    .line 137
    invoke-direct {v9, v7, v10, v11, v8}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v9, v8

    .line 142
    :goto_2
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v9}, Ltzn;->R()Laeke;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lhgb;->a(Laeke;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    :cond_4
    move-object v9, v8

    .line 159
    :cond_5
    if-nez v9, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move-object v9, v8

    .line 163
    :cond_7
    if-nez v9, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v5, v1}, Lhgd;->b(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v9}, Ltzn;->R()Laeke;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Laeke;->a()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move v10, v6

    .line 179
    :goto_3
    if-ge v10, v7, :cond_a

    .line 180
    .line 181
    invoke-interface {v4, v10}, Laeke;->d(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    instance-of v12, v11, Laekf;

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    move-object v12, v11

    .line 190
    check-cast v12, Laekf;

    .line 191
    .line 192
    invoke-virtual {v12}, Laekf;->b()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_9

    .line 201
    .line 202
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-static {v13}, Lhgb;->c(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_b

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-static {v11}, Lhgb;->c(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_b

    .line 228
    .line 229
    instance-of v11, v11, Lapbc;

    .line 230
    .line 231
    if-nez v11, :cond_b

    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-interface {v4}, Laeke;->a()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    :cond_b
    invoke-static {v4}, Lhgb;->a(Laeke;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    move-object v11, v4

    .line 250
    check-cast v11, Laxqu;

    .line 251
    .line 252
    invoke-virtual {v11, v6}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_c

    .line 261
    .line 262
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v0, v13}, Lhgd;->e(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_c

    .line 271
    .line 272
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v11, v6}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    move v14, v6

    .line 289
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    const/16 v16, -0x1

    .line 294
    .line 295
    if-eqz v15, :cond_d

    .line 296
    .line 297
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-static {v15}, Lhgb;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v15, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-nez v15, :cond_e

    .line 310
    .line 311
    add-int/lit8 v14, v14, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    move/from16 v14, v16

    .line 315
    .line 316
    :cond_e
    const/4 v13, 0x1

    .line 317
    if-gez v14, :cond_11

    .line 318
    .line 319
    add-int/2addr v10, v7

    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    iget-object v1, v0, Lhgd;->d:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move v6, v13

    .line 329
    :cond_f
    if-nez v8, :cond_10

    .line 330
    .line 331
    invoke-virtual {v0, v5, v6}, Lhgd;->b(Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_11

    .line 335
    .line 336
    :cond_10
    invoke-virtual {v0, v5, v6}, Lhgd;->b(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v8, v10}, Ltzn;->S(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :cond_11
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-virtual {v0, v15}, Lhgd;->e(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eq v1, v8, :cond_26

    .line 353
    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    invoke-virtual {v0, v5, v13}, Lhgd;->b(Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    sub-int v1, v14, v7

    .line 360
    .line 361
    invoke-virtual {v0, v15}, Lhgd;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_15

    .line 366
    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_13

    .line 381
    .line 382
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v0, v4}, Lhgd;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-eqz v4, :cond_12

    .line 391
    .line 392
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_12
    goto :goto_7

    .line 396
    :cond_13
    invoke-static {v2}, Lauya;->I(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_14

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-gt v3, v1, :cond_14

    .line 421
    .line 422
    add-int/lit8 v1, v1, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_14
    iget-object v0, v0, Lhgd;->e:Ljava/util/Map;

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :cond_15
    if-eq v14, v7, :cond_26

    .line 435
    .line 436
    add-int/2addr v10, v7

    .line 437
    invoke-virtual {v9, v15}, Ltzn;->T(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v15, v10}, Ltzn;->S(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_11

    .line 444
    .line 445
    :cond_16
    invoke-virtual {v0, v5, v6}, Lhgd;->b(Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    iget v1, v11, Laxqu;->b:I

    .line 449
    .line 450
    sub-int v8, v1, v7

    .line 451
    .line 452
    invoke-interface {v4, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v15}, Lhgd;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_20

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-static {v15}, Lhgb;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-static {v11}, Lhgb;->d(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-eqz v11, :cond_1c

    .line 475
    .line 476
    new-instance v11, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    if-eqz v18, :cond_18

    .line 490
    .line 491
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v0, v13}, Lhgd;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-eqz v13, :cond_17

    .line 500
    .line 501
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_17
    goto :goto_9

    .line 505
    :cond_18
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-ne v13, v1, :cond_1c

    .line 514
    .line 515
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_19

    .line 520
    .line 521
    move v11, v6

    .line 522
    goto :goto_b

    .line 523
    :cond_19
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move v11, v6

    .line 528
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-eqz v13, :cond_1b

    .line 533
    .line 534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    check-cast v13, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-ge v13, v4, :cond_1a

    .line 545
    .line 546
    add-int/lit8 v11, v11, 0x1

    .line 547
    .line 548
    if-gez v11, :cond_1a

    .line 549
    .line 550
    invoke-static {}, Lauya;->k()V

    .line 551
    .line 552
    .line 553
    :cond_1a
    goto :goto_a

    .line 554
    :cond_1b
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_e

    .line 559
    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v1, Laxus;

    .line 563
    .line 564
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    add-int/lit8 v11, v11, -0x1

    .line 569
    .line 570
    invoke-direct {v1, v6, v11}, Laxur;-><init>(II)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Laxur;->a()Laxqm;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move v11, v6

    .line 578
    :goto_c
    iget-boolean v13, v1, Laxqm;->a:Z

    .line 579
    .line 580
    if-eqz v13, :cond_1f

    .line 581
    .line 582
    invoke-virtual {v1}, Laxqm;->a()I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-eq v13, v14, :cond_1e

    .line 587
    .line 588
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-virtual {v0, v13}, Lhgd;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v13, :cond_1d

    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    goto :goto_d

    .line 603
    :cond_1d
    const v13, 0x7fffffff

    .line 604
    .line 605
    .line 606
    :goto_d
    if-ge v13, v4, :cond_1e

    .line 607
    .line 608
    add-int/lit8 v11, v11, 0x1

    .line 609
    .line 610
    if-gez v11, :cond_1e

    .line 611
    .line 612
    invoke-static {}, Lauya;->k()V

    .line 613
    .line 614
    .line 615
    :cond_1e
    goto :goto_c

    .line 616
    :cond_1f
    sub-int/2addr v4, v11

    .line 617
    invoke-static {v4, v6}, Laxuh;->f(II)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    goto :goto_e

    .line 626
    :cond_20
    const/4 v1, 0x0

    .line 627
    :goto_e
    if-nez v8, :cond_24

    .line 628
    .line 629
    iget-object v4, v9, Ltzn;->b:Ljava/lang/Object;

    .line 630
    .line 631
    instance-of v8, v4, Laeun;

    .line 632
    .line 633
    if-eqz v8, :cond_21

    .line 634
    .line 635
    check-cast v4, Laeun;

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_21
    const/4 v4, 0x0

    .line 639
    :goto_f
    if-eqz v4, :cond_23

    .line 640
    .line 641
    sget-object v8, Ladfa;->b:Ladfa;

    .line 642
    .line 643
    invoke-virtual {v4, v8}, Laeun;->iA(Ladfa;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    const/4 v8, 0x1

    .line 648
    if-ne v4, v8, :cond_23

    .line 649
    .line 650
    instance-of v4, v12, Ljava/util/Collection;

    .line 651
    .line 652
    if-eqz v4, :cond_22

    .line 653
    .line 654
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-nez v4, :cond_25

    .line 659
    .line 660
    :cond_22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-eqz v8, :cond_25

    .line 669
    .line 670
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-static {v8}, Lhgb;->f(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_23

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_23
    move v8, v6

    .line 682
    :cond_24
    if-eqz v1, :cond_25

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-gt v4, v8, :cond_25

    .line 689
    .line 690
    add-int/lit8 v7, v7, -0x1

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    add-int/2addr v7, v0

    .line 697
    if-eq v14, v7, :cond_26

    .line 698
    .line 699
    invoke-virtual {v9, v15}, Ltzn;->T(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    add-int/2addr v10, v7

    .line 703
    invoke-virtual {v9, v15, v10}, Ltzn;->S(Ljava/lang/Object;I)V

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_25
    iget-object v0, v0, Lhgd;->d:Ljava/util/Map;

    .line 708
    .line 709
    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v15}, Ltzn;->T(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {}, Ljog;->e()Ljoh;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0, v6}, Ljoh;->d(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Lgou;->requireContext()Landroid/content/Context;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const v4, 0x7f140487

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Lgou;->requireContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const v4, 0x7f140663

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v4, Ljp;

    .line 748
    .line 749
    const/16 v5, 0xe

    .line 750
    .line 751
    const/4 v6, 0x0

    .line 752
    invoke-direct {v4, v2, v5, v6}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v1, v4}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-object v1, v3, Lgou;->aG:Ljog;

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Ljog;->d(Lafgr;)V

    .line 765
    .line 766
    .line 767
    :cond_26
    :goto_11
    sget-object v0, Laxpu;->a:Laxpu;

    .line 768
    .line 769
    return-object v0
.end method
