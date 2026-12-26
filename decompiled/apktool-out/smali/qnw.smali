.class public final synthetic Lqnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqnw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqnw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqnw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lqnw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqnw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqnw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Laiza;->d:I

    .line 11
    .line 12
    new-instance v0, Lqmx;

    .line 13
    .line 14
    new-instance v1, Lgkn;

    .line 15
    .line 16
    iget-object v2, p0, Lqnw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lqmz;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lqmx;-><init>(Lqmz;Laxpa;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    check-cast v0, Lacbn;

    .line 36
    .line 37
    iget-object v0, v0, Lacbn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v3, 0x1e

    .line 40
    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    sget-object v2, Laglr;->a:Lahxw;

    .line 44
    .line 45
    sget-object v3, Lagwj;->d:Lagwi;

    .line 46
    .line 47
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lagxt;

    .line 52
    .line 53
    iget-object v3, v3, Lagxt;->c:Lagxx;

    .line 54
    .line 55
    invoke-static {v1}, Lagxg;->d(I)Lagxg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v3, v2}, Lagxx;->k(Lahxw;)Lagxg;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lagxg;->c()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v3}, Lagxx;->a()Lagxx;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1}, Lagxg;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lagxg;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v0, v1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_1
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast p0, Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lhiq;

    .line 118
    .line 119
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v1, Lxwc;

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Lhiq;->i(Lahio;)Laaqh;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    new-instance v0, Lahmz;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lqnw;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lwiy;

    .line 153
    .line 154
    const-wide/32 v2, 0x2b4c4c8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v2, v3}, Lwiy;->h(IJ)Lajqq;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lajqq;->b:Lajlq;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_3
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lachc;

    .line 183
    .line 184
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 185
    .line 186
    const/16 v1, 0x14c

    .line 187
    .line 188
    const-wide/32 v2, 0x2ba5a4f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Lwlp;

    .line 200
    .line 201
    const/16 v1, 0xd

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lwlp;-><init>(I)V

    .line 204
    .line 205
    .line 206
    check-cast p0, Lacrs;

    .line 207
    .line 208
    iget-object p0, p0, Lacrs;->m:Lawmz;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_2
    new-instance p0, Lomm;

    .line 224
    .line 225
    const/16 v0, 0xa

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lomm;-><init>(I)V

    .line 228
    .line 229
    .line 230
    sget v0, Lawmz;->a:I

    .line 231
    .line 232
    new-instance v0, Lawvy;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lawvy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lauya;->j:Lawpf;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_4
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Laqgp;

    .line 243
    .line 244
    iget v0, v0, Laqgp;->e:I

    .line 245
    .line 246
    invoke-static {v0}, La;->bU(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_3

    .line 251
    .line 252
    move v0, v3

    .line 253
    :cond_3
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 254
    .line 255
    if-ne v0, v1, :cond_4

    .line 256
    .line 257
    check-cast p0, Lzvf;

    .line 258
    .line 259
    iget-object v0, p0, Lzvf;->n:Labzw;

    .line 260
    .line 261
    iget-object p0, p0, Lzvf;->g:Laamp;

    .line 262
    .line 263
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v0, p0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_4
    const/4 v1, 0x3

    .line 275
    if-ne v0, v1, :cond_6

    .line 276
    .line 277
    check-cast p0, Lzvf;

    .line 278
    .line 279
    iget-object v0, p0, Lzvf;->g:Laamp;

    .line 280
    .line 281
    invoke-interface {v0}, Laamp;->u()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_5

    .line 292
    .line 293
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_1

    .line 302
    :cond_5
    iget-object p0, p0, Lzvf;->n:Labzw;

    .line 303
    .line 304
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0, v0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_1
    if-nez v0, :cond_14

    .line 313
    .line 314
    :cond_6
    const-string v0, "fake_session_content_binding"

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_5
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lwwa;

    .line 320
    .line 321
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "NO_CACHE_KEY_VALUE"

    .line 326
    .line 327
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_14

    .line 332
    .line 333
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lwya;

    .line 336
    .line 337
    invoke-virtual {p0}, Lwya;->d()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_6
    iget-object v1, p0, Lqnw;->b:Ljava/lang/Object;

    .line 343
    .line 344
    new-instance v0, Lwpc;

    .line 345
    .line 346
    check-cast v1, Lwpt;

    .line 347
    .line 348
    iget-object v2, v1, Lwpt;->b:Lahio;

    .line 349
    .line 350
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lhhd;

    .line 355
    .line 356
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Ljava/util/Set;

    .line 363
    .line 364
    iget-object v1, v1, Lwpt;->h:Lwvn;

    .line 365
    .line 366
    invoke-direct {v0, v2, p0, v1}, Lwpc;-><init>(Lhhd;Ljava/util/Set;Lwvn;)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_7
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 371
    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lwll;

    .line 377
    .line 378
    iget-object v1, p0, Lwll;->d:Laxpa;

    .line 379
    .line 380
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lwlm;

    .line 385
    .line 386
    const-string v6, "DataPushResourceLoad"

    .line 387
    .line 388
    invoke-virtual {v5, v6}, Lwlm;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v5, p0, Lwll;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    check-cast v0, Lwlk;

    .line 394
    .line 395
    iget-object v8, v0, Lwlk;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 402
    .line 403
    if-eqz v5, :cond_8

    .line 404
    .line 405
    iget-object v6, p0, Lwll;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 406
    .line 407
    if-eqz v6, :cond_7

    .line 408
    .line 409
    move v6, v3

    .line 410
    goto :goto_2

    .line 411
    :cond_7
    move v6, v4

    .line 412
    :goto_2
    new-array v7, v4, [Ljava/lang/Object;

    .line 413
    .line 414
    const-string v9, "ResourceLoader should be not null"

    .line 415
    .line 416
    invoke-static {v6, v9, v7}, Lahxw;->bl(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v6, p0, Lwll;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 420
    .line 421
    new-array v7, v3, [Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 422
    .line 423
    aput-object v5, v7, v4

    .line 424
    .line 425
    invoke-static {v7}, Lahxw;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleResources(Ljava/util/ArrayList;)Lio/grpc/Status;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Lio/grpc/Status;->e()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_8

    .line 438
    .line 439
    sget-object v6, Lwll;->a:Lahui;

    .line 440
    .line 441
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v5}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const-string v9, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory"

    .line 450
    .line 451
    const-string v10, "getContainerManifest"

    .line 452
    .line 453
    const-string v7, "HandleResource failed for resourceId: %s"

    .line 454
    .line 455
    const/16 v11, 0xd5

    .line 456
    .line 457
    const-string v12, "DataPushBlocksContainerFactory.java"

    .line 458
    .line 459
    invoke-static/range {v6 .. v13}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    iget-object v5, p0, Lwll;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 463
    .line 464
    if-nez v5, :cond_9

    .line 465
    .line 466
    move v3, v4

    .line 467
    :cond_9
    new-array v4, v4, [Ljava/lang/Object;

    .line 468
    .line 469
    const-string v5, "ResourcePreloader should be not null"

    .line 470
    .line 471
    invoke-static {v3, v5, v4}, Lahxw;->bl(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p0, Lwll;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 475
    .line 476
    new-instance v3, Ljava/util/HashSet;

    .line 477
    .line 478
    filled-new-array {v8}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 487
    .line 488
    .line 489
    sget-object v4, Lcom/google/android/libraries/elements/interfaces/ProcessState;->FULLY_PROCESSED:Lcom/google/android/libraries/elements/interfaces/ProcessState;

    .line 490
    .line 491
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;->CONTINUE_ON_ERROR:Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;

    .line 492
    .line 493
    invoke-virtual {p0, v3, v4, v5, v2}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->ensureLoaded(Ljava/util/HashSet;Lcom/google/android/libraries/elements/interfaces/ProcessState;Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;Ljava/lang/Long;)Lio/grpc/Status;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lwlm;

    .line 502
    .line 503
    const-string v3, "DataPushResourceLoad"

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Lwlm;->endLatencyActionSpan(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_a

    .line 510
    .line 511
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lwlm;

    .line 516
    .line 517
    const-string v2, "DataPushResourceLoad"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lwlm;->logLatencyActionSpan(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    :cond_a
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_b

    .line 527
    .line 528
    iget-object v0, v0, Lwlk;->a:Laths;

    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_b
    new-instance v0, Lawdy;

    .line 532
    .line 533
    invoke-direct {v0, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_c
    sget-object v0, Laths;->a:Laths;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_8
    iget-object v1, p0, Lqnw;->b:Ljava/lang/Object;

    .line 541
    .line 542
    :try_start_0
    move-object v0, v1

    .line 543
    check-cast v0, Lojk;

    .line 544
    .line 545
    iget v0, v0, Lojk;->b:I

    .line 546
    .line 547
    and-int/lit16 v0, v0, 0x100

    .line 548
    .line 549
    if-eqz v0, :cond_e

    .line 550
    .line 551
    move-object v0, v1

    .line 552
    check-cast v0, Lojk;

    .line 553
    .line 554
    iget-object v0, v0, Lojk;->m:Lajjh;

    .line 555
    .line 556
    if-nez v0, :cond_d

    .line 557
    .line 558
    sget-object v0, Lajjh;->a:Lajjh;

    .line 559
    .line 560
    :cond_d
    iget-object v0, v0, Lajjh;->c:Lajjv;

    .line 561
    .line 562
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    sget-object v3, Latqj;->a:Latqj;

    .line 567
    .line 568
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Latqj;

    .line 573
    .line 574
    return-object v0

    .line 575
    :cond_e
    sget-object v0, Latqj;->a:Latqj;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    .line 577
    return-object v0

    .line 578
    :catch_0
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Lejl;

    .line 585
    .line 586
    check-cast v1, Lojk;

    .line 587
    .line 588
    iget-object v0, v1, Lojk;->c:Ljava/lang/String;

    .line 589
    .line 590
    const/4 v1, 0x7

    .line 591
    invoke-virtual {p0, v1, v0}, Lejl;->p(ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object p0, Lwlf;->c:Lahui;

    .line 595
    .line 596
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lahuf;

    .line 601
    .line 602
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/FileGroupReaderBase"

    .line 603
    .line 604
    const-string v1, "<init>"

    .line 605
    .line 606
    const/16 v2, 0x3f

    .line 607
    .line 608
    const-string v3, "FileGroupReaderBase.java"

    .line 609
    .line 610
    invoke-interface {p0, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lahuf;

    .line 615
    .line 616
    const-string v0, "Failed to initialize FileGroup manifest."

    .line 617
    .line 618
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Latqj;->a:Latqj;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_9
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ltne;

    .line 627
    .line 628
    iget-object v0, v0, Ltne;->e:Laxnr;

    .line 629
    .line 630
    invoke-virtual {v0}, Lawmz;->E()Lawmz;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Ltni;

    .line 637
    .line 638
    iget-object p0, p0, Ltni;->c:Laxnr;

    .line 639
    .line 640
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    new-instance v1, Ligt;

    .line 645
    .line 646
    const/4 v2, 0x5

    .line 647
    invoke-direct {v1, v2}, Ligt;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    new-instance v1, Ltng;

    .line 659
    .line 660
    invoke-direct {v1, v4}, Ltng;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {p0, v0, v1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_a
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Landroid/content/Context;

    .line 679
    .line 680
    invoke-static {v0}, Lqnu;->b(Landroid/content/Context;)Ljava/io/File;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 689
    .line 690
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 693
    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v0, "phenotype_storage_info"

    .line 706
    .line 707
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v0, "shared"

    .line 714
    .line 715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_b
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lkpc;

    .line 736
    .line 737
    iget-object v0, v0, Lkpc;->i:Ljava/lang/String;

    .line 738
    .line 739
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Ldia;

    .line 742
    .line 743
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Laiwu;

    .line 746
    .line 747
    iget-object p0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 754
    .line 755
    const-string v0, ""

    .line 756
    .line 757
    invoke-static {v0, p0}, Laiwu;->J(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lahnz;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_c
    iget-object v0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lkpc;

    .line 765
    .line 766
    iget-object v1, v0, Lkpc;->i:Ljava/lang/String;

    .line 767
    .line 768
    new-instance v2, Lahht;

    .line 769
    .line 770
    iget-object v0, v0, Lkpc;->h:Ljava/lang/String;

    .line 771
    .line 772
    invoke-direct {v2, v1, v0}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Ldia;

    .line 778
    .line 779
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Laiwu;

    .line 782
    .line 783
    iget-object p0, p0, Laiwu;->d:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-interface {p0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 790
    .line 791
    invoke-static {v0, p0}, Laiwu;->J(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lahnz;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_d
    sget-object v0, Lqou;->a:Laibg;

    .line 797
    .line 798
    sget v1, Laiam;->b:I

    .line 799
    .line 800
    sget v1, Laiaw;->a:I

    .line 801
    .line 802
    new-instance v1, Laiav;

    .line 803
    .line 804
    invoke-direct {v1}, Laiav;-><init>()V

    .line 805
    .line 806
    .line 807
    iget-object v2, p0, Lqnw;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v1, v2}, Laiak;->i([B)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v1, Laiac;->a:Ljava/nio/ByteBuffer;

    .line 819
    .line 820
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Laiac;->d()V

    .line 824
    .line 825
    .line 826
    iget-object p0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-interface {v1, p0}, Laiak;->i([B)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v1}, Laiak;->o()Laiai;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {p0}, Laiai;->e()[B

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {v0, p0}, Laibg;->j([B)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    goto :goto_6

    .line 850
    :pswitch_e
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lkdm;

    .line 853
    .line 854
    iget-object v0, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 855
    .line 856
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Lkdl;

    .line 859
    .line 860
    invoke-virtual {p0, v0}, Lkdl;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    goto :goto_6

    .line 865
    :pswitch_f
    iget-object v0, p0, Lqnw;->a:Ljava/lang/Object;

    .line 866
    .line 867
    sget-object v1, Lqnz;->a:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lqrg;

    .line 876
    .line 877
    if-eqz v0, :cond_13

    .line 878
    .line 879
    iget-object v1, v0, Lqrg;->h:Lqoy;

    .line 880
    .line 881
    if-eqz v1, :cond_f

    .line 882
    .line 883
    iget v3, v1, Lqoy;->c:I

    .line 884
    .line 885
    and-int/lit16 v3, v3, 0x80

    .line 886
    .line 887
    if-eqz v3, :cond_f

    .line 888
    .line 889
    iget-object v2, v1, Lqoy;->n:Lqow;

    .line 890
    .line 891
    if-nez v2, :cond_10

    .line 892
    .line 893
    sget-object v2, Lqow;->a:Lqow;

    .line 894
    .line 895
    goto :goto_3

    .line 896
    :cond_f
    iget-object v0, v0, Lqrg;->j:Lqoz;

    .line 897
    .line 898
    if-eqz v0, :cond_10

    .line 899
    .line 900
    iget v1, v0, Lqoz;->c:I

    .line 901
    .line 902
    and-int/lit8 v1, v1, 0x40

    .line 903
    .line 904
    if-eqz v1, :cond_10

    .line 905
    .line 906
    iget-object v2, v0, Lqoz;->m:Lqow;

    .line 907
    .line 908
    if-nez v2, :cond_10

    .line 909
    .line 910
    sget-object v2, Lqow;->a:Lqow;

    .line 911
    .line 912
    :cond_10
    :goto_3
    if-eqz v2, :cond_13

    .line 913
    .line 914
    iget-boolean v0, v2, Lqow;->b:Z

    .line 915
    .line 916
    sget-object v1, Lqnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eq v2, v0, :cond_13

    .line 923
    .line 924
    sget-object v2, Lqnz;->a:Ljava/lang/Object;

    .line 925
    .line 926
    monitor-enter v2

    .line 927
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-ne v3, v0, :cond_11

    .line 932
    .line 933
    monitor-exit v2

    .line 934
    goto :goto_5

    .line 935
    :cond_11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lqnz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lqns;

    .line 945
    .line 946
    if-eqz v1, :cond_12

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lqns;->a(Z)V

    .line 949
    .line 950
    .line 951
    :cond_12
    monitor-exit v2

    .line 952
    goto :goto_5

    .line 953
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 954
    throw p0

    .line 955
    :catchall_0
    move-exception v0

    .line 956
    move-object p0, v0

    .line 957
    goto :goto_4

    .line 958
    :cond_13
    :goto_5
    iget-object p0, p0, Lqnw;->b:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    move-object v0, p0

    .line 965
    check-cast v0, Laiia;

    .line 966
    .line 967
    :cond_14
    :goto_6
    return-object v0

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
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
