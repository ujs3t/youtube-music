.class public final synthetic Liuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liuq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liuq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Liuq;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljaf;

    .line 20
    .line 21
    if-nez v1, :cond_f

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lizn;

    .line 35
    .line 36
    invoke-virtual {v2}, Lizn;->R()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Laoze;

    .line 64
    .line 65
    invoke-static {v5}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v6, v2, Lizn;->j:Lavrw;

    .line 78
    .line 79
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lhez;

    .line 84
    .line 85
    const-string v6, "audio_id"

    .line 86
    .line 87
    filled-new-array {v6}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/4 v12, 0x0

    .line 92
    const-string v13, "play_order"

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-virtual/range {v8 .. v13}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Laigm;->g()Laihq;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v8, Lixs;

    .line 104
    .line 105
    const/16 v9, 0x13

    .line 106
    .line 107
    invoke-direct {v8, v9}, Lixs;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v2, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    const-class v10, Lagnk;

    .line 113
    .line 114
    invoke-static {v6, v10, v8, v9}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v8, Liyz;

    .line 119
    .line 120
    invoke-direct {v8, v0, v5, v3, v7}, Liyz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v8, v9}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v4}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    check-cast v1, Lahne;

    .line 137
    .line 138
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_1
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lizn;

    .line 156
    .line 157
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 158
    .line 159
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lbgk;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lbgk;->Y(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_2
    check-cast v1, Lahne;

    .line 171
    .line 172
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lizs;

    .line 177
    .line 178
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-direct {v2, v0, v10}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_3
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_1
    iget-object v8, v0, Liuq;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_2

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Laoze;

    .line 228
    .line 229
    invoke-static {v9}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v11}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move-object v11, v8

    .line 242
    check-cast v11, Lizn;

    .line 243
    .line 244
    iget-object v13, v11, Lizn;->j:Lavrw;

    .line 245
    .line 246
    invoke-interface {v13}, Lavrw;->jg()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Lhez;

    .line 251
    .line 252
    const-string v14, "album_id"

    .line 253
    .line 254
    filled-new-array {v14}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/4 v15, 0x0

    .line 259
    const-string v16, "play_order"

    .line 260
    .line 261
    move-object/from16 v17, v11

    .line 262
    .line 263
    move-object v11, v13

    .line 264
    move-object v13, v14

    .line 265
    const/4 v14, 0x0

    .line 266
    move/from16 v18, v7

    .line 267
    .line 268
    move-object/from16 v7, v17

    .line 269
    .line 270
    invoke-virtual/range {v11 .. v16}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v11}, Laigm;->g()Laihq;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-instance v12, Lizc;

    .line 279
    .line 280
    invoke-direct {v12, v3}, Lizc;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iget-object v7, v7, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    const-class v13, Lagnk;

    .line 286
    .line 287
    invoke-static {v11, v13, v12, v7}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    new-instance v12, Lijg;

    .line 292
    .line 293
    invoke-direct {v12, v8, v9, v6}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12, v7}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move/from16 v7, v18

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_2
    move/from16 v18, v7

    .line 307
    .line 308
    invoke-static {v2}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v1, v8

    .line 313
    check-cast v1, Lizn;

    .line 314
    .line 315
    invoke-virtual {v1}, Lizn;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-array v3, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    aput-object v0, v3, v18

    .line 322
    .line 323
    aput-object v2, v3, v10

    .line 324
    .line 325
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v5, Lizb;

    .line 330
    .line 331
    invoke-direct {v5, v8, v0, v2, v4}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 335
    .line 336
    invoke-virtual {v3, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_4
    check-cast v1, Ljava/util/Map;

    .line 342
    .line 343
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v2, v0

    .line 346
    check-cast v2, Lizn;

    .line 347
    .line 348
    iget-object v3, v2, Lizn;->h:Lavrw;

    .line 349
    .line 350
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lbgk;

    .line 355
    .line 356
    invoke-virtual {v3}, Lbgk;->Q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lgpo;

    .line 361
    .line 362
    const/16 v5, 0x10

    .line 363
    .line 364
    invoke-direct {v4, v0, v1, v5}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v2, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    invoke-static {v3, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_5
    check-cast v1, Ljava/util/List;

    .line 375
    .line 376
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lizn;

    .line 379
    .line 380
    iget-object v2, v0, Lizn;->f:Lavrw;

    .line 381
    .line 382
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lbgk;

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2, v8, v5, v3}, Lbgk;->af(III)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_3

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Laoze;

    .line 419
    .line 420
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v4, v0, Lizn;->j:Lavrw;

    .line 433
    .line 434
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lhez;

    .line 439
    .line 440
    sget-object v6, Lixf;->h:[Ljava/lang/String;

    .line 441
    .line 442
    const-string v7, "is_music=1 AND title IS NOT NULL"

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    const-string v9, "play_order"

    .line 446
    .line 447
    invoke-virtual/range {v4 .. v9}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v5, Liyy;

    .line 452
    .line 453
    invoke-direct {v5, v3, v10}, Liyy;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, Lagza;->f(Laigf;)Laigf;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v5, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 461
    .line 462
    invoke-virtual {v4, v3, v5}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Laigm;->g()Laihq;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_3
    invoke-static {v2}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    .line 480
    .line 481
    sget-object v2, Liyr;->a:Lahui;

    .line 482
    .line 483
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v3, Lahvq;->a:Lahuz;

    .line 488
    .line 489
    const-string v4, "SideloadedBrowsePage"

    .line 490
    .line 491
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lahuf;

    .line 496
    .line 497
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lahuf;

    .line 502
    .line 503
    const/16 v3, 0x365

    .line 504
    .line 505
    const-string v4, "SideloadedBrowsePageGenerationService.java"

    .line 506
    .line 507
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 508
    .line 509
    const-string v6, "buildSideloadedBrowsePageResponse"

    .line 510
    .line 511
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lahuf;

    .line 516
    .line 517
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 518
    .line 519
    const-string v3, "%s"

    .line 520
    .line 521
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_7
    move/from16 v18, v7

    .line 530
    .line 531
    check-cast v1, Ljava/util/List;

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_4

    .line 538
    .line 539
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :cond_4
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    sget-object v3, Lapbu;->a:Lapbu;

    .line 553
    .line 554
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 562
    .line 563
    check-cast v5, Lapbu;

    .line 564
    .line 565
    iput v8, v5, Lapbu;->c:I

    .line 566
    .line 567
    iget v6, v5, Lapbu;->b:I

    .line 568
    .line 569
    or-int/2addr v6, v10

    .line 570
    iput v6, v5, Lapbu;->b:I

    .line 571
    .line 572
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 573
    .line 574
    .line 575
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 576
    .line 577
    check-cast v5, Lapbu;

    .line 578
    .line 579
    iget v6, v5, Lapbu;->b:I

    .line 580
    .line 581
    or-int/2addr v6, v4

    .line 582
    iput v6, v5, Lapbu;->b:I

    .line 583
    .line 584
    iput v2, v5, Lapbu;->e:I

    .line 585
    .line 586
    move-object v2, v0

    .line 587
    check-cast v2, Liya;

    .line 588
    .line 589
    iget-object v4, v2, Liya;->f:Lbgk;

    .line 590
    .line 591
    iget-object v4, v4, Lbgk;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Lxqr;

    .line 594
    .line 595
    iget-boolean v5, v4, Lxqr;->b:Z

    .line 596
    .line 597
    if-eqz v5, :cond_5

    .line 598
    .line 599
    sget-object v5, Lamss;->fE:Lamss;

    .line 600
    .line 601
    invoke-virtual {v4, v3, v5}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iget-object v4, v3, Laaks;->k:Laajp;

    .line 606
    .line 607
    iget-object v4, v4, Laajp;->e:Laajt;

    .line 608
    .line 609
    invoke-interface {v4}, Laajt;->a()J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    iput-wide v5, v3, Laaks;->l:J

    .line 614
    .line 615
    invoke-interface {v4, v3}, Laajt;->k(Laaks;)V

    .line 616
    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_5
    sget-object v5, Lamst;->a:Lamst;

    .line 620
    .line 621
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Lamsr;

    .line 626
    .line 627
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 628
    .line 629
    .line 630
    iget-object v6, v5, Lamsr;->instance:Lajkz;

    .line 631
    .line 632
    check-cast v6, Lamst;

    .line 633
    .line 634
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lapbu;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iput-object v3, v6, Lamst;->d:Ljava/lang/Object;

    .line 644
    .line 645
    const/16 v3, 0x15b

    .line 646
    .line 647
    iput v3, v6, Lamst;->c:I

    .line 648
    .line 649
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lamst;

    .line 654
    .line 655
    invoke-virtual {v4, v3}, Lxqr;->b(Lamst;)Z

    .line 656
    .line 657
    .line 658
    :goto_3
    invoke-virtual {v2}, Liya;->b()Ljava/io/File;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-nez v4, :cond_6

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_6

    .line 673
    .line 674
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const-string v2, "Cannot create dir:"

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_7

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-eqz v4, :cond_7

    .line 701
    .line 702
    array-length v5, v4

    .line 703
    if-eqz v5, :cond_7

    .line 704
    .line 705
    move/from16 v7, v18

    .line 706
    .line 707
    :goto_4
    if-ge v7, v5, :cond_7

    .line 708
    .line 709
    aget-object v6, v4, v7

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 712
    .line 713
    .line 714
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_4

    .line 717
    :cond_7
    iget-object v4, v2, Liya;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 718
    .line 719
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720
    .line 721
    .line 722
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v4, Lhrl;

    .line 727
    .line 728
    invoke-direct {v4, v0, v3, v9}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v1}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    new-instance v4, Livf;

    .line 750
    .line 751
    invoke-direct {v4, v0, v1, v8}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v2, Liya;->c:Laihz;

    .line 755
    .line 756
    invoke-virtual {v3, v4, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_8
    check-cast v1, Ljava/io/File;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_8

    .line 768
    .line 769
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Liya;

    .line 772
    .line 773
    invoke-virtual {v0}, Liya;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_9
    check-cast v1, Ljava/lang/Void;

    .line 786
    .line 787
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Llfw;

    .line 790
    .line 791
    invoke-virtual {v0}, Llfw;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_9

    .line 803
    .line 804
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 805
    .line 806
    new-instance v1, Lixs;

    .line 807
    .line 808
    invoke-direct {v1, v8}, Lixs;-><init>(I)V

    .line 809
    .line 810
    .line 811
    move-object v2, v0

    .line 812
    check-cast v2, Llfw;

    .line 813
    .line 814
    iget-object v3, v2, Llfw;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Lkry;

    .line 817
    .line 818
    iget-object v4, v3, Lkry;->b:Ljava/lang/Object;

    .line 819
    .line 820
    iget-object v3, v3, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    check-cast v4, Lqvn;

    .line 823
    .line 824
    invoke-virtual {v4, v1, v3}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    new-instance v3, Liuq;

    .line 829
    .line 830
    invoke-direct {v3, v0, v6}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    iget-object v0, v2, Llfw;->a:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-static {v1, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_b
    check-cast v1, Lajpw;

    .line 848
    .line 849
    invoke-virtual {v1}, Lajpw;->ordinal()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 854
    .line 855
    if-eqz v1, :cond_c

    .line 856
    .line 857
    if-eq v1, v8, :cond_a

    .line 858
    .line 859
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :cond_a
    move-object v1, v0

    .line 867
    check-cast v1, Llfw;

    .line 868
    .line 869
    iget-object v2, v1, Llfw;->d:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v3, v2

    .line 872
    check-cast v3, Lkry;

    .line 873
    .line 874
    iget v5, v3, Lkry;->a:I

    .line 875
    .line 876
    const/4 v6, -0x1

    .line 877
    if-eq v5, v6, :cond_b

    .line 878
    .line 879
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    goto :goto_5

    .line 888
    :cond_b
    iget-object v5, v3, Lkry;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v5, Lqvn;

    .line 891
    .line 892
    invoke-virtual {v5}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    new-instance v6, Liuv;

    .line 897
    .line 898
    invoke-direct {v6, v2, v9}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v3, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 902
    .line 903
    invoke-static {v5, v6, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    :goto_5
    new-instance v5, Lixs;

    .line 908
    .line 909
    invoke-direct {v5, v4}, Lixs;-><init>(I)V

    .line 910
    .line 911
    .line 912
    iget-object v3, v3, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 913
    .line 914
    invoke-static {v2, v5, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    new-instance v3, Liuq;

    .line 919
    .line 920
    const/16 v4, 0x9

    .line 921
    .line 922
    invoke-direct {v3, v0, v4}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v1, Llfw;->a:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v2, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0

    .line 932
    :cond_c
    check-cast v0, Llfw;

    .line 933
    .line 934
    invoke-virtual {v0}, Llfw;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 946
    .line 947
    if-eqz v1, :cond_d

    .line 948
    .line 949
    check-cast v0, Lixt;

    .line 950
    .line 951
    iget-object v1, v0, Lixt;->e:Lkry;

    .line 952
    .line 953
    new-instance v2, Lixs;

    .line 954
    .line 955
    invoke-direct {v2, v5}, Lixs;-><init>(I)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v1, Lkry;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v3, Lqvn;

    .line 961
    .line 962
    iget-object v1, v1, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 963
    .line 964
    invoke-virtual {v3, v2, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    new-instance v2, Lixs;

    .line 969
    .line 970
    invoke-direct {v2, v9}, Lixs;-><init>(I)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v0, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 974
    .line 975
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    return-object v0

    .line 980
    :cond_d
    check-cast v0, Lixt;

    .line 981
    .line 982
    invoke-virtual {v0}, Lixt;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    return-object v0

    .line 987
    :pswitch_d
    check-cast v1, Ljava/lang/Void;

    .line 988
    .line 989
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 990
    .line 991
    move-object v1, v0

    .line 992
    check-cast v1, Lixt;

    .line 993
    .line 994
    iget v2, v1, Lixt;->c:I

    .line 995
    .line 996
    iget-object v3, v1, Lixt;->a:Lizw;

    .line 997
    .line 998
    invoke-interface {v3, v2}, Lizw;->C(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    new-instance v3, Liuq;

    .line 1003
    .line 1004
    invoke-direct {v3, v0, v9}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 1008
    .line 1009
    invoke-static {v2, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    .line 1015
    .line 1016
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    if-eqz v1, :cond_e

    .line 1025
    .line 1026
    check-cast v0, Lixt;

    .line 1027
    .line 1028
    iget-object v1, v0, Lixt;->f:Lbgk;

    .line 1029
    .line 1030
    iget v2, v0, Lixt;->d:I

    .line 1031
    .line 1032
    invoke-virtual {v1, v2, v10}, Lbgk;->ai(IZ)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v0, Lixt;->e:Lkry;

    .line 1036
    .line 1037
    sget-object v2, Lajpw;->c:Lajpw;

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lkry;->h(Lajpw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    new-instance v2, Lixs;

    .line 1044
    .line 1045
    invoke-direct {v2, v3}, Lixs;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v0, Lixt;->b:Ljava/util/concurrent/Executor;

    .line 1049
    .line 1050
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    return-object v0

    .line 1055
    :cond_e
    check-cast v0, Lixt;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lixt;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_f
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-static {v0, v1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :pswitch_10
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-static {v0, v1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :pswitch_11
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1077
    .line 1078
    invoke-static {v0, v1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_12
    check-cast v1, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    new-instance v2, Liek;

    .line 1090
    .line 1091
    invoke-direct {v2, v6}, Liek;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    new-instance v2, Lhxr;

    .line 1099
    .line 1100
    invoke-direct {v2, v9}, Lhxr;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    new-instance v2, Lhhl;

    .line 1120
    .line 1121
    check-cast v0, Liia;

    .line 1122
    .line 1123
    iget-object v0, v0, Liia;->c:Lhrh;

    .line 1124
    .line 1125
    const/16 v3, 0xf

    .line 1126
    .line 1127
    invoke-direct {v2, v0, v3}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/util/List;

    .line 1143
    .line 1144
    invoke-static {v0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    new-instance v2, Luc;

    .line 1149
    .line 1150
    const/16 v3, 0x12

    .line 1151
    .line 1152
    invoke-direct {v2, v0, v3}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v1, v0, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    goto :goto_6

    .line 1168
    :pswitch_13
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v0, v1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    goto :goto_6

    .line 1175
    :cond_f
    iget-object v0, v0, Liuq;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    iget-object v2, v1, Ljaf;->c:Lahne;

    .line 1178
    .line 1179
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    new-instance v3, Liyx;

    .line 1184
    .line 1185
    const/4 v4, 0x7

    .line 1186
    invoke-direct {v3, v4}, Liyx;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1194
    .line 1195
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    check-cast v2, Lahne;

    .line 1200
    .line 1201
    move-object v3, v0

    .line 1202
    check-cast v3, Lizn;

    .line 1203
    .line 1204
    invoke-virtual {v3, v2}, Lizn;->x(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    new-instance v4, Lijg;

    .line 1209
    .line 1210
    const/16 v5, 0xc

    .line 1211
    .line 1212
    invoke-direct {v4, v0, v1, v5}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v3, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1216
    .line 1217
    invoke-static {v2, v4, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    :goto_6
    return-object v0

    .line 1222
    nop

    .line 1223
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
