.class public final synthetic Lwat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwat;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwat;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lwat;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lajjv;

    .line 8
    .line 9
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lajkr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p0, Lamwq;

    .line 19
    .line 20
    sget-object v0, Lamwq;->a:Lamwq;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lamwq;->b:I

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    iput v0, p0, Lamwq;->b:I

    .line 30
    .line 31
    iput-object p1, p0, Lamwq;->g:Lajjv;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lajjv;

    .line 35
    .line 36
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lajkr;

    .line 39
    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p0, Lanap;

    .line 46
    .line 47
    sget-object v0, Lanap;->a:Lanap;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lanap;->b:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    iput v0, p0, Lanap;->b:I

    .line 57
    .line 58
    iput-object p1, p0, Lanap;->f:Lajjv;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p1, Laoct;

    .line 62
    .line 63
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lajkr;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast p0, Lamzv;

    .line 73
    .line 74
    sget-object v0, Lamzv;->a:Lamzv;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lamzv;->g:Laoct;

    .line 80
    .line 81
    iget p1, p0, Lamzv;->b:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x10

    .line 84
    .line 85
    iput p1, p0, Lamzv;->b:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast p1, Laqpq;

    .line 89
    .line 90
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lajkr;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p0, Lamvk;

    .line 100
    .line 101
    sget-object v0, Lamvk;->a:Lamvk;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lamvk;->f:Laqpq;

    .line 107
    .line 108
    iget p1, p0, Lamvk;->b:I

    .line 109
    .line 110
    or-int/lit8 p1, p1, 0x10

    .line 111
    .line 112
    iput p1, p0, Lamvk;->b:I

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    check-cast p1, Laqpq;

    .line 116
    .line 117
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lajkr;

    .line 120
    .line 121
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast p0, Lamvi;

    .line 127
    .line 128
    sget-object v0, Lamvi;->a:Lamvi;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lamvi;->f:Laqpq;

    .line 134
    .line 135
    iget p1, p0, Lamvi;->b:I

    .line 136
    .line 137
    or-int/lit8 p1, p1, 0x10

    .line 138
    .line 139
    iput p1, p0, Lamvi;->b:I

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    check-cast p1, Laqpq;

    .line 143
    .line 144
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lajkr;

    .line 147
    .line 148
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast p0, Lamvg;

    .line 154
    .line 155
    sget-object v0, Lamvg;->a:Lamvg;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lamvg;->f:Laqpq;

    .line 161
    .line 162
    iget p1, p0, Lamvg;->b:I

    .line 163
    .line 164
    or-int/lit8 p1, p1, 0x10

    .line 165
    .line 166
    iput p1, p0, Lamvg;->b:I

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    check-cast p1, Lakde;

    .line 170
    .line 171
    invoke-virtual {p1}, Lajje;->toByteString()Lajjv;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lajkr;

    .line 178
    .line 179
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast p0, Lampg;

    .line 185
    .line 186
    sget-object v0, Lampg;->a:Lampg;

    .line 187
    .line 188
    iget v0, p0, Lampg;->b:I

    .line 189
    .line 190
    const/high16 v1, 0x800000

    .line 191
    .line 192
    or-int/2addr v0, v1

    .line 193
    iput v0, p0, Lampg;->b:I

    .line 194
    .line 195
    iput-object p1, p0, Lampg;->q:Lajjv;

    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    check-cast p1, Lafdh;

    .line 199
    .line 200
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lamih;

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Lafdh;->g(Lamih;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_7
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lahne;

    .line 211
    .line 212
    check-cast p0, Loll;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Loll;->b(Lahne;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_8
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_9
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_a
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_b
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lwcp;

    .line 239
    .line 240
    iget-object p0, p0, Lwcp;->e:Ltig;

    .line 241
    .line 242
    check-cast p1, Lwco;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ltig;->l(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_c
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lwcp;

    .line 251
    .line 252
    iget-object p0, p0, Lwcp;->e:Ltig;

    .line 253
    .line 254
    check-cast p1, Lwco;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ltig;->f(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_d
    check-cast p1, Lafio;

    .line 261
    .line 262
    invoke-virtual {p1}, Lafio;->a()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p0, Lwcd;

    .line 272
    .line 273
    iput-object p1, p0, Lwcd;->j:Lj$/util/Optional;

    .line 274
    .line 275
    sget-object p1, Lahgb;->a:Lahgb;

    .line 276
    .line 277
    iput-object p1, p0, Lwcd;->k:Lahhs;

    .line 278
    .line 279
    iput-boolean v1, p0, Lwcd;->l:Z

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_e
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Ljava/util/Map;

    .line 285
    .line 286
    check-cast p0, Lxdw;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lxdw;->e(Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_f
    check-cast p1, Laaua;

    .line 293
    .line 294
    iget-object v0, p1, Laaua;->b:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object p1, p1, Laaua;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lwbk;

    .line 301
    .line 302
    iget-object p0, p0, Lwbk;->i:Lvzb;

    .line 303
    .line 304
    check-cast p1, Laeyg;

    .line 305
    .line 306
    check-cast v0, Lwdp;

    .line 307
    .line 308
    invoke-virtual {p0, v0, p1}, Lvzb;->B(Lwdp;Laeyg;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_10
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    move-object v0, p0

    .line 317
    check-cast v0, Lwbk;

    .line 318
    .line 319
    iput-object p1, v0, Lwbk;->g:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, v0, Lwbk;->f:Lj$/util/Optional;

    .line 322
    .line 323
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lacsr;

    .line 328
    .line 329
    iget-object v3, v2, Lacsr;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lwiy;

    .line 332
    .line 333
    const/16 v4, 0x166

    .line 334
    .line 335
    const-wide/32 v5, 0x2bb0ca3

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/4 v4, 0x5

    .line 343
    const/4 v5, 0x0

    .line 344
    if-eqz v3, :cond_2

    .line 345
    .line 346
    iget-object v1, v2, Lacsr;->a:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Laaua;

    .line 353
    .line 354
    if-eqz v1, :cond_1

    .line 355
    .line 356
    iget-object p1, v1, Laaua;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Lwdp;

    .line 359
    .line 360
    invoke-static {p1}, Lacsr;->A(Lwdp;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_0

    .line 365
    .line 366
    const-string p1, "Dropping invalid EngagementPanelSavedState."

    .line 367
    .line 368
    invoke-static {v4, p1, v5}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    goto :goto_1

    .line 380
    :cond_0
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    goto :goto_1

    .line 389
    :cond_1
    move-object v1, v5

    .line 390
    goto :goto_0

    .line 391
    :cond_2
    iget-object v3, v2, Lacsr;->c:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v7, Lwge;

    .line 398
    .line 399
    invoke-direct {v7, p1, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-ne v6, v7, :cond_3

    .line 416
    .line 417
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lwgg;

    .line 422
    .line 423
    iget-object v1, v1, Lwgg;->b:Laeyg;

    .line 424
    .line 425
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :cond_3
    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Laeyg;

    .line 434
    .line 435
    new-instance v6, Lvce;

    .line 436
    .line 437
    const/16 v7, 0x13

    .line 438
    .line 439
    invoke-direct {v6, p1, v7}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 443
    .line 444
    .line 445
    :goto_0
    iget-object v2, v2, Lacsr;->b:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lacsr;

    .line 452
    .line 453
    invoke-virtual {v2}, Lacsr;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    new-instance v3, Lonv;

    .line 462
    .line 463
    const/4 v6, 0x4

    .line 464
    invoke-direct {v3, v6}, Lonv;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v2, v3, v6}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Lvmo;

    .line 476
    .line 477
    invoke-direct {v3, p1, v1, v4, v5}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {v2, v3, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    :goto_1
    iget-object v0, v0, Lwbk;->e:Lbfs;

    .line 489
    .line 490
    new-instance v1, Liva;

    .line 491
    .line 492
    const/16 v2, 0x14

    .line 493
    .line 494
    invoke-direct {v1, v2}, Liva;-><init>(I)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Luxs;

    .line 498
    .line 499
    const/16 v3, 0xa

    .line 500
    .line 501
    invoke-direct {v2, p0, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, p1, v1, v2}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :pswitch_11
    check-cast p1, Lvyk;

    .line 509
    .line 510
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {p0}, Lwdj;->a()V

    .line 513
    .line 514
    .line 515
    goto :goto_3

    .line 516
    :pswitch_12
    check-cast p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 517
    .line 518
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lawlm;

    .line 521
    .line 522
    iget-object p0, p0, Lawlm;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :pswitch_13
    iget-object p0, p0, Lwat;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p1, Lawlm;

    .line 537
    .line 538
    check-cast p0, Laque;

    .line 539
    .line 540
    iget v0, p0, Laque;->c:I

    .line 541
    .line 542
    const/high16 v1, 0x100000

    .line 543
    .line 544
    and-int/2addr v0, v1

    .line 545
    if-eqz v0, :cond_4

    .line 546
    .line 547
    iget p0, p0, Laque;->s:F

    .line 548
    .line 549
    goto :goto_2

    .line 550
    :cond_4
    const/4 p0, 0x0

    .line 551
    :goto_2
    invoke-virtual {p1, p0}, Lawlm;->b(F)V

    .line 552
    .line 553
    .line 554
    :goto_3
    return-void

    .line 555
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lwat;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
