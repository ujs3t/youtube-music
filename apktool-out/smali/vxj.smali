.class public final synthetic Lvxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvxj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvxj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvxj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ladok;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Lj$/util/Optional;

    .line 43
    .line 44
    new-instance p2, Ladjp;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1, v2}, Ladjp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne v3, p0, :cond_1d

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p2, Ladjp;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p2, p2, Ladjp;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ladhw;

    .line 64
    .line 65
    new-instance v0, Ladhv;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ladhv;-><init>(Ladhw;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    check-cast p1, Ladkj;

    .line 79
    .line 80
    invoke-virtual {p1}, Ladkj;->G()Ladss;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Ladss;->b()Ladhb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p0, p1, Ladkj;->aF:Ladtb;

    .line 91
    .line 92
    invoke-virtual {p0}, Ladtb;->aw()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ladkj;->x(Ladhb;)Ladhb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne v3, p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ladhb;

    .line 117
    .line 118
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_2
    invoke-virtual {v0, v2}, Ladhv;->e(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    check-cast p2, Lwej;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    iget p1, p2, Lwej;->a:I

    .line 164
    .line 165
    check-cast p0, Ladjd;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ladjd;->j(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Ladjd;->c(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget p1, p2, Lwej;->b:I

    .line 175
    .line 176
    check-cast p0, Ladjd;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ladjd;->k(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Ladjd;->d(I)V

    .line 182
    .line 183
    .line 184
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_5
    check-cast p1, Laxpi;

    .line 214
    .line 215
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_6
    check-cast p1, Lzhy;

    .line 231
    .line 232
    check-cast p2, Labqb;

    .line 233
    .line 234
    sget-object v0, Latnu;->a:Latnu;

    .line 235
    .line 236
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v2, p1, Lzhy;->c:Lwso;

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    new-instance v4, Lwus;

    .line 245
    .line 246
    invoke-virtual {v2}, Lwso;->s()Lajsi;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v2}, Lwso;->f()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v7, Lahtk;

    .line 259
    .line 260
    invoke-direct {v7, v6}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v4, v2, v5, v7}, Lwus;-><init>(Lwso;Lajsi;Lahnz;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Labtk;->a(Lwus;)Latnt;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v4, Latnu;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v2, v4, Latnu;->e:Latnt;

    .line 281
    .line 282
    iget v2, v4, Latnu;->b:I

    .line 283
    .line 284
    or-int/lit8 v2, v2, 0x4

    .line 285
    .line 286
    iput v2, v4, Latnu;->b:I

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    sget-object v2, Latnt;->a:Latnt;

    .line 290
    .line 291
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v4, Latnu;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v2, v4, Latnu;->e:Latnt;

    .line 302
    .line 303
    iget v2, v4, Latnu;->b:I

    .line 304
    .line 305
    or-int/lit8 v2, v2, 0x4

    .line 306
    .line 307
    iput v2, v4, Latnu;->b:I

    .line 308
    .line 309
    :goto_1
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object p1, p1, Lzhy;->g:[Lwus;

    .line 312
    .line 313
    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v2, Labti;

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-direct {v2, v4}, Labti;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 328
    .line 329
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lahne;

    .line 334
    .line 335
    iget-object v2, p2, Labqb;->e:Lahnz;

    .line 336
    .line 337
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_5

    .line 342
    .line 343
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    new-instance v6, Lzvz;

    .line 348
    .line 349
    const/16 v7, 0x14

    .line 350
    .line 351
    invoke-direct {v6, v2, v7}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Latnt;

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_5
    move-object v2, v1

    .line 370
    :goto_2
    const/16 v5, 0x8

    .line 371
    .line 372
    if-nez v2, :cond_6

    .line 373
    .line 374
    iget v2, p2, Labqb;->a:I

    .line 375
    .line 376
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    new-instance v7, Linj;

    .line 381
    .line 382
    invoke-direct {v7, v2, v5}, Linj;-><init>(II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Latnt;

    .line 398
    .line 399
    :cond_6
    if-eqz v2, :cond_7

    .line 400
    .line 401
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v1, Latnu;

    .line 407
    .line 408
    iput-object v2, v1, Latnu;->d:Latnt;

    .line 409
    .line 410
    iget v2, v1, Latnu;->b:I

    .line 411
    .line 412
    or-int/2addr v2, v4

    .line 413
    iput v2, v1, Latnu;->b:I

    .line 414
    .line 415
    :cond_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast v1, Latnu;

    .line 421
    .line 422
    iget-object v2, v1, Latnu;->f:Lajlq;

    .line 423
    .line 424
    invoke-interface {v2}, Lajlq;->e()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_8

    .line 429
    .line 430
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v1, Latnu;->f:Lajlq;

    .line 435
    .line 436
    :cond_8
    iget-object v1, v1, Latnu;->f:Lajlq;

    .line 437
    .line 438
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p2, Labqb;->c:Laskz;

    .line 442
    .line 443
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast p2, Latnu;

    .line 449
    .line 450
    iget p1, p1, Laskz;->e:I

    .line 451
    .line 452
    iput p1, p2, Latnu;->c:I

    .line 453
    .line 454
    iget p1, p2, Latnu;->b:I

    .line 455
    .line 456
    or-int/2addr p1, v3

    .line 457
    iput p1, p2, Latnu;->b:I

    .line 458
    .line 459
    check-cast p0, Labtk;

    .line 460
    .line 461
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {p0}, Laddu;->f()Lwvb;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    if-eqz p0, :cond_a

    .line 468
    .line 469
    invoke-interface {p0}, Lwvb;->t()Lamzk;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    iget p1, p0, Lamzk;->b:I

    .line 474
    .line 475
    const/high16 p2, 0x10000

    .line 476
    .line 477
    and-int/2addr p1, p2

    .line 478
    if-eqz p1, :cond_a

    .line 479
    .line 480
    iget-object p0, p0, Lamzk;->q:Lapqz;

    .line 481
    .line 482
    if-nez p0, :cond_9

    .line 483
    .line 484
    sget-object p0, Lapqz;->a:Lapqz;

    .line 485
    .line 486
    :cond_9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast p1, Latnu;

    .line 492
    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iput-object p0, p1, Latnu;->g:Lapqz;

    .line 497
    .line 498
    iget p0, p1, Latnu;->b:I

    .line 499
    .line 500
    or-int/2addr p0, v5

    .line 501
    iput p0, p1, Latnu;->b:I

    .line 502
    .line 503
    :cond_a
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Latnu;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_7
    check-cast p1, Labsl;

    .line 511
    .line 512
    move-object v1, p2

    .line 513
    check-cast v1, Labsy;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v0, Labte;

    .line 522
    .line 523
    invoke-virtual {p1}, Labsl;->c()Z

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    if-nez p2, :cond_b

    .line 528
    .line 529
    sget-object v1, Labsy;->a:Labsy;

    .line 530
    .line 531
    :cond_b
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v2, p1, Labsl;->b:Ljava/lang/String;

    .line 534
    .line 535
    iget v3, p1, Labsl;->a:I

    .line 536
    .line 537
    check-cast p0, Labtf;

    .line 538
    .line 539
    iget-object p0, p0, Labtf;->a:Lmif;

    .line 540
    .line 541
    invoke-interface {p0}, Lmif;->b()J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    invoke-direct/range {v0 .. v5}, Labte;-><init>(Labsy;Ljava/lang/String;IJ)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_8
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p1, Ljava/lang/Boolean;

    .line 552
    .line 553
    check-cast p2, Landroid/content/Intent;

    .line 554
    .line 555
    sget-object v0, Laatf;->a:Lahnj;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_c

    .line 562
    .line 563
    check-cast p0, Landroid/content/Context;

    .line 564
    .line 565
    invoke-static {p0, p2}, Laati;->f(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :cond_c
    check-cast p0, Landroid/content/Context;

    .line 571
    .line 572
    invoke-static {p0, p2}, Laati;->g(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_9
    check-cast p1, Lvnt;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_a
    check-cast p1, Lvxk;

    .line 593
    .line 594
    check-cast p2, Lvxk;

    .line 595
    .line 596
    sget-object v0, Lvxm;->d:Lvxm;

    .line 597
    .line 598
    invoke-virtual {p2, v0}, Lvxk;->s(Lvxm;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    iget-object p0, p0, Lvxj;->a:Ljava/lang/Object;

    .line 603
    .line 604
    if-eqz v1, :cond_d

    .line 605
    .line 606
    move-object v1, p0

    .line 607
    check-cast v1, Lvxn;

    .line 608
    .line 609
    iget-object v1, v1, Lvxn;->i:Lwiy;

    .line 610
    .line 611
    const/16 v4, 0x87

    .line 612
    .line 613
    const-wide/32 v5, 0x2b955bd

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_d

    .line 621
    .line 622
    sget-object p0, Lwau;->g:Lwau;

    .line 623
    .line 624
    invoke-virtual {p2, p0}, Lvxk;->r(Lwau;)Lvxk;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :cond_d
    iget-object v1, p2, Lvxk;->b:Lvxm;

    .line 630
    .line 631
    sget-object v4, Lvxn;->c:Lahnz;

    .line 632
    .line 633
    invoke-virtual {v4, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_e

    .line 638
    .line 639
    iget-object v1, p1, Lvxk;->c:Lwau;

    .line 640
    .line 641
    sget-object v4, Lwau;->d:Lwau;

    .line 642
    .line 643
    if-ne v1, v4, :cond_e

    .line 644
    .line 645
    invoke-virtual {p2, v4}, Lvxk;->r(Lwau;)Lvxk;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :cond_e
    sget-object v1, Lvxm;->f:Lvxm;

    .line 651
    .line 652
    invoke-virtual {p2, v1}, Lvxk;->s(Lvxm;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_f

    .line 657
    .line 658
    sget-object p0, Lwau;->d:Lwau;

    .line 659
    .line 660
    invoke-virtual {p1, p0}, Lvxk;->r(Lwau;)Lvxk;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :cond_f
    iget-object v1, p1, Lvxk;->c:Lwau;

    .line 666
    .line 667
    check-cast p0, Lvxn;

    .line 668
    .line 669
    iget-object v4, p0, Lvxn;->g:Landroid/support/v7/widget/RecyclerView;

    .line 670
    .line 671
    iget-object p0, p0, Lvxn;->j:Lawlm;

    .line 672
    .line 673
    iget v5, p2, Lvxk;->a:I

    .line 674
    .line 675
    invoke-virtual {p2, v0}, Lvxk;->s(Lvxm;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_10

    .line 680
    .line 681
    sget-object v0, Lvxm;->c:Lvxm;

    .line 682
    .line 683
    invoke-virtual {p2, v0}, Lvxk;->s(Lvxm;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_10

    .line 688
    .line 689
    move v0, v2

    .line 690
    goto :goto_3

    .line 691
    :cond_10
    move v0, v3

    .line 692
    :goto_3
    iget-object v6, v4, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 693
    .line 694
    instance-of v7, v6, Landroid/support/v7/widget/LinearLayoutManager;

    .line 695
    .line 696
    if-eqz v7, :cond_18

    .line 697
    .line 698
    check-cast v6, Landroid/support/v7/widget/LinearLayoutManager;

    .line 699
    .line 700
    iget p0, p0, Lawlm;->b:I

    .line 701
    .line 702
    neg-int p0, p0

    .line 703
    invoke-static {v4, v5}, Lvxn;->a(Landroid/support/v7/widget/RecyclerView;I)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    add-int/2addr v7, p0

    .line 708
    if-eq v3, v0, :cond_11

    .line 709
    .line 710
    move p0, v7

    .line 711
    :cond_11
    invoke-virtual {v6}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {v6}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    const/4 v7, -0x1

    .line 720
    if-eq v5, v7, :cond_17

    .line 721
    .line 722
    if-eq v0, v7, :cond_17

    .line 723
    .line 724
    if-eq v6, v7, :cond_17

    .line 725
    .line 726
    if-ge v5, v0, :cond_12

    .line 727
    .line 728
    sget-object p0, Lwau;->b:Lwau;

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_12
    if-le v5, v6, :cond_13

    .line 732
    .line 733
    sget-object p0, Lwau;->f:Lwau;

    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_13
    move v7, v2

    .line 737
    :goto_4
    if-gt v0, v6, :cond_14

    .line 738
    .line 739
    if-ge v7, p0, :cond_14

    .line 740
    .line 741
    if-eq v0, v5, :cond_14

    .line 742
    .line 743
    invoke-static {v4, v0}, Lvxn;->a(Landroid/support/v7/widget/RecyclerView;I)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    add-int/2addr v7, v8

    .line 748
    add-int/lit8 v0, v0, 0x1

    .line 749
    .line 750
    goto :goto_4

    .line 751
    :cond_14
    if-ge v7, p0, :cond_15

    .line 752
    .line 753
    sget-object p0, Lwau;->c:Lwau;

    .line 754
    .line 755
    goto :goto_5

    .line 756
    :cond_15
    if-ne v0, v5, :cond_16

    .line 757
    .line 758
    sget-object p0, Lwau;->d:Lwau;

    .line 759
    .line 760
    goto :goto_5

    .line 761
    :cond_16
    sget-object p0, Lwau;->e:Lwau;

    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_17
    sget-object p0, Lwau;->a:Lwau;

    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_18
    sget-object p0, Lwau;->a:Lwau;

    .line 768
    .line 769
    :goto_5
    sget-object v0, Lvxm;->e:Lvxm;

    .line 770
    .line 771
    invoke-virtual {p2, v0}, Lvxk;->s(Lvxm;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-nez v4, :cond_19

    .line 776
    .line 777
    invoke-virtual {p1, v0}, Lvxk;->s(Lvxm;)Z

    .line 778
    .line 779
    .line 780
    move-result p1

    .line 781
    if-eqz p1, :cond_1a

    .line 782
    .line 783
    :cond_19
    move v2, v3

    .line 784
    :cond_1a
    sget-object p1, Lvxm;->b:Lvxm;

    .line 785
    .line 786
    invoke-virtual {p2, p1}, Lvxk;->s(Lvxm;)Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-eqz v2, :cond_1b

    .line 791
    .line 792
    sget-object p1, Lvxn;->b:Lahnz;

    .line 793
    .line 794
    sget-object v0, Lvxn;->a:Lahnz;

    .line 795
    .line 796
    invoke-static {v1, p0, p1, v0}, Lvxn;->b(Lwau;Lwau;Ljava/util/Set;Ljava/util/Set;)Lwau;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    invoke-virtual {p2, p0}, Lvxk;->r(Lwau;)Lvxk;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto :goto_6

    .line 805
    :cond_1b
    if-eqz p1, :cond_1c

    .line 806
    .line 807
    sget-object p1, Lvxn;->a:Lahnz;

    .line 808
    .line 809
    sget-object v0, Lvxn;->b:Lahnz;

    .line 810
    .line 811
    invoke-static {v1, p0, p1, v0}, Lvxn;->b(Lwau;Lwau;Ljava/util/Set;Ljava/util/Set;)Lwau;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    invoke-virtual {p2, p0}, Lvxk;->r(Lwau;)Lvxk;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_6

    .line 820
    :cond_1c
    invoke-virtual {p2, p0}, Lvxk;->r(Lwau;)Lvxk;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :cond_1d
    :goto_6
    return-object v0

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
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
