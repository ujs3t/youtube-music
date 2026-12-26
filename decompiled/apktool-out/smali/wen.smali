.class public final synthetic Lwen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwen;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwen;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwen;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lapts;

    .line 9
    .line 10
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laazb;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laazb;->k(Lapts;)Laptq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lahnz;

    .line 20
    .line 21
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    iget-object v0, p0, Lwen;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0}, Lwqn;->d()Lawmt;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lammo;

    .line 54
    .line 55
    iget-object p1, p1, Lammo;->j:Laoji;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Laoji;->a:Laoji;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p1, Laoji;->l:Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lzxc;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lzxc;->Y(Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;)Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget v0, Lzdj;->b:I

    .line 81
    .line 82
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lzcv;

    .line 90
    .line 91
    iget-object p0, p0, Lzcv;->t:Lygk;

    .line 92
    .line 93
    check-cast p1, Lamyo;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lygk;->s(Lamyo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lamyo;

    .line 109
    .line 110
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 111
    .line 112
    :try_start_0
    check-cast p0, Lzcv;

    .line 113
    .line 114
    iget-object p0, p0, Lzcv;->t:Lygk;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lygk;->q(Lamyo;)Ltvy;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_6
    sget-object v0, Lynb;->a:[Laxva;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_7
    check-cast p1, Lacis;

    .line 152
    .line 153
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lawmz;

    .line 156
    .line 157
    invoke-virtual {p0}, Lawmz;->av()Lawne;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 163
    .line 164
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lygf;

    .line 167
    .line 168
    iget-object p0, p0, Lygf;->e:Lycu;

    .line 169
    .line 170
    invoke-virtual {p0}, Lycu;->t()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast p1, Lahhs;

    .line 180
    .line 181
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    instance-of v0, p1, Laksl;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Laksl;

    .line 198
    .line 199
    check-cast p0, Lygf;

    .line 200
    .line 201
    iget-object v0, p0, Lygf;->i:Lyge;

    .line 202
    .line 203
    iget-object v0, v0, Lyge;->a:Laksn;

    .line 204
    .line 205
    invoke-virtual {p1}, Laksl;->getAwarenessState()Laksn;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v3, p0, Lygf;->m:Lwiy;

    .line 210
    .line 211
    const/16 v4, 0xb4

    .line 212
    .line 213
    const-wide/32 v5, 0x2b97095

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    iget-object v3, p0, Lygf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lj$/util/Optional;

    .line 234
    .line 235
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_3

    .line 240
    .line 241
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lj$/time/Instant;

    .line 246
    .line 247
    iget-object v4, p0, Lygf;->g:Lmif;

    .line 248
    .line 249
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v3, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Lygf;->b:Lj$/time/Duration;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-gez v3, :cond_3

    .line 264
    .line 265
    iget-object p0, p0, Lygf;->f:Lafty;

    .line 266
    .line 267
    invoke-virtual {v0}, Laksn;->name()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-array v1, v1, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v0, v1, v7

    .line 274
    .line 275
    invoke-virtual {p1}, Laksn;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    aput-object v0, v1, v2

    .line 280
    .line 281
    iget-object p0, p0, Lafty;->j:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lqwz;

    .line 288
    .line 289
    const-wide/16 v2, 0x1

    .line 290
    .line 291
    invoke-virtual {p0, v2, v3, v1}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    invoke-static {p1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :cond_4
    sget-object p0, Laksn;->a:Laksn;

    .line 300
    .line 301
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_a
    sget v0, Lxxu;->p:I

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 329
    .line 330
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 331
    .line 332
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 333
    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    check-cast p0, Lxhn;

    .line 337
    .line 338
    const/16 p1, 0x16

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lxhn;->d(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_5
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 345
    .line 346
    if-eqz p1, :cond_6

    .line 347
    .line 348
    check-cast p0, Lxhn;

    .line 349
    .line 350
    const/16 p1, 0x15

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lxhn;->d(I)V

    .line 353
    .line 354
    .line 355
    :cond_6
    :goto_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_d
    check-cast p1, Lwrb;

    .line 359
    .line 360
    new-instance v0, Labnh;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Labnh;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object p0, p1, Lwrb;->b:Lwqb;

    .line 373
    .line 374
    iput-object p0, v0, Labnh;->b:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object p0, p1, Lwrb;->c:Lwqe;

    .line 377
    .line 378
    invoke-virtual {v0, p0}, Labnh;->c(Lwqe;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Labnh;->b()Lwqj;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_10
    check-cast p1, Lammo;

    .line 407
    .line 408
    iget-object p1, p1, Lammo;->v:Lamaq;

    .line 409
    .line 410
    iget-object v0, p0, Lwen;->a:Ljava/lang/Object;

    .line 411
    .line 412
    if-nez p1, :cond_7

    .line 413
    .line 414
    sget-object p1, Lamaq;->a:Lamaq;

    .line 415
    .line 416
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object p0, p1, Lamaq;->c:Lajmc;

    .line 420
    .line 421
    const-wide/32 v1, 0x2b484b4

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lamar;

    .line 433
    .line 434
    const/4 p1, 0x0

    .line 435
    if-nez p0, :cond_8

    .line 436
    .line 437
    move-object p0, p1

    .line 438
    :cond_8
    if-eqz p0, :cond_a

    .line 439
    .line 440
    iget v1, p0, Lamar;->b:I

    .line 441
    .line 442
    const/4 v2, 0x5

    .line 443
    if-ne v1, v2, :cond_9

    .line 444
    .line 445
    iget-object v1, p0, Lamar;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lajjv;

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_9
    sget-object v1, Lajjv;->d:Lajjv;

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_a
    move-object v1, p1

    .line 454
    :goto_3
    sget-object v2, Lwjd;->a:Lwjd;

    .line 455
    .line 456
    sget-object p0, Lajqq;->a:Lajqq;

    .line 457
    .line 458
    const/4 v3, 0x6

    .line 459
    const-string v4, "ExperimentFlagUtil"

    .line 460
    .line 461
    if-eqz v1, :cond_b

    .line 462
    .line 463
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-interface {v2, v1, v5}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 474
    goto :goto_4

    .line 475
    :catch_1
    move-exception v1

    .line 476
    invoke-virtual {v1}, Lajlx;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v5, "Unable to parse proto typed experiment flag: "

    .line 485
    .line 486
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v4, v3, v1, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    :try_start_2
    check-cast v0, [B

    .line 494
    .line 495
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v2, v0, v1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 513
    goto :goto_4

    .line 514
    :catch_2
    move-exception v0

    .line 515
    invoke-virtual {v0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "Unable to parse default value of proto typed experiment flag: "

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v4, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 537
    .line 538
    sget v0, Lwfs;->h:I

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_c

    .line 545
    .line 546
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_c
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    goto :goto_5

    .line 554
    :pswitch_12
    iget-object p0, p0, Lwen;->a:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    goto :goto_5

    .line 561
    :pswitch_13
    iget-object v0, p0, Lwen;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lacsq;

    .line 564
    .line 565
    iget-object v3, v0, Lacsq;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p1, Lwfm;

    .line 568
    .line 569
    invoke-interface {v3}, Lwek;->a()Lahnz;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    sget-object p0, Lwfm;->d:Lwfm;

    .line 574
    .line 575
    if-eq p1, p0, :cond_d

    .line 576
    .line 577
    invoke-interface {v3}, Lwek;->f()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-virtual {v0, v3, v4}, Lacsq;->A(ZLahnz;)Lahhs;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_d

    .line 590
    .line 591
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    goto :goto_5

    .line 596
    :cond_d
    invoke-virtual {p1}, Lwfm;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_f

    .line 601
    .line 602
    if-eq p1, v2, :cond_f

    .line 603
    .line 604
    if-ne p1, v1, :cond_10

    .line 605
    .line 606
    invoke-virtual {v0, v4}, Lacsq;->C(Lahnz;)Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-eqz p0, :cond_e

    .line 611
    .line 612
    sget-object p0, Lwfm;->b:Lwfm;

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_e
    sget-object p0, Lwfm;->a:Lwfm;

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_f
    sget-object p0, Lwfm;->c:Lwfm;

    .line 619
    .line 620
    :cond_10
    :goto_5
    return-object p0

    .line 621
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
