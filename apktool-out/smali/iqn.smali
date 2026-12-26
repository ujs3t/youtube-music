.class public final Liqn;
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
    const-class v0, Laoze;

    .line 2
    .line 3
    const-class v1, Lapeh;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqn;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqn;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqn;->c:Lhny;

    .line 13
    .line 14
    iput-object p4, p0, Liqn;->d:Lwiy;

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
    check-cast p1, Laoze;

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
    sget-object v1, Lapeh;->a:Lapeh;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Laoze;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lapeh;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v2, v3, Lapeh;->e:Lamev;

    .line 42
    .line 43
    iget v2, v3, Lapeh;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    iput v2, v3, Lapeh;->b:I

    .line 48
    .line 49
    invoke-virtual {p1}, Laoze;->getThumbnailDetails()Larsb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v4, Lapeh;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v2, v4, Lapeh;->c:Laqou;

    .line 69
    .line 70
    iget v2, v4, Lapeh;->b:I

    .line 71
    .line 72
    or-int/2addr v2, v3

    .line 73
    iput v2, v4, Lapeh;->b:I

    .line 74
    .line 75
    iget-object v2, p0, Liqn;->b:Laxpa;

    .line 76
    .line 77
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lbgk;

    .line 82
    .line 83
    const-class v4, Laoze;

    .line 84
    .line 85
    const-class v5, Laokk;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Laokk;

    .line 92
    .line 93
    sget-object v4, Laqou;->a:Laqou;

    .line 94
    .line 95
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lajkt;

    .line 100
    .line 101
    sget-object v5, Laoku;->a:Lajkx;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v2, Lapeh;

    .line 112
    .line 113
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Laqou;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v4, v2, Lapeh;->k:Laqou;

    .line 123
    .line 124
    iget v4, v2, Lapeh;->b:I

    .line 125
    .line 126
    or-int/lit16 v4, v4, 0x100

    .line 127
    .line 128
    iput v4, v2, Lapeh;->b:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lipx;

    .line 135
    .line 136
    iget v2, v2, Lipx;->b:I

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x2

    .line 143
    if-ne v2, v3, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1}, Laoze;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    iget-object v2, p0, Liqn;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {p1}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-array v6, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string v7, "num_songs"

    .line 160
    .line 161
    aput-object v7, v6, v5

    .line 162
    .line 163
    aput-object v4, v6, v3

    .line 164
    .line 165
    const v4, 0x7f14067a

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4, v6}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v4, Lapeh;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v2, v4, Lapeh;->f:Lamev;

    .line 187
    .line 188
    iget v2, v4, Lapeh;->b:I

    .line 189
    .line 190
    or-int/lit8 v2, v2, 0x8

    .line 191
    .line 192
    iput v2, v4, Lapeh;->b:I

    .line 193
    .line 194
    :cond_0
    invoke-static {p1}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v4, Lapeh;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v2, v4, Lapeh;->h:Lalac;

    .line 213
    .line 214
    iget v2, v4, Lapeh;->b:I

    .line 215
    .line 216
    or-int/lit8 v2, v2, 0x20

    .line 217
    .line 218
    iput v2, v4, Lapeh;->b:I

    .line 219
    .line 220
    iget-object v2, p0, Liqn;->d:Lwiy;

    .line 221
    .line 222
    invoke-virtual {p1}, Laoze;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lipx;

    .line 231
    .line 232
    invoke-static {v2, p1, v4, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v4, Liha;

    .line 237
    .line 238
    const/16 v5, 0x12

    .line 239
    .line 240
    invoke-direct {v4, v1, v5}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-ne v3, v5, :cond_1

    .line 248
    .line 249
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v4, v4, Liha;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Laovi;

    .line 256
    .line 257
    check-cast v4, Lajkr;

    .line 258
    .line 259
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v4, Lapeh;

    .line 265
    .line 266
    iput-object p1, v4, Lapeh;->v:Laovi;

    .line 267
    .line 268
    iget p1, v4, Lapeh;->b:I

    .line 269
    .line 270
    const/high16 v5, 0x200000

    .line 271
    .line 272
    or-int/2addr p1, v5

    .line 273
    iput p1, v4, Lapeh;->b:I

    .line 274
    .line 275
    :cond_1
    iget-object p0, p0, Liqn;->a:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lipx;

    .line 282
    .line 283
    invoke-static {p0, v2, p1, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Liha;

    .line 288
    .line 289
    const/16 p2, 0x13

    .line 290
    .line 291
    invoke-direct {p1, v1, p2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-ne v3, p2, :cond_5

    .line 299
    .line 300
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object p1, p1, Liha;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lajkr;

    .line 307
    .line 308
    check-cast p0, Laqou;

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Lajkr;->cg(Laqou;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lipx;

    .line 320
    .line 321
    iget v0, v0, Lipx;->b:I

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    if-ne v0, v6, :cond_5

    .line 326
    .line 327
    const-string v0, "container_context"

    .line 328
    .line 329
    const-class v2, Lipv;

    .line 330
    .line 331
    invoke-static {v0, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v2, "is_pinned"

    .line 336
    .line 337
    const-class v4, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v2, v4, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p2, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-eqz p2, :cond_3

    .line 356
    .line 357
    iget-object p2, p0, Liqn;->a:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {p2}, Lhgb;->aQ(Landroid/content/Context;)Laqou;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {v1, p2}, Lajkr;->ch(Laqou;)V

    .line 364
    .line 365
    .line 366
    :cond_3
    sget-object p2, Laoxm;->a:Laoxm;

    .line 367
    .line 368
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v4, Laoxm;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput v3, v4, Laoxm;->b:I

    .line 387
    .line 388
    iput-object v2, v4, Laoxm;->c:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v2, Lapeh;

    .line 396
    .line 397
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    check-cast p2, Laoxm;

    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object p2, v2, Lapeh;->q:Laoxm;

    .line 407
    .line 408
    iget p2, v2, Lapeh;->b:I

    .line 409
    .line 410
    or-int/lit16 p2, p2, 0x2000

    .line 411
    .line 412
    iput p2, v2, Lapeh;->b:I

    .line 413
    .line 414
    iget-object p2, p0, Liqn;->c:Lhny;

    .line 415
    .line 416
    invoke-virtual {p2, p1, v0}, Lhny;->d(Laoze;Lj$/util/Optional;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    filled-new-array {p2}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-static {p2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v0, Lapeh;

    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object p2, v0, Lapeh;->f:Lamev;

    .line 439
    .line 440
    iget p2, v0, Lapeh;->b:I

    .line 441
    .line 442
    or-int/lit8 p2, p2, 0x8

    .line 443
    .line 444
    iput p2, v0, Lapeh;->b:I

    .line 445
    .line 446
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast p2, Lapeh;

    .line 452
    .line 453
    iput v3, p2, Lapeh;->d:I

    .line 454
    .line 455
    iget v0, p2, Lapeh;->b:I

    .line 456
    .line 457
    or-int/2addr v0, v6

    .line 458
    iput v0, p2, Lapeh;->b:I

    .line 459
    .line 460
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-static {p2}, Lhoz;->f(Ljava/lang/String;)Laqou;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {v1, p2}, Lajkr;->ch(Laqou;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Laoze;->getPodcastShowAdditionalMetadata()Laozs;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    iget-boolean p2, p2, Laozs;->d:Z

    .line 476
    .line 477
    if-eqz p2, :cond_4

    .line 478
    .line 479
    iget-object p2, p0, Liqn;->a:Landroid/content/Context;

    .line 480
    .line 481
    invoke-static {p2}, Lhgb;->aP(Landroid/content/Context;)Laqou;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {v1, p2}, Lajkr;->ch(Laqou;)V

    .line 486
    .line 487
    .line 488
    :cond_4
    iget-object p0, p0, Liqn;->a:Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    new-array v0, v6, [Laosd;

    .line 495
    .line 496
    sget-object v2, Laosd;->b:Laosd;

    .line 497
    .line 498
    aput-object v2, v0, v5

    .line 499
    .line 500
    sget-object v2, Laosd;->i:Laosd;

    .line 501
    .line 502
    aput-object v2, v0, v3

    .line 503
    .line 504
    invoke-static {p0, p2, v0}, Lhoz;->h(Landroid/content/Context;Ljava/lang/String;[Laosd;)Laqou;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {v1, p2}, Lajkr;->cf(Laqou;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-static {p0, p2}, Lhoz;->i(Landroid/content/Context;Ljava/lang/String;)Laqou;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {v1, p0}, Lajkr;->cf(Laqou;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0, v5}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 534
    .line 535
    check-cast p1, Lapeh;

    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iput-object p0, p1, Lapeh;->h:Lalac;

    .line 541
    .line 542
    iget p0, p1, Lapeh;->b:I

    .line 543
    .line 544
    or-int/lit8 p0, p0, 0x20

    .line 545
    .line 546
    iput p0, p1, Lapeh;->b:I

    .line 547
    .line 548
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lapeh;

    .line 553
    .line 554
    return-object p0

    .line 555
    :cond_6
    throw v4

    .line 556
    :cond_7
    throw v4

    .line 557
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 558
    .line 559
    const-string p1, "Display context must be provided"

    .line 560
    .line 561
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw p0
.end method
