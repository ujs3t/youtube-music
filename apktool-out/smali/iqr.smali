.class public final Liqr;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private c:Lipx;

.field private d:Lipv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;)V
    .locals 2

    .line 1
    const-class v0, Lapdq;

    .line 2
    .line 3
    const-class v1, Lapeh;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqr;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqr;->b:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 12

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Lapdq;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lipx;

    .line 17
    .line 18
    iput-object v0, p0, Liqr;->c:Lipx;

    .line 19
    .line 20
    const-string v0, "container_context"

    .line 21
    .line 22
    const-class v2, Lipv;

    .line 23
    .line 24
    invoke-static {v0, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lipv;

    .line 33
    .line 34
    iput-object v0, p0, Liqr;->d:Lipv;

    .line 35
    .line 36
    sget-object v0, Lapeh;->a:Lapeh;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lapeh;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Lapeh;->e:Lamev;

    .line 65
    .line 66
    iget v2, v3, Lapeh;->b:I

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    or-int/2addr v2, v4

    .line 70
    iput v2, v3, Lapeh;->b:I

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lapdq;->getContentRating()Lapdu;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v3, v3, Lapdu;->c:I

    .line 82
    .line 83
    invoke-static {v3}, La;->bW(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x2

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    if-ne v3, v5, :cond_0

    .line 91
    .line 92
    iget-object v3, p0, Liqr;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v3}, Lhgb;->aO(Landroid/content/Context;)Laqou;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v3, Lapeh;

    .line 107
    .line 108
    invoke-virtual {v3}, Lapeh;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, Lapeh;->m:Lajlq;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lapdq;->getThumbnailDetails()Larsb;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v6, Lapeh;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v2, v6, Lapeh;->c:Laqou;

    .line 136
    .line 137
    iget v2, v6, Lapeh;->b:I

    .line 138
    .line 139
    or-int/2addr v2, v3

    .line 140
    iput v2, v6, Lapeh;->b:I

    .line 141
    .line 142
    iget-object v2, p0, Liqr;->d:Lipv;

    .line 143
    .line 144
    const/4 v6, 0x5

    .line 145
    const/4 v7, 0x0

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    iget v2, v2, Lipv;->d:I

    .line 149
    .line 150
    if-ne v2, v6, :cond_1

    .line 151
    .line 152
    iget-object v2, p0, Liqr;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-array v9, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v8, v9, v7

    .line 161
    .line 162
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Lj$/time/Duration;->toSeconds()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v10, v11}, Lups;->f(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    aput-object v8, v9, v3

    .line 183
    .line 184
    const v8, 0x7f140a0b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    filled-new-array {v2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v8, Lapeh;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v2, v8, Lapeh;->f:Lamev;

    .line 210
    .line 211
    iget v2, v8, Lapeh;->b:I

    .line 212
    .line 213
    or-int/lit8 v2, v2, 0x8

    .line 214
    .line 215
    iput v2, v8, Lapeh;->b:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    iget-object v2, p0, Liqr;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-array v9, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v8, v9, v7

    .line 227
    .line 228
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Lj$/time/Duration;->toSeconds()J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    invoke-static {v10, v11}, Lups;->f(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    aput-object v8, v9, v3

    .line 249
    .line 250
    const v8, 0x7f140a0a

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    filled-new-array {v2}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v8, Lapeh;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object v2, v8, Lapeh;->f:Lamev;

    .line 276
    .line 277
    iget v2, v8, Lapeh;->b:I

    .line 278
    .line 279
    or-int/lit8 v2, v2, 0x8

    .line 280
    .line 281
    iput v2, v8, Lapeh;->b:I

    .line 282
    .line 283
    :goto_0
    iget-object v2, p0, Liqr;->b:Laxpa;

    .line 284
    .line 285
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lbgk;

    .line 290
    .line 291
    const-class v8, Lapdq;

    .line 292
    .line 293
    const-class v9, Laokk;

    .line 294
    .line 295
    invoke-virtual {v2, v8, v9, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Laokk;

    .line 300
    .line 301
    sget-object v8, Laqou;->a:Laqou;

    .line 302
    .line 303
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lajkt;

    .line 308
    .line 309
    sget-object v9, Laoku;->a:Lajkx;

    .line 310
    .line 311
    invoke-virtual {v8, v9, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast v2, Lapeh;

    .line 320
    .line 321
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Laqou;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iput-object v8, v2, Lapeh;->k:Laqou;

    .line 331
    .line 332
    iget v8, v2, Lapeh;->b:I

    .line 333
    .line 334
    or-int/lit16 v8, v8, 0x100

    .line 335
    .line 336
    iput v8, v2, Lapeh;->b:I

    .line 337
    .line 338
    iget-object v2, p0, Liqr;->c:Lipx;

    .line 339
    .line 340
    if-nez v2, :cond_2

    .line 341
    .line 342
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lapeh;

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_2
    iget v2, v2, Lipx;->b:I

    .line 350
    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    add-int/lit8 v2, v2, -0x1

    .line 354
    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    if-ne v2, v3, :cond_b

    .line 358
    .line 359
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v8, p0, Liqr;->d:Lipv;

    .line 364
    .line 365
    if-eqz v8, :cond_4

    .line 366
    .line 367
    iget v8, v8, Lipv;->d:I

    .line 368
    .line 369
    if-eqz v8, :cond_3

    .line 370
    .line 371
    if-eq v8, v4, :cond_5

    .line 372
    .line 373
    if-ne v8, v6, :cond_4

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_3
    throw v1

    .line 377
    :cond_4
    move v3, v7

    .line 378
    :cond_5
    :goto_1
    invoke-static {v2, v3}, Lhoz;->g(Ljava/lang/String;Z)Laqou;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lajkr;->cg(Laqou;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v2, p0, Liqr;->d:Lipv;

    .line 390
    .line 391
    if-eqz v2, :cond_6

    .line 392
    .line 393
    iget-object v2, v2, Lipv;->a:Ljava/lang/String;

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_6
    const-string v2, "PPSV"

    .line 397
    .line 398
    :goto_2
    iput-object v2, v1, Lidp;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iput-object v2, v1, Lidp;->a:Ljava/lang/String;

    .line 405
    .line 406
    const-string v2, "offline_playlist_sort_order"

    .line 407
    .line 408
    const-class v3, Lapku;

    .line 409
    .line 410
    invoke-static {v2, v3, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    check-cast p2, Lapku;

    .line 425
    .line 426
    invoke-virtual {v1, p2}, Lidp;->j(Lapku;)V

    .line 427
    .line 428
    .line 429
    :cond_7
    invoke-virtual {p1}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-eqz p2, :cond_8

    .line 438
    .line 439
    invoke-virtual {p1}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-virtual {v1, p2}, Lidp;->f(Z)V

    .line 448
    .line 449
    .line 450
    :cond_8
    invoke-virtual {v1}, Lidp;->a()Lalac;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v1, Lapeh;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object p2, v1, Lapeh;->h:Lalac;

    .line 465
    .line 466
    iget p2, v1, Lapeh;->b:I

    .line 467
    .line 468
    or-int/lit8 p2, p2, 0x20

    .line 469
    .line 470
    iput p2, v1, Lapeh;->b:I

    .line 471
    .line 472
    sget-object p2, Laoxm;->a:Laoxm;

    .line 473
    .line 474
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v2, Laoxm;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iput v5, v2, Laoxm;->b:I

    .line 493
    .line 494
    iput-object v1, v2, Laoxm;->c:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    check-cast p2, Laoxm;

    .line 501
    .line 502
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 506
    .line 507
    check-cast v1, Lapeh;

    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-object p2, v1, Lapeh;->q:Laoxm;

    .line 513
    .line 514
    iget p2, v1, Lapeh;->b:I

    .line 515
    .line 516
    or-int/lit16 p2, p2, 0x2000

    .line 517
    .line 518
    iput p2, v1, Lapeh;->b:I

    .line 519
    .line 520
    new-instance p2, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Lhoz;->C(Ljava/lang/String;)Laqou;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    iget-object v1, p0, Liqr;->a:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iget-object p0, p0, Liqr;->d:Lipv;

    .line 543
    .line 544
    invoke-static {v1, p1, p0}, Lhoz;->B(Landroid/content/Context;Ljava/lang/String;Lipv;)Laqou;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast p0, Lapeh;

    .line 557
    .line 558
    invoke-virtual {p0}, Lapeh;->a()V

    .line 559
    .line 560
    .line 561
    iget-object p0, p0, Lapeh;->l:Lajlq;

    .line 562
    .line 563
    invoke-static {p2, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_9
    invoke-virtual {p1}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    iget-object p0, p0, Liqr;->d:Lipv;

    .line 572
    .line 573
    if-eqz p0, :cond_a

    .line 574
    .line 575
    iget-object p0, p0, Lipv;->a:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_a
    const-string p0, ""

    .line 579
    .line 580
    :goto_3
    invoke-static {p1, p0, v7, v7}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 588
    .line 589
    check-cast p1, Lapeh;

    .line 590
    .line 591
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iput-object p0, p1, Lapeh;->h:Lalac;

    .line 595
    .line 596
    iget p0, p1, Lapeh;->b:I

    .line 597
    .line 598
    or-int/lit8 p0, p0, 0x20

    .line 599
    .line 600
    iput p0, p1, Lapeh;->b:I

    .line 601
    .line 602
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    check-cast p0, Lapeh;

    .line 607
    .line 608
    return-object p0

    .line 609
    :cond_c
    throw v1
.end method
