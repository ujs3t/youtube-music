.class public final synthetic Laauz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laavd;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Laavd;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauz;->a:Laavd;

    .line 5
    .line 6
    iput-object p2, p0, Laauz;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laauz;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Laauz;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput p5, p0, Laauz;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Laauz;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Laauz;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, v1, Laauz;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Laauz;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ne v7, v3, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    :cond_1
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Laauz;->a:Laavd;

    .line 40
    .line 41
    iget-object v5, v3, Laavd;->i:Laxpa;

    .line 42
    .line 43
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Laawo;

    .line 48
    .line 49
    iget-object v7, v3, Laavd;->g:Laxpa;

    .line 50
    .line 51
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Labzw;

    .line 56
    .line 57
    iget-object v8, v3, Laavd;->k:Laxpa;

    .line 58
    .line 59
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Labdb;

    .line 64
    .line 65
    iget-object v9, v3, Laavd;->n:Laxpa;

    .line 66
    .line 67
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Laavt;

    .line 72
    .line 73
    new-instance v26, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v31, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v13, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v29, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    new-instance v28, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v27, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    const-string v10, "DefaultOfflinePlaylistsStore.java"

    .line 120
    .line 121
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v18, -0x1

    .line 126
    .line 127
    if-eqz v0, :cond_12

    .line 128
    .line 129
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v19, 0x2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Laawo;->e(Ljava/lang/String;)Label;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-virtual {v5, v1}, Laawo;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v20, :cond_11

    .line 146
    .line 147
    if-eqz v0, :cond_11

    .line 148
    .line 149
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v3, Laavd;->w:Laavh;

    .line 153
    .line 154
    invoke-virtual {v6}, Laavh;->C()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_2

    .line 159
    .line 160
    sget-object v6, Lahss;->a:Lahss;

    .line 161
    .line 162
    move-object/from16 v32, v12

    .line 163
    .line 164
    move-object/from16 v30, v13

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_2
    iget-object v6, v3, Laavd;->o:Laxpa;

    .line 169
    .line 170
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Laaxy;

    .line 175
    .line 176
    invoke-virtual {v6}, Laaxy;->a()Laayg;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iget-boolean v15, v14, Laayg;->l:Z

    .line 181
    .line 182
    if-nez v15, :cond_6

    .line 183
    .line 184
    iget-object v15, v14, Laayg;->k:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v15

    .line 187
    :try_start_0
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v30, v13

    .line 191
    .line 192
    new-instance v6, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v13, v14, Laayg;->g:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v13, v1}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v13, :cond_5

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    if-nez v20, :cond_5

    .line 210
    .line 211
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_4

    .line 220
    .line 221
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v32, v12

    .line 228
    .line 229
    iget-object v12, v14, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Laaye;

    .line 236
    .line 237
    if-eqz v12, :cond_3

    .line 238
    .line 239
    invoke-virtual {v12}, Laaye;->g()Labev;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Laaye;->g()Labev;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_3
    move-object/from16 v12, v32

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    move-object/from16 v32, v12

    .line 253
    .line 254
    monitor-exit v15

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move-object/from16 v32, v12

    .line 257
    .line 258
    monitor-exit v15

    .line 259
    goto :goto_5

    .line 260
    :goto_3
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    throw v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    move-object/from16 v32, v12

    .line 265
    .line 266
    move-object/from16 v30, v13

    .line 267
    .line 268
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v14, Laayg;->k:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v6

    .line 274
    :try_start_1
    iget-object v12, v14, Laayg;->g:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-static {v12, v1}, Lthd;->av(Ljava/util/Map;Ljava/lang/Object;)Lahnz;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_7

    .line 286
    .line 287
    new-instance v6, Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    new-instance v6, Ljava/util/HashSet;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_9

    .line 307
    .line 308
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v15, v14, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    invoke-virtual {v15, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Laaye;

    .line 321
    .line 322
    if-eqz v13, :cond_8

    .line 323
    .line 324
    invoke-virtual {v13}, Laaye;->g()Labev;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_8
    goto :goto_4

    .line 332
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_a

    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Labev;

    .line 347
    .line 348
    iget-object v12, v12, Labev;->n:Labep;

    .line 349
    .line 350
    sget-object v13, Labep;->b:Labep;

    .line 351
    .line 352
    if-eq v12, v13, :cond_b

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    sget-object v13, Labep;->a:Labep;

    .line 356
    .line 357
    :cond_b
    invoke-virtual {v5, v1}, Laawp;->an(Ljava/lang/String;)Lapmt;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const v12, 0x7fffffff

    .line 362
    .line 363
    .line 364
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static {v2, v1, v12}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-virtual {v7, v1, v12}, Labzw;->N(Ljava/lang/String;I)Labsm;

    .line 379
    .line 380
    .line 381
    move-result-object v12
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 382
    if-nez v12, :cond_c

    .line 383
    .line 384
    sget-object v0, Lapji;->a:Lapji;

    .line 385
    .line 386
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v6, Lapji;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget v12, v6, Lapji;->b:I

    .line 401
    .line 402
    or-int/lit8 v12, v12, 0x2

    .line 403
    .line 404
    iput v12, v6, Lapji;->b:I

    .line 405
    .line 406
    iput-object v1, v6, Lapji;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v6, Lapji;

    .line 414
    .line 415
    const/4 v12, 0x5

    .line 416
    iput v12, v6, Lapji;->e:I

    .line 417
    .line 418
    iget v12, v6, Lapji;->b:I

    .line 419
    .line 420
    or-int/lit8 v12, v12, 0x4

    .line 421
    .line 422
    iput v12, v6, Lapji;->b:I

    .line 423
    .line 424
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lapji;

    .line 429
    .line 430
    invoke-virtual {v3, v1, v0}, Laavd;->m(Ljava/lang/String;Lapji;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v33, v2

    .line 434
    .line 435
    move-object/from16 v34, v7

    .line 436
    .line 437
    move-object/from16 v24, v10

    .line 438
    .line 439
    move-object/from16 v7, v27

    .line 440
    .line 441
    move-object/from16 v15, v28

    .line 442
    .line 443
    move-object/from16 v14, v29

    .line 444
    .line 445
    move-object/from16 v13, v30

    .line 446
    .line 447
    move-object/from16 v2, v31

    .line 448
    .line 449
    move-object/from16 v12, v32

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_c
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Ljava/util/List;

    .line 456
    .line 457
    iget-object v14, v3, Laavd;->e:Laxpa;

    .line 458
    .line 459
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Labiq;

    .line 464
    .line 465
    invoke-virtual {v14, v1}, Labiq;->a(Ljava/lang/String;)F

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    new-instance v15, Laarm;

    .line 470
    .line 471
    move-object/from16 v33, v2

    .line 472
    .line 473
    const/16 v2, 0xa

    .line 474
    .line 475
    invoke-direct {v15, v3, v2}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v12, Labsm;->a:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v2, v0, v14, v15}, Labos;->c(Ljava/util/List;Ljava/util/List;FLahhh;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iget-object v12, v12, Labsm;->b:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v14, v12

    .line 491
    check-cast v14, Labej;

    .line 492
    .line 493
    iget v15, v14, Labej;->d:I

    .line 494
    .line 495
    if-eq v15, v0, :cond_d

    .line 496
    .line 497
    sget-object v0, Laavd;->a:Lahui;

    .line 498
    .line 499
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lahuf;

    .line 504
    .line 505
    const-string v12, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 506
    .line 507
    const-string v15, "batchSyncPlaylistsInBackground"

    .line 508
    .line 509
    move-object/from16 v34, v7

    .line 510
    .line 511
    const/16 v7, 0x503

    .line 512
    .line 513
    invoke-interface {v0, v12, v15, v7, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lahuf;

    .line 518
    .line 519
    const-string v7, "[Offline] Playlist size doesn\'t match number of playlist videos"

    .line 520
    .line 521
    invoke-interface {v0, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v12, Labej;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-direct {v12, v14, v0}, Labej;-><init>(Labej;I)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_d
    move-object/from16 v34, v7

    .line 535
    .line 536
    :goto_7
    :try_start_3
    move-object v0, v12

    .line 537
    check-cast v0, Labej;

    .line 538
    .line 539
    invoke-virtual {v8, v0}, Labdb;->p(Labej;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catch_0
    move-exception v0

    .line 544
    goto :goto_8

    .line 545
    :catch_1
    move-exception v0

    .line 546
    :goto_8
    sget-object v7, Laavd;->a:Lahui;

    .line 547
    .line 548
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Lahuf;

    .line 553
    .line 554
    invoke-interface {v7, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lahuf;

    .line 559
    .line 560
    const-string v7, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 561
    .line 562
    const-string v14, "batchSyncPlaylistsInBackground"

    .line 563
    .line 564
    const/16 v15, 0x50c

    .line 565
    .line 566
    invoke-interface {v0, v7, v14, v15, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lahuf;

    .line 571
    .line 572
    move-object v7, v12

    .line 573
    check-cast v7, Labej;

    .line 574
    .line 575
    iget-object v7, v7, Labej;->a:Ljava/lang/String;

    .line 576
    .line 577
    const-string v14, "[Offline] Failed saving playlist thumbnail for %s"

    .line 578
    .line 579
    invoke-interface {v0, v14, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_9
    invoke-virtual {v9, v2}, Laavt;->i(Ljava/util/List;)Ljava/util/Set;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Ljava/lang/Integer;

    .line 591
    .line 592
    if-eqz v7, :cond_e

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    move/from16 v15, v19

    .line 599
    .line 600
    if-eq v14, v15, :cond_e

    .line 601
    .line 602
    invoke-virtual {v5, v1}, Laawo;->a(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-lez v14, :cond_e

    .line 607
    .line 608
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :cond_e
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-object/from16 v12, v32

    .line 616
    .line 617
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, v31

    .line 621
    .line 622
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-object/from16 v13, v30

    .line 626
    .line 627
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    sget-object v0, Lwkl;->b:[B

    .line 631
    .line 632
    move-object/from16 v14, v29

    .line 633
    .line 634
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object/from16 v15, v28

    .line 642
    .line 643
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-object v0, v7

    .line 647
    move-object/from16 v7, v27

    .line 648
    .line 649
    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    if-eqz v0, :cond_10

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_f

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const/4 v6, 0x2

    .line 665
    if-ne v0, v6, :cond_10

    .line 666
    .line 667
    :cond_f
    move-object/from16 v6, v26

    .line 668
    .line 669
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-object/from16 v26, v6

    .line 673
    .line 674
    :cond_10
    move-object/from16 v24, v10

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :catch_2
    move-exception v0

    .line 678
    move-object/from16 v33, v2

    .line 679
    .line 680
    move-object/from16 v34, v7

    .line 681
    .line 682
    move-object/from16 v6, v26

    .line 683
    .line 684
    move-object/from16 v7, v27

    .line 685
    .line 686
    move-object/from16 v15, v28

    .line 687
    .line 688
    move-object/from16 v14, v29

    .line 689
    .line 690
    move-object/from16 v13, v30

    .line 691
    .line 692
    move-object/from16 v2, v31

    .line 693
    .line 694
    move-object/from16 v12, v32

    .line 695
    .line 696
    move-object/from16 v25, v0

    .line 697
    .line 698
    sget-object v0, Laavd;->a:Lahui;

    .line 699
    .line 700
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 701
    .line 702
    .line 703
    move-result-object v18

    .line 704
    const-string v21, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 705
    .line 706
    const-string v22, "batchSyncPlaylistsInBackground"

    .line 707
    .line 708
    const-string v19, "[Offline] Failed requesting playlist %s for offline"

    .line 709
    .line 710
    const/16 v23, 0x4e4

    .line 711
    .line 712
    move-object/from16 v20, v1

    .line 713
    .line 714
    move-object/from16 v24, v10

    .line 715
    .line 716
    invoke-static/range {v18 .. v25}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Laavd;->j(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v26, v6

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :goto_a
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 726
    throw v0

    .line 727
    :catchall_1
    move-exception v0

    .line 728
    goto :goto_a

    .line 729
    :cond_11
    move-object/from16 v33, v2

    .line 730
    .line 731
    move-object/from16 v34, v7

    .line 732
    .line 733
    move-object/from16 v24, v10

    .line 734
    .line 735
    move-object/from16 v7, v27

    .line 736
    .line 737
    move-object/from16 v15, v28

    .line 738
    .line 739
    move-object/from16 v14, v29

    .line 740
    .line 741
    move-object/from16 v2, v31

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Laavd;->j(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :goto_b
    move-object/from16 v31, v2

    .line 747
    .line 748
    move-object/from16 v27, v7

    .line 749
    .line 750
    move-object/from16 v29, v14

    .line 751
    .line 752
    move-object/from16 v28, v15

    .line 753
    .line 754
    move-object/from16 v10, v24

    .line 755
    .line 756
    move-object/from16 v2, v33

    .line 757
    .line 758
    move-object/from16 v7, v34

    .line 759
    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :cond_12
    move-object/from16 v7, v27

    .line 763
    .line 764
    move-object/from16 v15, v28

    .line 765
    .line 766
    move-object/from16 v14, v29

    .line 767
    .line 768
    move-object/from16 v2, v31

    .line 769
    .line 770
    iget-object v0, v3, Laavd;->p:Laxpa;

    .line 771
    .line 772
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Labir;

    .line 777
    .line 778
    new-instance v34, Ljava/util/HashMap;

    .line 779
    .line 780
    invoke-direct/range {v34 .. v34}, Ljava/util/HashMap;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v6, Ljava/util/HashMap;

    .line 784
    .line 785
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v8, Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v17

    .line 797
    move-object/from16 v10, p0

    .line 798
    .line 799
    :goto_c
    iget v9, v10, Laauz;->e:I

    .line 800
    .line 801
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v20

    .line 805
    if-eqz v20, :cond_19

    .line 806
    .line 807
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    move/from16 v35, v9

    .line 812
    .line 813
    check-cast v1, Ljava/lang/String;

    .line 814
    .line 815
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    move-object/from16 v21, v11

    .line 820
    .line 821
    check-cast v9, Ljava/util/Collection;

    .line 822
    .line 823
    move-object/from16 v30, v13

    .line 824
    .line 825
    new-instance v13, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v20

    .line 834
    check-cast v20, Ljava/util/List;

    .line 835
    .line 836
    if-eqz v9, :cond_18

    .line 837
    .line 838
    if-eqz v20, :cond_18

    .line 839
    .line 840
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v20

    .line 844
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v22

    .line 848
    if-eqz v22, :cond_14

    .line 849
    .line 850
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v22

    .line 854
    check-cast v22, Labeq;

    .line 855
    .line 856
    move-object/from16 v23, v3

    .line 857
    .line 858
    invoke-virtual/range {v22 .. v22}, Labeq;->d()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-interface {v9, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_13

    .line 867
    .line 868
    invoke-virtual/range {v22 .. v22}, Labeq;->d()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_13
    move-object/from16 v3, v23

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_14
    move-object/from16 v23, v3

    .line 879
    .line 880
    invoke-interface {v6, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/lang/Integer;

    .line 888
    .line 889
    if-eqz v3, :cond_15

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    const/4 v11, 0x2

    .line 896
    if-eq v3, v11, :cond_16

    .line 897
    .line 898
    :cond_15
    if-nez v35, :cond_17

    .line 899
    .line 900
    :cond_16
    sget-object v3, Lapmi;->b:Lapmi;

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_17
    sget-object v3, Lapmi;->c:Lapmi;

    .line 904
    .line 905
    :goto_e
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_18
    move-object/from16 v23, v3

    .line 910
    .line 911
    :goto_f
    move-object/from16 v11, v21

    .line 912
    .line 913
    move-object/from16 v3, v23

    .line 914
    .line 915
    move-object/from16 v13, v30

    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_19
    move-object/from16 v23, v3

    .line 919
    .line 920
    move/from16 v35, v9

    .line 921
    .line 922
    move-object/from16 v21, v11

    .line 923
    .line 924
    sget-object v3, Lahso;->b:Lahnj;

    .line 925
    .line 926
    new-instance v22, Ljava/util/HashMap;

    .line 927
    .line 928
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 929
    .line 930
    .line 931
    new-instance v9, Ljava/util/HashMap;

    .line 932
    .line 933
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v11, Ljava/util/HashMap;

    .line 937
    .line 938
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v13, Ljava/util/HashMap;

    .line 942
    .line 943
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 944
    .line 945
    .line 946
    move-object/from16 v17, v5

    .line 947
    .line 948
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 949
    .line 950
    .line 951
    move-result v31

    .line 952
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v19

    .line 956
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v19

    .line 960
    move-object/from16 v20, v2

    .line 961
    .line 962
    const-wide/16 v32, 0x0

    .line 963
    .line 964
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v24

    .line 968
    if-eqz v24, :cond_1d

    .line 969
    .line 970
    iget-wide v1, v10, Laauz;->f:J

    .line 971
    .line 972
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v27

    .line 976
    move-wide/from16 v28, v1

    .line 977
    .line 978
    move-object/from16 v1, v27

    .line 979
    .line 980
    check-cast v1, Ljava/lang/String;

    .line 981
    .line 982
    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v30, v11

    .line 990
    .line 991
    sub-long v10, v28, v32

    .line 992
    .line 993
    const-wide/16 v4, 0x0

    .line 994
    .line 995
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 996
    .line 997
    .line 998
    move-result-wide v44

    .line 999
    sget-object v10, Lapmt;->a:Lapmt;

    .line 1000
    .line 1001
    invoke-static {v7, v1, v10}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    check-cast v10, Lapmt;

    .line 1006
    .line 1007
    iget-object v11, v0, Labir;->b:Labiq;

    .line 1008
    .line 1009
    invoke-virtual {v11, v10}, Labiq;->d(Lapmt;)Lapii;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v47

    .line 1013
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    invoke-static {v15, v1, v10}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    check-cast v10, Ljava/lang/Integer;

    .line 1022
    .line 1023
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-static {v3, v1, v11}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    check-cast v11, Ljava/lang/Boolean;

    .line 1030
    .line 1031
    sget-object v4, Lapmi;->a:Lapmi;

    .line 1032
    .line 1033
    invoke-static {v8, v1, v4}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v41

    .line 1037
    check-cast v41, Lapmi;

    .line 1038
    .line 1039
    sget-object v4, Lahsj;->a:Lahne;

    .line 1040
    .line 1041
    invoke-static {v12, v1, v4}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v40

    .line 1045
    check-cast v40, Ljava/util/List;

    .line 1046
    .line 1047
    iget-object v4, v0, Labir;->c:Labsm;

    .line 1048
    .line 1049
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v39

    .line 1053
    check-cast v39, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v42

    .line 1059
    check-cast v42, [B

    .line 1060
    .line 1061
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v43

    .line 1065
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v46

    .line 1072
    check-cast v46, Lapmt;

    .line 1073
    .line 1074
    const/16 v38, 0x0

    .line 1075
    .line 1076
    move-object/from16 v37, v1

    .line 1077
    .line 1078
    move-object/from16 v36, v4

    .line 1079
    .line 1080
    invoke-virtual/range {v36 .. v47}, Labsm;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lapmi;[BZJLapmt;Lapii;)Labiz;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    move-object/from16 v4, v37

    .line 1085
    .line 1086
    iget-object v5, v1, Labiz;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Ljava/util/Set;

    .line 1093
    .line 1094
    if-nez v5, :cond_1a

    .line 1095
    .line 1096
    new-instance v5, Ljava/util/HashSet;

    .line 1097
    .line 1098
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    :cond_1a
    move-object/from16 v10, v22

    .line 1102
    .line 1103
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v4}, Labiz;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v4}, Labiz;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    move-object/from16 v11, v30

    .line 1118
    .line 1119
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Labiz;->c(Ljava/lang/String;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    if-eqz v5, :cond_1c

    .line 1127
    .line 1128
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v27

    .line 1132
    if-nez v27, :cond_1c

    .line 1133
    .line 1134
    move/from16 v2, v16

    .line 1135
    .line 1136
    move-object/from16 v16, v3

    .line 1137
    .line 1138
    move v3, v2

    .line 1139
    move/from16 v2, v31

    .line 1140
    .line 1141
    if-le v2, v3, :cond_1b

    .line 1142
    .line 1143
    sget-object v4, Labir;->a:Lahui;

    .line 1144
    .line 1145
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Lahuf;

    .line 1150
    .line 1151
    const-string v5, "com/google/android/libraries/youtube/offline/store/OfflineBatchedVideoPrioritySelector"

    .line 1152
    .line 1153
    const-string v3, "getBatchedPlaylistPriority"

    .line 1154
    .line 1155
    move-object/from16 v28, v0

    .line 1156
    .line 1157
    const/16 v0, 0x7b

    .line 1158
    .line 1159
    move/from16 v31, v2

    .line 1160
    .line 1161
    const-string v2, "OfflineBatchedVideoPrioritySelector.java"

    .line 1162
    .line 1163
    invoke-interface {v4, v5, v3, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Lahuf;

    .line 1168
    .line 1169
    const-string v2, "Encountered transient list in batched playlist mode. This is not supported."

    .line 1170
    .line 1171
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_1b
    move-object/from16 v28, v0

    .line 1176
    .line 1177
    move/from16 v31, v2

    .line 1178
    .line 1179
    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    goto :goto_11

    .line 1183
    :cond_1c
    move-object/from16 v28, v0

    .line 1184
    .line 1185
    move-object/from16 v16, v3

    .line 1186
    .line 1187
    :goto_11
    iget-wide v0, v1, Labiz;->a:J

    .line 1188
    .line 1189
    add-long v32, v32, v0

    .line 1190
    .line 1191
    move-object/from16 v22, v10

    .line 1192
    .line 1193
    move-object/from16 v3, v16

    .line 1194
    .line 1195
    move-object/from16 v0, v28

    .line 1196
    .line 1197
    const/16 v16, 0x1

    .line 1198
    .line 1199
    move-object/from16 v10, p0

    .line 1200
    .line 1201
    goto/16 :goto_10

    .line 1202
    .line 1203
    :cond_1d
    move-object/from16 v10, v22

    .line 1204
    .line 1205
    new-instance v27, Labiz;

    .line 1206
    .line 1207
    move-object/from16 v29, v9

    .line 1208
    .line 1209
    move-object/from16 v28, v10

    .line 1210
    .line 1211
    move-object/from16 v30, v11

    .line 1212
    .line 1213
    move-object/from16 v31, v13

    .line 1214
    .line 1215
    invoke-direct/range {v27 .. v33}, Labiz;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v0, v27

    .line 1219
    .line 1220
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_1f

    .line 1229
    .line 1230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Labiz;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    new-instance v4, Ljava/util/HashSet;

    .line 1241
    .line 1242
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_1e

    .line 1254
    .line 1255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Labeq;

    .line 1260
    .line 1261
    invoke-virtual {v5}, Labeq;->d()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_13

    .line 1269
    :cond_1e
    move-object/from16 v5, v34

    .line 1270
    .line 1271
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_1f
    move-object/from16 v5, v34

    .line 1276
    .line 1277
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_24

    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Ljava/util/Map$Entry;

    .line 1296
    .line 1297
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Ljava/lang/String;

    .line 1302
    .line 1303
    sget-object v3, Labep;->a:Labep;

    .line 1304
    .line 1305
    move-object/from16 v4, v20

    .line 1306
    .line 1307
    invoke-static {v4, v2, v3}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v30

    .line 1311
    check-cast v30, Labep;

    .line 1312
    .line 1313
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Ljava/lang/String;

    .line 1318
    .line 1319
    sget-object v3, Lapmt;->a:Lapmt;

    .line 1320
    .line 1321
    invoke-static {v7, v2, v3}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    check-cast v2, Lapmt;

    .line 1326
    .line 1327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Ljava/lang/String;

    .line 1332
    .line 1333
    sget-object v6, Lahsj;->a:Lahne;

    .line 1334
    .line 1335
    invoke-static {v12, v3, v6}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v26

    .line 1339
    check-cast v26, Ljava/util/List;

    .line 1340
    .line 1341
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Labej;

    .line 1346
    .line 1347
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v29

    .line 1355
    check-cast v29, Ljava/util/Set;

    .line 1356
    .line 1357
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    check-cast v6, Ljava/lang/String;

    .line 1362
    .line 1363
    move-object/from16 v8, v17

    .line 1364
    .line 1365
    invoke-virtual {v8, v6}, Laawp;->ae(Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v31

    .line 1369
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    check-cast v1, Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {v8, v1}, Laawp;->au(Ljava/lang/String;)[B

    .line 1376
    .line 1377
    .line 1378
    move-result-object v32

    .line 1379
    move-object/from16 v1, v23

    .line 1380
    .line 1381
    iget-object v6, v1, Laavd;->e:Laxpa;

    .line 1382
    .line 1383
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    check-cast v6, Labiq;

    .line 1388
    .line 1389
    invoke-virtual {v6, v2}, Labiq;->d(Lapmt;)Lapii;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v28

    .line 1393
    iget-object v6, v1, Laavd;->i:Laxpa;

    .line 1394
    .line 1395
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v24

    .line 1399
    check-cast v24, Laawo;

    .line 1400
    .line 1401
    iget-object v9, v3, Labej;->a:Ljava/lang/String;

    .line 1402
    .line 1403
    if-nez v29, :cond_20

    .line 1404
    .line 1405
    sget-object v29, Lahss;->a:Lahss;

    .line 1406
    .line 1407
    :cond_20
    const/16 v33, 0x1

    .line 1408
    .line 1409
    move-object/from16 v27, v2

    .line 1410
    .line 1411
    move-object/from16 v25, v3

    .line 1412
    .line 1413
    invoke-virtual/range {v24 .. v33}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    move-object/from16 v10, v25

    .line 1418
    .line 1419
    move-object/from16 v3, v26

    .line 1420
    .line 1421
    move-object/from16 v31, v27

    .line 1422
    .line 1423
    move-object/from16 v11, v29

    .line 1424
    .line 1425
    move-object/from16 v34, v30

    .line 1426
    .line 1427
    if-nez v2, :cond_21

    .line 1428
    .line 1429
    sget-object v2, Laavd;->a:Lahui;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Lahuf;

    .line 1436
    .line 1437
    const-string v3, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 1438
    .line 1439
    const-string v6, "syncPlaylistHelper"

    .line 1440
    .line 1441
    const/16 v10, 0x57f

    .line 1442
    .line 1443
    const-string v11, "DefaultOfflinePlaylistsStore.java"

    .line 1444
    .line 1445
    invoke-interface {v2, v3, v6, v10, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, Lahuf;

    .line 1450
    .line 1451
    const-string v3, "[Offline] Failed syncing playlist %s to database"

    .line 1452
    .line 1453
    invoke-interface {v2, v3, v9}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1, v9}, Laavd;->j(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_16

    .line 1460
    .line 1461
    :cond_21
    iget-object v2, v1, Laavd;->u:Lwjo;

    .line 1462
    .line 1463
    invoke-static {v2}, Labna;->u(Lwjo;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_22

    .line 1468
    .line 1469
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    check-cast v2, Laawo;

    .line 1474
    .line 1475
    invoke-virtual {v2, v9}, Laawo;->V(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_22
    iget-object v2, v1, Laavd;->r:Laxpa;

    .line 1479
    .line 1480
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Labje;

    .line 1485
    .line 1486
    invoke-interface {v2, v10, v11}, Labje;->b(Labej;Ljava/util/Collection;)Labjg;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    iget-object v6, v1, Laavd;->n:Laxpa;

    .line 1491
    .line 1492
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    check-cast v6, Laavt;

    .line 1497
    .line 1498
    iget-object v10, v1, Laavd;->q:Laxpa;

    .line 1499
    .line 1500
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    check-cast v10, Labjh;

    .line 1505
    .line 1506
    invoke-interface {v6}, Labjd;->s()Ljava/util/Collection;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v13

    .line 1510
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v13

    .line 1514
    invoke-interface {v10, v13}, Labjh;->f(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-interface {v10}, Labjh;->b()Labjj;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v13

    .line 1521
    invoke-virtual {v13, v11}, Labjj;->c(Ljava/util/Collection;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v13, v1, Laavd;->w:Laavh;

    .line 1525
    .line 1526
    new-instance v14, Laazm;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Labjg;->a()Labek;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-direct {v14, v2}, Laazm;-><init>(Labek;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v13, v14}, Laavh;->y(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v10}, Labjh;->b()Labjj;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual {v2}, Labjj;->a()Labew;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v6, v2}, Laavt;->o(Labew;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v1, Laavd;->m:Laxpa;

    .line 1550
    .line 1551
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    check-cast v2, Llxf;

    .line 1556
    .line 1557
    invoke-virtual {v2, v3}, Llxf;->t(Ljava/util/List;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-nez v2, :cond_23

    .line 1565
    .line 1566
    iget-object v2, v1, Laavd;->l:Laxpa;

    .line 1567
    .line 1568
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v27

    .line 1572
    check-cast v27, Laftk;

    .line 1573
    .line 1574
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-eqz v3, :cond_23

    .line 1583
    .line 1584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    check-cast v3, Ljava/lang/String;

    .line 1589
    .line 1590
    const/16 v39, 0x0

    .line 1591
    .line 1592
    const/16 v40, 0x1

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    const/16 v32, 0x0

    .line 1597
    .line 1598
    const/16 v36, 0x1

    .line 1599
    .line 1600
    const/16 v37, 0x0

    .line 1601
    .line 1602
    const/16 v38, 0x1

    .line 1603
    .line 1604
    move-object/from16 v29, v9

    .line 1605
    .line 1606
    move-object/from16 v33, v28

    .line 1607
    .line 1608
    move-object/from16 v28, v3

    .line 1609
    .line 1610
    invoke-virtual/range {v27 .. v40}, Laftk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapmt;Ljava/lang/String;Lapii;Labep;IZZZZI)Z

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v28, v33

    .line 1614
    .line 1615
    goto :goto_15

    .line 1616
    :cond_23
    :goto_16
    move-object/from16 v23, v1

    .line 1617
    .line 1618
    move-object/from16 v20, v4

    .line 1619
    .line 1620
    move-object/from16 v17, v8

    .line 1621
    .line 1622
    goto/16 :goto_14

    .line 1623
    .line 1624
    :cond_24
    return-void
.end method
