.class public final synthetic Lhst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhst;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhst;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhst;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x14

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x5

    .line 11
    const/16 v7, 0xd

    .line 12
    .line 13
    const/16 v8, 0x13

    .line 14
    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x11

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_0
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0}, Ljpd;->B(Ljava/util/List;)Lapxw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Ljpd;->C(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Ljpd;->C(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Laopk;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_4
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v10, v12

    .line 115
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_5
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v1, Liyr;->a:Lahui;

    .line 123
    .line 124
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 129
    .line 130
    new-instance v1, Lahbe;

    .line 131
    .line 132
    invoke-direct {v1, v3}, Lahbe;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lahcp;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_6
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Liyr;

    .line 146
    .line 147
    iget-object v2, v1, Liyr;->f:Laamp;

    .line 148
    .line 149
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v1, v1, Liyr;->j:Ltul;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lhrr;

    .line 164
    .line 165
    invoke-direct {v2, v0, v8}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lawnv;->w(Lawpf;)Lawnv;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_7
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Liya;

    .line 176
    .line 177
    invoke-virtual {v0}, Liya;->b()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_8
    invoke-static {}, Lthd;->aG()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lhst;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const-string v19, "ZeroPrefixSearchSuggestionsResponseCache.java"

    .line 188
    .line 189
    :try_start_0
    move-object v0, v1

    .line 190
    check-cast v0, Lirh;

    .line 191
    .line 192
    iget-object v0, v0, Lirh;->d:Lwiy;

    .line 193
    .line 194
    const-wide/32 v2, 0x2bcaa07

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7, v2, v3, v10}, Lwiy;->l(IJZ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    sget-object v2, Lirh;->b:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :try_start_1
    move-object v0, v1

    .line 207
    check-cast v0, Lirh;

    .line 208
    .line 209
    invoke-virtual {v0}, Lirh;->a()Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Laibp;->e(Ljava/io/File;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v4, Lanbe;->a:Lanbe;

    .line 222
    .line 223
    invoke-static {v4, v0, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lanbe;

    .line 228
    .line 229
    invoke-static {v0}, Lirh;->d(Lanbe;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_2

    .line 234
    .line 235
    check-cast v1, Lirh;

    .line 236
    .line 237
    invoke-virtual {v1}, Lirh;->b()V

    .line 238
    .line 239
    .line 240
    monitor-exit v2

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    monitor-exit v2

    .line 243
    return-object v0

    .line 244
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    :try_start_2
    throw v0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_1

    .line 248
    :cond_3
    check-cast v1, Lirh;

    .line 249
    .line 250
    invoke-virtual {v1}, Lirh;->a()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Laibp;->e(Ljava/io/File;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v2, Lanbe;->a:Lanbe;

    .line 263
    .line 264
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lanbe;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    .line 270
    return-object v0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    move-object/from16 v20, v0

    .line 273
    .line 274
    sget-object v0, Lirh;->a:Lahui;

    .line 275
    .line 276
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Lahvq;->a:Lahuz;

    .line 281
    .line 282
    const-string v2, "ZeroPrefixCache"

    .line 283
    .line 284
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const-string v15, "Error fetching zero-prefix cache file"

    .line 289
    .line 290
    const-string v16, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 291
    .line 292
    const-string v17, "getSuggestions"

    .line 293
    .line 294
    const/16 v18, 0x6c

    .line 295
    .line 296
    invoke-static/range {v14 .. v20}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catch_1
    move-exception v0

    .line 301
    move-object/from16 v20, v0

    .line 302
    .line 303
    sget-object v0, Lirh;->a:Lahui;

    .line 304
    .line 305
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lahvq;->a:Lahuz;

    .line 310
    .line 311
    const-string v2, "ZeroPrefixCache"

    .line 312
    .line 313
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    const-string v15, "Zero-prefix cache does not exist"

    .line 318
    .line 319
    const-string v16, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 320
    .line 321
    const-string v17, "getSuggestions"

    .line 322
    .line 323
    const/16 v18, 0x6a

    .line 324
    .line 325
    invoke-static/range {v14 .. v20}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    :goto_2
    move-object v0, v13

    .line 329
    return-object v0

    .line 330
    :pswitch_9
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v1, v0

    .line 333
    check-cast v1, Liol;

    .line 334
    .line 335
    iget-object v3, v1, Liol;->q:Lawmz;

    .line 336
    .line 337
    if-nez v3, :cond_5

    .line 338
    .line 339
    const-string v3, "likeActionEventFlowable"

    .line 340
    .line 341
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v3, v13

    .line 345
    :cond_5
    new-instance v4, Lhfx;

    .line 346
    .line 347
    invoke-direct {v4, v7}, Lhfx;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance v6, Lhja;

    .line 351
    .line 352
    const/16 v7, 0xc

    .line 353
    .line 354
    invoke-direct {v6, v4, v7}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v6}, Lawmz;->x(Lawpg;)Lawmz;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v1}, Liol;->g()Lawnu;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v3, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v3, Liup;

    .line 370
    .line 371
    invoke-direct {v3, v0, v12}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Linc;

    .line 375
    .line 376
    invoke-direct {v4, v3, v5}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lhqn;

    .line 380
    .line 381
    invoke-direct {v3, v0, v11}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Linc;

    .line 385
    .line 386
    invoke-direct {v0, v3, v2}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v4, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_a
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v1, v0

    .line 397
    check-cast v1, Liol;

    .line 398
    .line 399
    iget-object v2, v1, Liol;->r:Lawmz;

    .line 400
    .line 401
    if-nez v2, :cond_6

    .line 402
    .line 403
    const-string v2, "playlistVideoMutationEventFlowable"

    .line 404
    .line 405
    invoke-static {v2}, Laxtx;->b(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v2, v13

    .line 409
    :cond_6
    new-instance v3, Lhqn;

    .line 410
    .line 411
    const/16 v5, 0x10

    .line 412
    .line 413
    invoke-direct {v3, v0, v5}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Lhja;

    .line 417
    .line 418
    const/16 v7, 0xb

    .line 419
    .line 420
    invoke-direct {v5, v3, v7}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1}, Liol;->g()Lawnu;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v2, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v2, Lhqn;

    .line 436
    .line 437
    invoke-direct {v2, v0, v8}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Linc;

    .line 441
    .line 442
    const/4 v5, 0x4

    .line 443
    invoke-direct {v3, v2, v5}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Lhqn;

    .line 447
    .line 448
    invoke-direct {v2, v0, v4}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Linc;

    .line 452
    .line 453
    invoke-direct {v0, v2, v6}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_b
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 462
    .line 463
    if-eqz v0, :cond_7

    .line 464
    .line 465
    sget-object v1, Laslz;->a:Laslz;

    .line 466
    .line 467
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 481
    .line 482
    check-cast v2, Laslz;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget v3, v2, Laslz;->b:I

    .line 488
    .line 489
    or-int/2addr v3, v12

    .line 490
    iput v3, v2, Laslz;->b:I

    .line 491
    .line 492
    iput-object v0, v2, Laslz;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Laslz;

    .line 499
    .line 500
    :cond_7
    sget-object v0, Latsg;->a:Latsg;

    .line 501
    .line 502
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lajkt;

    .line 507
    .line 508
    sget-object v1, Lasmy;->b:Lajkx;

    .line 509
    .line 510
    sget-object v2, Lasmy;->a:Lasmy;

    .line 511
    .line 512
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v3, Lasmy;

    .line 525
    .line 526
    iput-object v13, v3, Lasmy;->d:Laslz;

    .line 527
    .line 528
    iget v4, v3, Lasmy;->c:I

    .line 529
    .line 530
    or-int/2addr v4, v12

    .line 531
    iput v4, v3, Lasmy;->c:I

    .line 532
    .line 533
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lasmy;

    .line 538
    .line 539
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Latsg;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_c
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 550
    .line 551
    move-object v1, v0

    .line 552
    check-cast v1, Linp;

    .line 553
    .line 554
    iget-object v1, v1, Linp;->e:Laxpa;

    .line 555
    .line 556
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 561
    .line 562
    new-instance v2, Lahbp;

    .line 563
    .line 564
    invoke-direct {v2, v12}, Lahbp;-><init>(I)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lhtb;

    .line 568
    .line 569
    invoke-direct {v3, v0, v11}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lahav;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_d
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljtr;

    .line 582
    .line 583
    iget-object v1, v0, Ljtr;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lxgt;

    .line 586
    .line 587
    invoke-virtual {v1, v13}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget-object v2, Lanee;->d:Lanee;

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lxgu;->K(Lanee;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Lwwa;->m()V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Ljtr;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v2, Latd;

    .line 602
    .line 603
    invoke-virtual {v2}, Latd;->y()Lj$/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v1, Lxgu;->O:Lj$/util/Optional;

    .line 608
    .line 609
    iget-object v0, v0, Ljtr;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lxgs;

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lxgs;->g(Lxgu;)Lwse;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_e
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lajpe;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_f
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v1, v0

    .line 630
    check-cast v1, Lies;

    .line 631
    .line 632
    iget-object v3, v1, Lies;->h:Ljtr;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljtr;->r()Lawmz;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v1, v1, Lies;->a:Lawnu;

    .line 639
    .line 640
    invoke-virtual {v3, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    new-instance v3, Lhqk;

    .line 645
    .line 646
    invoke-direct {v3, v0, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Lawqb;->d:Lawpb;

    .line 650
    .line 651
    invoke-virtual {v1, v2, v3}, Lawmz;->aF(Lawpb;Lawow;)Lawmz;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v2, Lebl;

    .line 656
    .line 657
    invoke-direct {v2, v0, v9, v13}, Lebl;-><init>(Ljava/lang/Object;I[[I)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lhyj;

    .line 661
    .line 662
    const/16 v3, 0xe

    .line 663
    .line 664
    invoke-direct {v0, v2, v3}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lier;->a:Lier;

    .line 668
    .line 669
    new-instance v3, Lhyj;

    .line 670
    .line 671
    const/16 v4, 0xf

    .line 672
    .line 673
    invoke-direct {v3, v2, v4}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v0, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :pswitch_10
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 682
    .line 683
    sget-object v1, Lhxh;->a:Lahui;

    .line 684
    .line 685
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 690
    .line 691
    new-instance v1, Lahbe;

    .line 692
    .line 693
    invoke-direct {v1, v3}, Lahbe;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lahcp;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_11
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Laftk;

    .line 706
    .line 707
    iget-object v1, v0, Laftk;->g:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Labff;

    .line 710
    .line 711
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {v1}, Labix;->e()Laawp;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v2, v1, Laawp;->g:Laaxb;

    .line 723
    .line 724
    invoke-virtual {v2}, Laaxb;->j()Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    invoke-virtual {v1}, Laawp;->aq()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-virtual {v1}, Laawp;->ap()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    new-instance v3, Lhru;

    .line 741
    .line 742
    invoke-direct {v3, v9}, Lhru;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v5, Lhhl;

    .line 746
    .line 747
    const/16 v6, 0x12

    .line 748
    .line 749
    invoke-direct {v5, v1, v6}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v5}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v16

    .line 760
    check-cast v16, Lahnj;

    .line 761
    .line 762
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v3, Lhru;

    .line 767
    .line 768
    invoke-direct {v3, v11}, Lhru;-><init>(I)V

    .line 769
    .line 770
    .line 771
    new-instance v5, Lhhl;

    .line 772
    .line 773
    invoke-direct {v5, v1, v8}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v5}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    check-cast v17, Lahnj;

    .line 785
    .line 786
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    new-instance v3, Lhpu;

    .line 791
    .line 792
    invoke-direct {v3, v7}, Lhpu;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    new-instance v3, Lhru;

    .line 800
    .line 801
    invoke-direct {v3, v11}, Lhru;-><init>(I)V

    .line 802
    .line 803
    .line 804
    new-instance v5, Lhhl;

    .line 805
    .line 806
    invoke-direct {v5, v1, v4}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v3, v5}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-interface {v2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    check-cast v15, Lahnj;

    .line 818
    .line 819
    iget-object v12, v0, Laftk;->f:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v12, Latd;

    .line 822
    .line 823
    invoke-virtual/range {v12 .. v17}, Latd;->G(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Laosj;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iget-object v1, v12, Latd;->b:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget-object v2, v12, Latd;->a:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-interface {v2, v1}, Lwni;->b(Laamo;)Lwnh;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v0, v1}, Laosj;->b(Lwqf;)Laosl;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    goto :goto_3

    .line 848
    :pswitch_12
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-instance v1, Lhre;

    .line 855
    .line 856
    invoke-direct {v1, v6}, Lhre;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v1, Lhpu;

    .line 864
    .line 865
    invoke-direct {v1, v9}, Lhpu;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v1, Lhre;

    .line 873
    .line 874
    invoke-direct {v1, v5}, Lhre;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 882
    .line 883
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lahne;

    .line 888
    .line 889
    goto :goto_3

    .line 890
    :pswitch_13
    iget-object v0, v0, Lhst;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Labff;

    .line 893
    .line 894
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    goto :goto_3

    .line 899
    :cond_8
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lapdq;

    .line 904
    .line 905
    :goto_3
    return-object v0

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
