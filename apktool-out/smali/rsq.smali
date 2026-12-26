.class public final synthetic Lrsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrsq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrsq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lrsq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Ladeg;->b:Ladeg;

    .line 13
    .line 14
    check-cast p0, Ladef;

    .line 15
    .line 16
    invoke-virtual {p0, v3, v0}, Ladef;->e(ZLadeg;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lsch;

    .line 24
    .line 25
    iget-boolean v5, v0, Lsch;->g:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-boolean v4, v0, Lsch;->h:Z

    .line 30
    .line 31
    if-nez v4, :cond_6

    .line 32
    .line 33
    iget-object v4, v0, Lsch;->a:Lrxf;

    .line 34
    .line 35
    iget-object v0, v0, Lsch;->c:Lsru;

    .line 36
    .line 37
    const-class v5, Lsnm;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lzhw;

    .line 44
    .line 45
    iget-object v5, v5, Lzhw;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4, v5}, Lrxf;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    const-class v5, Lspb;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ladas;

    .line 64
    .line 65
    invoke-interface {v5}, Ladas;->d()Ladef;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    const-string p0, "Null playback timeline for DAI scheduleUpdateTimelineTask"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    monitor-enter v5

    .line 78
    :try_start_0
    new-instance v0, Lssk;

    .line 79
    .line 80
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Labpx;

    .line 85
    .line 86
    iget-object v6, v6, Labpx;->a:Lzhw;

    .line 87
    .line 88
    invoke-virtual {v6}, Lzhw;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Labpx;

    .line 97
    .line 98
    iget-object v8, v8, Labpx;->a:Lzhw;

    .line 99
    .line 100
    invoke-virtual {v8}, Lzhw;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Labpx;

    .line 109
    .line 110
    iget-object v10, v10, Labpx;->a:Lzhw;

    .line 111
    .line 112
    iget-wide v10, v10, Lzhw;->d:J

    .line 113
    .line 114
    add-long/2addr v8, v10

    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Lssk;-><init>(JJ)V

    .line 116
    .line 117
    .line 118
    move-object v6, p0

    .line 119
    check-cast v6, Lsch;

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lsch;->t(Lssk;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Labpx;

    .line 129
    .line 130
    move-object v4, p0

    .line 131
    check-cast v4, Lsch;

    .line 132
    .line 133
    iget-object v4, v4, Lsch;->f:Laxpa;

    .line 134
    .line 135
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lrzo;

    .line 140
    .line 141
    const-string v6, "lratu"

    .line 142
    .line 143
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    .line 145
    const-string v8, "cpn.%s;adcpn.%s;cpid.%s;bstms.%d;"

    .line 146
    .line 147
    iget-object v9, v0, Labpx;->b:Ljava/lang/String;

    .line 148
    .line 149
    check-cast p0, Lsch;

    .line 150
    .line 151
    iget-object p0, p0, Lsch;->d:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v10, Lsca;

    .line 158
    .line 159
    invoke-direct {v10, v2}, Lsca;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object v10, Lahkt;->a:Lj$/util/stream/Collector;

    .line 167
    .line 168
    invoke-interface {p0, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {p0}, La;->aW(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v0, v0, Labpx;->a:Lzhw;

    .line 179
    .line 180
    iget-object v10, v0, Lzhw;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Lzhw;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v11, 0x4

    .line 191
    new-array v11, v11, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v9, v11, v3

    .line 194
    .line 195
    aput-object p0, v11, v1

    .line 196
    .line 197
    aput-object v10, v11, v2

    .line 198
    .line 199
    const/4 p0, 0x3

    .line 200
    aput-object v0, v11, p0

    .line 201
    .line 202
    invoke-static {v7, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v4, v6, p0}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    monitor-exit v5

    .line 210
    return-void

    .line 211
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw p0

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    goto :goto_0

    .line 215
    :cond_1
    iget-object p0, v0, Lsch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lssk;

    .line 222
    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Lsch;->t(Lssk;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_1
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v0, Ladeg;->d:Ladeg;

    .line 232
    .line 233
    check-cast p0, Ladef;

    .line 234
    .line 235
    invoke-virtual {p0, v3, v0}, Ladef;->e(ZLadeg;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_2
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lscg;

    .line 242
    .line 243
    iget-object v0, p0, Lscg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lscg;->s(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_3
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lscf;

    .line 252
    .line 253
    iget-object v0, p0, Lscf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lscf;->s(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_4
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lsce;

    .line 262
    .line 263
    iget-object v0, p0, Lsce;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lsce;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_5
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lscc;

    .line 272
    .line 273
    iget-object v0, p0, Lscc;->c:Lstk;

    .line 274
    .line 275
    iget v1, v0, Lstk;->l:I

    .line 276
    .line 277
    iget-boolean v1, v0, Lstk;->g:Z

    .line 278
    .line 279
    invoke-static {v0}, Lsbp;->f(Lstk;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    new-instance v0, Lxss;

    .line 286
    .line 287
    iget-object v1, p0, Lscc;->c:Lstk;

    .line 288
    .line 289
    iget-object v1, v1, Lstk;->d:Lajjv;

    .line 290
    .line 291
    invoke-direct {v0, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "No interactionLogger available for logShown"

    .line 295
    .line 296
    invoke-static {v4, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lscc;->c:Lstk;

    .line 300
    .line 301
    invoke-static {v0}, Lsbp;->e(Lstk;)Lstk;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lscc;->c:Lstk;

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_6
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lscc;

    .line 311
    .line 312
    iget-object v0, p0, Lscc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lscc;->w(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_7
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lscb;

    .line 321
    .line 322
    iget-object v0, p0, Lscb;->c:Lstk;

    .line 323
    .line 324
    iget v1, v0, Lstk;->l:I

    .line 325
    .line 326
    iget-boolean v1, v0, Lstk;->g:Z

    .line 327
    .line 328
    invoke-static {v0}, Lsbp;->f(Lstk;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    new-instance v0, Lxss;

    .line 335
    .line 336
    iget-object v1, p0, Lscb;->c:Lstk;

    .line 337
    .line 338
    iget-object v1, v1, Lstk;->d:Lajjv;

    .line 339
    .line 340
    invoke-direct {v0, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "No interactionLogger available for logShown"

    .line 344
    .line 345
    invoke-static {v4, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lscb;->c:Lstk;

    .line 349
    .line 350
    invoke-static {v0}, Lsbp;->e(Lstk;)Lstk;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, p0, Lscb;->c:Lstk;

    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_8
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lscb;

    .line 360
    .line 361
    iget-object v0, p0, Lscb;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lscb;->z(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_9
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lsby;

    .line 370
    .line 371
    iget-object v0, p0, Lsby;->a:Lstk;

    .line 372
    .line 373
    iget v1, v0, Lstk;->l:I

    .line 374
    .line 375
    iget-boolean v1, v0, Lstk;->g:Z

    .line 376
    .line 377
    invoke-static {v0}, Lsbp;->f(Lstk;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    new-instance v0, Lxss;

    .line 384
    .line 385
    iget-object v1, p0, Lsby;->a:Lstk;

    .line 386
    .line 387
    iget-object v1, v1, Lstk;->d:Lajjv;

    .line 388
    .line 389
    invoke-direct {v0, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "No interactionLogger available for logShown"

    .line 393
    .line 394
    invoke-static {v4, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lsby;->a:Lstk;

    .line 398
    .line 399
    invoke-static {v0}, Lsbp;->e(Lstk;)Lstk;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lsby;->a:Lstk;

    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_a
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lsbu;

    .line 409
    .line 410
    iget-object v0, p0, Lsbu;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    invoke-virtual {p0, v0}, Lsbu;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_b
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v0, p0

    .line 419
    check-cast v0, Lsak;

    .line 420
    .line 421
    iget-boolean v1, v0, Lsak;->c:Z

    .line 422
    .line 423
    if-nez v1, :cond_3

    .line 424
    .line 425
    :try_start_1
    check-cast p0, Lsak;

    .line 426
    .line 427
    iget-object p0, p0, Lsak;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lsps;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 434
    .line 435
    iget-object v1, v0, Lsak;->b:Lsal;

    .line 436
    .line 437
    if-eqz v1, :cond_2

    .line 438
    .line 439
    iget-object v2, v0, Lsak;->d:Labxs;

    .line 440
    .line 441
    iget-object v2, v2, Labxs;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lsru;

    .line 444
    .line 445
    invoke-interface {v1, v2, p0}, Lsal;->a(Lsru;Lsps;)Lsps;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    :cond_2
    iget-object v0, v0, Lsak;->d:Labxs;

    .line 450
    .line 451
    iget-object v1, v0, Labxs;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lsru;

    .line 454
    .line 455
    iget-object v0, v0, Labxs;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lrwx;

    .line 458
    .line 459
    invoke-virtual {v0, v1, p0}, Lrwx;->m(Lsru;Lsps;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :catch_0
    move-exception p0

    .line 464
    goto :goto_1

    .line 465
    :catch_1
    move-exception p0

    .line 466
    :goto_1
    iget-object v0, v0, Lsak;->d:Labxs;

    .line 467
    .line 468
    const-string v1, "Fulfillment error: "

    .line 469
    .line 470
    new-instance v2, Lsft;

    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/16 v3, 0x19

    .line 481
    .line 482
    invoke-direct {v2, v1, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Labxs;->e:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lsru;

    .line 488
    .line 489
    iget-object v0, v0, Labxs;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lrwx;

    .line 492
    .line 493
    const/4 v3, 0x5

    .line 494
    invoke-virtual {v0, v1, v2, v3}, Lrwx;->v(Lsru;Lsft;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v2, "Slot failed to be fulfilled.  slot id: "

    .line 504
    .line 505
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Lsru;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v2, ". msg: "

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {v1, p0}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_3
    iget-object p0, v0, Lsak;->d:Labxs;

    .line 530
    .line 531
    iget-object v0, p0, Labxs;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lsru;

    .line 534
    .line 535
    iget-object p0, p0, Labxs;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lrwx;

    .line 538
    .line 539
    invoke-virtual {p0, v0}, Lrwx;->n(Lsru;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_c
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 544
    .line 545
    sget-object v0, Ladeg;->h:Ladeg;

    .line 546
    .line 547
    check-cast p0, Ladef;

    .line 548
    .line 549
    invoke-virtual {p0, v3, v0}, Ladef;->e(ZLadeg;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_d
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-interface {p0}, Lawog;->dispose()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_e
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lrwh;

    .line 562
    .line 563
    iget-object v0, p0, Lrwh;->a:Landroid/content/Context;

    .line 564
    .line 565
    invoke-static {v0}, Lthd;->cA(Landroid/content/Context;)Lahhs;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, p0, Lrwh;->b:Lahhs;

    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_f
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lrwi;

    .line 575
    .line 576
    iget-object v0, p0, Lrwi;->a:Landroid/content/Context;

    .line 577
    .line 578
    invoke-static {v0}, Lthd;->cA(Landroid/content/Context;)Lahhs;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, p0, Lrwi;->b:Lahhs;

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :pswitch_10
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lrug;

    .line 588
    .line 589
    iget-object p0, p0, Lrug;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 590
    .line 591
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_4

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Laang;

    .line 606
    .line 607
    invoke-interface {v1}, Laang;->d()V

    .line 608
    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 612
    .line 613
    .line 614
    goto :goto_3

    .line 615
    :pswitch_11
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lrud;

    .line 618
    .line 619
    iget-object v0, p0, Lrud;->c:Lrvp;

    .line 620
    .line 621
    invoke-virtual {v0}, Lrvp;->c()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_6

    .line 626
    .line 627
    iget-object v0, p0, Lrud;->d:Lrqf;

    .line 628
    .line 629
    iget-object p0, p0, Lrud;->e:Laaql;

    .line 630
    .line 631
    invoke-virtual {v0, v4, p0}, Lrqf;->a(Lrqc;Ltvt;)V

    .line 632
    .line 633
    .line 634
    goto :goto_3

    .line 635
    :pswitch_12
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lrsj;

    .line 638
    .line 639
    invoke-virtual {p0, v1}, Lrsj;->m(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_3

    .line 643
    :pswitch_13
    iget-object p0, p0, Lrsq;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lrsr;

    .line 646
    .line 647
    iget-boolean v0, p0, Lrsr;->k:Z

    .line 648
    .line 649
    if-eqz v0, :cond_5

    .line 650
    .line 651
    iget v0, p0, Lrsr;->j:I

    .line 652
    .line 653
    if-gtz v0, :cond_5

    .line 654
    .line 655
    iget-object p0, p0, Lrsr;->c:Lrry;

    .line 656
    .line 657
    invoke-virtual {p0, v2}, Lrry;->h(I)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_5
    iget-object v0, p0, Lrsr;->g:Landroid/widget/TextView;

    .line 662
    .line 663
    iget-object v1, p0, Lrsr;->a:Landroid/content/Context;

    .line 664
    .line 665
    const v2, 0x7f040948

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1, v3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lrsr;->h:Landroid/widget/TextView;

    .line 680
    .line 681
    const-string v1, ""

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Lrsr;->i:Landroid/widget/TextView;

    .line 687
    .line 688
    iget-object v1, p0, Lrsr;->b:Landroid/content/res/Resources;

    .line 689
    .line 690
    const v2, 0x7f1408f2

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    iget-boolean v0, p0, Lrsr;->k:Z

    .line 701
    .line 702
    if-eqz v0, :cond_6

    .line 703
    .line 704
    iget v0, p0, Lrsr;->j:I

    .line 705
    .line 706
    add-int/lit8 v0, v0, -0x1

    .line 707
    .line 708
    iput v0, p0, Lrsr;->j:I

    .line 709
    .line 710
    :cond_6
    :goto_3
    return-void

    .line 711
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
