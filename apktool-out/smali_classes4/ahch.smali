.class public final Lahch;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Latpz;

.field public final b:Lahfr;


# direct methods
.method public constructor <init>(Lahfr;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahch;->b:Lahfr;

    .line 5
    .line 6
    iput-object p2, p0, Lahch;->a:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lmlr;
    .locals 0

    .line 1
    iget-object p0, p0, Lahch;->a:Latpz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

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
    const v3, -0x45d940ae

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne v1, v3, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Latko;->a:Latko;

    .line 21
    .line 22
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Latko;

    .line 27
    .line 28
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Latko;->c:Ljava/lang/String;

    .line 34
    .line 35
    check-cast v0, Lxxu;

    .line 36
    .line 37
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 38
    .line 39
    iget-object v2, v0, Lycu;->g:Lycx;

    .line 40
    .line 41
    invoke-virtual {v2}, Lycx;->b()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lycu;->b:Laxpa;

    .line 51
    .line 52
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lyfx;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lycu;->e:Lyhk;

    .line 61
    .line 62
    invoke-virtual {v3}, Lyhk;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    :try_start_0
    iput-object v1, v0, Lycu;->h:Lyhk;

    .line 69
    .line 70
    invoke-virtual {v2}, Lyfx;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lycu;->s:Lyoi;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lyoi;->a(Lykz;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lycu;->p()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    move v5, v6

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :catch_0
    sget-object v0, Lycu;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const/16 v1, 0x1c8

    .line 93
    .line 94
    const-string v2, "MediaHubDeviceDataModel.java"

    .line 95
    .line 96
    const-string v3, "com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel"

    .line 97
    .line 98
    const-string v6, "connectToDevice"

    .line 99
    .line 100
    invoke-interface {v0, v3, v6, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lahuf;

    .line 105
    .line 106
    const-string v1, "disconnectRoute failed"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {v0, v1}, Lycu;->r(Lyhk;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iget-object v2, v0, Lycu;->g:Lycx;

    .line 119
    .line 120
    iget-object v3, v2, Lycx;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    check-cast v3, Lajkz;

    .line 125
    .line 126
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Lajvs;->a:Lajvs;

    .line 134
    .line 135
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Lajve;->e:Lajve;

    .line 143
    .line 144
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v8, Lajvs;

    .line 150
    .line 151
    iget v7, v7, Lajve;->g:I

    .line 152
    .line 153
    iput v7, v8, Lajvs;->c:I

    .line 154
    .line 155
    iget v7, v8, Lajvs;->b:I

    .line 156
    .line 157
    or-int/2addr v7, v6

    .line 158
    iput v7, v8, Lajvs;->b:I

    .line 159
    .line 160
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v5, Lajvs;

    .line 168
    .line 169
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v6, Lajvf;

    .line 175
    .line 176
    iput-object v5, v6, Lajvf;->h:Lajvs;

    .line 177
    .line 178
    iget v5, v6, Lajvf;->b:I

    .line 179
    .line 180
    const/high16 v7, 0x20000

    .line 181
    .line 182
    or-int/2addr v5, v7

    .line 183
    iput v5, v6, Lajvf;->b:I

    .line 184
    .line 185
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v3, Lajvf;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const/4 v3, 0x0

    .line 196
    :goto_0
    iput-object v3, v2, Lycx;->b:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v2}, Lycx;->a()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lycu;->u(Lyhk;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    :cond_2
    :goto_1
    invoke-static {v5}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lahbr;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Lahbr;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_3
    const v3, 0x5a915252

    .line 224
    .line 225
    .line 226
    const/16 v7, 0xa

    .line 227
    .line 228
    if-ne v1, v3, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v3, Lajkh;->a:Lajkh;

    .line 235
    .line 236
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lajkh;

    .line 241
    .line 242
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v0, Lxxu;

    .line 248
    .line 249
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 250
    .line 251
    iget-object v0, v0, Lycu;->b:Laxpa;

    .line 252
    .line 253
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lyfx;

    .line 258
    .line 259
    invoke-virtual {v0}, Lyfx;->d()V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lahbr;

    .line 267
    .line 268
    invoke-direct {v1, v7}, Lahbr;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_4
    const v3, 0x39ca20a3

    .line 281
    .line 282
    .line 283
    if-ne v1, v3, :cond_9

    .line 284
    .line 285
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v3, Latko;->a:Latko;

    .line 290
    .line 291
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Latko;

    .line 296
    .line 297
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Latko;->e:Latkp;

    .line 303
    .line 304
    if-nez v2, :cond_5

    .line 305
    .line 306
    sget-object v2, Latkp;->a:Latkp;

    .line 307
    .line 308
    :cond_5
    iget v3, v2, Latkp;->b:I

    .line 309
    .line 310
    if-ne v3, v6, :cond_6

    .line 311
    .line 312
    iget-object v2, v2, Latkp;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Latkn;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    sget-object v2, Latkn;->a:Latkn;

    .line 318
    .line 319
    :goto_2
    check-cast v0, Lxxu;

    .line 320
    .line 321
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 322
    .line 323
    iget-boolean v2, v2, Latkn;->b:Z

    .line 324
    .line 325
    iget-object v1, v1, Latko;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    iget-object v3, v0, Lycu;->b:Laxpa;

    .line 334
    .line 335
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lyfx;

    .line 340
    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    invoke-virtual {v1}, Lyhk;->h()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_7

    .line 348
    .line 349
    iget-object v0, v0, Lycu;->g:Lycx;

    .line 350
    .line 351
    invoke-virtual {v0}, Lycx;->b()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6}, Lyfx;->i(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    iget-object v4, v0, Lycu;->g:Lycx;

    .line 359
    .line 360
    invoke-virtual {v4}, Lycx;->a()V

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lycu;->n:Lyip;

    .line 364
    .line 365
    iget-object v0, v0, Lyip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lyhk;->a:Ldat;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lyfx;->a(Ldat;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    :cond_8
    :goto_3
    invoke-static {v5}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lahbr;

    .line 381
    .line 382
    const/16 v2, 0xb

    .line 383
    .line 384
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :cond_9
    const v3, -0x66fdb215

    .line 397
    .line 398
    .line 399
    const/4 v8, 0x2

    .line 400
    if-ne v1, v3, :cond_e

    .line 401
    .line 402
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v3, Latko;->a:Latko;

    .line 407
    .line 408
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Latko;

    .line 413
    .line 414
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, Latko;->c:Ljava/lang/String;

    .line 420
    .line 421
    check-cast v0, Lxxu;

    .line 422
    .line 423
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_d

    .line 430
    .line 431
    iget-object v2, v0, Lycu;->b:Laxpa;

    .line 432
    .line 433
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lyfx;

    .line 438
    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lycu;->r(Lyhk;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_a

    .line 446
    .line 447
    invoke-virtual {v0}, Lycu;->b()Lacqd;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lacqd;->B()V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    invoke-virtual {v2}, Lyfx;->l()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lyfx;->k(Lyhk;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    iget-object v0, v2, Lyfx;->f:Lyoi;

    .line 468
    .line 469
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 470
    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    invoke-interface {v0}, Lykw;->V()V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_b
    invoke-virtual {v2, v1, v8}, Lyfx;->m(Lyhk;I)V

    .line 478
    .line 479
    .line 480
    :cond_c
    :goto_4
    move v5, v6

    .line 481
    :cond_d
    invoke-static {v5}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Lahbr;

    .line 486
    .line 487
    const/16 v2, 0xc

    .line 488
    .line 489
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :cond_e
    const v3, -0x6479f81a

    .line 502
    .line 503
    .line 504
    const/4 v9, 0x3

    .line 505
    if-ne v1, v3, :cond_13

    .line 506
    .line 507
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v3, Latko;->a:Latko;

    .line 512
    .line 513
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Latko;

    .line 518
    .line 519
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v0, Lxxu;

    .line 525
    .line 526
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 527
    .line 528
    iget-object v1, v1, Latko;->c:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_12

    .line 535
    .line 536
    iget-object v2, v0, Lycu;->b:Laxpa;

    .line 537
    .line 538
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Lyfx;

    .line 543
    .line 544
    if-eqz v2, :cond_12

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lycu;->r(Lyhk;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_f

    .line 551
    .line 552
    invoke-virtual {v0}, Lycu;->b()Lacqd;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/16 v1, 0x13

    .line 557
    .line 558
    invoke-virtual {v0, v5, v1}, Lacqd;->au(ZI)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_f
    invoke-virtual {v2}, Lyfx;->l()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Lyfx;->k(Lyhk;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_10

    .line 573
    .line 574
    iget-object v0, v2, Lyfx;->f:Lyoi;

    .line 575
    .line 576
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 577
    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    invoke-interface {v0}, Lykw;->U()V

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_10
    invoke-virtual {v2, v1, v9}, Lyfx;->m(Lyhk;I)V

    .line 585
    .line 586
    .line 587
    :cond_11
    :goto_5
    move v5, v6

    .line 588
    :cond_12
    invoke-static {v5}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Lahbr;

    .line 593
    .line 594
    const/16 v2, 0xd

    .line 595
    .line 596
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :cond_13
    const v3, -0x7c0e268c

    .line 609
    .line 610
    .line 611
    if-ne v1, v3, :cond_14

    .line 612
    .line 613
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v3, Latko;->a:Latko;

    .line 618
    .line 619
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Latko;

    .line 624
    .line 625
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    check-cast v0, Lxxu;

    .line 631
    .line 632
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lycu;->c(Latko;)Latko;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lycr;

    .line 639
    .line 640
    invoke-direct {v2, v6}, Lycr;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Lycu;->v(Latko;Ljava/util/function/Consumer;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-static {v0}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Lahbr;

    .line 652
    .line 653
    const/16 v2, 0xe

    .line 654
    .line 655
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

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
    :cond_14
    const v3, -0x43b658c4

    .line 668
    .line 669
    .line 670
    if-ne v1, v3, :cond_15

    .line 671
    .line 672
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v3, Latko;->a:Latko;

    .line 677
    .line 678
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Latko;

    .line 683
    .line 684
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    check-cast v0, Lxxu;

    .line 690
    .line 691
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lycu;->c(Latko;)Latko;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v2, Lycr;

    .line 698
    .line 699
    invoke-direct {v2, v5}, Lycr;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1, v2}, Lycu;->v(Latko;Ljava/util/function/Consumer;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {v0}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v1, Lahbr;

    .line 711
    .line 712
    const/16 v2, 0xf

    .line 713
    .line 714
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :cond_15
    const v3, -0x52a06d7a

    .line 727
    .line 728
    .line 729
    if-ne v1, v3, :cond_18

    .line 730
    .line 731
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget-object v3, Latko;->a:Latko;

    .line 736
    .line 737
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Latko;

    .line 742
    .line 743
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object v1, v1, Latko;->e:Latkp;

    .line 749
    .line 750
    if-nez v1, :cond_16

    .line 751
    .line 752
    sget-object v1, Latkp;->a:Latkp;

    .line 753
    .line 754
    :cond_16
    iget v2, v1, Latkp;->b:I

    .line 755
    .line 756
    if-ne v2, v8, :cond_17

    .line 757
    .line 758
    iget-object v1, v1, Latkp;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Latkx;

    .line 761
    .line 762
    goto :goto_6

    .line 763
    :cond_17
    sget-object v1, Latkx;->a:Latkx;

    .line 764
    .line 765
    :goto_6
    check-cast v0, Lxxu;

    .line 766
    .line 767
    iget-object v0, v0, Lxxu;->b:Lycu;

    .line 768
    .line 769
    iget v1, v1, Latkx;->b:I

    .line 770
    .line 771
    iput v1, v0, Lycu;->p:I

    .line 772
    .line 773
    iget-object v0, v0, Lycu;->l:Lylg;

    .line 774
    .line 775
    invoke-virtual {v0, v1}, Lylg;->b(I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v6}, Lxxu;->b(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v1, Lahbr;

    .line 783
    .line 784
    const/16 v2, 0x10

    .line 785
    .line 786
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :cond_18
    const v3, -0x391ab4dd

    .line 799
    .line 800
    .line 801
    const/4 v10, 0x6

    .line 802
    if-ne v1, v3, :cond_1b

    .line 803
    .line 804
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    sget-object v3, Latkw;->a:Latkw;

    .line 809
    .line 810
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Latkw;

    .line 815
    .line 816
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    iget v1, v1, Latkw;->b:I

    .line 822
    .line 823
    packed-switch v1, :pswitch_data_0

    .line 824
    .line 825
    .line 826
    move v4, v5

    .line 827
    goto :goto_7

    .line 828
    :pswitch_0
    move v4, v7

    .line 829
    goto :goto_7

    .line 830
    :pswitch_1
    const/16 v4, 0x8

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :pswitch_2
    const/4 v4, 0x7

    .line 834
    goto :goto_7

    .line 835
    :pswitch_3
    move v4, v10

    .line 836
    goto :goto_7

    .line 837
    :pswitch_4
    const/4 v4, 0x5

    .line 838
    goto :goto_7

    .line 839
    :pswitch_5
    const/4 v4, 0x4

    .line 840
    goto :goto_7

    .line 841
    :pswitch_6
    move v4, v9

    .line 842
    goto :goto_7

    .line 843
    :pswitch_7
    move v4, v8

    .line 844
    :goto_7
    :pswitch_8
    if-nez v4, :cond_19

    .line 845
    .line 846
    move v4, v6

    .line 847
    :cond_19
    add-int/lit8 v4, v4, -0x2

    .line 848
    .line 849
    const/high16 v1, 0x10000000

    .line 850
    .line 851
    packed-switch v4, :pswitch_data_1

    .line 852
    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :pswitch_9
    check-cast v0, Lxxu;

    .line 857
    .line 858
    iget-object v0, v0, Lxxu;->g:Lybx;

    .line 859
    .line 860
    invoke-virtual {v0}, Lybx;->d()V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_8

    .line 864
    .line 865
    :pswitch_a
    new-instance v2, Landroid/content/Intent;

    .line 866
    .line 867
    const-string v3, "android.intent.action.VIEW"

    .line 868
    .line 869
    sget-object v4, Lyft;->a:Landroid/net/Uri;

    .line 870
    .line 871
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    check-cast v0, Lxxu;

    .line 882
    .line 883
    iget-object v0, v0, Lxxu;->a:Landroid/content/Context;

    .line 884
    .line 885
    invoke-static {v0, v1}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_8

    .line 889
    .line 890
    :pswitch_b
    check-cast v0, Lxxu;

    .line 891
    .line 892
    iget-object v1, v0, Lxxu;->l:Lwiy;

    .line 893
    .line 894
    const/16 v2, 0xf6

    .line 895
    .line 896
    const-wide/32 v3, 0x2bb6312

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_1a

    .line 904
    .line 905
    iget-object v0, v0, Lxxu;->e:Laxpa;

    .line 906
    .line 907
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lyfq;

    .line 912
    .line 913
    invoke-virtual {v0}, Lyfq;->b()V

    .line 914
    .line 915
    .line 916
    goto :goto_8

    .line 917
    :pswitch_c
    check-cast v0, Lxxu;

    .line 918
    .line 919
    iget-object v1, v0, Lxxu;->b:Lycu;

    .line 920
    .line 921
    invoke-virtual {v1}, Lycu;->j()Lj$/util/Optional;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_1a

    .line 930
    .line 931
    iget-object v1, v0, Lxxu;->n:Lhhd;

    .line 932
    .line 933
    invoke-virtual {v1}, Lhhd;->a()V

    .line 934
    .line 935
    .line 936
    sget-object v1, Lardm;->a:Lardm;

    .line 937
    .line 938
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    sget-object v2, Lalxz;->a:Lalxz;

    .line 946
    .line 947
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    const-string v3, "engagement-panel-playlist"

    .line 955
    .line 956
    invoke-static {v3, v2}, Latln;->cu(Ljava/lang/String;Lajkr;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v2}, Latln;->ct(Lajkr;)Lalxz;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v2, v1}, Latln;->am(Lalxz;Lajkr;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1}, Latln;->al(Lajkr;)Lardm;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    sget-object v2, Lalac;->a:Lalac;

    .line 971
    .line 972
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Lajkt;

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    sget-object v3, Lardm;->b:Lajkx;

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v3, v1, v2}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v0, Lxxu;->f:Lwid;

    .line 990
    .line 991
    invoke-static {v2}, Lahxw;->au(Lajkt;)Lalac;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 996
    .line 997
    .line 998
    goto :goto_8

    .line 999
    :pswitch_d
    sget-object v1, Lyom;->e:Lyom;

    .line 1000
    .line 1001
    check-cast v0, Lxxu;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lxxu;->a(Lyom;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :pswitch_e
    sget-object v1, Lyom;->c:Lyom;

    .line 1008
    .line 1009
    check-cast v0, Lxxu;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lxxu;->a(Lyom;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_8

    .line 1015
    :pswitch_f
    check-cast v0, Lxxu;

    .line 1016
    .line 1017
    iget-object v0, v0, Lxxu;->a:Landroid/content/Context;

    .line 1018
    .line 1019
    invoke-static {v0, v5}, Lyzx;->Y(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v2}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1a
    :goto_8
    sget-object v0, Lajkh;->a:Lajkh;

    .line 1030
    .line 1031
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    new-instance v1, Lahbr;

    .line 1036
    .line 1037
    const/16 v2, 0x11

    .line 1038
    .line 1039
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    return-object v0

    .line 1051
    :cond_1b
    const v3, 0x46b8d44

    .line 1052
    .line 1053
    .line 1054
    if-ne v1, v3, :cond_21

    .line 1055
    .line 1056
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    sget-object v3, Latko;->a:Latko;

    .line 1061
    .line 1062
    invoke-static {v3, v2, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Latko;

    .line 1067
    .line 1068
    iget-object v0, v0, Lahch;->b:Lahfr;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    check-cast v0, Lxxu;

    .line 1074
    .line 1075
    iget-object v2, v0, Lxxu;->b:Lycu;

    .line 1076
    .line 1077
    invoke-virtual {v2, v1}, Lycu;->c(Latko;)Latko;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v14

    .line 1081
    new-instance v13, Lylm;

    .line 1082
    .line 1083
    iget-object v1, v1, Latko;->c:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v2, v1}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-eqz v1, :cond_20

    .line 1090
    .line 1091
    invoke-virtual {v2, v1}, Lycu;->r(Lyhk;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-nez v3, :cond_1d

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lycu;->s()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_1c

    .line 1102
    .line 1103
    iget-object v3, v2, Lycu;->e:Lyhk;

    .line 1104
    .line 1105
    invoke-virtual {v1, v3}, Lyhk;->l(Lyhk;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_1c

    .line 1110
    .line 1111
    iget-object v1, v2, Lycu;->s:Lyoi;

    .line 1112
    .line 1113
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 1114
    .line 1115
    if-eqz v1, :cond_1d

    .line 1116
    .line 1117
    invoke-interface {v1}, Lykw;->z()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    const-string v2, "DOES_NOT_MATCH_RECEIVER"

    .line 1122
    .line 1123
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_1d

    .line 1128
    .line 1129
    goto :goto_a

    .line 1130
    :cond_1c
    iget-object v3, v1, Lyhk;->f:Lahnz;

    .line 1131
    .line 1132
    invoke-static {v3}, Lyeh;->f(Ljava/util/Set;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_1e

    .line 1137
    .line 1138
    iget v3, v1, Lyhk;->g:I

    .line 1139
    .line 1140
    if-ne v3, v10, :cond_1e

    .line 1141
    .line 1142
    iget-object v2, v2, Lycu;->r:Lyml;

    .line 1143
    .line 1144
    iget-object v1, v1, Lyhk;->e:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v2, v1}, Lyml;->b(Ljava/lang/String;)Lyhj;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    if-eqz v1, :cond_20

    .line 1151
    .line 1152
    iget-boolean v1, v1, Lyhj;->e:Z

    .line 1153
    .line 1154
    if-nez v1, :cond_20

    .line 1155
    .line 1156
    :cond_1d
    move v1, v5

    .line 1157
    goto :goto_b

    .line 1158
    :cond_1e
    iget-object v3, v2, Lycu;->r:Lyml;

    .line 1159
    .line 1160
    iget-object v3, v3, Lyml;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1161
    .line 1162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_20

    .line 1171
    .line 1172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Lyhj;

    .line 1177
    .line 1178
    iget-object v7, v2, Lycu;->o:Lydg;

    .line 1179
    .line 1180
    iget-object v8, v1, Lyhk;->a:Ldat;

    .line 1181
    .line 1182
    invoke-virtual {v7, v8, v4}, Lydg;->j(Ldat;Lyhj;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_1f

    .line 1187
    .line 1188
    iget-boolean v1, v4, Lyhj;->e:Z

    .line 1189
    .line 1190
    goto :goto_b

    .line 1191
    :cond_1f
    goto :goto_9

    .line 1192
    :cond_20
    :goto_a
    move v1, v6

    .line 1193
    :goto_b
    invoke-direct {v13, v5, v1, v6}, Lylm;-><init>(ZZI)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v12, v0, Lxxu;->m:Lyem;

    .line 1197
    .line 1198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    new-instance v11, Leda;

    .line 1202
    .line 1203
    const/4 v15, 0x0

    .line 1204
    const/16 v16, 0x11

    .line 1205
    .line 1206
    invoke-direct/range {v11 .. v16}, Leda;-><init>(Lyem;Lylm;Latko;Laxrk;I)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v12, Lyem;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-static {v0, v11}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    new-instance v1, Lahbr;

    .line 1216
    .line 1217
    const/16 v2, 0x12

    .line 1218
    .line 1219
    invoke-direct {v1, v2}, Lahbr;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1232
    .line 1233
    const-string v2, "No method found with identifier \'"

    .line 1234
    .line 1235
    const-string v3, "\' on block \'642663627\'."

    .line 1236
    .line 1237
    invoke-static {v1, v2, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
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
    const-string p3, "\' on block \'642663627\'."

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
    const p0, 0x10ae61f2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0x5bd5ce51

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x7ad15d32

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, -0x45d940ae

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, 0x5a915252

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, 0x39ca20a3

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const p0, -0x66fdb215

    .line 33
    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const p0, -0x6479f81a

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    const p0, -0x7c0e268c

    .line 43
    .line 44
    .line 45
    if-eq p1, p0, :cond_0

    .line 46
    .line 47
    const p0, -0x43b658c4

    .line 48
    .line 49
    .line 50
    if-eq p1, p0, :cond_0

    .line 51
    .line 52
    const p0, -0x52a06d7a

    .line 53
    .line 54
    .line 55
    if-eq p1, p0, :cond_0

    .line 56
    .line 57
    const p0, -0x391ab4dd

    .line 58
    .line 59
    .line 60
    if-eq p1, p0, :cond_0

    .line 61
    .line 62
    const p0, 0x46b8d44

    .line 63
    .line 64
    .line 65
    if-eq p1, p0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const v0, -0x5bd5ce51

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lajkh;->a:Lajkh;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lajkh;

    .line 17
    .line 18
    iget-object p0, p0, Lahch;->b:Lahfr;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Lxxu;

    .line 25
    .line 26
    iget-object p2, p1, Lxxu;->c:Lawnu;

    .line 27
    .line 28
    iget-object v1, p1, Lxxu;->b:Lycu;

    .line 29
    .line 30
    iget-object v1, v1, Lycu;->i:Laxnr;

    .line 31
    .line 32
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Lxxt;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lxxt;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lwen;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v1, p1, Lxxu;->d:Lawnu;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v1, Lwki;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lxmv;

    .line 74
    .line 75
    const/16 v2, 0xf

    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lawmz;->am(Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p1, Lxxu;->h:Lawok;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lawok;->a(Lawog;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_0
    const v0, -0x7ad15d32

    .line 98
    .line 99
    .line 100
    if-ne p1, v0, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lajkh;->a:Lajkh;

    .line 107
    .line 108
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lajkh;

    .line 113
    .line 114
    iget-object p0, p0, Lahch;->b:Lahfr;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p0, Lxxu;

    .line 120
    .line 121
    iget-object p0, p0, Lxxu;->h:Lawok;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Lawok;->a(Lawog;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string p2, "No method found with identifier \'"

    .line 138
    .line 139
    const-string v0, "\' on block \'642663627\'."

    .line 140
    .line 141
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
