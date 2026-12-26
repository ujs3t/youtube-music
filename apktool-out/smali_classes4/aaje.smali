.class public final Laaje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labbm;Llxf;Labbo;I)V
    .locals 0

    .line 1
    iput p4, p0, Laaje;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaje;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laaje;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laaje;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;I)V
    .locals 0

    .line 13
    iput p4, p0, Laaje;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaje;->c:Ljava/lang/Object;

    iput-object p2, p0, Laaje;->a:Ljava/lang/Object;

    iput-object p3, p0, Laaje;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ltyz;Laxpa;I)V
    .locals 0

    .line 14
    iput p4, p0, Laaje;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaje;->a:Ljava/lang/Object;

    iput-object p2, p0, Laaje;->b:Ljava/lang/Object;

    iput-object p3, p0, Laaje;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrre;Lhhd;Lavrw;I)V
    .locals 0

    .line 15
    iput p4, p0, Laaje;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaje;->b:Ljava/lang/Object;

    iput-object p2, p0, Laaje;->c:Ljava/lang/Object;

    iput-object p3, p0, Laaje;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 11

    .line 1
    iget v0, p0, Laaje;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_d

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Laaje;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Llxf;

    .line 17
    .line 18
    invoke-static {p1, v1}, Labaw;->l(Landroid/os/Bundle;Llxf;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Laaje;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Labbm;

    .line 27
    .line 28
    invoke-virtual {p1}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Luh;

    .line 37
    .line 38
    iget-boolean v1, p1, Luh;->g:Z

    .line 39
    .line 40
    xor-int/2addr v1, v4

    .line 41
    const-string v5, "AppSearchSession has already been closed"

    .line 42
    .line 43
    invoke-static {v1, v5}, Laug;->h(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Luf;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Luf;-><init>(Luh;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ltr;

    .line 60
    .line 61
    iget v5, v1, Ltr;->b:I

    .line 62
    .line 63
    if-lez v5, :cond_13

    .line 64
    .line 65
    new-instance v5, Ltl;

    .line 66
    .line 67
    invoke-direct {v5}, Ltl;-><init>()V

    .line 68
    .line 69
    .line 70
    check-cast v0, Llxf;

    .line 71
    .line 72
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v0}, Ltl;->e([Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ltl;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ltl;->a()Ltm;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0}, Luh;->g(Ljava/lang/String;Ltm;)Lud;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Labbv;->c(Lud;)Lahne;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Laaza;

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-direct {v0, v2}, Laaza;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_13

    .line 130
    .line 131
    iget-object p0, p0, Laaje;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p0, v1, p1}, Labbo;->e(Ltr;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :catch_0
    move-exception p0

    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    :goto_0
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 141
    .line 142
    if-nez p0, :cond_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_1
    move v3, v4

    .line 153
    return v3

    .line 154
    :cond_2
    iget-object p1, p0, Laaje;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Labdh;

    .line 161
    .line 162
    iget-object v0, p1, Labdh;->c:Lwjo;

    .line 163
    .line 164
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lammo;->i:Lapjq;

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    sget-object v0, Lapjq;->a:Lapjq;

    .line 173
    .line 174
    :cond_3
    iget-object v0, v0, Lapjq;->d:Laplj;

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    sget-object v0, Laplj;->a:Laplj;

    .line 179
    .line 180
    :cond_4
    const-wide/16 v5, 0x5460

    .line 181
    .line 182
    iget-wide v7, v0, Laplj;->c:J

    .line 183
    .line 184
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iget-object v0, p1, Labdh;->g:Lmif;

    .line 197
    .line 198
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    iget-wide v9, p1, Labdh;->h:J

    .line 207
    .line 208
    sub-long/2addr v7, v9

    .line 209
    cmp-long v5, v7, v5

    .line 210
    .line 211
    if-gez v5, :cond_5

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_5
    iget-object v5, p1, Labdh;->f:Laxpa;

    .line 217
    .line 218
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Labff;

    .line 223
    .line 224
    invoke-virtual {v5}, Labff;->b()Labix;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Labix;->s()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "NO_OP_STORE_TAG"

    .line 233
    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_a

    .line 239
    .line 240
    invoke-interface {v5}, Labix;->l()Labjd;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v6}, Labjd;->h()Ljava/util/Collection;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v5}, Labix;->i()Labiw;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v7}, Labiw;->e()Ljava/util/Collection;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_6

    .line 267
    .line 268
    move v6, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_6
    move v6, v4

    .line 271
    :goto_2
    invoke-interface {v5}, Labix;->s()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-array v7, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v5, v7, v3

    .line 278
    .line 279
    const-string v5, "offline_client_state_should_log_%s"

    .line 280
    .line 281
    invoke-static {v5, v7}, Lthd;->ac(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v6, :cond_7

    .line 286
    .line 287
    iget-object v6, p1, Labdh;->b:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    invoke-interface {v6, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    iget-object v2, p1, Labdh;->b:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 318
    .line 319
    .line 320
    :goto_3
    iget-object v2, p1, Labdh;->d:Labdj;

    .line 321
    .line 322
    invoke-interface {v2}, Labdj;->a()Lapiw;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-nez v2, :cond_8

    .line 327
    .line 328
    sget-object v2, Labdh;->a:Lahui;

    .line 329
    .line 330
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lahuf;

    .line 335
    .line 336
    const/16 v5, 0x8e

    .line 337
    .line 338
    const-string v6, "OfflineClientStateLogger.java"

    .line 339
    .line 340
    const-string v7, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateLogger"

    .line 341
    .line 342
    const-string v8, "doLogOfflineClientState"

    .line 343
    .line 344
    invoke-interface {v2, v7, v8, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lahuf;

    .line 349
    .line 350
    const-string v5, "[Offline] Offline client state log error due to null offline client state result"

    .line 351
    .line 352
    invoke-interface {v2, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    iget-object v5, p1, Labdh;->e:Laxpa;

    .line 357
    .line 358
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Labdv;

    .line 363
    .line 364
    invoke-interface {v5, v2}, Labdv;->e(Lapiw;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eq v4, v2, :cond_9

    .line 369
    .line 370
    :goto_4
    move v2, v1

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    move v2, v4

    .line 373
    :cond_a
    :goto_5
    if-ne v2, v4, :cond_b

    .line 374
    .line 375
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    iput-wide v5, p1, Labdh;->h:J

    .line 384
    .line 385
    :cond_b
    :goto_6
    if-eq v2, v4, :cond_c

    .line 386
    .line 387
    iget-object p1, p0, Laaje;->b:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Labna;

    .line 394
    .line 395
    iget-object p1, p1, Labna;->b:Lwiy;

    .line 396
    .line 397
    const/16 v0, 0x16

    .line 398
    .line 399
    const-wide/32 v4, 0x2b44ace

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0, v4, v5}, Lwiy;->m(IJ)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_13

    .line 407
    .line 408
    if-ne v2, v1, :cond_13

    .line 409
    .line 410
    :cond_c
    iget-object p0, p0, Laaje;->a:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Labdt;

    .line 417
    .line 418
    invoke-interface {p0}, Labdt;->a()V

    .line 419
    .line 420
    .line 421
    return v3

    .line 422
    :cond_d
    invoke-static {}, Lthd;->aG()V

    .line 423
    .line 424
    .line 425
    :try_start_1
    iget-object p1, p0, Laaje;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Lhhd;

    .line 428
    .line 429
    invoke-virtual {p1}, Lhhd;->z()[Landroid/accounts/Account;

    .line 430
    .line 431
    .line 432
    move-result-object p1
    :try_end_1
    .catch Lktg; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lkth; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 433
    iget-object v0, p0, Laaje;->a:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lafje;

    .line 440
    .line 441
    invoke-virtual {v0}, Lafje;->h()Lrqg;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Lrqg;->a(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Laaje;->b:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {p0, p1}, Lrre;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p0}, Lrre;->u()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    invoke-interface {p0}, Lrre;->e()Laamo;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    instance-of v1, v1, Lrqc;

    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Lrre;->e()Laamo;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lrqc;

    .line 482
    .line 483
    iget-object p0, p0, Lrqc;->b:Ljava/lang/String;

    .line 484
    .line 485
    new-instance p1, Ljpu;

    .line 486
    .line 487
    const/16 v2, 0x11

    .line 488
    .line 489
    invoke-direct {p1, p0, v2}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 493
    .line 494
    .line 495
    move-object p1, v1

    .line 496
    :cond_e
    invoke-virtual {v0, p1, v3}, Lrqg;->b(Ljava/util/List;Z)V

    .line 497
    .line 498
    .line 499
    return v3

    .line 500
    :cond_f
    iget-object p1, p0, Laaje;->c:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Laaka;

    .line 507
    .line 508
    invoke-virtual {p1}, Laaka;->a()Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-eqz p1, :cond_13

    .line 513
    .line 514
    iget-object p1, p0, Laaje;->a:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Laajj;

    .line 521
    .line 522
    invoke-virtual {p1}, Laajj;->m()V

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Laaje;->b:Ljava/lang/Object;

    .line 526
    .line 527
    sget v0, Ltzm;->a:I

    .line 528
    .line 529
    const-wide/16 v4, 0x2

    .line 530
    .line 531
    invoke-interface {p0, v4, v5}, Ltyz;->t(J)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_11

    .line 536
    .line 537
    iget p0, p1, Laajj;->f:I

    .line 538
    .line 539
    new-instance p0, Laakc;

    .line 540
    .line 541
    const/4 v0, 0x4

    .line 542
    invoke-direct {p0, v0}, Laakc;-><init>(I)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p1, Laajj;->d:Ltft;

    .line 546
    .line 547
    iget-object v1, v0, Ltft;->b:Lmif;

    .line 548
    .line 549
    invoke-interface {v1}, Lmif;->b()J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    invoke-virtual {v0, p0, v1, v2}, Ltft;->c(Ltfm;J)V

    .line 554
    .line 555
    .line 556
    iget-boolean p1, p1, Laajj;->o:Z

    .line 557
    .line 558
    if-eqz p1, :cond_13

    .line 559
    .line 560
    iget-object p0, p0, Laakc;->e:Laxoh;

    .line 561
    .line 562
    invoke-virtual {p0}, Lawmt;->p()Lawmt;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v0, Lawqs;

    .line 572
    .line 573
    invoke-direct {v0}, Lawqs;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lawqs;->getCount()J

    .line 580
    .line 581
    .line 582
    move-result-wide v1

    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    cmp-long p0, v1, v4

    .line 586
    .line 587
    if-eqz p0, :cond_10

    .line 588
    .line 589
    :try_start_2
    sget-boolean p0, Lauya;->x:Z

    .line 590
    .line 591
    const-wide/32 v1, 0x1d4c0

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1, v2, p1}, Lawqs;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    if-nez p0, :cond_10

    .line 599
    .line 600
    invoke-virtual {v0}, Lawqs;->e()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :catch_2
    move-exception p0

    .line 605
    invoke-virtual {v0}, Lawqs;->e()V

    .line 606
    .line 607
    .line 608
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    throw p0

    .line 613
    :cond_10
    iget-object p0, v0, Lawqs;->b:Ljava/lang/Throwable;

    .line 614
    .line 615
    if-eqz p0, :cond_13

    .line 616
    .line 617
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    throw p0

    .line 622
    :cond_11
    iget-boolean p0, p1, Laajj;->n:Z

    .line 623
    .line 624
    if-eqz p0, :cond_12

    .line 625
    .line 626
    iget-object p0, p1, Laajj;->d:Ltft;

    .line 627
    .line 628
    new-instance p1, Laakc;

    .line 629
    .line 630
    invoke-direct {p1, v1}, Laakc;-><init>(I)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Ltft;->b:Lmif;

    .line 634
    .line 635
    invoke-interface {v0}, Lmif;->b()J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    invoke-virtual {p0, p1, v0, v1}, Ltft;->c(Ltfm;J)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_12
    iget p0, p1, Laajj;->f:I

    .line 644
    .line 645
    and-int/2addr p0, v2

    .line 646
    if-eqz p0, :cond_13

    .line 647
    .line 648
    iget-object p0, p1, Laajj;->c:Laale;

    .line 649
    .line 650
    invoke-interface {p0}, Laale;->a()J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    const-wide v4, 0x7fffffffffffffffL

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    iput-wide v4, p1, Laajj;->k:J

    .line 660
    .line 661
    iget-object p0, p1, Laajj;->l:Laake;

    .line 662
    .line 663
    iget p0, p0, Laake;->V:I

    .line 664
    .line 665
    int-to-long v4, p0

    .line 666
    add-long/2addr v4, v0

    .line 667
    iput-wide v4, p1, Laajj;->e:J

    .line 668
    .line 669
    invoke-virtual {p1, v3, v0, v1}, Laajj;->r(IJ)V

    .line 670
    .line 671
    .line 672
    :catch_3
    :cond_13
    :goto_7
    return v3
.end method
