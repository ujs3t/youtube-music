.class public final Liqd;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lhny;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lhny;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laoop;

    .line 2
    .line 3
    const-class v1, Lapeh;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqd;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqd;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqd;->c:Lhny;

    .line 13
    .line 14
    iput-object p4, p0, Liqd;->d:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Laoop;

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
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    sget-object v1, Lapeh;->a:Lapeh;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Laoop;->getThumbnailDetails()Larsb;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v4, Lapeh;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, v4, Lapeh;->c:Laqou;

    .line 43
    .line 44
    iget v2, v4, Lapeh;->b:I

    .line 45
    .line 46
    or-int/2addr v2, v3

    .line 47
    iput v2, v4, Lapeh;->b:I

    .line 48
    .line 49
    sget-object v2, Laoxm;->a:Laoxm;

    .line 50
    .line 51
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v5, Laoxm;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput v3, v5, Laoxm;->b:I

    .line 70
    .line 71
    iput-object v4, v5, Laoxm;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v4, Lapeh;

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Laoxm;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v2, v4, Lapeh;->q:Laoxm;

    .line 90
    .line 91
    iget v2, v4, Lapeh;->b:I

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x2000

    .line 94
    .line 95
    iput v2, v4, Lapeh;->b:I

    .line 96
    .line 97
    iget-object v2, p0, Liqd;->b:Laxpa;

    .line 98
    .line 99
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lbgk;

    .line 104
    .line 105
    const-class v4, Laoop;

    .line 106
    .line 107
    const-class v5, Laokk;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v5, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Laokk;

    .line 114
    .line 115
    sget-object v4, Laqou;->a:Laqou;

    .line 116
    .line 117
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lajkt;

    .line 122
    .line 123
    sget-object v6, Laoku;->a:Lajkx;

    .line 124
    .line 125
    invoke-virtual {v5, v6, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v2, Lapeh;

    .line 134
    .line 135
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Laqou;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v5, v2, Lapeh;->k:Laqou;

    .line 145
    .line 146
    iget v5, v2, Lapeh;->b:I

    .line 147
    .line 148
    or-int/lit16 v5, v5, 0x100

    .line 149
    .line 150
    iput v5, v2, Lapeh;->b:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lipx;

    .line 157
    .line 158
    iget v2, v2, Lipx;->b:I

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x2

    .line 165
    if-ne v2, v3, :cond_2

    .line 166
    .line 167
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    filled-new-array {v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v4, Lapeh;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v2, v4, Lapeh;->e:Lamev;

    .line 190
    .line 191
    iget v2, v4, Lapeh;->b:I

    .line 192
    .line 193
    or-int/lit8 v2, v2, 0x4

    .line 194
    .line 195
    iput v2, v4, Lapeh;->b:I

    .line 196
    .line 197
    invoke-virtual {p1}, Laoop;->g()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    iget-object v2, p0, Liqd;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-array v5, v7, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v4, v5, v6

    .line 212
    .line 213
    invoke-virtual {p1}, Laoop;->getReleaseDate()Lalnv;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget v4, v4, Lalnv;->c:I

    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aput-object v4, v5, v3

    .line 224
    .line 225
    const v4, 0x7f140140

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    filled-new-array {v2}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    filled-new-array {v2}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v4, Lapeh;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object v2, v4, Lapeh;->f:Lamev;

    .line 264
    .line 265
    iget v2, v4, Lapeh;->b:I

    .line 266
    .line 267
    or-int/lit8 v2, v2, 0x8

    .line 268
    .line 269
    iput v2, v4, Lapeh;->b:I

    .line 270
    .line 271
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v4, Lapeh;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v2, v4, Lapeh;->h:Lalac;

    .line 290
    .line 291
    iget v2, v4, Lapeh;->b:I

    .line 292
    .line 293
    or-int/lit8 v2, v2, 0x20

    .line 294
    .line 295
    iput v2, v4, Lapeh;->b:I

    .line 296
    .line 297
    iget-object v2, p0, Liqd;->d:Lwiy;

    .line 298
    .line 299
    invoke-virtual {p1}, Laoop;->c()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lipx;

    .line 308
    .line 309
    invoke-static {v2, p1, v4, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v4, Liha;

    .line 314
    .line 315
    const/16 v5, 0x9

    .line 316
    .line 317
    invoke-direct {v4, v1, v5}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ne v3, v5, :cond_1

    .line 325
    .line 326
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object v4, v4, Liha;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Laovi;

    .line 333
    .line 334
    check-cast v4, Lajkr;

    .line 335
    .line 336
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v4, Lapeh;

    .line 342
    .line 343
    iput-object p1, v4, Lapeh;->v:Laovi;

    .line 344
    .line 345
    iget p1, v4, Lapeh;->b:I

    .line 346
    .line 347
    const/high16 v5, 0x200000

    .line 348
    .line 349
    or-int/2addr p1, v5

    .line 350
    iput p1, v4, Lapeh;->b:I

    .line 351
    .line 352
    :cond_1
    iget-object p0, p0, Liqd;->a:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lipx;

    .line 359
    .line 360
    invoke-static {p0, v2, p1, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-instance p1, Liha;

    .line 365
    .line 366
    const/16 p2, 0xa

    .line 367
    .line 368
    invoke-direct {p1, v1, p2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-ne v3, p2, :cond_6

    .line 376
    .line 377
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-object p1, p1, Liha;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lajkr;

    .line 384
    .line 385
    check-cast p0, Laqou;

    .line 386
    .line 387
    invoke-virtual {p1, p0}, Lajkr;->cg(Laqou;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lipx;

    .line 397
    .line 398
    iget v0, v0, Lipx;->b:I

    .line 399
    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    if-ne v0, v7, :cond_6

    .line 403
    .line 404
    const-string v0, "is_pinned"

    .line 405
    .line 406
    const-class v2, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v0, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    check-cast p2, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_3

    .line 425
    .line 426
    iget-object p2, p0, Liqd;->a:Landroid/content/Context;

    .line 427
    .line 428
    invoke-static {p2}, Lhgb;->aQ(Landroid/content/Context;)Laqou;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {v1, p2}, Lajkr;->ch(Laqou;)V

    .line 433
    .line 434
    .line 435
    :cond_3
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-static {p2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v0, Lapeh;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object p2, v0, Lapeh;->e:Lamev;

    .line 454
    .line 455
    iget p2, v0, Lapeh;->b:I

    .line 456
    .line 457
    or-int/lit8 p2, p2, 0x4

    .line 458
    .line 459
    iput p2, v0, Lapeh;->b:I

    .line 460
    .line 461
    iget-object p2, p0, Liqd;->c:Lhny;

    .line 462
    .line 463
    invoke-virtual {p2, p1}, Lhny;->c(Laoop;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    filled-new-array {v0}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 479
    .line 480
    check-cast v2, Lapeh;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v0, v2, Lapeh;->f:Lamev;

    .line 486
    .line 487
    iget v0, v2, Lapeh;->b:I

    .line 488
    .line 489
    or-int/lit8 v0, v0, 0x8

    .line 490
    .line 491
    iput v0, v2, Lapeh;->b:I

    .line 492
    .line 493
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 497
    .line 498
    check-cast v0, Lapeh;

    .line 499
    .line 500
    iput v3, v0, Lapeh;->d:I

    .line 501
    .line 502
    iget v2, v0, Lapeh;->b:I

    .line 503
    .line 504
    or-int/2addr v2, v7

    .line 505
    iput v2, v0, Lapeh;->b:I

    .line 506
    .line 507
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lhoz;->f(Ljava/lang/String;)Laqou;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v1, v0}, Lajkr;->ch(Laqou;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Laoop;->getContentRating()Laoot;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget v0, v0, Laoot;->c:I

    .line 523
    .line 524
    invoke-static {v0}, La;->bW(I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_4

    .line 529
    .line 530
    move v0, v3

    .line 531
    :cond_4
    invoke-virtual {p2, v0}, Lhny;->g(I)Lj$/util/Optional;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_5

    .line 540
    .line 541
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lajkt;

    .line 546
    .line 547
    sget-object v2, Laouo;->a:Lajkx;

    .line 548
    .line 549
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {v0, v2, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    check-cast p2, Laqou;

    .line 561
    .line 562
    invoke-virtual {v1, p2}, Lajkr;->ch(Laqou;)V

    .line 563
    .line 564
    .line 565
    :cond_5
    iget-object p0, p0, Liqd;->a:Landroid/content/Context;

    .line 566
    .line 567
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    new-array v0, v7, [Laosd;

    .line 572
    .line 573
    sget-object v2, Laosd;->b:Laosd;

    .line 574
    .line 575
    aput-object v2, v0, v6

    .line 576
    .line 577
    sget-object v2, Laosd;->i:Laosd;

    .line 578
    .line 579
    aput-object v2, v0, v3

    .line 580
    .line 581
    invoke-static {p0, p2, v0}, Lhoz;->h(Landroid/content/Context;Ljava/lang/String;[Laosd;)Laqou;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    invoke-virtual {v1, p2}, Lajkr;->cf(Laqou;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-static {p0, p2}, Lhoz;->i(Landroid/content/Context;Ljava/lang/String;)Laqou;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {v1, p0}, Lajkr;->cf(Laqou;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {p0, v3}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 608
    .line 609
    .line 610
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 611
    .line 612
    check-cast p1, Lapeh;

    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iput-object p0, p1, Lapeh;->h:Lalac;

    .line 618
    .line 619
    iget p0, p1, Lapeh;->b:I

    .line 620
    .line 621
    or-int/lit8 p0, p0, 0x20

    .line 622
    .line 623
    iput p0, p1, Lapeh;->b:I

    .line 624
    .line 625
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Lapeh;

    .line 630
    .line 631
    return-object p0

    .line 632
    :cond_7
    throw v5

    .line 633
    :cond_8
    throw v5

    .line 634
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 635
    .line 636
    const-string p1, "Display context must be provided"

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p0
.end method
