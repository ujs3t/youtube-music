.class public final Lahbs;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lvmp;


# direct methods
.method public constructor <init>(Lvmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbs;->a:Lvmp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x43ca16f7

    .line 8
    .line 9
    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lajkh;->a:Lajkh;

    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lajkh;

    .line 23
    .line 24
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 25
    .line 26
    sget-object v1, Latjl;->a:Latjl;

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Latjl;

    .line 38
    .line 39
    iget-object v3, v2, Latjl;->b:Lajlq;

    .line 40
    .line 41
    invoke-interface {v3}, Lajlq;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, Latjl;->b:Lajlq;

    .line 52
    .line 53
    :cond_0
    iget-object v0, v0, Lvmp;->a:Latiy;

    .line 54
    .line 55
    iget-object v2, v2, Latjl;->b:Lajlq;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Latjl;

    .line 65
    .line 66
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lonv;

    .line 71
    .line 72
    const/16 v2, 0x10

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lonv;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_1
    const v3, 0x29df8164

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    const/4 v5, 0x5

    .line 92
    const/4 v6, 0x4

    .line 93
    const-string v9, ""

    .line 94
    .line 95
    const/16 v13, 0xd

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    const/16 v8, 0x9

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-ne v1, v3, :cond_14

    .line 103
    .line 104
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Latjj;->a:Latjj;

    .line 109
    .line 110
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Latjj;

    .line 115
    .line 116
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lvmp;->m:Ltnm;

    .line 122
    .line 123
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iget-object v2, v0, Lvmp;->b:Landroid/content/Context;

    .line 130
    .line 131
    const v3, 0x7f14059d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Lvmp;->j(Ljava/lang/String;)Lajkr;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lvmp;->k(Lajkr;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v2, v1, Latjj;->b:Lalkp;

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sget-object v2, Lalkp;->a:Lalkp;

    .line 150
    .line 151
    :cond_3
    iget v2, v2, Lalkp;->b:I

    .line 152
    .line 153
    if-ne v2, v8, :cond_f

    .line 154
    .line 155
    iget-object v2, v1, Latjj;->b:Lalkp;

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    sget-object v2, Lalkp;->a:Lalkp;

    .line 160
    .line 161
    :cond_4
    iget v3, v2, Lalkp;->b:I

    .line 162
    .line 163
    if-ne v3, v8, :cond_5

    .line 164
    .line 165
    iget-object v2, v2, Lalkp;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lalld;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    sget-object v2, Lalld;->a:Lalld;

    .line 171
    .line 172
    :goto_0
    iget v3, v2, Lalld;->b:I

    .line 173
    .line 174
    and-int/2addr v3, v11

    .line 175
    if-eqz v3, :cond_e

    .line 176
    .line 177
    iget-object v3, v2, Lalld;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_e

    .line 184
    .line 185
    iget-object v2, v2, Lalld;->d:Lalle;

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    sget-object v2, Lalle;->a:Lalle;

    .line 190
    .line 191
    :cond_6
    iget v2, v2, Lalle;->b:I

    .line 192
    .line 193
    and-int/2addr v2, v10

    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    iget-object v2, v1, Latjj;->b:Lalkp;

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    sget-object v2, Lalkp;->a:Lalkp;

    .line 201
    .line 202
    :cond_7
    iget v3, v2, Lalkp;->b:I

    .line 203
    .line 204
    if-ne v3, v8, :cond_8

    .line 205
    .line 206
    iget-object v2, v2, Lalkp;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lalld;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    sget-object v2, Lalld;->a:Lalld;

    .line 212
    .line 213
    :goto_1
    iget-object v1, v1, Latjj;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v0, Lvmp;->i:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Latjk;

    .line 228
    .line 229
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v0, v1}, Lvmp;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lalsr;->a:Lalsr;

    .line 239
    .line 240
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v9, Lamnp;->a:Lamnp;

    .line 245
    .line 246
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v12, Lalkp;->a:Lalkp;

    .line 251
    .line 252
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v14, Lalkp;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v2, v14, Lalkp;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iput v8, v14, Lalkp;->b:I

    .line 269
    .line 270
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lalkp;

    .line 275
    .line 276
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v12, Lamnp;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v8, v12, Lamnp;->c:Lalkp;

    .line 287
    .line 288
    iget v8, v12, Lamnp;->b:I

    .line 289
    .line 290
    or-int/2addr v8, v11

    .line 291
    iput v8, v12, Lamnp;->b:I

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v8, v2, Lalld;->e:I

    .line 297
    .line 298
    invoke-static {v8}, La;->cb(I)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_a

    .line 303
    .line 304
    move v8, v11

    .line 305
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 306
    .line 307
    if-eq v8, v11, :cond_c

    .line 308
    .line 309
    if-eq v8, v10, :cond_b

    .line 310
    .line 311
    if-eq v8, v7, :cond_d

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    move v5, v6

    .line 315
    goto :goto_3

    .line 316
    :cond_c
    :goto_2
    move v5, v7

    .line 317
    :cond_d
    :goto_3
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v6, Lamnp;

    .line 323
    .line 324
    add-int/lit8 v5, v5, -0x1

    .line 325
    .line 326
    iput v5, v6, Lamnp;->d:I

    .line 327
    .line 328
    iget v5, v6, Lamnp;->b:I

    .line 329
    .line 330
    or-int/2addr v5, v10

    .line 331
    iput v5, v6, Lamnp;->b:I

    .line 332
    .line 333
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lamnp;

    .line 338
    .line 339
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v6, Lalsr;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object v5, v6, Lalsr;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iput v13, v6, Lalsr;->b:I

    .line 352
    .line 353
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lalsr;

    .line 358
    .line 359
    invoke-virtual {v0, v3, v1}, Lvmp;->d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v3, Lten;

    .line 364
    .line 365
    invoke-direct {v3, v0, v2, v10}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v1, v3, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lrwm;

    .line 377
    .line 378
    const/16 v3, 0xa

    .line 379
    .line 380
    invoke-direct {v2, v0, v3}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    const-string v1, "Invalid GenerateSuggestedPromptsArgs with CreationYoutubeVideoAsset."

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_f
    iget-object v2, v1, Latjj;->b:Lalkp;

    .line 407
    .line 408
    if-nez v2, :cond_10

    .line 409
    .line 410
    sget-object v2, Lalkp;->a:Lalkp;

    .line 411
    .line 412
    :cond_10
    iget v3, v2, Lalkp;->b:I

    .line 413
    .line 414
    if-ne v3, v10, :cond_11

    .line 415
    .line 416
    iget-object v9, v2, Lalkp;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v9, Ljava/lang/String;

    .line 419
    .line 420
    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_13

    .line 425
    .line 426
    iget-object v2, v1, Latjj;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_13

    .line 433
    .line 434
    iget-object v2, v0, Lvmp;->d:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_12

    .line 441
    .line 442
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Latjk;

    .line 447
    .line 448
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_12
    iget-object v2, v1, Latjj;->c:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lvmp;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Latjq;->a:Latjq;

    .line 460
    .line 461
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v3, Latjq;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput v11, v3, Latjq;->c:I

    .line 476
    .line 477
    iput-object v9, v3, Latjq;->d:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 483
    .line 484
    check-cast v3, Latjq;

    .line 485
    .line 486
    iget v5, v3, Latjq;->b:I

    .line 487
    .line 488
    or-int/2addr v5, v11

    .line 489
    iput v5, v3, Latjq;->b:I

    .line 490
    .line 491
    const-string v5, "gallery_i2v"

    .line 492
    .line 493
    iput-object v5, v3, Latjq;->e:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v3, Latjq;

    .line 501
    .line 502
    iget v5, v3, Latjq;->b:I

    .line 503
    .line 504
    or-int/2addr v5, v10

    .line 505
    iput v5, v3, Latjq;->b:I

    .line 506
    .line 507
    const/16 v5, 0x1b0

    .line 508
    .line 509
    iput v5, v3, Latjq;->f:I

    .line 510
    .line 511
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v3, Latjq;

    .line 517
    .line 518
    iget v5, v3, Latjq;->b:I

    .line 519
    .line 520
    or-int/2addr v5, v6

    .line 521
    iput v5, v3, Latjq;->b:I

    .line 522
    .line 523
    const/16 v5, 0x300

    .line 524
    .line 525
    iput v5, v3, Latjq;->g:I

    .line 526
    .line 527
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Latjq;

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lvmp;->e(Latjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iput-object v2, v0, Lvmp;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 538
    .line 539
    iget-object v2, v0, Lvmp;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 540
    .line 541
    new-instance v3, Lrwm;

    .line 542
    .line 543
    const/16 v5, 0xc

    .line 544
    .line 545
    invoke-direct {v3, v0, v5}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v2, v3, v5}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iput-object v2, v0, Lvmp;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 557
    .line 558
    iget-object v2, v0, Lvmp;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 559
    .line 560
    new-instance v7, Lrqp;

    .line 561
    .line 562
    const/4 v11, 0x6

    .line 563
    const/4 v12, 0x0

    .line 564
    move-object v8, v0

    .line 565
    move-object v10, v1

    .line 566
    invoke-direct/range {v7 .. v12}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v2, v7, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    new-instance v2, Lrsh;

    .line 582
    .line 583
    invoke-direct {v2, v8, v13}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1, v2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lrwm;

    .line 590
    .line 591
    invoke-direct {v1, v8, v13}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v0, v1, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto :goto_4

    .line 603
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 604
    .line 605
    const-string v1, "Invalid GenerateSuggestedPromptsArgs."

    .line 606
    .line 607
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_4
    new-instance v1, Lonv;

    .line 615
    .line 616
    invoke-direct {v1, v4}, Lonv;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :cond_14
    const v3, -0x72a2023

    .line 629
    .line 630
    .line 631
    const/16 v12, 0x14

    .line 632
    .line 633
    if-ne v1, v3, :cond_15

    .line 634
    .line 635
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    sget-object v3, Latjq;->a:Latjq;

    .line 640
    .line 641
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Latjq;

    .line 646
    .line 647
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lvmp;->e(Latjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v1, Lonv;

    .line 654
    .line 655
    invoke-direct {v1, v12}, Lonv;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :cond_15
    const v3, 0x997da14

    .line 668
    .line 669
    .line 670
    if-ne v1, v3, :cond_16

    .line 671
    .line 672
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v3, Latiz;->a:Latiz;

    .line 677
    .line 678
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Latiz;

    .line 683
    .line 684
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lvmp;->a(Latiz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v1, Lahbr;

    .line 691
    .line 692
    invoke-direct {v1, v11}, Lahbr;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :cond_16
    const v3, 0x51ca19ea

    .line 705
    .line 706
    .line 707
    const/16 v14, 0x8

    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    if-ne v1, v3, :cond_18

    .line 711
    .line 712
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v3, Latjd;->a:Latjd;

    .line 717
    .line 718
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Latjd;

    .line 723
    .line 724
    iget-object v1, v0, Lahbs;->a:Lvmp;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lvmp;->g:Ljava/util/Map;

    .line 730
    .line 731
    iget-object v3, v2, Latjd;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_17

    .line 738
    .line 739
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Latje;

    .line 744
    .line 745
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    goto :goto_5

    .line 750
    :cond_17
    iget-object v0, v2, Latjd;->c:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lvmp;->i(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lalsr;->a:Lalsr;

    .line 756
    .line 757
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    sget-object v4, Lamnp;->a:Lamnp;

    .line 762
    .line 763
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    sget-object v5, Lalkp;->a:Lalkp;

    .line 768
    .line 769
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 774
    .line 775
    .line 776
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 777
    .line 778
    check-cast v6, Lalkp;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iput v14, v6, Lalkp;->b:I

    .line 784
    .line 785
    iput-object v3, v6, Lalkp;->c:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Lalkp;

    .line 792
    .line 793
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 797
    .line 798
    check-cast v6, Lamnp;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iput-object v5, v6, Lamnp;->c:Lalkp;

    .line 804
    .line 805
    iget v5, v6, Lamnp;->b:I

    .line 806
    .line 807
    or-int/2addr v5, v11

    .line 808
    iput v5, v6, Lamnp;->b:I

    .line 809
    .line 810
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 811
    .line 812
    .line 813
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 814
    .line 815
    check-cast v5, Lamnp;

    .line 816
    .line 817
    iput v11, v5, Lamnp;->d:I

    .line 818
    .line 819
    iget v6, v5, Lamnp;->b:I

    .line 820
    .line 821
    or-int/2addr v6, v10

    .line 822
    iput v6, v5, Lamnp;->b:I

    .line 823
    .line 824
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Lamnp;

    .line 829
    .line 830
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 831
    .line 832
    .line 833
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 834
    .line 835
    check-cast v5, Lalsr;

    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iput-object v4, v5, Lalsr;->c:Ljava/lang/Object;

    .line 841
    .line 842
    iput v13, v5, Lalsr;->b:I

    .line 843
    .line 844
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lalsr;

    .line 849
    .line 850
    iget-object v4, v2, Latjd;->c:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1, v0, v4}, Lvmp;->d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    new-instance v0, Lrqp;

    .line 857
    .line 858
    const/4 v4, 0x5

    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-direct/range {v0 .. v5}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v6, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :goto_5
    new-instance v1, Lahbr;

    .line 872
    .line 873
    invoke-direct {v1, v15}, Lahbr;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :cond_18
    const v3, 0x40945048    # 4.6348f

    .line 886
    .line 887
    .line 888
    if-ne v1, v3, :cond_1a

    .line 889
    .line 890
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v3, Latjp;->a:Latjp;

    .line 895
    .line 896
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Latjp;

    .line 901
    .line 902
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-boolean v1, v1, Latjp;->b:Z

    .line 908
    .line 909
    if-eqz v1, :cond_19

    .line 910
    .line 911
    iget-object v0, v0, Lvmp;->p:Lejl;

    .line 912
    .line 913
    sget-object v1, Lvmq;->a:Lvmq;

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lejl;->A(Lvmq;)V

    .line 916
    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_19
    iget-object v0, v0, Lvmp;->p:Lejl;

    .line 920
    .line 921
    sget-object v1, Lvmq;->b:Lvmq;

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Lejl;->A(Lvmq;)V

    .line 924
    .line 925
    .line 926
    :goto_6
    sget-object v0, Lajkh;->a:Lajkh;

    .line 927
    .line 928
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-instance v1, Lahbr;

    .line 933
    .line 934
    invoke-direct {v1, v10}, Lahbr;-><init>(I)V

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :cond_1a
    const v3, 0x5d68f9b

    .line 947
    .line 948
    .line 949
    if-ne v1, v3, :cond_1b

    .line 950
    .line 951
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    sget-object v3, Latjf;->a:Latjf;

    .line 956
    .line 957
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Latjf;

    .line 962
    .line 963
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Lvmp;->b(Latjf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v1, Lahbr;

    .line 970
    .line 971
    invoke-direct {v1, v7}, Lahbr;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :cond_1b
    const v3, 0x5c4005bf

    .line 984
    .line 985
    .line 986
    if-ne v1, v3, :cond_21

    .line 987
    .line 988
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    sget-object v3, Latjh;->a:Latjh;

    .line 993
    .line 994
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Latjh;

    .line 999
    .line 1000
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v0, Lvmp;->m:Ltnm;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-nez v2, :cond_1c

    .line 1012
    .line 1013
    invoke-virtual {v0, v15}, Lvmp;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    goto :goto_7

    .line 1018
    :cond_1c
    iget-object v2, v0, Lvmp;->h:Ljava/util/Map;

    .line 1019
    .line 1020
    iget-object v3, v1, Latjh;->b:Lamno;

    .line 1021
    .line 1022
    if-nez v3, :cond_1d

    .line 1023
    .line 1024
    sget-object v3, Lamno;->a:Lamno;

    .line 1025
    .line 1026
    :cond_1d
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_1f

    .line 1031
    .line 1032
    iget-object v0, v1, Latjh;->b:Lamno;

    .line 1033
    .line 1034
    if-nez v0, :cond_1e

    .line 1035
    .line 1036
    sget-object v0, Lamno;->a:Lamno;

    .line 1037
    .line 1038
    :cond_1e
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Latji;

    .line 1043
    .line 1044
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_7

    .line 1049
    :cond_1f
    iget-object v2, v1, Latjh;->c:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v0, v2}, Lvmp;->i(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, Lalsr;->a:Lalsr;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    iget-object v3, v1, Latjh;->b:Lamno;

    .line 1061
    .line 1062
    if-nez v3, :cond_20

    .line 1063
    .line 1064
    sget-object v3, Lamno;->a:Lamno;

    .line 1065
    .line 1066
    :cond_20
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1070
    .line 1071
    check-cast v5, Lalsr;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    iput-object v3, v5, Lalsr;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput v4, v5, Lalsr;->b:I

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    check-cast v2, Lalsr;

    .line 1085
    .line 1086
    iget-object v3, v1, Latjh;->c:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v0, v2, v3}, Lvmp;->d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    new-instance v3, Lten;

    .line 1093
    .line 1094
    invoke-direct {v3, v0, v1, v7}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v2, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_7
    new-instance v1, Lahbr;

    .line 1106
    .line 1107
    invoke-direct {v1, v6}, Lahbr;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    return-object v0

    .line 1119
    :cond_21
    const v3, 0x16b0216f

    .line 1120
    .line 1121
    .line 1122
    if-ne v1, v3, :cond_34

    .line 1123
    .line 1124
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    sget-object v3, Latjo;->a:Latjo;

    .line 1129
    .line 1130
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Latjo;

    .line 1135
    .line 1136
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, v0, Lvmp;->l:Lvmt;

    .line 1142
    .line 1143
    iget-object v2, v0, Lvmt;->f:Lwiy;

    .line 1144
    .line 1145
    const/16 v3, 0x1cd

    .line 1146
    .line 1147
    const-wide/32 v6, 0x2bbab7c

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2, v3, v6, v7, v15}, Lwiy;->l(IJZ)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_31

    .line 1155
    .line 1156
    iget v3, v1, Latjo;->b:I

    .line 1157
    .line 1158
    and-int/2addr v3, v11

    .line 1159
    if-eqz v3, :cond_22

    .line 1160
    .line 1161
    iget v3, v1, Latjo;->d:I

    .line 1162
    .line 1163
    invoke-static {v3}, Latln;->dw(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_22

    .line 1168
    .line 1169
    if-eq v3, v11, :cond_22

    .line 1170
    .line 1171
    move/from16 v17, v11

    .line 1172
    .line 1173
    goto :goto_8

    .line 1174
    :cond_22
    move/from16 v17, v15

    .line 1175
    .line 1176
    :goto_8
    iget-object v3, v1, Latjo;->c:Lajlq;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    new-instance v4, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-eqz v6, :cond_2b

    .line 1195
    .line 1196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    check-cast v6, Laoiy;

    .line 1201
    .line 1202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    iget v7, v6, Laoiy;->b:I

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    if-ne v7, v11, :cond_28

    .line 1209
    .line 1210
    if-ne v7, v11, :cond_23

    .line 1211
    .line 1212
    iget-object v6, v6, Laoiy;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v6, Laqlw;

    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :cond_23
    sget-object v6, Laqlw;->a:Laqlw;

    .line 1218
    .line 1219
    :goto_a
    iget-object v6, v6, Laqlw;->c:Lalkp;

    .line 1220
    .line 1221
    if-nez v6, :cond_24

    .line 1222
    .line 1223
    sget-object v6, Lalkp;->a:Lalkp;

    .line 1224
    .line 1225
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget-object v7, v6, Lalkp;->f:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    if-lez v7, :cond_25

    .line 1238
    .line 1239
    iget-object v6, v6, Lalkp;->f:Ljava/lang/String;

    .line 1240
    .line 1241
    goto :goto_c

    .line 1242
    :cond_25
    iget v7, v6, Lalkp;->b:I

    .line 1243
    .line 1244
    if-ne v7, v10, :cond_26

    .line 1245
    .line 1246
    iget-object v7, v6, Lalkp;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v7, Ljava/lang/String;

    .line 1249
    .line 1250
    goto :goto_b

    .line 1251
    :cond_26
    move-object v7, v9

    .line 1252
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    if-lez v7, :cond_28

    .line 1260
    .line 1261
    iget v7, v6, Lalkp;->b:I

    .line 1262
    .line 1263
    if-ne v7, v10, :cond_27

    .line 1264
    .line 1265
    iget-object v6, v6, Lalkp;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v6, Ljava/lang/String;

    .line 1268
    .line 1269
    goto :goto_c

    .line 1270
    :cond_27
    move-object v6, v9

    .line 1271
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    const-string v13, "content"

    .line 1286
    .line 1287
    invoke-static {v7, v13}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    if-eqz v7, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v7

    .line 1297
    const-string v13, "media"

    .line 1298
    .line 1299
    invoke-static {v7, v13}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    if-nez v7, :cond_29

    .line 1304
    .line 1305
    :cond_28
    move-object v6, v12

    .line 1306
    :cond_29
    if-eqz v6, :cond_2a

    .line 1307
    .line 1308
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_2a
    goto :goto_9

    .line 1312
    :cond_2b
    if-nez v17, :cond_2c

    .line 1313
    .line 1314
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_2c

    .line 1319
    .line 1320
    sget-object v0, Lajkh;->a:Lajkh;

    .line 1321
    .line 1322
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    goto/16 :goto_11

    .line 1327
    .line 1328
    :cond_2c
    iget-object v3, v1, Latjo;->c:Lajlq;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    new-instance v6, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    if-eqz v7, :cond_2e

    .line 1347
    .line 1348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    check-cast v7, Laoiy;

    .line 1353
    .line 1354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v7}, Lvmt;->a(Laoiy;)Landroid/net/Uri;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    if-eqz v7, :cond_2d

    .line 1362
    .line 1363
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_2d
    goto :goto_d

    .line 1367
    :cond_2e
    invoke-static {v6, v4}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-static {v3}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-virtual {v0, v3}, Lvmt;->b(Ljava/util/List;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v3, v0, Lvmt;->c:Laiew;

    .line 1379
    .line 1380
    invoke-interface {v3}, Laiew;->a()Lj$/time/Instant;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v19

    .line 1384
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {v19 .. v19}, Lj$/time/Instant;->toEpochMilli()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v6

    .line 1391
    invoke-static {v6, v7}, Lajoh;->b(J)Lajnc;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v24

    .line 1395
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    const/16 v3, 0x1d

    .line 1399
    .line 1400
    const-wide/32 v6, 0x2bc1312

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3, v6, v7}, Lwiy;->d(IJ)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v6

    .line 1407
    const-wide/16 v9, 0x0

    .line 1408
    .line 1409
    cmp-long v3, v6, v9

    .line 1410
    .line 1411
    if-lez v3, :cond_2f

    .line 1412
    .line 1413
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1414
    .line 1415
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v21

    .line 1419
    goto :goto_e

    .line 1420
    :cond_2f
    sget-wide v21, Lvmt;->b:J

    .line 1421
    .line 1422
    :goto_e
    const/16 v3, 0x1f

    .line 1423
    .line 1424
    const-wide/32 v6, 0x2bc22d9

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2, v3, v6, v7}, Lwiy;->d(IJ)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v2

    .line 1431
    cmp-long v6, v2, v9

    .line 1432
    .line 1433
    if-lez v6, :cond_30

    .line 1434
    .line 1435
    long-to-int v2, v2

    .line 1436
    goto :goto_f

    .line 1437
    :cond_30
    const/16 v2, 0x32

    .line 1438
    .line 1439
    :goto_f
    iget-object v3, v0, Lvmt;->g:Latd;

    .line 1440
    .line 1441
    new-instance v16, Lvms;

    .line 1442
    .line 1443
    move-object/from16 v18, v1

    .line 1444
    .line 1445
    move/from16 v23, v2

    .line 1446
    .line 1447
    move-object/from16 v20, v4

    .line 1448
    .line 1449
    invoke-direct/range {v16 .. v24}, Lvms;-><init>(ZLatjo;Lj$/time/Instant;Ljava/util/List;JILajnc;)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v1, v16

    .line 1453
    .line 1454
    invoke-virtual {v3, v1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    new-instance v2, Lvnl;

    .line 1459
    .line 1460
    invoke-direct {v2, v11}, Lvnl;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v3, Luqv;

    .line 1464
    .line 1465
    invoke-direct {v3, v2, v8}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Lvmt;->d:Ljava/util/concurrent/Executor;

    .line 1469
    .line 1470
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    goto :goto_11

    .line 1475
    :cond_31
    iget-object v2, v1, Latjo;->c:Lajlq;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    new-instance v3, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    if-eqz v4, :cond_33

    .line 1494
    .line 1495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Laoiy;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v4}, Lvmt;->a(Laoiy;)Landroid/net/Uri;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    if-eqz v4, :cond_32

    .line 1509
    .line 1510
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    :cond_32
    goto :goto_10

    .line 1514
    :cond_33
    invoke-virtual {v0, v3}, Lvmt;->b(Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v2, v0, Lvmt;->c:Laiew;

    .line 1518
    .line 1519
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget-object v3, v0, Lvmt;->g:Latd;

    .line 1527
    .line 1528
    new-instance v4, Lvmr;

    .line 1529
    .line 1530
    invoke-direct {v4, v1, v2, v15}, Lvmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3, v4}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    new-instance v2, Ltlu;

    .line 1538
    .line 1539
    invoke-direct {v2, v12}, Ltlu;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v3, Luqv;

    .line 1543
    .line 1544
    invoke-direct {v3, v2, v14}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v0, Lvmt;->d:Ljava/util/concurrent/Executor;

    .line 1548
    .line 1549
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    :goto_11
    new-instance v1, Lahbr;

    .line 1554
    .line 1555
    invoke-direct {v1, v5}, Lahbr;-><init>(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    goto :goto_12

    .line 1567
    :cond_34
    const v3, 0x2ffa61e7

    .line 1568
    .line 1569
    .line 1570
    if-ne v1, v3, :cond_36

    .line 1571
    .line 1572
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    sget-object v3, Latjs;->a:Latjs;

    .line 1577
    .line 1578
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Latjs;

    .line 1583
    .line 1584
    iget-object v0, v0, Lahbs;->a:Lvmp;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v0, Lvmp;->l:Lvmt;

    .line 1590
    .line 1591
    iget v1, v1, Latjs;->b:I

    .line 1592
    .line 1593
    invoke-static {v1}, Latln;->dw(I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-nez v1, :cond_35

    .line 1598
    .line 1599
    move v1, v11

    .line 1600
    :cond_35
    iget-object v2, v0, Lvmt;->g:Latd;

    .line 1601
    .line 1602
    add-int/lit8 v1, v1, -0x1

    .line 1603
    .line 1604
    invoke-virtual {v2}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    new-instance v3, Lmhg;

    .line 1609
    .line 1610
    invoke-direct {v3, v0, v1, v5}, Lmhg;-><init>(Ljava/lang/Object;II)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v1, Lrwm;

    .line 1614
    .line 1615
    const/16 v4, 0xe

    .line 1616
    .line 1617
    invoke-direct {v1, v3, v4}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v0, v0, Lvmt;->e:Ljava/util/concurrent/Executor;

    .line 1621
    .line 1622
    invoke-static {v2, v1, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    new-instance v1, Lonv;

    .line 1627
    .line 1628
    const/16 v2, 0x11

    .line 1629
    .line 1630
    invoke-direct {v1, v2}, Lonv;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    goto :goto_12

    .line 1642
    :cond_36
    const v0, 0x5727b279

    .line 1643
    .line 1644
    .line 1645
    if-ne v1, v0, :cond_37

    .line 1646
    .line 1647
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    sget-object v1, Latjb;->a:Latjb;

    .line 1652
    .line 1653
    invoke-static {v1, v2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Latjb;

    .line 1658
    .line 1659
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1660
    .line 1661
    const-string v1, "FileUrlForLocalIdentifier is not implemented."

    .line 1662
    .line 1663
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    new-instance v1, Lonv;

    .line 1671
    .line 1672
    const/16 v2, 0x12

    .line 1673
    .line 1674
    invoke-direct {v1, v2}, Lonv;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :goto_12
    return-object v0

    .line 1686
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1687
    .line 1688
    const-string v2, "No method found with identifier \'"

    .line 1689
    .line 1690
    const-string v3, "\' on block \'733596004\'."

    .line 1691
    .line 1692
    invoke-static {v1, v2, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    throw v0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'733596004\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x43ca16f7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x29df8164

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x385dc511

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, -0x72a2023

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, 0x997da14

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, 0x51ca19ea

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const p0, 0x40945048    # 4.6348f

    .line 33
    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const p0, 0x5d68f9b

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    const p0, 0x5c4005bf

    .line 43
    .line 44
    .line 45
    if-eq p1, p0, :cond_0

    .line 46
    .line 47
    const p0, 0x16b0216f

    .line 48
    .line 49
    .line 50
    if-eq p1, p0, :cond_0

    .line 51
    .line 52
    const p0, 0x2ffa61e7

    .line 53
    .line 54
    .line 55
    if-eq p1, p0, :cond_0

    .line 56
    .line 57
    const p0, 0x5727b279

    .line 58
    .line 59
    .line 60
    if-eq p1, p0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'733596004\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method
