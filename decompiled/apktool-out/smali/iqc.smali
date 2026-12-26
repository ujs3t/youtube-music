.class public final Liqc;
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
    const-class v1, Lapeb;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqc;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqc;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqc;->c:Lhny;

    .line 13
    .line 14
    iput-object p4, p0, Liqc;->d:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 10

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
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_b

    .line 16
    .line 17
    sget-object v3, Lapeb;->a:Lapeb;

    .line 18
    .line 19
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lajkt;

    .line 24
    .line 25
    invoke-virtual {p1}, Laoop;->getThumbnailDetails()Larsb;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v4, v5}, Lhoz;->F(Larsb;I)Laqou;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Lajkt;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v6, Lapeb;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v4, v6, Lapeb;->c:Laqou;

    .line 45
    .line 46
    iget v4, v6, Lapeb;->b:I

    .line 47
    .line 48
    or-int/2addr v4, v5

    .line 49
    iput v4, v6, Lapeb;->b:I

    .line 50
    .line 51
    iget-object v4, p0, Liqc;->b:Laxpa;

    .line 52
    .line 53
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbgk;

    .line 58
    .line 59
    const-class v6, Laoop;

    .line 60
    .line 61
    const-class v7, Laokk;

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Laokk;

    .line 68
    .line 69
    sget-object v6, Laqou;->a:Laqou;

    .line 70
    .line 71
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lajkt;

    .line 76
    .line 77
    sget-object v8, Laoku;->a:Lajkx;

    .line 78
    .line 79
    invoke-virtual {v7, v8, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Lapeb;

    .line 88
    .line 89
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Laqou;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v7, v4, Lapeb;->p:Laqou;

    .line 99
    .line 100
    iget v7, v4, Lapeb;->b:I

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x2000

    .line 103
    .line 104
    iput v7, v4, Lapeb;->b:I

    .line 105
    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v4, Lapeb;

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    iput v7, v4, Lapeb;->r:I

    .line 115
    .line 116
    iget v8, v4, Lapeb;->b:I

    .line 117
    .line 118
    const v9, 0x8000

    .line 119
    .line 120
    .line 121
    or-int/2addr v8, v9

    .line 122
    iput v8, v4, Lapeb;->b:I

    .line 123
    .line 124
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lipx;

    .line 139
    .line 140
    iget-object v1, v1, Lipx;->a:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lipx;

    .line 153
    .line 154
    iget-object v0, v0, Lipx;->a:Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lipw;->c:Lipw;

    .line 161
    .line 162
    if-ne v0, v1, :cond_0

    .line 163
    .line 164
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v0, Lapeb;

    .line 170
    .line 171
    iput v5, v0, Lapeb;->d:I

    .line 172
    .line 173
    iget v1, v0, Lapeb;->b:I

    .line 174
    .line 175
    or-int/2addr v1, v7

    .line 176
    iput v1, v0, Lapeb;->b:I

    .line 177
    .line 178
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lipx;

    .line 183
    .line 184
    iget v0, v0, Lipx;->b:I

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    if-ne v0, v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v1, Lapeb;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object v0, v1, Lapeb;->g:Lamev;

    .line 217
    .line 218
    iget v0, v1, Lapeb;->b:I

    .line 219
    .line 220
    or-int/lit8 v0, v0, 0x10

    .line 221
    .line 222
    iput v0, v1, Lapeb;->b:I

    .line 223
    .line 224
    invoke-virtual {p1}, Laoop;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    iget-object v0, p0, Liqc;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-array v6, v7, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v1, v6, v8

    .line 239
    .line 240
    invoke-virtual {p1}, Laoop;->getReleaseDate()Lalnv;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget v1, v1, Lalnv;->c:I

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    aput-object v1, v6, v5

    .line 251
    .line 252
    const v1, 0x7f140140

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    filled-new-array {v0}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {p1}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v0}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v1, Lapeb;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iput-object v0, v1, Lapeb;->h:Lamev;

    .line 291
    .line 292
    iget v0, v1, Lapeb;->b:I

    .line 293
    .line 294
    or-int/lit8 v0, v0, 0x20

    .line 295
    .line 296
    iput v0, v1, Lapeb;->b:I

    .line 297
    .line 298
    invoke-virtual {p1}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v1, Lapeb;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lapeb;->i:Lalac;

    .line 317
    .line 318
    iget v0, v1, Lapeb;->b:I

    .line 319
    .line 320
    or-int/lit8 v0, v0, 0x40

    .line 321
    .line 322
    iput v0, v1, Lapeb;->b:I

    .line 323
    .line 324
    iget-object v0, p0, Liqc;->d:Lwiy;

    .line 325
    .line 326
    invoke-virtual {p1}, Laoop;->c()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lipx;

    .line 335
    .line 336
    invoke-static {v0, p1, v1, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v1, Liha;

    .line 341
    .line 342
    const/4 v6, 0x7

    .line 343
    invoke-direct {v1, v3, v6}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ne v5, v6, :cond_2

    .line 351
    .line 352
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v1, v1, Liha;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Laovi;

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    check-cast v6, Lajkr;

    .line 362
    .line 363
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    check-cast v1, Lajkt;

    .line 367
    .line 368
    iget-object v1, v1, Lajkt;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v1, Lapeb;

    .line 371
    .line 372
    iput-object p1, v1, Lapeb;->C:Laovi;

    .line 373
    .line 374
    iget p1, v1, Lapeb;->b:I

    .line 375
    .line 376
    const/high16 v6, 0x8000000

    .line 377
    .line 378
    or-int/2addr p1, v6

    .line 379
    iput p1, v1, Lapeb;->b:I

    .line 380
    .line 381
    :cond_2
    iget-object p0, p0, Liqc;->a:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lipx;

    .line 388
    .line 389
    invoke-static {p0, v0, p1, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-instance p1, Liha;

    .line 394
    .line 395
    invoke-direct {p1, v3, v4}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-ne v5, p2, :cond_7

    .line 403
    .line 404
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    iget-object p1, p1, Liha;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lajkt;

    .line 411
    .line 412
    check-cast p0, Laqou;

    .line 413
    .line 414
    invoke-virtual {p1, p0}, Lajkt;->l(Laqou;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lipx;

    .line 424
    .line 425
    iget v0, v0, Lipx;->b:I

    .line 426
    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    if-ne v0, v7, :cond_8

    .line 430
    .line 431
    const-string v0, "is_pinned"

    .line 432
    .line 433
    const-class v1, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-static {v0, v1, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    check-cast p2, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-eqz p2, :cond_4

    .line 452
    .line 453
    iget-object p2, p0, Liqc;->a:Landroid/content/Context;

    .line 454
    .line 455
    invoke-static {p2}, Lhgb;->aQ(Landroid/content/Context;)Laqou;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 460
    .line 461
    .line 462
    :cond_4
    sget-object p2, Laoxm;->a:Laoxm;

    .line 463
    .line 464
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 473
    .line 474
    .line 475
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 476
    .line 477
    check-cast v1, Laoxm;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput v5, v1, Laoxm;->b:I

    .line 483
    .line 484
    iput-object v0, v1, Laoxm;->c:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 490
    .line 491
    check-cast v0, Lapeb;

    .line 492
    .line 493
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Laoxm;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iput-object p2, v0, Lapeb;->v:Laoxm;

    .line 503
    .line 504
    iget p2, v0, Lapeb;->b:I

    .line 505
    .line 506
    const/high16 v1, 0x20000

    .line 507
    .line 508
    or-int/2addr p2, v1

    .line 509
    iput p2, v0, Lapeb;->b:I

    .line 510
    .line 511
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-static {p2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v0, Lapeb;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iput-object p2, v0, Lapeb;->g:Lamev;

    .line 530
    .line 531
    iget p2, v0, Lapeb;->b:I

    .line 532
    .line 533
    or-int/lit8 p2, p2, 0x10

    .line 534
    .line 535
    iput p2, v0, Lapeb;->b:I

    .line 536
    .line 537
    iget-object p2, p0, Liqc;->c:Lhny;

    .line 538
    .line 539
    invoke-virtual {p2, p1}, Lhny;->c(Laoop;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    filled-new-array {v0}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v1, Lapeb;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iput-object v0, v1, Lapeb;->h:Lamev;

    .line 562
    .line 563
    iget v0, v1, Lapeb;->b:I

    .line 564
    .line 565
    or-int/lit8 v0, v0, 0x20

    .line 566
    .line 567
    iput v0, v1, Lapeb;->b:I

    .line 568
    .line 569
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 573
    .line 574
    check-cast v0, Lapeb;

    .line 575
    .line 576
    iput v5, v0, Lapeb;->f:I

    .line 577
    .line 578
    iget v1, v0, Lapeb;->b:I

    .line 579
    .line 580
    or-int/2addr v1, v4

    .line 581
    iput v1, v0, Lapeb;->b:I

    .line 582
    .line 583
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lhoz;->f(Ljava/lang/String;)Laqou;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v3, v0}, Lajkt;->m(Laqou;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Laoop;->getContentRating()Laoot;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget v0, v0, Laoot;->c:I

    .line 599
    .line 600
    invoke-static {v0}, La;->bW(I)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_5

    .line 605
    .line 606
    move v0, v5

    .line 607
    :cond_5
    invoke-virtual {p2, v0}, Lhny;->g(I)Lj$/util/Optional;

    .line 608
    .line 609
    .line 610
    move-result-object p2

    .line 611
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_6

    .line 616
    .line 617
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lajkt;

    .line 622
    .line 623
    sget-object v1, Laouo;->a:Lajkx;

    .line 624
    .line 625
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    invoke-virtual {v0, v1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    check-cast p2, Laqou;

    .line 637
    .line 638
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 639
    .line 640
    .line 641
    :cond_6
    iget-object p0, p0, Liqc;->a:Landroid/content/Context;

    .line 642
    .line 643
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    new-array v0, v7, [Laosd;

    .line 648
    .line 649
    sget-object v1, Laosd;->b:Laosd;

    .line 650
    .line 651
    aput-object v1, v0, v8

    .line 652
    .line 653
    sget-object v1, Laosd;->i:Laosd;

    .line 654
    .line 655
    aput-object v1, v0, v5

    .line 656
    .line 657
    invoke-static {p0, p2, v0}, Lhoz;->h(Landroid/content/Context;Ljava/lang/String;[Laosd;)Laqou;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    invoke-virtual {v3, p2}, Lajkt;->k(Laqou;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-static {p0, p2}, Lhoz;->i(Landroid/content/Context;Ljava/lang/String;)Laqou;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-virtual {v3, p0}, Lajkt;->k(Laqou;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-static {p0, v5}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 684
    .line 685
    .line 686
    iget-object p1, v3, Lajkt;->instance:Lajkz;

    .line 687
    .line 688
    check-cast p1, Lapeb;

    .line 689
    .line 690
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iput-object p0, p1, Lapeb;->i:Lalac;

    .line 694
    .line 695
    iget p0, p1, Lapeb;->b:I

    .line 696
    .line 697
    or-int/lit8 p0, p0, 0x40

    .line 698
    .line 699
    iput p0, p1, Lapeb;->b:I

    .line 700
    .line 701
    :cond_7
    :goto_1
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    check-cast p0, Lapeb;

    .line 706
    .line 707
    return-object p0

    .line 708
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 709
    .line 710
    const-string p1, "Unexpected display surface"

    .line 711
    .line 712
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw p0

    .line 716
    :cond_9
    throw v1

    .line 717
    :cond_a
    throw v1

    .line 718
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    const-string p1, "Display context must be provided"

    .line 721
    .line 722
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw p0
.end method
