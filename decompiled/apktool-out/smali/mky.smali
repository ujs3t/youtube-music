.class public final synthetic Lmky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmky;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmky;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    iget v0, p0, Lmky;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lagiv;

    .line 20
    .line 21
    iget-object p0, p0, Lagiv;->d:Ljava/util/List;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :pswitch_0
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "rm"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "-r"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move v5, v8

    .line 85
    :cond_0
    goto :goto_0

    .line 86
    :cond_1
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-static {v0}, Lafqj;->c(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v7}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    iget-object v0, p0, Lmky;->a:Ljava/lang/Object;

    .line 97
    .line 98
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lafkr;

    .line 102
    .line 103
    iget-object v3, v3, Lafkr;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v5, "app_webview"

    .line 112
    .line 113
    invoke-direct {p0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lafkr;

    .line 122
    .line 123
    iget-object v4, v3, Lafkr;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lafkn;

    .line 126
    .line 127
    const-string v5, "ds_scs"

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lafkn;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Ljava/io/File;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5, p0, v7}, Lafkr;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/Set;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    const/16 p0, 0x20

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Lafkn;->d(I)V

    .line 149
    .line 150
    .line 151
    const-string p0, "ds_scc"

    .line 152
    .line 153
    invoke-virtual {v4, p0}, Lafkn;->c(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v3, Lafkr;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Lwiy;

    .line 159
    .line 160
    const-wide/32 v11, 0x73eacfd

    .line 161
    .line 162
    .line 163
    const-wide/16 v13, 0x1f4

    .line 164
    .line 165
    const/4 v10, 0x5

    .line 166
    invoke-virtual/range {v9 .. v14}, Lwiy;->c(IJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    const/16 p0, 0x14

    .line 171
    .line 172
    shl-long/2addr v9, p0

    .line 173
    cmp-long v5, v7, v9

    .line 174
    .line 175
    if-lez v5, :cond_3

    .line 176
    .line 177
    const/16 v5, 0x21

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lafkn;->d(I)V

    .line 180
    .line 181
    .line 182
    const-string v5, "ds_es"

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lafkn;->c(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lmky;

    .line 188
    .line 189
    invoke-direct {v4, v0, v2}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v3, Lafkr;->b:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v4, v2}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v4, Lyda;

    .line 199
    .line 200
    invoke-direct {v4, v0, p0}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Lafkr;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2, v4, v3}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v2, Lsdc;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v2, v3}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ladye;

    .line 218
    .line 219
    invoke-direct {v0, v6}, Ladye;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {p0, v0, v1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_3
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    return-object p0

    .line 233
    :catch_0
    const-string p0, "Could not get canonical path for webview directory."

    .line 234
    .line 235
    const-string v0, "WebViewDataStoreManager"

    .line 236
    .line 237
    invoke-static {v0, v4, p0, v7}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_2
    const-string v0, "Default"

    .line 244
    .line 245
    filled-new-array {v0}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lafkr;

    .line 256
    .line 257
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Laypa;

    .line 260
    .line 261
    invoke-virtual {p0, v0, v8}, Laypa;->l(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_3
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Ladlb;

    .line 270
    .line 271
    iget-boolean v1, v0, Ladlb;->c:Z

    .line 272
    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    iget-object v1, v0, Ladlb;->g:Laqko;

    .line 276
    .line 277
    iget v3, v1, Laqko;->b:I

    .line 278
    .line 279
    and-int/2addr v3, v6

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    iget v1, v1, Laqko;->d:I

    .line 283
    .line 284
    if-lez v1, :cond_4

    .line 285
    .line 286
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_4
    iget v1, v0, Ladlb;->d:I

    .line 290
    .line 291
    add-int/2addr v1, v8

    .line 292
    iput v1, v0, Ladlb;->d:I

    .line 293
    .line 294
    iget-object v1, v0, Ladlb;->f:Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, ""

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    const-string p0, "YT"

    .line 305
    .line 306
    const-string v0, "storeImpressionCount method: storage key equals STORAGE_KEY_UNSPECIFIED"

    .line 307
    .line 308
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_5
    iget-object v1, v0, Ladlb;->h:Lqvn;

    .line 315
    .line 316
    new-instance v3, Labxn;

    .line 317
    .line 318
    invoke-direct {v3, p0, v2}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    iget-object p0, v0, Ladlb;->a:Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    invoke-virtual {v1, v3, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_4
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Ladlb;

    .line 331
    .line 332
    invoke-virtual {p0}, Ladlb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_5
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v0, p0

    .line 340
    check-cast v0, Ladlb;

    .line 341
    .line 342
    iget-boolean v2, v0, Ladlb;->c:Z

    .line 343
    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_6
    iget v2, v0, Ladlb;->e:I

    .line 350
    .line 351
    add-int/2addr v2, v8

    .line 352
    iput v2, v0, Ladlb;->e:I

    .line 353
    .line 354
    iget-object v3, v0, Ladlb;->g:Laqko;

    .line 355
    .line 356
    iget v4, v3, Laqko;->b:I

    .line 357
    .line 358
    and-int/2addr v4, v6

    .line 359
    if-eqz v4, :cond_7

    .line 360
    .line 361
    iget v3, v3, Laqko;->d:I

    .line 362
    .line 363
    if-lez v3, :cond_7

    .line 364
    .line 365
    if-lt v2, v3, :cond_7

    .line 366
    .line 367
    iput-boolean v8, v0, Ladlb;->c:Z

    .line 368
    .line 369
    :cond_7
    iget-object v2, v0, Ladlb;->f:Ljava/lang/String;

    .line 370
    .line 371
    const-string v3, ""

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    const-string p0, "YT"

    .line 380
    .line 381
    const-string v0, "storeSwipeCountAndPermanentlyDisabled method: storage key equals STORAGE_KEY_UNSPECIFIED"

    .line 382
    .line 383
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_8
    iget-object v2, v0, Ladlb;->h:Lqvn;

    .line 390
    .line 391
    new-instance v3, Labxn;

    .line 392
    .line 393
    invoke-direct {v3, p0, v1}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    iget-object p0, v0, Ladlb;->a:Ljava/util/concurrent/Executor;

    .line 397
    .line 398
    invoke-virtual {v2, v3, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_6
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Ladlb;

    .line 406
    .line 407
    invoke-virtual {p0}, Ladlb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_7
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Labfs;

    .line 415
    .line 416
    invoke-virtual {p0}, Labfs;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_8
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v0, p0

    .line 424
    check-cast v0, Labbm;

    .line 425
    .line 426
    iget-object v1, v0, Labbm;->c:Landroid/content/Context;

    .line 427
    .line 428
    invoke-static {v1}, Laug;->l(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Labbm;->g:Labbo;

    .line 432
    .line 433
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v9, Ltzn;

    .line 442
    .line 443
    invoke-direct {v9, v1, v0, v2, v7}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v9, Ltzn;->b:Ljava/lang/Object;

    .line 447
    .line 448
    sget-object v2, Lua;->a:Lua;

    .line 449
    .line 450
    new-instance v2, Luc;

    .line 451
    .line 452
    invoke-direct {v2, v9, v8}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v2}, Lee;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v7, Lonv;

    .line 464
    .line 465
    invoke-direct {v7, v4}, Lonv;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-instance v4, Laarp;

    .line 473
    .line 474
    const/16 v7, 0xc

    .line 475
    .line 476
    invoke-direct {v4, v7}, Laarp;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v2, v4, v9}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v9, Lyda;

    .line 492
    .line 493
    invoke-direct {v9, p0, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v9, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    new-instance v4, Lten;

    .line 501
    .line 502
    const/16 v9, 0x12

    .line 503
    .line 504
    invoke-direct {v4, p0, v1, v9}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const-class v10, Ljava/lang/Throwable;

    .line 512
    .line 513
    invoke-virtual {v3, v10, v4, v9}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const/4 v4, 0x3

    .line 518
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 519
    .line 520
    aput-object v1, v4, v5

    .line 521
    .line 522
    aput-object v2, v4, v8

    .line 523
    .line 524
    aput-object v3, v4, v6

    .line 525
    .line 526
    invoke-static {v4}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    new-instance v4, Lwam;

    .line 531
    .line 532
    invoke-direct {v4, p0, v1, v2, v7}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :pswitch_9
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Laavt;

    .line 543
    .line 544
    iget-object p0, p0, Laavt;->h:Laxpa;

    .line 545
    .line 546
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Laawo;

    .line 551
    .line 552
    invoke-virtual {p0}, Laawp;->ap()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
    :pswitch_a
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_b
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lqlo;

    .line 567
    .line 568
    invoke-virtual {p0}, Lqlo;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    return-object p0

    .line 573
    :pswitch_c
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lqla;

    .line 576
    .line 577
    iget-object p0, p0, Lqla;->a:Lavrw;

    .line 578
    .line 579
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Lqkv;

    .line 584
    .line 585
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_d
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lqjd;

    .line 591
    .line 592
    iget-object v0, p0, Lqjd;->b:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lahhs;

    .line 599
    .line 600
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    iget-object v2, p0, Lqjd;->c:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v1, :cond_a

    .line 611
    .line 612
    check-cast v2, Lahhs;

    .line 613
    .line 614
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_a

    .line 619
    .line 620
    new-instance v1, Lqjc;

    .line 621
    .line 622
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    check-cast v0, Ljava/io/File;

    .line 633
    .line 634
    invoke-direct {v1, v0, v2}, Lqjc;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lqjc;->a()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {v1}, Lqjc;->b()Ljava/io/File;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 646
    .line 647
    .line 648
    iput v5, v1, Lqjc;->b:I

    .line 649
    .line 650
    iput-boolean v8, v1, Lqjc;->c:Z

    .line 651
    .line 652
    iget-object v1, p0, Lqjd;->g:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lqje;

    .line 659
    .line 660
    iget v1, v1, Lqje;->c:I

    .line 661
    .line 662
    if-lt v0, v1, :cond_9

    .line 663
    .line 664
    iget-object v0, p0, Lqjd;->f:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object p0, p0, Lqjd;->e:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lqjb;

    .line 673
    .line 674
    invoke-static {v7}, Lqio;->a(Layjm;)Lqin;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    sget-object v1, Laylj;->a:Laylj;

    .line 679
    .line 680
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sget-object v2, Layli;->a:Layli;

    .line 685
    .line 686
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast v3, Layli;

    .line 696
    .line 697
    iput v4, v3, Layli;->c:I

    .line 698
    .line 699
    iget v4, v3, Layli;->b:I

    .line 700
    .line 701
    or-int/2addr v4, v8

    .line 702
    iput v4, v3, Layli;->b:I

    .line 703
    .line 704
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast v3, Laylj;

    .line 710
    .line 711
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Layli;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iput-object v2, v3, Laylj;->y:Layli;

    .line 721
    .line 722
    iget v2, v3, Laylj;->b:I

    .line 723
    .line 724
    const/high16 v4, 0x1000000

    .line 725
    .line 726
    or-int/2addr v2, v4

    .line 727
    iput v2, v3, Laylj;->b:I

    .line 728
    .line 729
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Laylj;

    .line 734
    .line 735
    invoke-virtual {p0, v1}, Lqin;->g(Laylj;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lqin;->a()Lqio;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    check-cast v0, Lqis;

    .line 743
    .line 744
    invoke-virtual {v0, p0}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :cond_9
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 750
    .line 751
    return-object p0

    .line 752
    :cond_a
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 753
    .line 754
    return-object p0

    .line 755
    :pswitch_e
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Look;

    .line 758
    .line 759
    invoke-virtual {p0}, Look;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    return-object p0

    .line 764
    :pswitch_f
    sget v0, Looy;->a:I

    .line 765
    .line 766
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 767
    .line 768
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 773
    .line 774
    new-instance v1, Loms;

    .line 775
    .line 776
    invoke-direct {v1, p0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    move-object v2, p0

    .line 780
    check-cast v2, Lonk;

    .line 781
    .line 782
    iget-object v2, v2, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 783
    .line 784
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v1, Loms;

    .line 789
    .line 790
    const/16 v3, 0x9

    .line 791
    .line 792
    invoke-direct {v1, p0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Loms;

    .line 800
    .line 801
    const/16 v3, 0xa

    .line 802
    .line 803
    invoke-direct {v1, p0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    goto :goto_4

    .line 811
    :pswitch_10
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lgoe;

    .line 814
    .line 815
    iget-object p0, p0, Lgoe;->b:Lavrw;

    .line 816
    .line 817
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 822
    .line 823
    new-instance v0, Lahbe;

    .line 824
    .line 825
    const/4 v1, 0x7

    .line 826
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    goto :goto_4

    .line 838
    :pswitch_11
    iget-object p0, p0, Lmky;->a:Ljava/lang/Object;

    .line 839
    .line 840
    sget v0, Lmla;->a:I

    .line 841
    .line 842
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {p0, v0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    goto :goto_4

    .line 851
    :goto_1
    :try_start_1
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 856
    new-instance p0, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-virtual {v1}, Lahne;->size()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    :goto_2
    if-ge v5, v2, :cond_b

    .line 870
    .line 871
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lagiu;

    .line 876
    .line 877
    :try_start_2
    invoke-interface {v0}, Lagiu;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 878
    .line 879
    .line 880
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 881
    goto :goto_3

    .line 882
    :catchall_0
    move-exception v0

    .line 883
    move-object v14, v0

    .line 884
    sget-object v0, Lagiv;->a:Lahui;

    .line 885
    .line 886
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    const-string v9, "OnRequirementStateChanged observer failed."

    .line 891
    .line 892
    const-string v10, "com/google/apps/tiktok/account/api/controller/AccountRequirementManagerImpl"

    .line 893
    .line 894
    const-string v11, "notifyRequirementStateChanged"

    .line 895
    .line 896
    const/16 v12, 0xc6

    .line 897
    .line 898
    const-string v13, "AccountRequirementManagerImpl.java"

    .line 899
    .line 900
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v7}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :goto_3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    add-int/lit8 v5, v5, 0x1

    .line 911
    .line 912
    goto :goto_2

    .line 913
    :cond_b
    invoke-static {p0}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    new-instance v0, Lomm;

    .line 918
    .line 919
    const/16 v1, 0x10

    .line 920
    .line 921
    invoke-direct {v0, v1}, Lomm;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    :goto_4
    return-object p0

    .line 933
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 934
    throw v0

    .line 935
    :catchall_1
    move-exception v0

    .line 936
    goto :goto_5

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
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
