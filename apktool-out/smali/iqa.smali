.class public final Liqa;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhny;

.field private final c:Lwiy;

.field private final d:Lhkr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhny;Lhkr;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laoop;

    .line 2
    .line 3
    const-class v1, Laokk;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqa;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqa;->b:Lhny;

    .line 11
    .line 12
    iput-object p3, p0, Liqa;->d:Lhkr;

    .line 13
    .line 14
    iput-object p4, p0, Liqa;->c:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 7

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
    if-nez v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lipx;

    .line 22
    .line 23
    iget v1, v1, Lipx;->b:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Liqa;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lhoz;->A(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lhoz;->E(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v5, 0x7f140790

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v5}, Lhoz;->z(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v5, 0x7f140131

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v5}, Lhoz;->x(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Liqa;->c:Lwiy;

    .line 90
    .line 91
    invoke-static {p0, p2}, Lhoz;->K(Lwiy;Lahnj;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p1}, Laoop;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lhoz;->y(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object p0, Laokk;->a:Laokk;

    .line 109
    .line 110
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Laokq;->a:Laokq;

    .line 118
    .line 119
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v0, Laowi;->a:Laowi;

    .line 124
    .line 125
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    filled-new-array {v2}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v5, Laowi;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v2, v5, Laowi;->c:Lamev;

    .line 152
    .line 153
    iget v2, v5, Laowi;->b:I

    .line 154
    .line 155
    or-int/2addr v2, v4

    .line 156
    iput v2, v5, Laowi;->b:I

    .line 157
    .line 158
    invoke-virtual {p1}, Laoop;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v5, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    aput-object v2, v5, v6

    .line 172
    .line 173
    invoke-virtual {p1}, Laoop;->getReleaseDate()Lalnv;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v2, v2, Lalnv;->c:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v5, v4

    .line 184
    .line 185
    const v2, 0x7f140140

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    filled-new-array {v1}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_0

    .line 201
    :cond_1
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v2, Laowi;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object v1, v2, Laowi;->d:Lamev;

    .line 224
    .line 225
    iget v1, v2, Laowi;->b:I

    .line 226
    .line 227
    or-int/2addr v1, v3

    .line 228
    iput v1, v2, Laowi;->b:I

    .line 229
    .line 230
    invoke-virtual {p1}, Laoop;->getThumbnailDetails()Larsb;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, v4}, Lhoz;->F(Larsb;I)Laqou;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v1, Laowi;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object p1, v1, Laowi;->e:Laqou;

    .line 249
    .line 250
    iget p1, v1, Laowi;->b:I

    .line 251
    .line 252
    or-int/lit8 p1, p1, 0x4

    .line 253
    .line 254
    iput p1, v1, Laowi;->b:I

    .line 255
    .line 256
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Laowi;

    .line 261
    .line 262
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v0, Laokq;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object p1, v0, Laokq;->c:Ljava/lang/Object;

    .line 273
    .line 274
    const p1, 0x450b951

    .line 275
    .line 276
    .line 277
    iput p1, v0, Laokq;->b:I

    .line 278
    .line 279
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast p1, Laokk;

    .line 285
    .line 286
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Laokq;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object p2, p1, Laokk;->f:Laokq;

    .line 296
    .line 297
    iget p2, p1, Laokk;->b:I

    .line 298
    .line 299
    or-int/lit8 p2, p2, 0x4

    .line 300
    .line 301
    iput p2, p1, Laokk;->b:I

    .line 302
    .line 303
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Laokk;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Lipx;

    .line 315
    .line 316
    iget p2, p2, Lipx;->b:I

    .line 317
    .line 318
    if-eqz p2, :cond_6

    .line 319
    .line 320
    if-ne p2, v3, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Lipx;

    .line 327
    .line 328
    sget-object v0, Laowi;->a:Laowi;

    .line 329
    .line 330
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    filled-new-array {v1}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v2, Laowi;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object v1, v2, Laowi;->c:Lamev;

    .line 357
    .line 358
    iget v1, v2, Laowi;->b:I

    .line 359
    .line 360
    or-int/2addr v1, v4

    .line 361
    iput v1, v2, Laowi;->b:I

    .line 362
    .line 363
    iget-object v1, p0, Liqa;->b:Lhny;

    .line 364
    .line 365
    invoke-virtual {v1, p1}, Lhny;->c(Laoop;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    filled-new-array {v2}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 381
    .line 382
    check-cast v4, Laowi;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-object v2, v4, Laowi;->d:Lamev;

    .line 388
    .line 389
    iget v2, v4, Laowi;->b:I

    .line 390
    .line 391
    or-int/2addr v2, v3

    .line 392
    iput v2, v4, Laowi;->b:I

    .line 393
    .line 394
    invoke-virtual {p1}, Laoop;->getThumbnailDetails()Larsb;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Lhny;->b(Larsb;)Laqou;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v2, Laowi;

    .line 408
    .line 409
    iput-object v1, v2, Laowi;->e:Laqou;

    .line 410
    .line 411
    iget v1, v2, Laowi;->b:I

    .line 412
    .line 413
    or-int/lit8 v1, v1, 0x4

    .line 414
    .line 415
    iput v1, v2, Laowi;->b:I

    .line 416
    .line 417
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Laowi;

    .line 422
    .line 423
    iget-object p0, p0, Liqa;->d:Lhkr;

    .line 424
    .line 425
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1}, Liwe;->q(Ljava/lang/String;)Landroid/net/Uri;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p0, v1, v2, p1, v0}, Lhkr;->g(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Laowi;)Laokk;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-object p1, p2, Lipx;->a:Lj$/util/Optional;

    .line 446
    .line 447
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-eqz p2, :cond_3

    .line 452
    .line 453
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    sget-object p2, Lipw;->a:Lipw;

    .line 458
    .line 459
    check-cast p1, Lipw;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, Lipw;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-nez p1, :cond_4

    .line 466
    .line 467
    :cond_3
    invoke-static {p0}, Lhoz;->e(Laokk;)Laokk;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    :cond_4
    return-object p0

    .line 472
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 473
    .line 474
    const-string p1, "Unexpected display surface"

    .line 475
    .line 476
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    :cond_6
    throw v2

    .line 481
    :cond_7
    throw v2

    .line 482
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    const-string p1, "Display context must be provided"

    .line 485
    .line 486
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p0
.end method
