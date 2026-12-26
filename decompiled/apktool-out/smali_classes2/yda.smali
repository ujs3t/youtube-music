.class public final synthetic Lyda;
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
    iput p2, p0, Lyda;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyda;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lyda;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Void;

    .line 18
    .line 19
    new-instance p1, Liuh;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-direct {p1, v0}, Liuh;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lafkr;

    .line 30
    .line 31
    iget-object v1, v0, Lafkr;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Laixm;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Laixm;->Y(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lafko;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, v2}, Lafko;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lafko;

    .line 58
    .line 59
    invoke-direct {v1, v7}, Lafko;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p1, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lafkp;

    .line 71
    .line 72
    invoke-direct {v1, p0, v7}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lafkr;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lafkr;

    .line 85
    .line 86
    iget-object v0, p0, Lafkr;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ldox;

    .line 89
    .line 90
    check-cast v0, Lafkn;

    .line 91
    .line 92
    invoke-virtual {v0}, Lafkn;->a()V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    iget-object p0, p0, Lafkr;->g:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1}, Ldox;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast p0, Laixm;

    .line 104
    .line 105
    const-string v1, "shared"

    .line 106
    .line 107
    invoke-virtual {p0, v1, v0}, Laixm;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Ladwm;

    .line 112
    .line 113
    invoke-direct {v0, p1, v5}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_0
    const/16 p0, 0x1b

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lafkn;->d(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_1
    check-cast p1, Ladrq;

    .line 136
    .line 137
    sget-object v0, Ladrq;->a:Ladrq;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_1
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v0, Labxn;

    .line 151
    .line 152
    const/16 v1, 0x12

    .line 153
    .line 154
    invoke-direct {v0, p1, v1}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    move-object p1, p0

    .line 158
    check-cast p1, Laypa;

    .line 159
    .line 160
    iget-object v1, p1, Laypa;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p1, p1, Laypa;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lqvn;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lyda;

    .line 171
    .line 172
    const/16 v2, 0x11

    .line 173
    .line 174
    invoke-direct {v0, p0, v2}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 183
    .line 184
    new-instance p1, Ladaj;

    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    invoke-direct {p1, v0}, Ladaj;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Laypa;

    .line 193
    .line 194
    iget-object v0, p0, Laypa;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lqvn;

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_3
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-nez p0, :cond_2

    .line 212
    .line 213
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_2
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_4
    check-cast p1, Labso;

    .line 224
    .line 225
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lacqx;

    .line 228
    .line 229
    iget-object p1, p0, Lacqx;->b:Lacqd;

    .line 230
    .line 231
    invoke-virtual {p1}, Lacqd;->k()Laddu;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {p1}, Lacqd;->W()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_3

    .line 242
    .line 243
    invoke-virtual {p1}, Lacqd;->ab()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    :cond_3
    invoke-interface {v0}, Laddu;->ae()Lawmz;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Lzdf;

    .line 254
    .line 255
    invoke-direct {v0, v2}, Lzdf;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lawmz;->aw()Lawnv;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, Lacjr;

    .line 275
    .line 276
    invoke-direct {v0, v5}, Lacjr;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lacqx;->c:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_4
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_5
    check-cast p1, Ljava/lang/Exception;

    .line 290
    .line 291
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_6
    check-cast p1, Labin;

    .line 299
    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    iget-object v0, p1, Labin;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Labjt;

    .line 313
    .line 314
    iget-object v0, p0, Labjt;->d:Laxpa;

    .line 315
    .line 316
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Labip;

    .line 321
    .line 322
    iget-object v0, v0, Labip;->d:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object p0, p0, Labjt;->b:Ljava/util/concurrent/Executor;

    .line 325
    .line 326
    check-cast v0, Lwzi;

    .line 327
    .line 328
    invoke-virtual {v0, p1, p0, v4}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :cond_5
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Labdo;

    .line 345
    .line 346
    const/4 v2, 0x6

    .line 347
    invoke-direct {v0, v2}, Labdo;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v0, Lwgd;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/util/List;

    .line 368
    .line 369
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Labds;

    .line 372
    .line 373
    iget-object p0, p0, Labds;->a:Lahhs;

    .line 374
    .line 375
    check-cast p0, Lahhx;

    .line 376
    .line 377
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lybu;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lybu;->K(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_8
    check-cast p1, Ljava/util/Collection;

    .line 387
    .line 388
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Labdo;

    .line 393
    .line 394
    invoke-direct {v0, v6}, Labdo;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    new-instance v0, Lwgd;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/util/List;

    .line 415
    .line 416
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Labds;

    .line 419
    .line 420
    iget-object p0, p0, Labds;->b:Lahhs;

    .line 421
    .line 422
    check-cast p0, Lahhx;

    .line 423
    .line 424
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ltzn;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ltzn;->N(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_9
    check-cast p1, Lajkr;

    .line 434
    .line 435
    new-instance v0, Lwnz;

    .line 436
    .line 437
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 438
    .line 439
    const/16 v1, 0x14

    .line 440
    .line 441
    invoke-direct {v0, p0, p1, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p0, Labdp;

    .line 449
    .line 450
    iget-object p0, p0, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 451
    .line 452
    invoke-static {p1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_a
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p1, Lj$/util/Optional;

    .line 460
    .line 461
    new-instance v0, Lvsu;

    .line 462
    .line 463
    invoke-direct {v0, p0, v2}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-ne v3, p0, :cond_6

    .line 471
    .line 472
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iget-object p1, v0, Lvsu;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Labio;

    .line 479
    .line 480
    check-cast p1, Labct;

    .line 481
    .line 482
    iget-object v0, p1, Labct;->a:Laxpa;

    .line 483
    .line 484
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Labip;

    .line 489
    .line 490
    iget-object p1, p1, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 491
    .line 492
    invoke-virtual {v0, p0, p1}, Labip;->b(Labio;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    :cond_6
    sget-object p0, Lamya;->a:Lamya;

    .line 501
    .line 502
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_b
    check-cast p1, Luh;

    .line 514
    .line 515
    new-instance v0, Ltn;

    .line 516
    .line 517
    invoke-direct {v0}, Ltn;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Labbm;

    .line 523
    .line 524
    iget-object p0, p0, Labbm;->d:Ljava/util/Set;

    .line 525
    .line 526
    invoke-virtual {v0, p0}, Ltn;->c(Ljava/util/Collection;)V

    .line 527
    .line 528
    .line 529
    const/4 p0, 0x0

    .line 530
    invoke-virtual {v0, p0}, Ltn;->b(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ltn;->a()Lto;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p1, p0}, Luh;->e(Lto;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_c
    check-cast p1, Luh;

    .line 543
    .line 544
    new-instance v0, Ltn;

    .line 545
    .line 546
    invoke-direct {v0}, Ltn;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Labbm;

    .line 552
    .line 553
    iget-object p0, p0, Labbm;->d:Ljava/util/Set;

    .line 554
    .line 555
    invoke-virtual {v0, p0}, Ltn;->c(Ljava/util/Collection;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v3}, Ltn;->b(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ltn;->a()Lto;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p1, p0}, Luh;->e(Lto;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    :pswitch_d
    check-cast p1, Laxpu;

    .line 571
    .line 572
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 573
    .line 574
    sget-object p1, Laarw;->a:Lj$/time/Duration;

    .line 575
    .line 576
    check-cast p0, Ljava/lang/Throwable;

    .line 577
    .line 578
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_e
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lygk;

    .line 586
    .line 587
    iget-object p0, p0, Lygk;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p1, Ltwj;

    .line 590
    .line 591
    invoke-interface {p0}, Lzyv;->M()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    if-eqz p0, :cond_7

    .line 599
    .line 600
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 605
    .line 606
    if-eqz p0, :cond_7

    .line 607
    .line 608
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :cond_7
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 627
    .line 628
    invoke-static {p0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 636
    .line 637
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_f
    check-cast p1, Lamyo;

    .line 643
    .line 644
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lzcv;

    .line 647
    .line 648
    iget-object p0, p0, Lzcv;->t:Lygk;

    .line 649
    .line 650
    invoke-virtual {p0, p1}, Lygk;->q(Lamyo;)Ltvy;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-static {p0}, Lahxw;->cn(Ljava/lang/Object;)Lagzq;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_10
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lzcv;

    .line 662
    .line 663
    iget-object p0, p0, Lzcv;->t:Lygk;

    .line 664
    .line 665
    check-cast p1, Lamyo;

    .line 666
    .line 667
    invoke-virtual {p0, p1}, Lygk;->s(Lamyo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_11
    check-cast p1, Ljava/util/Map;

    .line 673
    .line 674
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    new-instance v0, Lvud;

    .line 683
    .line 684
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-direct {v0, p0, v5}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 694
    .line 695
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    check-cast p1, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {p1}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, Lwnn;

    .line 706
    .line 707
    invoke-direct {v1, p1, v6}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p0, Lyeh;

    .line 715
    .line 716
    iget-object p0, p0, Lyeh;->c:Laihz;

    .line 717
    .line 718
    invoke-virtual {v0, p1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    goto :goto_0

    .line 723
    :pswitch_12
    check-cast p1, Lxfr;

    .line 724
    .line 725
    invoke-virtual {p1}, Lxfr;->b()Lxfx;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v1, p0

    .line 732
    check-cast v1, Lalac;

    .line 733
    .line 734
    invoke-static {v1}, Lwif;->a(Lalac;)Lajjv;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v0, v1}, Lwwa;->n(Lajjv;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Laqvv;->b:Lajkx;

    .line 742
    .line 743
    check-cast p0, Lajku;

    .line 744
    .line 745
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    check-cast p0, Laqvv;

    .line 750
    .line 751
    invoke-virtual {v0, p0}, Lxfx;->e(Laqvv;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, v0}, Lxfr;->d(Lxfx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    goto :goto_0

    .line 759
    :pswitch_13
    check-cast p1, Lahne;

    .line 760
    .line 761
    new-instance v0, Lwnn;

    .line 762
    .line 763
    const/16 v1, 0xc

    .line 764
    .line 765
    invoke-direct {v0, p1, v1}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-object p0, p0, Lyda;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Lacsr;

    .line 775
    .line 776
    iget-object p0, p0, Lacsr;->a:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v1, p0

    .line 779
    check-cast v1, Lydg;

    .line 780
    .line 781
    iget-object v2, v1, Lydg;->e:Lyeh;

    .line 782
    .line 783
    iget-object v3, v2, Lyeh;->b:Ljava/util/concurrent/Executor;

    .line 784
    .line 785
    invoke-static {v0, v3}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v3, Lyda;

    .line 790
    .line 791
    invoke-direct {v3, v2, v7}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    iget-object v2, v2, Lyeh;->c:Laihz;

    .line 799
    .line 800
    invoke-static {v0, v3, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v2, Lten;

    .line 805
    .line 806
    invoke-direct {v2, p0, p1, v6}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v2}, Lagza;->d(Laify;)Laify;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    iget-object p1, v1, Lydg;->d:Ljava/util/concurrent/Executor;

    .line 814
    .line 815
    invoke-static {v0, p0, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    :goto_0
    return-object p0

    .line 820
    nop

    .line 821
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
