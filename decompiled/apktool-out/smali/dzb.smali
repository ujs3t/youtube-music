.class public final Ldzb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldzb;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ldun;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldun;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "WorkContinuation has cycles ("

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x29

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Ldun;->a:Ldvc;

    .line 70
    .line 71
    iget-object v7, v4, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ldff;->m()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object v1, v4, Ldvc;->c:Ldrw;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    new-array v1, v8, [Ldun;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    aput-object v0, v1, v9

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v3, Laxqf;

    .line 93
    .line 94
    invoke-direct {v3, v1, v8}, Laxqf;-><init>([Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    move v1, v9

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    invoke-static {v2}, Lauya;->o(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ldun;

    .line 112
    .line 113
    iget-object v3, v3, Ldun;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    move v5, v9

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move v5, v9

    .line 131
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Latd;

    .line 142
    .line 143
    iget-object v6, v6, Latd;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ldyg;

    .line 146
    .line 147
    iget-object v6, v6, Ldyg;->l:Ldrz;

    .line 148
    .line 149
    invoke-virtual {v6}, Ldrz;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    if-gez v5, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lauya;->k()V

    .line 160
    .line 161
    .line 162
    :cond_3
    goto :goto_2

    .line 163
    :cond_4
    :goto_3
    add-int/2addr v1, v5

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ldyh;->a()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int v3, v2, v1

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    if-gt v3, v5, :cond_26

    .line 180
    .line 181
    :cond_6
    new-instance v1, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Ldun;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-array v2, v9, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, [Ljava/lang/String;

    .line 198
    .line 199
    iget v1, v0, Ldun;->f:I

    .line 200
    .line 201
    iget-object v2, v4, Ldvc;->l:Laiwu;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v2, v4, Ldvc;->c:Ldrw;

    .line 207
    .line 208
    iget-object v2, v2, Ldrw;->k:Lauk;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    iget-object v14, v4, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    array-length v2, v11

    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    move v15, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move v15, v9

    .line 225
    :goto_4
    move/from16 v18, v8

    .line 226
    .line 227
    if-eqz v15, :cond_c

    .line 228
    .line 229
    move v3, v9

    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move/from16 v17, v16

    .line 233
    .line 234
    :goto_5
    if-ge v3, v2, :cond_d

    .line 235
    .line 236
    aget-object v5, v11, v3

    .line 237
    .line 238
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6, v5}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v6, :cond_8

    .line 247
    .line 248
    invoke-static {}, Ldss;->b()V

    .line 249
    .line 250
    .line 251
    sget-object v1, Ldzb;->b:Ljava/lang/String;

    .line 252
    .line 253
    const-string v2, "Prerequisite "

    .line 254
    .line 255
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 256
    .line 257
    invoke-static {v5, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_8
    iget-object v5, v6, Ldyg;->d:Ldte;

    .line 267
    .line 268
    sget-object v6, Ldte;->c:Ldte;

    .line 269
    .line 270
    if-ne v5, v6, :cond_9

    .line 271
    .line 272
    move v6, v8

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    move v6, v9

    .line 275
    :goto_6
    and-int v18, v18, v6

    .line 276
    .line 277
    sget-object v6, Ldte;->d:Ldte;

    .line 278
    .line 279
    if-ne v5, v6, :cond_a

    .line 280
    .line 281
    move/from16 v17, v8

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    sget-object v6, Ldte;->f:Ldte;

    .line 285
    .line 286
    if-ne v5, v6, :cond_b

    .line 287
    .line 288
    move/from16 v16, v8

    .line 289
    .line 290
    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    move/from16 v16, v9

    .line 294
    .line 295
    move/from16 v17, v16

    .line 296
    .line 297
    :cond_d
    iget-object v3, v0, Ldun;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-nez v19, :cond_1d

    .line 304
    .line 305
    if-nez v15, :cond_1d

    .line 306
    .line 307
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v3}, Ldyh;->j(Ljava/lang/String;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_1d

    .line 323
    .line 324
    const/4 v2, 0x3

    .line 325
    const/4 v5, 0x4

    .line 326
    if-eq v1, v2, :cond_11

    .line 327
    .line 328
    if-eq v1, v5, :cond_11

    .line 329
    .line 330
    const/4 v2, 0x2

    .line 331
    if-ne v1, v2, :cond_f

    .line 332
    .line 333
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ldye;

    .line 348
    .line 349
    iget-object v5, v2, Ldye;->b:Ldte;

    .line 350
    .line 351
    sget-object v6, Ldte;->a:Ldte;

    .line 352
    .line 353
    if-eq v5, v6, :cond_e

    .line 354
    .line 355
    sget-object v6, Ldte;->b:Ldte;

    .line 356
    .line 357
    if-eq v5, v6, :cond_e

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    invoke-static {}, Ldss;->b()V

    .line 361
    .line 362
    .line 363
    iget-object v1, v2, Ldye;->a:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v14, Ldfs;

    .line 366
    .line 367
    const/16 v1, 0xa

    .line 368
    .line 369
    invoke-direct {v14, v1}, Ldfs;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const-string v13, "]"

    .line 373
    .line 374
    const-string v12, "["

    .line 375
    .line 376
    const/16 v15, 0x19

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    invoke-static/range {v10 .. v15}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    :goto_9
    move v1, v8

    .line 386
    move v8, v9

    .line 387
    goto/16 :goto_18

    .line 388
    .line 389
    :cond_f
    iget-object v2, v4, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v1, Ldta;

    .line 395
    .line 396
    const/4 v5, 0x5

    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-direct/range {v1 .. v6}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_10

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ldye;

    .line 423
    .line 424
    iget-object v5, v5, Ldye;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v1, v5}, Ldyh;->l(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_10
    move/from16 v20, v8

    .line 431
    .line 432
    move v1, v9

    .line 433
    goto/16 :goto_12

    .line 434
    .line 435
    :cond_11
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->w()Ldxj;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v6, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_16

    .line 453
    .line 454
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Ldye;

    .line 459
    .line 460
    move/from16 v20, v8

    .line 461
    .line 462
    iget-object v8, v15, Ldye;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v2, v8}, Ldxj;->c(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v21

    .line 468
    if-nez v21, :cond_15

    .line 469
    .line 470
    iget-object v15, v15, Ldye;->b:Ldte;

    .line 471
    .line 472
    sget-object v9, Ldte;->c:Ldte;

    .line 473
    .line 474
    if-ne v15, v9, :cond_12

    .line 475
    .line 476
    move/from16 v9, v20

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_12
    const/4 v9, 0x0

    .line 480
    :goto_c
    and-int v18, v18, v9

    .line 481
    .line 482
    sget-object v9, Ldte;->d:Ldte;

    .line 483
    .line 484
    if-ne v15, v9, :cond_13

    .line 485
    .line 486
    move/from16 v17, v20

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_13
    sget-object v9, Ldte;->f:Ldte;

    .line 490
    .line 491
    if-ne v15, v9, :cond_14

    .line 492
    .line 493
    move/from16 v16, v20

    .line 494
    .line 495
    :cond_14
    :goto_d
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_15
    move/from16 v8, v20

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_16
    move/from16 v20, v8

    .line 502
    .line 503
    if-ne v1, v5, :cond_1b

    .line 504
    .line 505
    if-nez v16, :cond_17

    .line 506
    .line 507
    if-eqz v17, :cond_1a

    .line 508
    .line 509
    :cond_17
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1, v3}, Ldyh;->j(Ljava/lang/String;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-instance v5, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_18

    .line 535
    .line 536
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ldye;

    .line 541
    .line 542
    iget-object v8, v8, Ldye;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_19

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ldye;

    .line 563
    .line 564
    iget-object v5, v5, Ldye;->a:Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v1, v5}, Ldyh;->l(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    :cond_1a
    const/4 v1, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1b
    const/4 v1, 0x0

    .line 582
    :goto_10
    new-array v2, v1, [Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, [Ljava/lang/String;

    .line 589
    .line 590
    array-length v2, v11

    .line 591
    if-lez v2, :cond_1c

    .line 592
    .line 593
    move/from16 v15, v20

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1c
    move v15, v1

    .line 597
    goto :goto_11

    .line 598
    :cond_1d
    move/from16 v20, v8

    .line 599
    .line 600
    move v1, v9

    .line 601
    :goto_11
    move v8, v1

    .line 602
    :goto_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v22

    .line 606
    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_24

    .line 611
    .line 612
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Latd;

    .line 617
    .line 618
    iget-object v6, v5, Latd;->b:Ljava/lang/Object;

    .line 619
    .line 620
    if-eqz v15, :cond_20

    .line 621
    .line 622
    if-nez v18, :cond_20

    .line 623
    .line 624
    if-eqz v17, :cond_1e

    .line 625
    .line 626
    sget-object v9, Ldte;->d:Ldte;

    .line 627
    .line 628
    move-object v10, v6

    .line 629
    check-cast v10, Ldyg;

    .line 630
    .line 631
    iput-object v9, v10, Ldyg;->d:Ldte;

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_1e
    if-eqz v16, :cond_1f

    .line 635
    .line 636
    sget-object v9, Ldte;->f:Ldte;

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_1f
    sget-object v9, Ldte;->e:Ldte;

    .line 640
    .line 641
    :goto_14
    move-object v10, v6

    .line 642
    check-cast v10, Ldyg;

    .line 643
    .line 644
    iput-object v9, v10, Ldyg;->d:Ldte;

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_20
    move-object v9, v6

    .line 648
    check-cast v9, Ldyg;

    .line 649
    .line 650
    iput-wide v12, v9, Ldyg;->p:J

    .line 651
    .line 652
    :goto_15
    move-object v9, v6

    .line 653
    check-cast v9, Ldyg;

    .line 654
    .line 655
    iget-object v9, v9, Ldyg;->d:Ldte;

    .line 656
    .line 657
    sget-object v10, Ldte;->a:Ldte;

    .line 658
    .line 659
    if-ne v9, v10, :cond_21

    .line 660
    .line 661
    move v9, v1

    .line 662
    goto :goto_16

    .line 663
    :cond_21
    move/from16 v9, v20

    .line 664
    .line 665
    :goto_16
    xor-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    or-int/2addr v8, v9

    .line 668
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    iget-object v10, v4, Ldvc;->e:Ljava/util/List;

    .line 673
    .line 674
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    check-cast v6, Ldyg;

    .line 678
    .line 679
    invoke-static {v6}, Lbfm;->j(Ldyg;)Ldyg;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-interface {v9, v6}, Ldyh;->n(Ldyg;)V

    .line 684
    .line 685
    .line 686
    if-eqz v15, :cond_22

    .line 687
    .line 688
    array-length v6, v11

    .line 689
    move v9, v1

    .line 690
    :goto_17
    if-ge v9, v6, :cond_22

    .line 691
    .line 692
    aget-object v10, v11, v9

    .line 693
    .line 694
    new-instance v1, Lemi;

    .line 695
    .line 696
    invoke-virtual {v5}, Latd;->n()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v1, v2, v10}, Lemi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->w()Ldxj;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2, v1}, Ldxj;->d(Lemi;)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v9, v9, 0x1

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_22
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->D()Ldyu;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v5}, Latd;->n()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v6, v5, Latd;->a:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-interface {v1, v2, v6}, Ldyu;->c(Ljava/lang/String;Ljava/util/Set;)V

    .line 724
    .line 725
    .line 726
    if-nez v19, :cond_23

    .line 727
    .line 728
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->A()Ldxy;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v2, Lpk;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Latd;->n()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-direct {v2, v3, v5, v6}, Lpk;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1, v2}, Ldxy;->b(Lpk;)V

    .line 746
    .line 747
    .line 748
    :cond_23
    const/4 v1, 0x0

    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :cond_24
    move/from16 v1, v20

    .line 752
    .line 753
    :goto_18
    iput-boolean v1, v0, Ldun;->e:Z

    .line 754
    .line 755
    invoke-virtual {v7}, Ldff;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7}, Ldff;->n()V

    .line 759
    .line 760
    .line 761
    if-eqz v8, :cond_25

    .line 762
    .line 763
    iget-object v0, v4, Ldvc;->c:Ldrw;

    .line 764
    .line 765
    iget-object v1, v4, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 766
    .line 767
    iget-object v2, v4, Ldvc;->e:Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v0, v1, v2}, Ldug;->a(Ldrw;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    :cond_25
    return-void

    .line 773
    :cond_26
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 774
    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    const-string v4, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 781
    .line 782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v4, ";\nalready enqueued count: "

    .line 789
    .line 790
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 797
    .line 798
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 805
    .line 806
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    invoke-virtual {v7}, Ldff;->n()V

    .line 819
    .line 820
    .line 821
    throw v0
.end method
