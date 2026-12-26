.class public final synthetic Laarm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laarm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laarm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laarm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lahne;

    .line 13
    .line 14
    new-instance v0, Lahmz;

    .line 15
    .line 16
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    check-cast p1, Lahne;

    .line 22
    .line 23
    new-instance v0, Lahmz;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Laarm;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v4, v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Laijw;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Labbs;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Laijw;->n(Labbs;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Labeq;

    .line 55
    .line 56
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Labbj;->e(Ljava/lang/String;)Lalqv;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Laijw;->o(Lalqv;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Laijw;->m()Labbd;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_1
    check-cast p1, Luh;

    .line 83
    .line 84
    new-instance v0, Ltl;

    .line 85
    .line 86
    invoke-direct {v0}, Ltl;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Labbe;

    .line 92
    .line 93
    iget-object p0, p0, Labbe;->e:Llxf;

    .line 94
    .line 95
    invoke-virtual {p0}, Llxf;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {p0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ltl;->e([Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x1f4

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ltl;->c(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ltl;->d(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltl;->a()Ltm;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, ""

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Luh;->g(Ljava/lang/String;Ltm;)Lud;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Lahnz;

    .line 126
    .line 127
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Labbf;

    .line 132
    .line 133
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-direct {v0, p0, v5}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Laaza;

    .line 143
    .line 144
    invoke-direct {p1, v4}, Laaza;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Laaza;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Laaza;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move-object p1, p0

    .line 161
    check-cast p1, Lahnj;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_3
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lj$/util/Optional;

    .line 167
    .line 168
    new-instance v0, Lvsu;

    .line 169
    .line 170
    const/16 v1, 0xa

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-ne v5, p0, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p1, v0, Lvsu;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lapmm;

    .line 188
    .line 189
    check-cast p1, Laayz;

    .line 190
    .line 191
    invoke-virtual {p1}, Laayz;->l()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1}, Laayz;->k(Lapmm;Ljava/util/List;)Lapmk;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_4
    check-cast p1, Lahnz;

    .line 205
    .line 206
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Laayz;

    .line 209
    .line 210
    invoke-virtual {p0}, Laayz;->l()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lvud;

    .line 219
    .line 220
    const/16 v1, 0x14

    .line 221
    .line 222
    invoke-direct {v0, p0, v1}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p1, Laaex;

    .line 230
    .line 231
    invoke-direct {p1, v1}, Laaex;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Laaza;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Laaza;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    move-object p1, p0

    .line 248
    check-cast p1, Lahnj;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_5
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lahne;

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v4, v0}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Laayq;

    .line 264
    .line 265
    invoke-direct {v1, p1, v4}, Laayq;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Lvud;

    .line 277
    .line 278
    const/16 v3, 0x12

    .line 279
    .line 280
    invoke-direct {v1, p0, v3}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Lvud;

    .line 284
    .line 285
    const/16 v3, 0x13

    .line 286
    .line 287
    invoke-direct {p0, p1, v3}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lhpg;

    .line 291
    .line 292
    invoke-direct {p1, v2}, Lhpg;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, p0, p1}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {v0, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    move-object p1, p0

    .line 304
    check-cast p1, Lahnj;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_6
    check-cast p1, Labam;

    .line 308
    .line 309
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Laays;->j(I)Lahne;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_7
    check-cast p1, Lahhs;

    .line 321
    .line 322
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1

    .line 327
    .line 328
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Labev;

    .line 335
    .line 336
    check-cast p0, Laays;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Laays;->h(Labev;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_8
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lj$/util/Optional;

    .line 351
    .line 352
    new-instance v0, Lvsu;

    .line 353
    .line 354
    invoke-direct {v0, p0, v2}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-ne v5, p0, :cond_5

    .line 362
    .line 363
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iget-object p1, v0, Lvsu;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lapmm;

    .line 370
    .line 371
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p1, p0}, Labeo;->e(Ljava/lang/String;Lapmm;)Labeo;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 383
    .line 384
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Laavd;

    .line 387
    .line 388
    iget-object p0, p0, Laavd;->i:Laxpa;

    .line 389
    .line 390
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Laawo;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Laawp;->ah(Ljava/lang/String;)J

    .line 397
    .line 398
    .line 399
    move-result-wide p0

    .line 400
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 406
    .line 407
    iget-object p1, p0, Laarm;->a:Ljava/lang/Object;

    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_b
    check-cast p1, Laywr;

    .line 411
    .line 412
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v0, Laywr;

    .line 422
    .line 423
    invoke-virtual {v0}, Laywr;->a()Lajmc;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Lajmc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    move-object p1, p0

    .line 437
    check-cast p1, Laywr;

    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_c
    check-cast p1, Laywr;

    .line 441
    .line 442
    iget-object p1, p1, Laywr;->b:Lajmc;

    .line 443
    .line 444
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lajjv;

    .line 455
    .line 456
    if-nez p1, :cond_5

    .line 457
    .line 458
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    new-array v0, v5, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object p0, v0, v4

    .line 463
    .line 464
    const-string p0, "%s payload id is not found"

    .line 465
    .line 466
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :pswitch_d
    iget-object p1, p0, Laarm;->a:Ljava/lang/Object;

    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_e
    check-cast p1, Lauxa;

    .line 478
    .line 479
    iget-object p1, p0, Laarm;->a:Ljava/lang/Object;

    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_f
    check-cast p1, Lauxa;

    .line 483
    .line 484
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ljya;

    .line 489
    .line 490
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 494
    .line 495
    check-cast v0, Lauxa;

    .line 496
    .line 497
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget v1, v0, Lauxa;->b:I

    .line 503
    .line 504
    or-int/2addr v1, v3

    .line 505
    iput v1, v0, Lauxa;->b:I

    .line 506
    .line 507
    check-cast p0, Ljava/lang/String;

    .line 508
    .line 509
    iput-object p0, v0, Lauxa;->e:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    move-object p1, p0

    .line 516
    check-cast p1, Lauxa;

    .line 517
    .line 518
    return-object p1

    .line 519
    :pswitch_10
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p1, Lpcj;

    .line 522
    .line 523
    check-cast p0, Llxf;

    .line 524
    .line 525
    invoke-virtual {p0, p1}, Llxf;->w(Lpcj;)Lj$/util/Optional;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    return-object p1

    .line 530
    :pswitch_11
    check-cast p1, Laxpu;

    .line 531
    .line 532
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 533
    .line 534
    sget-object v0, Laasi;->b:Laasi;

    .line 535
    .line 536
    check-cast p0, Laarw;

    .line 537
    .line 538
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 539
    .line 540
    invoke-virtual {p0, v0}, Llxf;->v(Laasi;)V

    .line 541
    .line 542
    .line 543
    return-object p1

    .line 544
    :pswitch_12
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lygk;

    .line 547
    .line 548
    iget-object v0, p0, Lygk;->b:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v7, p1

    .line 551
    check-cast v7, Landroid/os/Bundle;

    .line 552
    .line 553
    check-cast v0, Ltul;

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const-string v1, "notification_processing"

    .line 558
    .line 559
    const-wide/16 v2, 0x0

    .line 560
    .line 561
    const/4 v4, 0x1

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 565
    .line 566
    .line 567
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    goto :goto_2

    .line 570
    :pswitch_13
    check-cast p1, [B

    .line 571
    .line 572
    iget-object p0, p0, Laarm;->a:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    if-eqz p1, :cond_3

    .line 576
    .line 577
    array-length v1, p1

    .line 578
    if-eqz v1, :cond_3

    .line 579
    .line 580
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast p0, Laaro;

    .line 589
    .line 590
    iget-object v2, p0, Laaro;->e:Ltez;

    .line 591
    .line 592
    invoke-virtual {v2, v1, p1}, Ltez;->a(Ljava/lang/String;[B)Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    if-nez p1, :cond_2

    .line 597
    .line 598
    iget-object p0, p0, Laaro;->g:Laask;

    .line 599
    .line 600
    const-string p1, "Failed to write media to cache."

    .line 601
    .line 602
    invoke-virtual {p0, p1, v0}, Laask;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    sget-object p1, Laaro;->c:Ljava/io/File;

    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 609
    .line 610
    iget-object p0, v2, Ltez;->b:Ljava/io/File;

    .line 611
    .line 612
    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_3
    check-cast p0, Laaro;

    .line 617
    .line 618
    iget-object p0, p0, Laaro;->g:Laask;

    .line 619
    .line 620
    const-string p1, "Downloaded bytes are null or empty."

    .line 621
    .line 622
    invoke-virtual {p0, p1, v0}, Laask;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    sget-object p1, Laaro;->c:Ljava/io/File;

    .line 626
    .line 627
    goto :goto_2

    .line 628
    :goto_1
    iget-object v1, p0, Laarm;->a:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-ge v4, v2, :cond_4

    .line 635
    .line 636
    new-instance v2, Laijw;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Labbs;

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Laijw;->n(Labbs;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Labej;

    .line 655
    .line 656
    iget-object v1, v1, Labej;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v1}, Labbj;->d(Ljava/lang/String;)Lalqv;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v2, v1}, Laijw;->o(Lalqv;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Laijw;->m()Labbd;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    add-int/lit8 v4, v4, 0x1

    .line 673
    .line 674
    goto :goto_1

    .line 675
    :cond_4
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    :cond_5
    :goto_2
    return-object p1

    .line 680
    nop

    .line 681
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
