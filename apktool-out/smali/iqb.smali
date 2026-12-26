.class public final Liqb;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;)V
    .locals 2

    .line 1
    const-class v0, Laoop;

    .line 2
    .line 3
    const-class v1, Laoru;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqb;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqb;->b:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    check-cast p1, Laoop;

    .line 2
    .line 3
    sget-object v0, Laoru;->a:Laoru;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Laoru;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Laoru;->c:Lamev;

    .line 28
    .line 29
    iget v1, v2, Laoru;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    or-int/2addr v1, v3

    .line 33
    iput v1, v2, Laoru;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-array v2, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v2, v4

    .line 43
    .line 44
    iget-object v1, p0, Liqb;->a:Landroid/content/Context;

    .line 45
    .line 46
    const v5, 0x7f1401b8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v5, Laoru;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v2, v5, Laoru;->d:Lamev;

    .line 68
    .line 69
    iget v2, v5, Laoru;->b:I

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    or-int/2addr v2, v6

    .line 73
    iput v2, v5, Laoru;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Laoop;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const v5, 0x7f14013f

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-array v5, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v2, v5, v4

    .line 91
    .line 92
    invoke-virtual {p1}, Laoop;->getReleaseDate()Lalnv;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v2, v2, Lalnv;->c:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    aput-object v2, v5, v3

    .line 103
    .line 104
    const v2, 0x7f14067f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    filled-new-array {v2}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    filled-new-array {v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v5, Laoru;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v2, v5, Laoru;->e:Lamev;

    .line 143
    .line 144
    iget v2, v5, Laoru;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    iput v2, v5, Laoru;->b:I

    .line 149
    .line 150
    invoke-virtual {p1}, Laoop;->getThumbnailDetails()Larsb;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v5, Laoru;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v2, v5, Laoru;->j:Laqou;

    .line 169
    .line 170
    iget v2, v5, Laoru;->b:I

    .line 171
    .line 172
    or-int/lit16 v2, v2, 0x200

    .line 173
    .line 174
    iput v2, v5, Laoru;->b:I

    .line 175
    .line 176
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const-string v5, ""

    .line 185
    .line 186
    if-nez v2, :cond_1

    .line 187
    .line 188
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v5, v2, v4, v4}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_2

    .line 210
    .line 211
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iput-object v7, v2, Lidp;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Lidp;->a()Lalac;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_1
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_3

    .line 243
    .line 244
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v5, v7, v4, v3}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_4

    .line 266
    .line 267
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v4, Lidp;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lidp;->k(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lidp;->a()Lalac;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_2
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-nez v5, :cond_5

    .line 298
    .line 299
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_5

    .line 304
    .line 305
    sget-object v5, Laors;->a:Laors;

    .line 306
    .line 307
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lalac;

    .line 316
    .line 317
    const/4 v7, 0x3

    .line 318
    invoke-static {v1, v7, v2}, Lhoz;->G(Landroid/content/Context;ILalac;)Laqou;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v7, Laors;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iput-object v2, v7, Laors;->c:Laqou;

    .line 333
    .line 334
    iget v2, v7, Laors;->b:I

    .line 335
    .line 336
    or-int/2addr v2, v3

    .line 337
    iput v2, v7, Laors;->b:I

    .line 338
    .line 339
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lalac;

    .line 344
    .line 345
    const/16 v3, 0x13

    .line 346
    .line 347
    invoke-static {v1, v3, v2}, Lhoz;->H(Landroid/content/Context;ILalac;)Laqou;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v2, Laors;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object v1, v2, Laors;->d:Laqou;

    .line 362
    .line 363
    iget v1, v2, Laors;->b:I

    .line 364
    .line 365
    or-int/2addr v1, v6

    .line 366
    iput v1, v2, Laors;->b:I

    .line 367
    .line 368
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Laors;

    .line 373
    .line 374
    sget-object v2, Laqou;->a:Laqou;

    .line 375
    .line 376
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lajkt;

    .line 381
    .line 382
    sget-object v3, Laorv;->c:Lajkx;

    .line 383
    .line 384
    invoke-virtual {v2, v3, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Laqou;

    .line 392
    .line 393
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    goto :goto_3

    .line 398
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_6

    .line 407
    .line 408
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v2, Laoru;

    .line 418
    .line 419
    check-cast v1, Laqou;

    .line 420
    .line 421
    iput-object v1, v2, Laoru;->g:Laqou;

    .line 422
    .line 423
    iget v1, v2, Laoru;->b:I

    .line 424
    .line 425
    or-int/lit8 v1, v1, 0x40

    .line 426
    .line 427
    iput v1, v2, Laoru;->b:I

    .line 428
    .line 429
    :cond_6
    iget-object p0, p0, Liqb;->b:Laxpa;

    .line 430
    .line 431
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lbgk;

    .line 436
    .line 437
    const-class v1, Laoop;

    .line 438
    .line 439
    const-class v2, Laokk;

    .line 440
    .line 441
    invoke-virtual {p0, v1, v2, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Laokk;

    .line 446
    .line 447
    sget-object p1, Laqou;->a:Laqou;

    .line 448
    .line 449
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lajkt;

    .line 454
    .line 455
    sget-object p2, Laoku;->a:Lajkx;

    .line 456
    .line 457
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast p0, Laoru;

    .line 466
    .line 467
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Laqou;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object p1, p0, Laoru;->i:Laqou;

    .line 477
    .line 478
    iget p1, p0, Laoru;->b:I

    .line 479
    .line 480
    or-int/lit16 p1, p1, 0x100

    .line 481
    .line 482
    iput p1, p0, Laoru;->b:I

    .line 483
    .line 484
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Laoru;

    .line 489
    .line 490
    return-object p0
.end method
