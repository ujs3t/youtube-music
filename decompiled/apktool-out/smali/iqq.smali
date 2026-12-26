.class public final Liqq;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lj$/util/Optional;

.field private e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lapdq;

    .line 2
    .line 3
    const-class v1, Lapeb;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqq;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqq;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqq;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method private final f(Lapdq;Lahnj;)Lajkt;
    .locals 8

    .line 1
    const-string v0, "display_context"

    .line 2
    .line 3
    const-class v1, Lipx;

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Liqq;->d:Lj$/util/Optional;

    .line 10
    .line 11
    const-string v0, "container_context"

    .line 12
    .line 13
    const-class v1, Lipv;

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Liqq;->e:Lj$/util/Optional;

    .line 20
    .line 21
    sget-object v0, Lapeb;->a:Lapeb;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lajkt;

    .line 28
    .line 29
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Lapeb;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lapeb;->g:Lamev;

    .line 52
    .line 53
    iget v1, v2, Lapeb;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x10

    .line 56
    .line 57
    iput v1, v2, Lapeb;->b:I

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lapdq;->getContentRating()Lapdu;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Lapdu;->c:I

    .line 69
    .line 70
    invoke-static {v2}, La;->bW(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    if-ne v2, v3, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Liqq;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v2}, Lhgb;->aO(Landroid/content/Context;)Laqou;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p1}, Lapdq;->getExternallyHostedMetadata()Laota;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-boolean v2, v2, Laota;->b:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Liqq;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v2}, Lhgb;->aP(Landroid/content/Context;)Laqou;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v2, Lapeb;

    .line 111
    .line 112
    invoke-virtual {v2}, Lapeb;->e()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lapeb;->t:Lajlq;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 121
    .line 122
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lipv;

    .line 136
    .line 137
    iget v1, v1, Lipv;->d:I

    .line 138
    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Lapdq;->getAlbumTrackIndex()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    cmp-long v1, v4, v6

    .line 152
    .line 153
    if-lez v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {p1}, Lapdq;->getAlbumTrackIndex()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lipv;

    .line 183
    .line 184
    iget-object v1, v1, Lipv;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 193
    .line 194
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lipv;

    .line 199
    .line 200
    iget-object v1, v1, Lipv;->c:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    iget-object v1, p0, Liqq;->a:Landroid/content/Context;

    .line 204
    .line 205
    const v4, 0x7f140ad7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_0
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v4, Lapeb;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v1, v4, Lapeb;->e:Lamev;

    .line 227
    .line 228
    iget v1, v4, Lapeb;->b:I

    .line 229
    .line 230
    or-int/lit8 v1, v1, 0x4

    .line 231
    .line 232
    iput v1, v4, Lapeb;->b:I

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {p1}, Lapdq;->getThumbnailDetails()Larsb;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v2}, Lhoz;->F(Larsb;I)Laqou;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v4, Lapeb;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-object v1, v4, Lapeb;->c:Laqou;

    .line 254
    .line 255
    iget v1, v4, Lapeb;->b:I

    .line 256
    .line 257
    or-int/2addr v1, v2

    .line 258
    iput v1, v4, Lapeb;->b:I

    .line 259
    .line 260
    :goto_1
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 261
    .line 262
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lipv;

    .line 275
    .line 276
    iget v1, v1, Lipv;->d:I

    .line 277
    .line 278
    if-ne v1, v3, :cond_5

    .line 279
    .line 280
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 281
    .line 282
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lipv;

    .line 287
    .line 288
    iget-object v1, v1, Lipv;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_5

    .line 295
    .line 296
    sget-object v1, Lapea;->a:Lapea;

    .line 297
    .line 298
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v4, p0, Liqq;->e:Lj$/util/Optional;

    .line 303
    .line 304
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lipv;

    .line 309
    .line 310
    iget-object v4, v4, Lipv;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v5, Lapea;

    .line 318
    .line 319
    iget v6, v5, Lapea;->b:I

    .line 320
    .line 321
    or-int/2addr v6, v2

    .line 322
    iput v6, v5, Lapea;->b:I

    .line 323
    .line 324
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v5, Lapea;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v4, Lapeb;

    .line 336
    .line 337
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lapea;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v1, v4, Lapeb;->q:Lapea;

    .line 347
    .line 348
    iget v1, v4, Lapeb;->b:I

    .line 349
    .line 350
    or-int/lit16 v1, v1, 0x4000

    .line 351
    .line 352
    iput v1, v4, Lapeb;->b:I

    .line 353
    .line 354
    :cond_5
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 355
    .line 356
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v4, 0x0

    .line 361
    if-eqz v1, :cond_6

    .line 362
    .line 363
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 364
    .line 365
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lipv;

    .line 370
    .line 371
    iget v1, v1, Lipv;->d:I

    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    if-ne v1, v5, :cond_6

    .line 375
    .line 376
    iget-object v1, p0, Liqq;->a:Landroid/content/Context;

    .line 377
    .line 378
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-array v6, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v5, v6, v4

    .line 385
    .line 386
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    invoke-static {v4, v5}, Lups;->f(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    aput-object v4, v6, v2

    .line 407
    .line 408
    const v4, 0x7f140a0b

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    filled-new-array {v1}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 427
    .line 428
    check-cast v4, Lapeb;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iput-object v1, v4, Lapeb;->h:Lamev;

    .line 434
    .line 435
    iget v1, v4, Lapeb;->b:I

    .line 436
    .line 437
    or-int/lit8 v1, v1, 0x20

    .line 438
    .line 439
    iput v1, v4, Lapeb;->b:I

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_6
    iget-object v1, p0, Liqq;->a:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    new-array v6, v3, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v5, v6, v4

    .line 451
    .line 452
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    invoke-static {v4, v5}, Lups;->f(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    aput-object v4, v6, v2

    .line 473
    .line 474
    const v4, 0x7f140a0a

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    filled-new-array {v1}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 493
    .line 494
    check-cast v4, Lapeb;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iput-object v1, v4, Lapeb;->h:Lamev;

    .line 500
    .line 501
    iget v1, v4, Lapeb;->b:I

    .line 502
    .line 503
    or-int/lit8 v1, v1, 0x20

    .line 504
    .line 505
    iput v1, v4, Lapeb;->b:I

    .line 506
    .line 507
    :goto_2
    iget-object v1, p0, Liqq;->d:Lj$/util/Optional;

    .line 508
    .line 509
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_7

    .line 514
    .line 515
    iget-object v1, p0, Liqq;->d:Lj$/util/Optional;

    .line 516
    .line 517
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lipx;

    .line 522
    .line 523
    iget-object v1, v1, Lipx;->a:Lj$/util/Optional;

    .line 524
    .line 525
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_7

    .line 530
    .line 531
    iget-object v1, p0, Liqq;->d:Lj$/util/Optional;

    .line 532
    .line 533
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lipx;

    .line 538
    .line 539
    iget-object v1, v1, Lipx;->a:Lj$/util/Optional;

    .line 540
    .line 541
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v4, Lipw;->c:Lipw;

    .line 546
    .line 547
    if-ne v1, v4, :cond_7

    .line 548
    .line 549
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v1, Lapeb;

    .line 555
    .line 556
    iput v2, v1, Lapeb;->d:I

    .line 557
    .line 558
    iget v2, v1, Lapeb;->b:I

    .line 559
    .line 560
    or-int/2addr v2, v3

    .line 561
    iput v2, v1, Lapeb;->b:I

    .line 562
    .line 563
    :cond_7
    iget-object p0, p0, Liqq;->b:Laxpa;

    .line 564
    .line 565
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Lbgk;

    .line 570
    .line 571
    const-class v1, Lapdq;

    .line 572
    .line 573
    const-class v2, Laokk;

    .line 574
    .line 575
    invoke-virtual {p0, v1, v2, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Laokk;

    .line 580
    .line 581
    sget-object p1, Laqou;->a:Laqou;

    .line 582
    .line 583
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lajkt;

    .line 588
    .line 589
    sget-object p2, Laoku;->a:Lajkx;

    .line 590
    .line 591
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 598
    .line 599
    check-cast p0, Lapeb;

    .line 600
    .line 601
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Laqou;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object p1, p0, Lapeb;->p:Laqou;

    .line 611
    .line 612
    iget p1, p0, Lapeb;->b:I

    .line 613
    .line 614
    or-int/lit16 p1, p1, 0x2000

    .line 615
    .line 616
    iput p1, p0, Lapeb;->b:I

    .line 617
    .line 618
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 622
    .line 623
    check-cast p0, Lapeb;

    .line 624
    .line 625
    iput v3, p0, Lapeb;->r:I

    .line 626
    .line 627
    iget p1, p0, Lapeb;->b:I

    .line 628
    .line 629
    const p2, 0x8000

    .line 630
    .line 631
    .line 632
    or-int/2addr p1, p2

    .line 633
    iput p1, p0, Lapeb;->b:I

    .line 634
    .line 635
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lapdq;

    .line 3
    .line 4
    invoke-direct {p0, v2, p2}, Liqq;->f(Lapdq;Lahnj;)Lajkt;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object p1, p0, Liqq;->d:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lapeb;

    .line 21
    .line 22
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p1, p0, Liqq;->d:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lipx;

    .line 34
    .line 35
    iget p1, p1, Lipx;->b:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_a

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    if-eqz p1, :cond_9

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    iget-object p0, p0, Liqq;->d:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lipx;

    .line 56
    .line 57
    iget p0, p0, Lipx;->b:I

    .line 58
    .line 59
    const-string p2, "Unsupported DisplaySurface: "

    .line 60
    .line 61
    invoke-static {p0}, Lhoz;->M(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-virtual {v2}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v4, p0, Liqq;->e:Lj$/util/Optional;

    .line 82
    .line 83
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v4, p0, Liqq;->e:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lipv;

    .line 97
    .line 98
    iget v4, v4, Lipv;->d:I

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    if-eq v4, v6, :cond_5

    .line 104
    .line 105
    iget-object v4, p0, Liqq;->e:Lj$/util/Optional;

    .line 106
    .line 107
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lipv;

    .line 112
    .line 113
    iget v4, v4, Lipv;->d:I

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    if-ne v4, v6, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    throw v0

    .line 122
    :cond_3
    throw v0

    .line 123
    :cond_4
    move v1, v5

    .line 124
    :cond_5
    :goto_0
    invoke-static {p1, v1}, Lhoz;->g(Ljava/lang/String;Z)Laqou;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Lajkt;->l(Laqou;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lipv;

    .line 150
    .line 151
    iget-object v1, v1, Lipv;->a:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const-string v1, "PPSV"

    .line 155
    .line 156
    :goto_1
    iput-object v1, p1, Lidp;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p1, Lidp;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "offline_playlist_sort_order"

    .line 165
    .line 166
    const-class v4, Lapku;

    .line 167
    .line 168
    invoke-static {v1, v4, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lapku;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lidp;->j(Lapku;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v2}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, p2}, Lidp;->f(Z)V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p1}, Lidp;->a()Lalac;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p2, v3, Lajkt;->instance:Lajkz;

    .line 216
    .line 217
    check-cast p2, Lapeb;

    .line 218
    .line 219
    sget-object v1, Lapeb;->a:Lapeb;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object p1, p2, Lapeb;->i:Lalac;

    .line 225
    .line 226
    iget p1, p2, Lapeb;->b:I

    .line 227
    .line 228
    or-int/lit8 p1, p1, 0x40

    .line 229
    .line 230
    iput p1, p2, Lapeb;->b:I

    .line 231
    .line 232
    sget-object p1, Laoxm;->a:Laoxm;

    .line 233
    .line 234
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v2}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v1, Laoxm;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    iput v4, v1, Laoxm;->b:I

    .line 254
    .line 255
    iput-object p2, v1, Laoxm;->c:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Laoxm;

    .line 262
    .line 263
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object p2, v3, Lajkt;->instance:Lajkz;

    .line 267
    .line 268
    check-cast p2, Lapeb;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object p1, p2, Lapeb;->v:Laoxm;

    .line 274
    .line 275
    iget p1, p2, Lapeb;->b:I

    .line 276
    .line 277
    const/high16 v1, 0x20000

    .line 278
    .line 279
    or-int/2addr p1, v1

    .line 280
    iput p1, p2, Lapeb;->b:I

    .line 281
    .line 282
    new-instance p1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Lhoz;->C(Ljava/lang/String;)Laqou;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Liqq;->a:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v2}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object p0, p0, Liqq;->e:Lj$/util/Optional;

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lipv;

    .line 311
    .line 312
    invoke-static {p2, v1, p0}, Lhoz;->B(Landroid/content/Context;Ljava/lang/String;Lipv;)Laqou;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object p0, v3, Lajkt;->instance:Lajkz;

    .line 323
    .line 324
    check-cast p0, Lapeb;

    .line 325
    .line 326
    invoke-virtual {p0}, Lapeb;->d()V

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lapeb;->u:Lajlq;

    .line 330
    .line 331
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lapeb;

    .line 339
    .line 340
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    goto :goto_2

    .line 345
    :cond_9
    new-instance v0, Leeq;

    .line 346
    .line 347
    const/16 v4, 0x10

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    move-object v1, p0

    .line 351
    invoke-direct/range {v0 .. v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 352
    .line 353
    .line 354
    iget-object p0, v1, Liqq;->c:Ljava/util/concurrent/Executor;

    .line 355
    .line 356
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :goto_2
    return-object p0

    .line 361
    :cond_a
    throw v0
.end method

.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    check-cast p1, Lapdq;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Liqq;->f(Lapdq;Lahnj;)Lajkt;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Liqq;->d:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapeb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Liqq;->d:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lipx;

    .line 29
    .line 30
    iget v0, v0, Lipx;->b:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Liqq;->e(Lapdq;Lajkt;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lapeb;

    .line 45
    .line 46
    :goto_0
    return-object p0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    iget-object p0, p0, Liqq;->d:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lipx;

    .line 56
    .line 57
    iget p0, p0, Lipx;->b:I

    .line 58
    .line 59
    const-string p2, "Unsupported DisplaySurface: "

    .line 60
    .line 61
    invoke-static {p0}, Lhoz;->M(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final e(Lapdq;Lajkt;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Liqq;->e:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Liqq;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lipv;

    .line 20
    .line 21
    iget-object v0, v0, Lipv;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v0, v1, v1}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lajkt;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v0, Lapeb;

    .line 37
    .line 38
    sget-object v1, Lapeb;->a:Lapeb;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lapeb;->i:Lalac;

    .line 44
    .line 45
    iget p1, v0, Lapeb;->b:I

    .line 46
    .line 47
    or-int/lit8 p1, p1, 0x40

    .line 48
    .line 49
    iput p1, v0, Lapeb;->b:I

    .line 50
    .line 51
    iget-object p1, p0, Liqq;->e:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Liqq;->e:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lipv;

    .line 66
    .line 67
    iget p1, p1, Lipv;->d:I

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Liqq;->e:Lj$/util/Optional;

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lipv;

    .line 79
    .line 80
    iget-object p1, p1, Lipv;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    sget-object p1, Lakqp;->a:Lakqp;

    .line 89
    .line 90
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lajkt;

    .line 95
    .line 96
    iget-object v1, p0, Liqq;->a:Landroid/content/Context;

    .line 97
    .line 98
    const v2, 0x7f1408cf

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v1}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v2, Lakqp;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v1, v2, Lakqp;->m:Lamev;

    .line 124
    .line 125
    iget v1, v2, Lakqp;->b:I

    .line 126
    .line 127
    or-int/lit8 v1, v1, 0x40

    .line 128
    .line 129
    iput v1, v2, Lakqp;->b:I

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v1, Lakqp;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput v2, v1, Lakqp;->c:I

    .line 147
    .line 148
    iget-object v1, p0, Liqq;->e:Lj$/util/Optional;

    .line 149
    .line 150
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lipv;

    .line 155
    .line 156
    iget-object v1, v1, Lipv;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p0, p0, Liqq;->e:Lj$/util/Optional;

    .line 159
    .line 160
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lipv;

    .line 165
    .line 166
    iget-object p0, p0, Lipv;->c:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v3, Lalac;->a:Lalac;

    .line 169
    .line 170
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lajkt;

    .line 175
    .line 176
    sget-object v4, Larex;->a:Larex;

    .line 177
    .line 178
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v5, Larex;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v6, v5, Larex;->c:I

    .line 193
    .line 194
    or-int/2addr v6, v2

    .line 195
    iput v6, v5, Larex;->c:I

    .line 196
    .line 197
    iput-object v1, v5, Larex;->d:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v1, Laret;->a:Laret;

    .line 200
    .line 201
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v5, Larev;->a:Larev;

    .line 206
    .line 207
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v6, Larev;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v7, v6, Larev;->b:I

    .line 222
    .line 223
    or-int/2addr v7, v2

    .line 224
    iput v7, v6, Larev;->b:I

    .line 225
    .line 226
    iput-object p0, v6, Larev;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast p0, Laret;

    .line 234
    .line 235
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Larev;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Laret;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput v0, p0, Laret;->b:I

    .line 247
    .line 248
    invoke-virtual {v4, v1}, Lajkr;->cz(Lajkr;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Larex;

    .line 256
    .line 257
    sget-object v0, Lixf;->b:Lajki;

    .line 258
    .line 259
    invoke-virtual {v3, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lalac;

    .line 267
    .line 268
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v0, Lakqp;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Lakqp;->s:Lalac;

    .line 279
    .line 280
    iget p0, v0, Lakqp;->b:I

    .line 281
    .line 282
    or-int/lit16 p0, p0, 0x2000

    .line 283
    .line 284
    iput p0, v0, Lakqp;->b:I

    .line 285
    .line 286
    sget-object p0, Lapcm;->a:Lapcm;

    .line 287
    .line 288
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object v0, Laqou;->a:Laqou;

    .line 293
    .line 294
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lajkt;

    .line 299
    .line 300
    sget-object v2, Lakqz;->a:Lajkx;

    .line 301
    .line 302
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lakqp;

    .line 307
    .line 308
    invoke-virtual {v1, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast p1, Lapcm;

    .line 317
    .line 318
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Laqou;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lapcm;->a()V

    .line 328
    .line 329
    .line 330
    iget-object p1, p1, Lapcm;->b:Lajlq;

    .line 331
    .line 332
    invoke-interface {p1, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lapcm;

    .line 340
    .line 341
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lajkt;

    .line 346
    .line 347
    sget-object v0, Lapcn;->a:Lajkx;

    .line 348
    .line 349
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object p0, p2, Lajkt;->instance:Lajkz;

    .line 356
    .line 357
    check-cast p0, Lapeb;

    .line 358
    .line 359
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Laqou;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lapeb;->l:Laqou;

    .line 369
    .line 370
    iget p1, p0, Lapeb;->b:I

    .line 371
    .line 372
    or-int/lit16 p1, p1, 0x100

    .line 373
    .line 374
    iput p1, p0, Lapeb;->b:I

    .line 375
    .line 376
    :cond_1
    return-void
.end method
