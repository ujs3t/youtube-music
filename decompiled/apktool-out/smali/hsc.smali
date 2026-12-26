.class public final synthetic Lhsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhsc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lhsc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lahsj;->a:Lahne;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwqb;

    .line 28
    .line 29
    instance-of p1, p0, Laoop;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    check-cast p0, Laoop;

    .line 34
    .line 35
    invoke-virtual {p0}, Laoop;->f()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lidb;->c(Ljava/util/List;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    instance-of p1, p0, Laoze;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Laoze;

    .line 49
    .line 50
    invoke-virtual {p0}, Laoze;->j()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lidb;->c(Ljava/util/List;)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Licv;

    .line 63
    .line 64
    iget-wide v0, p1, Licv;->a:J

    .line 65
    .line 66
    iget-wide p0, p1, Licv;->b:J

    .line 67
    .line 68
    invoke-static {v0, v1, p0, p1}, Labau;->d(JJ)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    float-to-long p0, p0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Laddu;

    .line 79
    .line 80
    invoke-interface {p1}, Ladbw;->ae()Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Laddu;

    .line 86
    .line 87
    invoke-interface {p1}, Ladbw;->aq()Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Lacqg;

    .line 93
    .line 94
    invoke-interface {p1}, Lacre;->J()Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lj$/util/Optional;

    .line 100
    .line 101
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ne v0, p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lwqb;

    .line 112
    .line 113
    instance-of p1, p0, Laoop;

    .line 114
    .line 115
    const/16 v0, 0xe

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    check-cast p0, Laoop;

    .line 120
    .line 121
    invoke-virtual {p0}, Laoop;->f()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lhvq;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lhvq;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 139
    .line 140
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lahne;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    instance-of p1, p0, Laoze;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    check-cast p0, Laoze;

    .line 152
    .line 153
    invoke-virtual {p0}, Laoze;->j()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Lhvq;

    .line 162
    .line 163
    invoke-direct {p1, v0}, Lhvq;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lahne;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    new-instance p0, Lahmz;

    .line 180
    .line 181
    const/4 p1, 0x4

    .line 182
    invoke-direct {p0, p1}, Lahmu;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_5
    sget-object p0, Lahsj;->a:Lahne;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lahne;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_6
    sget-object p0, Lhxh;->a:Lahui;

    .line 203
    .line 204
    sget-object p0, Lamjt;->a:Lamjt;

    .line 205
    .line 206
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast p1, Lapeh;

    .line 214
    .line 215
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v0, Lamjt;

    .line 221
    .line 222
    iput-object p1, v0, Lamjt;->c:Lapeh;

    .line 223
    .line 224
    iget p1, v0, Lamjt;->b:I

    .line 225
    .line 226
    or-int/lit16 p1, p1, 0x100

    .line 227
    .line 228
    iput p1, v0, Lamjt;->b:I

    .line 229
    .line 230
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lamjt;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_7
    sget-object p0, Lhxh;->a:Lahui;

    .line 238
    .line 239
    sget-object p0, Lapbo;->a:Lapbo;

    .line 240
    .line 241
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p1, Lapeb;

    .line 249
    .line 250
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v0, Lapbo;

    .line 256
    .line 257
    iput-object p1, v0, Lapbo;->d:Lapeb;

    .line 258
    .line 259
    iget p1, v0, Lapbo;->b:I

    .line 260
    .line 261
    const/high16 v1, 0x40000

    .line 262
    .line 263
    or-int/2addr p1, v1

    .line 264
    iput p1, v0, Lapbo;->b:I

    .line 265
    .line 266
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lapbo;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_8
    check-cast p1, Lhwc;

    .line 274
    .line 275
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 281
    .line 282
    if-nez p1, :cond_6

    .line 283
    .line 284
    sget-object p0, Lahsj;->a:Lahne;

    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_6
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance p1, Lhvy;

    .line 292
    .line 293
    invoke-direct {p1, v1}, Lhvy;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance p1, Lhvq;

    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    invoke-direct {p1, v0}, Lhvq;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/util/List;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 322
    .line 323
    new-instance p0, Lahnx;

    .line 324
    .line 325
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lj$/util/Optional;

    .line 343
    .line 344
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-ne v0, v2, :cond_7

    .line 349
    .line 350
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lwqb;

    .line 355
    .line 356
    check-cast v1, Laoze;

    .line 357
    .line 358
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_8

    .line 367
    .line 368
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Laoze;

    .line 373
    .line 374
    sget-object v3, Lhny;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v2}, Ljpd;->ac(Laoze;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Laoze;

    .line 387
    .line 388
    invoke-virtual {v1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {p0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    goto :goto_1

    .line 396
    :cond_9
    invoke-virtual {p0}, Lahnx;->f()Lahnz;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_b
    check-cast p1, Lahne;

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Labfv;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_c
    check-cast p1, Lahne;

    .line 411
    .line 412
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Labfv;

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 420
    .line 421
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Laoxq;

    .line 436
    .line 437
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    goto :goto_2

    .line 442
    :pswitch_e
    check-cast p1, Lj$/util/Optional;

    .line 443
    .line 444
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_a

    .line 449
    .line 450
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Laoxq;

    .line 455
    .line 456
    invoke-virtual {p0}, Laoxq;->getAutoSyncType()Lapko;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    sget-object p1, Lapko;->a:Lapko;

    .line 461
    .line 462
    if-ne p0, p1, :cond_b

    .line 463
    .line 464
    :cond_a
    move v0, v1

    .line 465
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    goto :goto_2

    .line 470
    :pswitch_f
    check-cast p1, Lahne;

    .line 471
    .line 472
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Labfv;

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    .line 480
    .line 481
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    goto :goto_2

    .line 486
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    goto :goto_2

    .line 493
    :pswitch_12
    check-cast p1, Lahne;

    .line 494
    .line 495
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    new-instance p1, Lhre;

    .line 500
    .line 501
    const/16 v0, 0xc

    .line 502
    .line 503
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 511
    .line 512
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Lahne;

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :pswitch_13
    move-object p0, p1

    .line 520
    check-cast p0, Lj$/util/Optional;

    .line 521
    .line 522
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-ne v0, p1, :cond_c

    .line 527
    .line 528
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Laoxq;

    .line 533
    .line 534
    invoke-virtual {p0}, Laoxq;->e()Laoxo;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    :cond_c
    :goto_2
    return-object p0

    .line 543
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
