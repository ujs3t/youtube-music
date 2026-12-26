.class public final synthetic Lrqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lrqf;

.field public final synthetic b:Lrqc;


# direct methods
.method public synthetic constructor <init>(Lrqf;Lrqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqd;->a:Lrqf;

    .line 5
    .line 6
    iput-object p2, p0, Lrqd;->b:Lrqc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lrqd;->a:Lrqf;

    .line 4
    .line 5
    iget-object v0, v2, Lrqf;->c:Lrvp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrvp;->e()[Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v10, "AccountServiceRequestAggregator.java"

    .line 17
    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x5

    .line 20
    const/16 v14, 0x9

    .line 21
    .line 22
    const/16 v15, 0xd

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    :try_start_0
    iget-object v0, v2, Lrqf;->k:Lwiy;

    .line 27
    .line 28
    const/16 v7, 0x4d

    .line 29
    .line 30
    const-wide/32 v8, 0x2bc068a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    array-length v0, v3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    if-gt v0, v6, :cond_0

    .line 41
    .line 42
    :try_start_2
    sget-object v0, Lahso;->b:Lahnj;

    .line 43
    .line 44
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    move/from16 v16, v5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    :goto_0
    move-object v11, v0

    .line 55
    move/from16 v16, v5

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_0
    :try_start_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    move v8, v5

    .line 65
    :goto_1
    if-ge v8, v0, :cond_1

    .line 66
    .line 67
    aget-object v9, v3, v8

    .line 68
    .line 69
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v2, Lrqf;->l:Lhhd;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    :try_start_4
    new-instance v5, Lrlq;

    .line 76
    .line 77
    invoke-direct {v5, v11, v13}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v9, v5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    move/from16 v5, v16

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move/from16 v16, v5

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lahxw;->cq(Ljava/lang/Iterable;)Laixo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v5, Loge;

    .line 99
    .line 100
    invoke-direct {v5, v7, v15}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v0, v5, v7}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lahnj;

    .line 116
    .line 117
    sget-object v5, Lajoh;->a:Lajnc;

    .line 118
    .line 119
    sget-object v5, Lajog;->a:Lajog;

    .line 120
    .line 121
    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lpnd;

    .line 126
    .line 127
    invoke-direct {v8, v0, v5, v12}, Lpnd;-><init>(Ljava/lang/Object;Ljava/util/Comparator;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v5, Lhji;

    .line 135
    .line 136
    const/16 v7, 0xa

    .line 137
    .line 138
    invoke-direct {v5, v7}, Lhji;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, [Landroid/accounts/Account;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_2
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catch_3
    move-exception v0

    .line 151
    :goto_3
    move/from16 v16, v5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_2
    move/from16 v16, v5

    .line 155
    .line 156
    :try_start_5
    sget-object v0, Lajoh;->a:Lajnc;

    .line 157
    .line 158
    sget-object v0, Lajog;->a:Lajog;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    :try_start_6
    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Lpnd;

    .line 166
    .line 167
    invoke-direct {v8, v2, v0, v5}, Lpnd;-><init>(Ljava/lang/Object;Ljava/util/Comparator;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v7, Lhji;

    .line 175
    .line 176
    invoke-direct {v7, v14}, Lhji;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, [Landroid/accounts/Account;
    :try_end_6
    .catch Lahiu; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    .line 184
    .line 185
    :goto_4
    move-object v3, v0

    .line 186
    move v13, v6

    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :catch_4
    move-exception v0

    .line 190
    goto :goto_5

    .line 191
    :catch_5
    move-exception v0

    .line 192
    :goto_5
    move-object v11, v0

    .line 193
    :goto_6
    move/from16 v17, v6

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :catch_6
    move-exception v0

    .line 197
    :try_start_7
    const-class v7, Ljava/util/concurrent/ExecutionException;

    .line 198
    .line 199
    const-class v8, Ljava/lang/InterruptedException;

    .line 200
    .line 201
    new-array v9, v5, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v7, v9, v16

    .line 204
    .line 205
    aput-object v8, v9, v6

    .line 206
    .line 207
    const-string v11, "rethrow"
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_9

    .line 208
    .line 209
    move/from16 v17, v6

    .line 210
    .line 211
    move/from16 v6, v16

    .line 212
    .line 213
    :goto_7
    if-ge v6, v5, :cond_3

    .line 214
    .line 215
    :try_start_8
    aget-object v12, v9, v6

    .line 216
    .line 217
    const-class v13, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    xor-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    const-string v14, "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s"

    .line 226
    .line 227
    invoke-static {v13, v14, v11, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    invoke-virtual {v0}, Lahiu;->a()Ljava/lang/Exception;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6, v7}, Lahxw;->bq(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lahiu;->a()Ljava/lang/Exception;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v6, v8}, Lahxw;->bq(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lahiu;->a()Ljava/lang/Exception;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-array v5, v5, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v7, v5, v16

    .line 254
    .line 255
    aput-object v8, v5, v17

    .line 256
    .line 257
    const-string v6, "rethrow(%s, %s) doesn\'t match underlying exception"

    .line 258
    .line 259
    new-instance v7, Ljava/lang/ClassCastException;

    .line 260
    .line 261
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-direct {v7, v5}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v0}, Ljava/lang/ClassCastException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    throw v7
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_7

    .line 272
    :catch_7
    move-exception v0

    .line 273
    goto :goto_a

    .line 274
    :catch_8
    move-exception v0

    .line 275
    goto :goto_a

    .line 276
    :catch_9
    move-exception v0

    .line 277
    goto :goto_9

    .line 278
    :catch_a
    move-exception v0

    .line 279
    goto :goto_9

    .line 280
    :catch_b
    move-exception v0

    .line 281
    goto :goto_8

    .line 282
    :catch_c
    move-exception v0

    .line 283
    :goto_8
    move/from16 v16, v5

    .line 284
    .line 285
    :goto_9
    move/from16 v17, v6

    .line 286
    .line 287
    :goto_a
    move-object v11, v0

    .line 288
    :goto_b
    sget-object v0, Lrqf;->a:Lahui;

    .line 289
    .line 290
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v8, "getSectionListInternal"

    .line 295
    .line 296
    const/16 v9, 0x107

    .line 297
    .line 298
    const-string v6, "Error while sorting accounts"

    .line 299
    .line 300
    const-string v7, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 301
    .line 302
    move/from16 v13, v17

    .line 303
    .line 304
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_c
    iget-object v0, v1, Lrqd;->b:Lrqc;

    .line 308
    .line 309
    iget-object v1, v2, Lrqf;->i:Ltnm;

    .line 310
    .line 311
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_7

    .line 316
    .line 317
    iget-object v5, v2, Lrqf;->j:Lrtd;

    .line 318
    .line 319
    invoke-static {v3}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v10, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    move-object v4, v1

    .line 339
    check-cast v4, Lahsj;

    .line 340
    .line 341
    iget v11, v4, Lahsj;->d:I

    .line 342
    .line 343
    move/from16 v14, v16

    .line 344
    .line 345
    :goto_d
    if-ge v14, v11, :cond_6

    .line 346
    .line 347
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Landroid/accounts/Account;

    .line 352
    .line 353
    if-eqz v0, :cond_4

    .line 354
    .line 355
    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v7, v0, Lrqc;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_4

    .line 364
    .line 365
    move v7, v13

    .line 366
    goto :goto_e

    .line 367
    :cond_4
    move/from16 v7, v16

    .line 368
    .line 369
    :goto_e
    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v0, :cond_5

    .line 372
    .line 373
    iget-object v8, v0, Lrqc;->g:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_5
    const-string v8, ""

    .line 377
    .line 378
    :goto_f
    iget-object v4, v5, Lrtd;->i:Ltul;

    .line 379
    .line 380
    invoke-virtual {v4, v6}, Ltul;->t(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v9, Looo;

    .line 389
    .line 390
    const/16 v12, 0x13

    .line 391
    .line 392
    invoke-direct {v9, v5, v12}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    iget-object v12, v5, Lrtd;->c:Ljava/util/concurrent/Executor;

    .line 396
    .line 397
    invoke-virtual {v4, v9, v12}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v9, Lrde;

    .line 402
    .line 403
    invoke-direct {v9, v5, v15}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    const-class v15, Lagks;

    .line 407
    .line 408
    invoke-virtual {v4, v15, v9, v12}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    new-instance v4, Lrsz;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-direct/range {v4 .. v9}, Lrsz;-><init>(Lrtd;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v4, v12}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    const/16 v15, 0xd

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_6
    invoke-static {v3}, Lahxw;->cq(Ljava/lang/Iterable;)Laixo;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v6, Lhkb;

    .line 437
    .line 438
    const/16 v11, 0xd

    .line 439
    .line 440
    move-object v7, v1

    .line 441
    move-object v9, v2

    .line 442
    move-object v8, v3

    .line 443
    invoke-direct/range {v6 .. v11}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v5, Lrtd;->c:Ljava/util/concurrent/Executor;

    .line 447
    .line 448
    invoke-virtual {v0, v6, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lrqo;

    .line 453
    .line 454
    invoke-direct {v1, v13}, Lrqo;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :cond_7
    array-length v1, v3

    .line 467
    const/4 v5, 0x0

    .line 468
    :goto_10
    if-ge v5, v1, :cond_10

    .line 469
    .line 470
    aget-object v6, v3, v5

    .line 471
    .line 472
    new-instance v24, Laaqk;

    .line 473
    .line 474
    invoke-direct/range {v24 .. v24}, Laifh;-><init>()V

    .line 475
    .line 476
    .line 477
    if-eqz v0, :cond_9

    .line 478
    .line 479
    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v8, v0, Lrqc;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_9

    .line 488
    .line 489
    invoke-static {v0}, Lrqz;->m(Laamo;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_9

    .line 494
    .line 495
    iget-object v7, v2, Lrqf;->k:Lwiy;

    .line 496
    .line 497
    const/16 v8, 0x40

    .line 498
    .line 499
    const-wide/32 v11, 0x2bb648d

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-virtual {v7, v8, v11, v12, v14}, Lwiy;->l(IJZ)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_8

    .line 508
    .line 509
    iget-boolean v7, v0, Lrqc;->f:Z

    .line 510
    .line 511
    if-nez v7, :cond_a

    .line 512
    .line 513
    :cond_8
    move v7, v13

    .line 514
    goto :goto_11

    .line 515
    :cond_9
    const/4 v14, 0x0

    .line 516
    :cond_a
    move v7, v14

    .line 517
    :goto_11
    iget-object v8, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v8}, Lrqc;->b(Ljava/lang/String;)Lrqc;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-ne v13, v7, :cond_b

    .line 524
    .line 525
    move-object v8, v0

    .line 526
    :cond_b
    iget-object v9, v2, Lrqf;->d:Laanb;

    .line 527
    .line 528
    invoke-interface {v9, v8}, Laanb;->a(Laamo;)Laana;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-interface {v9, v8}, Laana;->a(Laamo;)Laamy;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Laamy;->f()Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-nez v11, :cond_c

    .line 541
    .line 542
    invoke-virtual {v9}, Laamy;->e()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-nez v11, :cond_c

    .line 547
    .line 548
    iget-boolean v9, v9, Laamy;->b:Z

    .line 549
    .line 550
    if-eqz v9, :cond_f

    .line 551
    .line 552
    :cond_c
    iget-object v9, v2, Lrqf;->e:Laamp;

    .line 553
    .line 554
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    if-nez v11, :cond_d

    .line 559
    .line 560
    sget-object v22, Laamn;->a:Laamo;

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_d
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 564
    .line 565
    .line 566
    move-result-object v22

    .line 567
    :goto_12
    iget-object v9, v2, Lrqf;->b:Lwzx;

    .line 568
    .line 569
    iget-object v11, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v7, :cond_e

    .line 572
    .line 573
    const/16 v26, 0x3

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_e
    const/16 v26, 0x5

    .line 577
    .line 578
    :goto_13
    move-object/from16 v23, v8

    .line 579
    .line 580
    move-object/from16 v21, v9

    .line 581
    .line 582
    move-object/from16 v25, v11

    .line 583
    .line 584
    invoke-virtual/range {v21 .. v26}, Lwzx;->a(Laamo;Laamo;Laaql;Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v9, v23

    .line 588
    .line 589
    move-object/from16 v8, v24

    .line 590
    .line 591
    new-instance v11, Lrqe;

    .line 592
    .line 593
    invoke-direct {v11, v6, v7, v9, v8}, Lrqe;-><init>(Landroid/accounts/Account;ZLrqc;Laaqk;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    goto/16 :goto_10

    .line 602
    .line 603
    :cond_10
    const/4 v14, 0x0

    .line 604
    new-instance v1, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v3, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v12, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 620
    .line 621
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    move v7, v14

    .line 629
    move/from16 v16, v7

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    :goto_14
    if-ge v7, v5, :cond_19

    .line 635
    .line 636
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    check-cast v11, Lrqe;

    .line 641
    .line 642
    :try_start_9
    iget-object v14, v11, Lrqe;->d:Laaqk;

    .line 643
    .line 644
    invoke-virtual {v14}, Laifh;->get()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    check-cast v14, Lafvx;

    .line 649
    .line 650
    if-nez v16, :cond_11

    .line 651
    .line 652
    invoke-static {v14}, Lrqf;->b(Lafvx;)Z

    .line 653
    .line 654
    .line 655
    move-result v18
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_13

    .line 656
    if-eqz v18, :cond_12

    .line 657
    .line 658
    :try_start_a
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v12}, Ljava/util/List;->clear()V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_d

    .line 668
    .line 669
    .line 670
    move/from16 v16, v13

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :catch_d
    move-exception v0

    .line 674
    goto :goto_15

    .line 675
    :catch_e
    move-exception v0

    .line 676
    :goto_15
    move-object/from16 v21, v4

    .line 677
    .line 678
    move/from16 v20, v5

    .line 679
    .line 680
    move/from16 v22, v7

    .line 681
    .line 682
    move/from16 v16, v13

    .line 683
    .line 684
    goto/16 :goto_1c

    .line 685
    .line 686
    :cond_11
    :try_start_b
    invoke-static {v14}, Lrqf;->b(Lafvx;)Z

    .line 687
    .line 688
    .line 689
    move-result v18

    .line 690
    if-nez v18, :cond_12

    .line 691
    .line 692
    move-object/from16 p0, v1

    .line 693
    .line 694
    move-object/from16 v21, v4

    .line 695
    .line 696
    move/from16 v20, v5

    .line 697
    .line 698
    move/from16 v22, v7

    .line 699
    .line 700
    goto/16 :goto_19

    .line 701
    .line 702
    :cond_12
    :goto_16
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Lafvx;->c()Lwzu;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    if-eqz v18, :cond_14

    .line 710
    .line 711
    invoke-virtual/range {v18 .. v18}, Lwzu;->a()Lajuv;

    .line 712
    .line 713
    .line 714
    move-result-object v19

    .line 715
    if-eqz v19, :cond_13

    .line 716
    .line 717
    invoke-virtual/range {v18 .. v18}, Lwzu;->a()Lajuv;

    .line 718
    .line 719
    .line 720
    move-result-object v23

    .line 721
    invoke-virtual/range {v18 .. v18}, Lwzu;->b()Lalvj;

    .line 722
    .line 723
    .line 724
    move-result-object v19

    .line 725
    if-eqz v19, :cond_13

    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Lwzu;->b()Lalvj;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    :cond_13
    invoke-virtual/range {v18 .. v18}, Lwzu;->c()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-interface {v3, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 736
    .line 737
    .line 738
    iget-boolean v13, v11, Lrqe;->b:Z

    .line 739
    .line 740
    if-eqz v13, :cond_14

    .line 741
    .line 742
    invoke-virtual/range {v18 .. v18}, Lwzu;->d()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 747
    .line 748
    .line 749
    :cond_14
    invoke-virtual {v14}, Lafvx;->e()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v18

    .line 761
    if-eqz v18, :cond_15

    .line 762
    .line 763
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    check-cast v8, Ljava/lang/String;

    .line 768
    .line 769
    iget-object v0, v11, Lrqe;->c:Lrqc;

    .line 770
    .line 771
    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_15
    iget-object v0, v2, Lrqf;->j:Lrtd;

    .line 776
    .line 777
    iget-object v6, v11, Lrqe;->a:Landroid/accounts/Account;

    .line 778
    .line 779
    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 780
    .line 781
    if-eqz v14, :cond_16

    .line 782
    .line 783
    invoke-virtual {v14}, Lafvx;->d()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    if-nez v13, :cond_16

    .line 792
    .line 793
    iget-object v13, v0, Lrtd;->i:Ltul;

    .line 794
    .line 795
    invoke-virtual {v13, v6}, Ltul;->t(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-static {v6}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    new-instance v13, Lrqo;
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_13

    .line 804
    .line 805
    move-object/from16 v21, v4

    .line 806
    .line 807
    const/16 v4, 0x8

    .line 808
    .line 809
    :try_start_c
    invoke-direct {v13, v4}, Lrqo;-><init>(I)V

    .line 810
    .line 811
    .line 812
    iget-object v4, v0, Lrtd;->c:Ljava/util/concurrent/Executor;

    .line 813
    .line 814
    invoke-virtual {v6, v13, v4}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    new-instance v13, Lonq;
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_f

    .line 819
    .line 820
    move/from16 v20, v5

    .line 821
    .line 822
    const/16 v5, 0x14

    .line 823
    .line 824
    move/from16 v22, v7

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    :try_start_d
    invoke-direct {v13, v0, v14, v5, v7}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 828
    .line 829
    .line 830
    const-class v5, Lagks;

    .line 831
    .line 832
    invoke-virtual {v6, v5, v13, v4}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    new-instance v6, Lrqo;

    .line 837
    .line 838
    const/16 v13, 0x9

    .line 839
    .line 840
    invoke-direct {v6, v13}, Lrqo;-><init>(I)V

    .line 841
    .line 842
    .line 843
    const-class v7, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    invoke-virtual {v5, v7, v6, v4}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-static {v5}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    new-instance v6, Lten;

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    invoke-direct {v6, v0, v14, v7}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v6, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    new-instance v6, Looo;

    .line 864
    .line 865
    const/16 v7, 0x12

    .line 866
    .line 867
    invoke-direct {v6, v0, v7}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 868
    .line 869
    .line 870
    const-class v0, Ljava/lang/Throwable;

    .line 871
    .line 872
    invoke-virtual {v5, v0, v6, v4}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 873
    .line 874
    .line 875
    goto :goto_18

    .line 876
    :catch_f
    move-exception v0

    .line 877
    goto :goto_1b

    .line 878
    :catch_10
    move-exception v0

    .line 879
    goto :goto_1b

    .line 880
    :cond_16
    move-object/from16 v21, v4

    .line 881
    .line 882
    move/from16 v20, v5

    .line 883
    .line 884
    move/from16 v22, v7

    .line 885
    .line 886
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_11

    .line 887
    .line 888
    :goto_18
    move-object/from16 p0, v1

    .line 889
    .line 890
    :goto_19
    move-object v4, v9

    .line 891
    move-object/from16 v14, v23

    .line 892
    .line 893
    goto :goto_1f

    .line 894
    :catch_11
    move-exception v0

    .line 895
    goto :goto_1c

    .line 896
    :catch_12
    move-exception v0

    .line 897
    goto :goto_1c

    .line 898
    :catch_13
    move-exception v0

    .line 899
    goto :goto_1a

    .line 900
    :catch_14
    move-exception v0

    .line 901
    :goto_1a
    move-object/from16 v21, v4

    .line 902
    .line 903
    :goto_1b
    move/from16 v20, v5

    .line 904
    .line 905
    move/from16 v22, v7

    .line 906
    .line 907
    :goto_1c
    sget-object v4, Lrqf;->a:Lahui;

    .line 908
    .line 909
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    const-string v8, "getSectionListInternal"

    .line 914
    .line 915
    move-object v4, v9

    .line 916
    const/16 v9, 0x176

    .line 917
    .line 918
    move-object/from16 v14, v23

    .line 919
    .line 920
    const-string v6, "Error while fetching account list response"

    .line 921
    .line 922
    const-string v7, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 923
    .line 924
    move-object/from16 p0, v1

    .line 925
    .line 926
    move-object v13, v11

    .line 927
    const/4 v1, 0x0

    .line 928
    move-object v11, v0

    .line 929
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v11}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iget-object v5, v13, Lrqe;->a:Landroid/accounts/Account;

    .line 937
    .line 938
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 939
    .line 940
    instance-of v6, v0, Ltus;

    .line 941
    .line 942
    if-eqz v6, :cond_18

    .line 943
    .line 944
    move-object v6, v0

    .line 945
    check-cast v6, Ltus;

    .line 946
    .line 947
    iget-object v6, v6, Ltus;->a:Landroid/content/Intent;

    .line 948
    .line 949
    if-nez v6, :cond_17

    .line 950
    .line 951
    new-instance v7, Lwzs;

    .line 952
    .line 953
    invoke-direct {v7, v1, v0}, Lwzs;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 954
    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_17
    new-instance v7, Lwzs;

    .line 958
    .line 959
    invoke-direct {v7, v6, v0}, Lwzs;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    :goto_1d
    invoke-static {v5, v7}, Lwzt;->b(Ljava/lang/String;Lwzs;)Lwzt;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    goto :goto_1e

    .line 967
    :cond_18
    new-instance v6, Lwzs;

    .line 968
    .line 969
    invoke-direct {v6, v1, v0}, Lwzs;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v5, v6}, Lwzt;->b(Ljava/lang/String;Lwzs;)Lwzt;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_1e
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    :goto_1f
    add-int/lit8 v22, v22, 0x1

    .line 980
    .line 981
    move-object v9, v4

    .line 982
    move-object/from16 v23, v14

    .line 983
    .line 984
    move/from16 v5, v20

    .line 985
    .line 986
    move-object/from16 v4, v21

    .line 987
    .line 988
    move/from16 v7, v22

    .line 989
    .line 990
    const/4 v13, 0x1

    .line 991
    move-object/from16 v1, p0

    .line 992
    .line 993
    goto/16 :goto_14

    .line 994
    .line 995
    :cond_19
    move-object/from16 p0, v1

    .line 996
    .line 997
    move-object v4, v9

    .line 998
    move-object/from16 v14, v23

    .line 999
    .line 1000
    const/4 v1, 0x0

    .line 1001
    iget-object v0, v2, Lrqf;->k:Lwiy;

    .line 1002
    .line 1003
    const/16 v5, 0x1e

    .line 1004
    .line 1005
    const-wide/32 v6, 0x2b8bf17

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_1d

    .line 1013
    .line 1014
    invoke-static {}, Lthd;->aG()V

    .line 1015
    .line 1016
    .line 1017
    new-instance v0, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_1a

    .line 1031
    .line 1032
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Lafvx;

    .line 1037
    .line 1038
    invoke-virtual {v6}, Lafvx;->d()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_20

    .line 1046
    :cond_1a
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-instance v5, Lrgg;

    .line 1051
    .line 1052
    const/16 v6, 0xe

    .line 1053
    .line 1054
    invoke-direct {v5, v6}, Lrgg;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v5, Lrni;

    .line 1062
    .line 1063
    const/4 v6, 0x7

    .line 1064
    invoke-direct {v5, v6}, Lrni;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1072
    .line 1073
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Lahne;

    .line 1078
    .line 1079
    iget-object v6, v2, Lrqf;->f:Lrva;

    .line 1080
    .line 1081
    invoke-interface {v6}, Lrva;->w()Lahne;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    new-instance v7, Lrni;

    .line 1090
    .line 1091
    const/16 v8, 0x8

    .line 1092
    .line 1093
    invoke-direct {v7, v8}, Lrni;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    invoke-interface {v6, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    check-cast v5, Lahne;

    .line 1105
    .line 1106
    new-instance v6, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    const/4 v8, 0x0

    .line 1116
    :goto_21
    if-ge v8, v7, :cond_1c

    .line 1117
    .line 1118
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    check-cast v9, Ljava/lang/String;

    .line 1123
    .line 1124
    iget-object v10, v2, Lrqf;->g:Lrre;

    .line 1125
    .line 1126
    invoke-interface {v10, v9}, Lrre;->y(Ljava/lang/String;)Laamo;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    check-cast v10, Lrqc;

    .line 1131
    .line 1132
    if-eqz v10, :cond_1b

    .line 1133
    .line 1134
    invoke-virtual {v10}, Lrqc;->c()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    if-eqz v11, :cond_1b

    .line 1139
    .line 1140
    invoke-virtual {v0, v9}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    if-nez v9, :cond_1b

    .line 1145
    .line 1146
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 1150
    .line 1151
    goto :goto_21

    .line 1152
    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-nez v0, :cond_1d

    .line 1157
    .line 1158
    iget-object v0, v2, Lrqf;->h:Lavrw;

    .line 1159
    .line 1160
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lafje;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lafje;->h()Lrqg;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    const/4 v7, 0x1

    .line 1171
    invoke-virtual {v0, v6, v7}, Lrqg;->b(Ljava/util/List;Z)V

    .line 1172
    .line 1173
    .line 1174
    :cond_1d
    new-instance v0, Ltzn;

    .line 1175
    .line 1176
    new-instance v2, Lwzu;

    .line 1177
    .line 1178
    invoke-direct {v2, v3, v12, v14, v4}, Lwzu;-><init>(Ljava/util/List;Ljava/util/List;Lajuv;Lalvj;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v3, p0

    .line 1182
    .line 1183
    invoke-direct {v0, v3, v2, v15, v1}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0
.end method
