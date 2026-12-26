.class public final Liqj;
.super Lips;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Landroid/content/Context;

.field private c:Lahnj;

.field private d:Lipv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;)V
    .locals 2

    .line 1
    const-class v0, Lhda;

    .line 2
    .line 3
    const-class v1, Lamqn;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqj;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqj;->a:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lhda;

    .line 8
    .line 9
    iput-object v1, v0, Liqj;->c:Lahnj;

    .line 10
    .line 11
    const-string v3, "container_context"

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lipv;

    .line 18
    .line 19
    iput-object v1, v0, Liqj;->d:Lipv;

    .line 20
    .line 21
    sget-object v1, Lamqk;->a:Lamqk;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, v2, Lhda;->d:Lahne;

    .line 28
    .line 29
    iget-object v2, v2, Lhda;->f:Lahne;

    .line 30
    .line 31
    sget-object v5, Laqul;->a:Laqul;

    .line 32
    .line 33
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Liqj;->d:Lipv;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget v6, v6, Lipv;->d:I

    .line 45
    .line 46
    if-ne v6, v7, :cond_4

    .line 47
    .line 48
    sget-object v6, Laozt;->a:Laozt;

    .line 49
    .line 50
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v0, Liqj;->d:Lipv;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v7, v7, Lipv;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v10, Laozt;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v11, v10, Laozt;->c:I

    .line 72
    .line 73
    or-int/2addr v11, v9

    .line 74
    iput v11, v10, Laozt;->c:I

    .line 75
    .line 76
    iput-object v7, v10, Laozt;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    sget-object v7, Laqou;->a:Laqou;

    .line 85
    .line 86
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lajkt;

    .line 91
    .line 92
    sget-object v10, Laolg;->a:Lajkx;

    .line 93
    .line 94
    sget-object v11, Laokz;->a:Laokz;

    .line 95
    .line 96
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget-object v12, v0, Liqj;->b:Landroid/content/Context;

    .line 101
    .line 102
    const v13, 0x7f1409cc

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v12}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v13, Laokz;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v12, v13, Laokz;->e:Lamev;

    .line 124
    .line 125
    iget v12, v13, Laokz;->b:I

    .line 126
    .line 127
    or-int/2addr v12, v9

    .line 128
    iput v12, v13, Laokz;->b:I

    .line 129
    .line 130
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Laokz;

    .line 135
    .line 136
    invoke-virtual {v7, v10, v11}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v10, Laozt;

    .line 145
    .line 146
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Laqou;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v7, v10, Laozt;->g:Laqou;

    .line 156
    .line 157
    iget v7, v10, Laozt;->c:I

    .line 158
    .line 159
    or-int/lit8 v7, v7, 0x4

    .line 160
    .line 161
    iput v7, v10, Laozt;->c:I

    .line 162
    .line 163
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lahne;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-ge v8, v7, :cond_3

    .line 168
    .line 169
    iget-object v7, v0, Liqj;->c:Lahnj;

    .line 170
    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_1

    .line 178
    .line 179
    iget-object v10, v0, Liqj;->d:Lipv;

    .line 180
    .line 181
    if-eqz v10, :cond_1

    .line 182
    .line 183
    iget-object v7, v0, Liqj;->c:Lahnj;

    .line 184
    .line 185
    invoke-virtual {v2, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    new-instance v12, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v12, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lach;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct {v7, v13, v13}, Lach;-><init>([B[B)V

    .line 200
    .line 201
    .line 202
    iget-object v13, v10, Lipv;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Lach;->c(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v10, v10, Lipv;->d:I

    .line 208
    .line 209
    invoke-virtual {v7, v10}, Lach;->d(I)V

    .line 210
    .line 211
    .line 212
    iput-object v11, v7, Lach;->d:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v7}, Lach;->b()Lipv;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_1
    iget-object v10, v0, Liqj;->a:Laxpa;

    .line 226
    .line 227
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lbgk;

    .line 232
    .line 233
    invoke-virtual {v4, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lapdq;

    .line 238
    .line 239
    const-class v12, Lapdq;

    .line 240
    .line 241
    const-class v13, Lapeb;

    .line 242
    .line 243
    invoke-virtual {v10, v12, v13, v11, v7}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lapeb;

    .line 248
    .line 249
    sget-object v10, Laqou;->a:Laqou;

    .line 250
    .line 251
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Lajkt;

    .line 256
    .line 257
    sget-object v11, Laped;->a:Lajkx;

    .line 258
    .line 259
    invoke-virtual {v10, v11, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v7, Laozt;

    .line 268
    .line 269
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Laqou;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v11, v7, Laozt;->f:Lajlq;

    .line 279
    .line 280
    invoke-interface {v11}, Lajlq;->e()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-nez v12, :cond_2

    .line 285
    .line 286
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    iput-object v11, v7, Laozt;->f:Lajlq;

    .line 291
    .line 292
    :cond_2
    iget-object v7, v7, Laozt;->f:Lajlq;

    .line 293
    .line 294
    invoke-interface {v7, v10}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x1

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_3
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Laozt;

    .line 306
    .line 307
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v2, Laqul;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iput-object v0, v2, Laqul;->bs:Laozt;

    .line 318
    .line 319
    iget v0, v2, Laqul;->e:I

    .line 320
    .line 321
    const/high16 v3, 0x80000

    .line 322
    .line 323
    or-int/2addr v0, v3

    .line 324
    iput v0, v2, Laqul;->e:I

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_4
    sget-object v2, Lapbm;->a:Lapbm;

    .line 329
    .line 330
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v3, v0, Liqj;->d:Lipv;

    .line 335
    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    iget v10, v3, Lipv;->d:I

    .line 339
    .line 340
    const/4 v11, 0x3

    .line 341
    if-ne v10, v11, :cond_5

    .line 342
    .line 343
    iget-object v10, v0, Liqj;->b:Landroid/content/Context;

    .line 344
    .line 345
    iget-object v3, v3, Lipv;->a:Ljava/lang/String;

    .line 346
    .line 347
    sget-object v12, Lamnc;->dI:Lamnc;

    .line 348
    .line 349
    const/4 v13, -0x1

    .line 350
    const-string v14, ""

    .line 351
    .line 352
    invoke-static {v14, v3, v13, v9}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v13, Laoug;->a:Laoug;

    .line 357
    .line 358
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    sget-object v14, Lamnd;->a:Lamnd;

    .line 363
    .line 364
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Lajkt;

    .line 369
    .line 370
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v15, v14, Lajkt;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v15, Lamnd;

    .line 376
    .line 377
    iget v12, v12, Lamnc;->zd:I

    .line 378
    .line 379
    iput v12, v15, Lamnd;->c:I

    .line 380
    .line 381
    iget v12, v15, Lamnd;->b:I

    .line 382
    .line 383
    or-int/2addr v12, v9

    .line 384
    iput v12, v15, Lamnd;->b:I

    .line 385
    .line 386
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v12, Laoug;

    .line 392
    .line 393
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lamnd;

    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v14, v12, Laoug;->d:Ljava/lang/Object;

    .line 403
    .line 404
    iput v11, v12, Laoug;->c:I

    .line 405
    .line 406
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Laoug;

    .line 411
    .line 412
    sget-object v12, Laour;->a:Laour;

    .line 413
    .line 414
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    sget-object v13, Laopw;->a:Laopw;

    .line 419
    .line 420
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    sget-object v14, Laopv;->a:Laopv;

    .line 425
    .line 426
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    const v15, 0x7f060fd7

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v15}, Landroid/content/Context;->getColor(I)I

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    move/from16 p1, v7

    .line 438
    .line 439
    const/high16 v16, 0x40000

    .line 440
    .line 441
    int-to-long v6, v15

    .line 442
    invoke-virtual {v14, v6, v7}, Lajkr;->bQ(J)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v6, Laopw;

    .line 451
    .line 452
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Laopv;

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object v7, v6, Laopw;->c:Ljava/lang/Object;

    .line 462
    .line 463
    iput v9, v6, Laopw;->b:I

    .line 464
    .line 465
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v6, v12, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v6, Laour;

    .line 471
    .line 472
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Laopw;

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iput-object v7, v6, Laour;->c:Laopw;

    .line 482
    .line 483
    iget v7, v6, Laour;->b:I

    .line 484
    .line 485
    or-int/2addr v7, v9

    .line 486
    iput v7, v6, Laour;->b:I

    .line 487
    .line 488
    sget-object v6, Laqou;->a:Laqou;

    .line 489
    .line 490
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lajkt;

    .line 495
    .line 496
    sget-object v13, Laouh;->a:Lajkx;

    .line 497
    .line 498
    invoke-virtual {v7, v13, v11}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v11, Laour;

    .line 507
    .line 508
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Laqou;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput-object v7, v11, Laour;->d:Laqou;

    .line 518
    .line 519
    iget v7, v11, Laour;->b:I

    .line 520
    .line 521
    or-int/lit8 v7, v7, 0x2

    .line 522
    .line 523
    iput v7, v11, Laour;->b:I

    .line 524
    .line 525
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 529
    .line 530
    check-cast v7, Laour;

    .line 531
    .line 532
    iput v9, v7, Laour;->f:I

    .line 533
    .line 534
    iget v11, v7, Laour;->b:I

    .line 535
    .line 536
    or-int/lit8 v11, v11, 0x8

    .line 537
    .line 538
    iput v11, v7, Laour;->b:I

    .line 539
    .line 540
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v7, Laour;

    .line 546
    .line 547
    iput v9, v7, Laour;->e:I

    .line 548
    .line 549
    iget v11, v7, Laour;->b:I

    .line 550
    .line 551
    or-int/lit8 v11, v11, 0x4

    .line 552
    .line 553
    iput v11, v7, Laour;->b:I

    .line 554
    .line 555
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Laour;

    .line 560
    .line 561
    sget-object v11, Lapeb;->a:Lapeb;

    .line 562
    .line 563
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Lajkt;

    .line 568
    .line 569
    const v12, 0x7f1409b4

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    filled-new-array {v10}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-static {v10}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object v12, v11, Lajkt;->instance:Lajkz;

    .line 588
    .line 589
    check-cast v12, Lapeb;

    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iput-object v10, v12, Lapeb;->g:Lamev;

    .line 595
    .line 596
    iget v10, v12, Lapeb;->b:I

    .line 597
    .line 598
    or-int/lit8 v10, v10, 0x10

    .line 599
    .line 600
    iput v10, v12, Lapeb;->b:I

    .line 601
    .line 602
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object v10, v11, Lajkt;->instance:Lajkz;

    .line 606
    .line 607
    check-cast v10, Lapeb;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iput-object v3, v10, Lapeb;->i:Lalac;

    .line 613
    .line 614
    iget v3, v10, Lapeb;->b:I

    .line 615
    .line 616
    or-int/lit8 v3, v3, 0x40

    .line 617
    .line 618
    iput v3, v10, Lapeb;->b:I

    .line 619
    .line 620
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lajkt;

    .line 625
    .line 626
    sget-object v6, Laous;->a:Lajkx;

    .line 627
    .line 628
    invoke-virtual {v3, v6, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v6, v11, Lajkt;->instance:Lajkz;

    .line 635
    .line 636
    check-cast v6, Lapeb;

    .line 637
    .line 638
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Laqou;

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Lapeb;->d()V

    .line 648
    .line 649
    .line 650
    iget-object v6, v6, Lapeb;->u:Lajlq;

    .line 651
    .line 652
    invoke-interface {v6, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lapeb;

    .line 660
    .line 661
    sget-object v6, Lapbo;->a:Lapbo;

    .line 662
    .line 663
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 671
    .line 672
    check-cast v7, Lapbo;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iput-object v3, v7, Lapbo;->d:Lapeb;

    .line 678
    .line 679
    iget v3, v7, Lapbo;->b:I

    .line 680
    .line 681
    or-int v3, v3, v16

    .line 682
    .line 683
    iput v3, v7, Lapbo;->b:I

    .line 684
    .line 685
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lapbo;

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Lajkr;->ca(Lapbo;)V

    .line 692
    .line 693
    .line 694
    goto :goto_1

    .line 695
    :cond_5
    const/high16 v16, 0x40000

    .line 696
    .line 697
    :goto_1
    invoke-virtual {v4}, Lahne;->size()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-ge v8, v3, :cond_6

    .line 702
    .line 703
    iget-object v3, v0, Liqj;->a:Laxpa;

    .line 704
    .line 705
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lbgk;

    .line 710
    .line 711
    invoke-virtual {v4, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lapdq;

    .line 716
    .line 717
    iget-object v7, v0, Liqj;->c:Lahnj;

    .line 718
    .line 719
    const-class v10, Lapdq;

    .line 720
    .line 721
    const-class v11, Lapeb;

    .line 722
    .line 723
    invoke-virtual {v3, v10, v11, v6, v7}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Lapeb;

    .line 728
    .line 729
    sget-object v6, Lapbo;->a:Lapbo;

    .line 730
    .line 731
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 736
    .line 737
    .line 738
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 739
    .line 740
    check-cast v7, Lapbo;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iput-object v3, v7, Lapbo;->d:Lapeb;

    .line 746
    .line 747
    iget v3, v7, Lapbo;->b:I

    .line 748
    .line 749
    or-int v3, v3, v16

    .line 750
    .line 751
    iput v3, v7, Lapbo;->b:I

    .line 752
    .line 753
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lapbo;

    .line 758
    .line 759
    invoke-virtual {v2, v3}, Lajkr;->ca(Lapbo;)V

    .line 760
    .line 761
    .line 762
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :cond_6
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lapbm;

    .line 770
    .line 771
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 772
    .line 773
    .line 774
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 775
    .line 776
    check-cast v2, Laqul;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iput-object v0, v2, Laqul;->ar:Lapbm;

    .line 782
    .line 783
    iget v0, v2, Laqul;->c:I

    .line 784
    .line 785
    const/high16 v3, 0x40000000    # 2.0f

    .line 786
    .line 787
    or-int/2addr v0, v3

    .line 788
    iput v0, v2, Laqul;->c:I

    .line 789
    .line 790
    :goto_2
    sget-object v0, Laque;->a:Laque;

    .line 791
    .line 792
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0, v5}, Lajkr;->cx(Lajkr;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Laque;

    .line 804
    .line 805
    sget-object v2, Larpe;->a:Larpe;

    .line 806
    .line 807
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 812
    .line 813
    .line 814
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 815
    .line 816
    check-cast v3, Larpe;

    .line 817
    .line 818
    iget v4, v3, Larpe;->b:I

    .line 819
    .line 820
    or-int/lit8 v4, v4, 0x10

    .line 821
    .line 822
    iput v4, v3, Larpe;->b:I

    .line 823
    .line 824
    iput-boolean v9, v3, Larpe;->f:Z

    .line 825
    .line 826
    sget-object v3, Larpb;->a:Larpb;

    .line 827
    .line 828
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 833
    .line 834
    .line 835
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 836
    .line 837
    check-cast v4, Larpb;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iput-object v0, v4, Larpb;->c:Laque;

    .line 843
    .line 844
    iget v0, v4, Larpb;->b:I

    .line 845
    .line 846
    or-int/2addr v0, v9

    .line 847
    iput v0, v4, Larpb;->b:I

    .line 848
    .line 849
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 850
    .line 851
    .line 852
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 853
    .line 854
    check-cast v0, Larpe;

    .line 855
    .line 856
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Larpb;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iput-object v3, v0, Larpe;->i:Larpb;

    .line 866
    .line 867
    iget v3, v0, Larpe;->b:I

    .line 868
    .line 869
    or-int/lit16 v3, v3, 0x4000

    .line 870
    .line 871
    iput v3, v0, Larpe;->b:I

    .line 872
    .line 873
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Larpe;

    .line 878
    .line 879
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 883
    .line 884
    check-cast v2, Lamqk;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iput-object v0, v2, Lamqk;->c:Ljava/lang/Object;

    .line 890
    .line 891
    const v0, 0x377aa3a

    .line 892
    .line 893
    .line 894
    iput v0, v2, Lamqk;->b:I

    .line 895
    .line 896
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lamqk;

    .line 901
    .line 902
    sget-object v1, Lamqn;->a:Lamqn;

    .line 903
    .line 904
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v2, Lamqn;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lamqn;->a()V

    .line 919
    .line 920
    .line 921
    iget-object v2, v2, Lamqn;->b:Lajlq;

    .line 922
    .line 923
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lamqn;

    .line 931
    .line 932
    return-object v0
.end method
