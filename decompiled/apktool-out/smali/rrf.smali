.class public final synthetic Lrrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laglb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrrf;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lrrf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lrrf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lrrf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Laglb;

    .line 14
    .line 15
    iget-object v1, v0, Laglb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laglb;->G(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lyah;

    .line 35
    .line 36
    iget-object v2, v0, Lyah;->p:Loog;

    .line 37
    .line 38
    invoke-virtual {v2}, Loog;->U()Ltop;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iput-boolean v4, v0, Lyah;->h:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lyah;->e()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v0}, Lyah;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lyah;->n:Lyar;

    .line 54
    .line 55
    const/high16 v6, 0x40000

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v2, v6}, Lyar;->a(Ltop;Ljava/lang/Integer;)Ljava/net/MulticastSocket;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move v5, v4

    .line 68
    :goto_0
    iget-object v6, v0, Lyah;->m:Lxxj;

    .line 69
    .line 70
    int-to-long v7, v5

    .line 71
    invoke-interface {v6}, Lxxj;->I()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    cmp-long v6, v7, v9

    .line 76
    .line 77
    if-gez v6, :cond_1

    .line 78
    .line 79
    mul-int/lit16 v6, v5, 0x12c

    .line 80
    .line 81
    iget-object v7, v0, Lyah;->d:Laiia;

    .line 82
    .line 83
    new-instance v8, Lrrf;

    .line 84
    .line 85
    const/16 v9, 0x12

    .line 86
    .line 87
    invoke-direct {v8, v2, v9}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    int-to-long v9, v6

    .line 95
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-interface {v7, v8, v9, v10, v6}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v5, Lytd;

    .line 104
    .line 105
    invoke-direct {v5, p0, v2, v3}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v0, v0, Lyah;->d:Laiia;

    .line 113
    .line 114
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Laiiq;

    .line 119
    .line 120
    invoke-static {v5, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v6, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    aput-object v6, v1, v4

    .line 133
    .line 134
    new-instance v3, Laihm;

    .line 135
    .line 136
    invoke-static {v1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v3, v4, v1}, Laihm;-><init>(ZLahne;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lqvz;

    .line 144
    .line 145
    const/16 v5, 0x8

    .line 146
    .line 147
    invoke-direct {v1, p0, v5}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1, v0}, Laihm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lqvz;

    .line 155
    .line 156
    const/16 v5, 0x9

    .line 157
    .line 158
    invoke-direct {v3, p0, v5}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v1, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lyae;

    .line 169
    .line 170
    invoke-direct {v1, p0, v6, v2, v4}, Lyae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v2, 0x2

    .line 174
    .line 175
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-interface {v0, v1, v2, v3, p0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    sget-object p0, Laamb;->b:Laamb;

    .line 182
    .line 183
    sget-object v0, Laama;->v:Laama;

    .line 184
    .line 185
    const-string v1, "failed to create a multicast socket, not discovering DIAL devices"

    .line 186
    .line 187
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v0, Lyah;->a:Lahui;

    .line 194
    .line 195
    :try_start_0
    sget-object v0, Lyah;->c:Ljava/net/DatagramPacket;

    .line 196
    .line 197
    check-cast p0, Ljava/net/MulticastSocket;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    move-object v6, p0

    .line 206
    sget-object p0, Lyah;->a:Lahui;

    .line 207
    .line 208
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object v0, Lahvq;->a:Lahuz;

    .line 213
    .line 214
    const-string v1, "MDX.DialDeviceFinder"

    .line 215
    .line 216
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v4, 0x3cc

    .line 221
    .line 222
    const-string v5, "DialDeviceFinder.java"

    .line 223
    .line 224
    const-string v1, "Error sending M-search:"

    .line 225
    .line 226
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 227
    .line 228
    const-string v3, "startNewSearch"

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_2
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lwwt;

    .line 237
    .line 238
    iget-object p0, p0, Lwwt;->o:Lwya;

    .line 239
    .line 240
    invoke-virtual {p0}, Lwya;->i()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_3
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lvmb;

    .line 247
    .line 248
    invoke-virtual {p0}, Lvmb;->e()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_4
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Landroid/content/ComponentName;

    .line 255
    .line 256
    check-cast p0, Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v4, "com.google.android.libraries.youtube.mdx.mediaroute.providerservice.MdxMediaRouteProviderService"

    .line 263
    .line 264
    invoke-direct {v0, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_5
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lufy;

    .line 278
    .line 279
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_6
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lufv;

    .line 286
    .line 287
    invoke-virtual {p0}, Lufv;->c()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_7
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Ludr;

    .line 294
    .line 295
    iget-wide v0, p0, Ludr;->a:J

    .line 296
    .line 297
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Ludr;->notifyObservers(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_8
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v5, p0

    .line 308
    check-cast v5, Ltuc;

    .line 309
    .line 310
    iget-object v0, v5, Ltuc;->f:Lttb;

    .line 311
    .line 312
    invoke-interface {v0}, Lttb;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_3

    .line 317
    .line 318
    iget-object p0, v5, Ltuc;->e:Lttz;

    .line 319
    .line 320
    iget-object v1, v5, Ltuc;->c:Ltwe;

    .line 321
    .line 322
    invoke-interface {p0, v1}, Lttz;->a(Ltwe;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Lttb;->d()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_3
    iget-object v0, v5, Ltuc;->d:Ltts;

    .line 330
    .line 331
    iget-object v6, v5, Ltuc;->c:Ltwe;

    .line 332
    .line 333
    invoke-interface {v6}, Ltwe;->s()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v5, Ltuc;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v6}, Ltwe;->K()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    move-object v8, v0

    .line 344
    check-cast v8, Ltta;

    .line 345
    .line 346
    iget-object v9, v8, Ltta;->h:Ltva;

    .line 347
    .line 348
    if-eqz v7, :cond_4

    .line 349
    .line 350
    invoke-virtual {v5}, Ltuc;->b()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v9, v7, v3}, Ltva;->i(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    :cond_4
    invoke-interface {v6}, Ltwe;->I()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_6

    .line 362
    .line 363
    invoke-virtual {v5}, Ltuc;->b()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v9, v7}, Ltva;->f(Ljava/lang/String;)Ltvd;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v0}, Ltts;->K()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_5

    .line 376
    .line 377
    if-eqz v7, :cond_5

    .line 378
    .line 379
    iget-object v10, v7, Ltvd;->a:Ltvb;

    .line 380
    .line 381
    invoke-virtual {v10}, Ltvb;->b()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-ne v11, v2, :cond_5

    .line 386
    .line 387
    invoke-virtual {v10}, Ltvb;->c()Ltvc;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    iget-object v11, v11, Ltvc;->a:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-interface {v6}, Ltwe;->ad()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-eqz v12, :cond_5

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_5

    .line 404
    .line 405
    invoke-virtual {v10}, Ltvb;->c()Ltvc;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget-object v7, v7, Ltvc;->a:Ljava/lang/Object;

    .line 410
    .line 411
    sget-object v10, Ltuc;->a:Lahui;

    .line 412
    .line 413
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lahuf;

    .line 418
    .line 419
    const/16 v11, 0x22d

    .line 420
    .line 421
    const-string v12, "RequestController.java"

    .line 422
    .line 423
    const-string v13, "com/google/android/libraries/youtube/common/network/cronet/volley/RequestController"

    .line 424
    .line 425
    const-string v14, "logCastFailure"

    .line 426
    .line 427
    invoke-interface {v10, v13, v14, v11, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    check-cast v10, Lahuf;

    .line 432
    .line 433
    invoke-interface {v6}, Ltwe;->ad()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    const-string v12, "Cache cast failed. Expected %s, got %s"

    .line 442
    .line 443
    invoke-interface {v10, v12, v11, v7}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ltuc;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v9, v7}, Ltva;->k(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-boolean v3, v5, Ltuc;->l:Z

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_5
    iput-object v7, v5, Ltuc;->h:Ltvd;

    .line 457
    .line 458
    :cond_6
    :goto_1
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 459
    .line 460
    if-eqz v7, :cond_9

    .line 461
    .line 462
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 463
    .line 464
    iget-object v7, v7, Ltvd;->b:Ltvf;

    .line 465
    .line 466
    iget-object v10, v5, Ltuc;->b:Lmif;

    .line 467
    .line 468
    invoke-virtual {v7, v10}, Ltvf;->b(Lmif;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_9

    .line 473
    .line 474
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 475
    .line 476
    iget-object v7, v7, Ltvd;->a:Ltvb;

    .line 477
    .line 478
    invoke-virtual {v7}, Ltvb;->b()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-ne v7, v2, :cond_7

    .line 483
    .line 484
    iget-object v2, v5, Ltuc;->h:Ltvd;

    .line 485
    .line 486
    iget-object v2, v2, Ltvd;->a:Ltvb;

    .line 487
    .line 488
    invoke-virtual {v2}, Ltvb;->c()Ltvc;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v2, v2, Ltvc;->a:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 502
    .line 503
    iget-object v7, v7, Ltvd;->b:Ltvf;

    .line 504
    .line 505
    new-instance v11, Ltwi;

    .line 506
    .line 507
    invoke-direct {v11, v2, v7, v1, v4}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Ltux;

    .line 511
    .line 512
    invoke-direct {v1, v11}, Ltux;-><init>(Ltwi;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v1}, Ltuc;->e(Ltwj;)V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_7
    new-instance v2, Ltvy;

    .line 520
    .line 521
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 522
    .line 523
    iget-object v7, v7, Ltvd;->a:Ltvb;

    .line 524
    .line 525
    invoke-virtual {v7}, Ltvb;->a()[B

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iget-object v11, v5, Ltuc;->h:Ltvd;

    .line 530
    .line 531
    iget-object v11, v11, Ltvd;->b:Ltvf;

    .line 532
    .line 533
    iget-object v11, v11, Ltvf;->c:Lahnj;

    .line 534
    .line 535
    const/16 v12, 0xc8

    .line 536
    .line 537
    invoke-direct {v2, v12, v7, v11, v3}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v2, v1, v3}, Ltuc;->i(Ltvy;Ltwq;Z)V

    .line 541
    .line 542
    .line 543
    :goto_2
    iget-object v1, v8, Ltta;->i:Lj$/util/Optional;

    .line 544
    .line 545
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_8

    .line 550
    .line 551
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lwho;

    .line 556
    .line 557
    invoke-virtual {v5}, Ltuc;->b()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-object v7, v5, Ltuc;->h:Ltvd;

    .line 562
    .line 563
    invoke-interface {v9}, Ltva;->e()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v1, v2, v7, v8, v4}, Lwho;->d(Ljava/lang/String;Ltvd;IZ)V

    .line 568
    .line 569
    .line 570
    :cond_8
    iget-object v1, v5, Ltuc;->h:Ltvd;

    .line 571
    .line 572
    iget-object v1, v1, Ltvd;->b:Ltvf;

    .line 573
    .line 574
    invoke-virtual {v1, v10}, Ltvf;->c(Lmif;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_e

    .line 579
    .line 580
    iput-boolean v4, v5, Ltuc;->k:Z

    .line 581
    .line 582
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Ltts;->G()Ltog;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    move-object v1, p0

    .line 589
    check-cast v1, Ltuc;

    .line 590
    .line 591
    iput-boolean v3, v1, Ltuc;->j:Z

    .line 592
    .line 593
    invoke-interface {v0, v6}, Ltog;->a(Ltwe;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    move-object v2, p0

    .line 598
    check-cast v2, Ltuc;

    .line 599
    .line 600
    iput-wide v0, v2, Ltuc;->i:J

    .line 601
    .line 602
    :cond_a
    check-cast p0, Ltuc;

    .line 603
    .line 604
    invoke-virtual {p0}, Ltuc;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catch_1
    move-exception v0

    .line 609
    move-object p0, v0

    .line 610
    invoke-virtual {v5, p0}, Ltuc;->d(Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_9
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lttq;

    .line 617
    .line 618
    iget-object v0, p0, Lttq;->f:Laxpa;

    .line 619
    .line 620
    iget-object v1, p0, Lttq;->d:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v2, p0, Lttq;->e:Lorg/chromium/net/RequestFinishedInfo;

    .line 623
    .line 624
    invoke-static {v2, v1, v0}, Ltpi;->a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Laxpa;)Ltnr;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object p0, p0, Lttq;->b:Ltnt;

    .line 629
    .line 630
    invoke-interface {p0, v0}, Ltnt;->a(Ltnr;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_a
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_b
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_c
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Ltwv;

    .line 649
    .line 650
    invoke-virtual {p0}, Ltwv;->e()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_d
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 655
    .line 656
    :try_start_2
    move-object v0, p0

    .line 657
    check-cast v0, Ltne;

    .line 658
    .line 659
    iget-object v0, v0, Ltne;->c:Landroid/content/Context;

    .line 660
    .line 661
    const-string v1, "phone"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 668
    .line 669
    if-nez v0, :cond_b

    .line 670
    .line 671
    move-object v0, p0

    .line 672
    check-cast v0, Ltne;

    .line 673
    .line 674
    iput-boolean v4, v0, Ltne;->f:Z

    .line 675
    .line 676
    return-void

    .line 677
    :cond_b
    move-object v1, p0

    .line 678
    check-cast v1, Ltne;

    .line 679
    .line 680
    iget-object v1, v1, Ltne;->d:Ltnc;

    .line 681
    .line 682
    invoke-interface {v1, v0}, Ltnc;->b(Landroid/telephony/TelephonyManager;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :catch_2
    move-exception v0

    .line 687
    move-object v11, v0

    .line 688
    check-cast p0, Ltne;

    .line 689
    .line 690
    iget-boolean v0, p0, Ltne;->g:Z

    .line 691
    .line 692
    if-eqz v0, :cond_c

    .line 693
    .line 694
    sget-object v0, Ltne;->a:Lahui;

    .line 695
    .line 696
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const/16 v9, 0xac

    .line 701
    .line 702
    const-string v10, "Cellular5gDetector.java"

    .line 703
    .line 704
    const-string v6, "Failed to record 5G info on background executor."

    .line 705
    .line 706
    const-string v7, "com/google/android/libraries/youtube/common/network/Cellular5gDetector"

    .line 707
    .line 708
    const-string v8, "maybeRecord5gInfo"

    .line 709
    .line 710
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    iput-boolean v4, p0, Ltne;->f:Z

    .line 714
    .line 715
    return-void

    .line 716
    :cond_c
    throw v11

    .line 717
    :pswitch_e
    new-instance v0, Ltid;

    .line 718
    .line 719
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-direct {v0, p0, v2}, Ltid;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    check-cast p0, Ltie;

    .line 725
    .line 726
    invoke-virtual {p0, v0}, Ltie;->a(Ljava/util/function/Supplier;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_f
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Ltea;

    .line 733
    .line 734
    invoke-virtual {p0}, Ltea;->h()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_10
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 739
    .line 740
    :try_start_3
    move-object v0, p0

    .line 741
    check-cast v0, Lsjl;

    .line 742
    .line 743
    iget-object v0, v0, Lsjl;->a:Landroid/content/Context;

    .line 744
    .line 745
    invoke-static {v0}, Lkcz;->e(Landroid/content/Context;)Lkcy;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v0, v0, Lkcy;->a:Ljava/lang/String;

    .line 750
    .line 751
    check-cast p0, Lsjl;

    .line 752
    .line 753
    iput-object v0, p0, Lsjl;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 754
    .line 755
    return-void

    .line 756
    :catch_3
    move-exception v0

    .line 757
    move-object p0, v0

    .line 758
    sget-object v0, Lufx;->a:Ljava/lang/String;

    .line 759
    .line 760
    const/4 v1, 0x6

    .line 761
    const-string v2, "Failed to get advertising id"

    .line 762
    .line 763
    invoke-static {v0, v1, v2, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    goto :goto_3

    .line 767
    :pswitch_11
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Lrud;

    .line 770
    .line 771
    iget-object v0, p0, Lrud;->c:Lrvp;

    .line 772
    .line 773
    invoke-virtual {v0}, Lrvp;->c()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_e

    .line 778
    .line 779
    iget-object v0, p0, Lrud;->g:Laxpa;

    .line 780
    .line 781
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Laczx;

    .line 786
    .line 787
    iget-boolean v0, v0, Laczx;->a:Z

    .line 788
    .line 789
    if-nez v0, :cond_e

    .line 790
    .line 791
    iget-object v0, p0, Lrud;->d:Lrqf;

    .line 792
    .line 793
    iget-object v2, p0, Lrud;->e:Laaql;

    .line 794
    .line 795
    invoke-virtual {v0, v1, v2}, Lrqf;->a(Lrqc;Ltvt;)V

    .line 796
    .line 797
    .line 798
    iget-wide v2, p0, Lrud;->f:J

    .line 799
    .line 800
    const-wide/16 v0, 0x0

    .line 801
    .line 802
    cmp-long v0, v2, v0

    .line 803
    .line 804
    if-lez v0, :cond_e

    .line 805
    .line 806
    iget-object v0, p0, Lrud;->i:Ltul;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x0

    .line 810
    const-string v1, "modular_onboarding_check"

    .line 811
    .line 812
    const/4 v4, 0x2

    .line 813
    const/4 v5, 0x1

    .line 814
    const/4 v6, 0x0

    .line 815
    const/4 v7, 0x0

    .line 816
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_3

    .line 820
    :pswitch_12
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 821
    .line 822
    :try_start_4
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    const-string v1, "Future was expected to be done: %s"

    .line 827
    .line 828
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 832
    .line 833
    .line 834
    goto :goto_3

    .line 835
    :pswitch_13
    iget-object p0, p0, Lrrf;->a:Ljava/lang/Object;

    .line 836
    .line 837
    move-object v0, p0

    .line 838
    check-cast v0, Ltgr;

    .line 839
    .line 840
    iget-object v0, v0, Ltgr;->b:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-interface {v0}, Lrre;->e()Laamo;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    instance-of v1, v0, Lrqc;

    .line 847
    .line 848
    if-eqz v1, :cond_e

    .line 849
    .line 850
    :try_start_5
    move-object v1, p0

    .line 851
    check-cast v1, Ltgr;

    .line 852
    .line 853
    iget-object v1, v1, Ltgr;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lrqc;

    .line 856
    .line 857
    iget-object v0, v0, Lrqc;->b:Ljava/lang/String;

    .line 858
    .line 859
    check-cast v1, Lrvp;

    .line 860
    .line 861
    invoke-virtual {v1}, Lrvp;->d()[Landroid/accounts/Account;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v0, v1}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-nez v0, :cond_e

    .line 870
    .line 871
    check-cast p0, Ltgr;

    .line 872
    .line 873
    iget-object p0, p0, Ltgr;->e:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Lrug;

    .line 876
    .line 877
    invoke-virtual {p0, v4, v4}, Lrug;->j(ZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 878
    .line 879
    .line 880
    goto :goto_3

    .line 881
    :cond_d
    new-instance v2, Lxkn;

    .line 882
    .line 883
    const/16 v3, 0xf

    .line 884
    .line 885
    invoke-direct {v2, p0, v1, v3}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 886
    .line 887
    .line 888
    iget-object p0, v0, Laglb;->e:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 891
    .line 892
    .line 893
    :catch_4
    :cond_e
    :goto_3
    return-void

    .line 894
    nop

    .line 895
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
