.class public final Lvcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcs;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lajkg;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lajkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcw;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lvcw;->b:Lajkg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lavpe;
    .locals 10

    .line 1
    iget-object v0, p0, Lvcw;->b:Lajkg;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvcg;->a:Lahui;

    .line 8
    .line 9
    iget v1, p1, Lavpe;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    const-string v3, "updateSingleSourceVideoUri"

    .line 14
    .line 15
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 16
    .line 17
    const-string v5, "CreationMediaCompositions.java"

    .line 18
    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    sget-object v1, Lavnj;->b:Lajkx;

    .line 22
    .line 23
    invoke-static {p1, v1}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lavnj;

    .line 28
    .line 29
    iget-object v1, v1, Lavnj;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-le v6, v2, :cond_0

    .line 36
    .line 37
    sget-object p0, Lvcg;->a:Lahui;

    .line 38
    .line 39
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lahuf;

    .line 44
    .line 45
    const/16 v0, 0x740

    .line 46
    .line 47
    invoke-interface {p0, v4, v3, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahuf;

    .line 52
    .line 53
    const-string v0, "Composition has multiple primary content segments, so it should not have a source URI"

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    iget-object p0, p0, Lvcw;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lavpc;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lavpc;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v4, Lavpe;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v5, v4, Lavpe;->b:I

    .line 82
    .line 83
    or-int/2addr v5, v2

    .line 84
    iput v5, v4, Lavpe;->b:I

    .line 85
    .line 86
    iput-object v3, v4, Lavpe;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, p1, Lavpc;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v4, Lavpe;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v3, v4, Lavpe;->h:Lajkg;

    .line 103
    .line 104
    iget v3, v4, Lavpe;->b:I

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    iput v3, v4, Lavpe;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lavpe;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_d

    .line 121
    .line 122
    invoke-static {v1}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lavni;

    .line 127
    .line 128
    iget v3, v1, Lavni;->b:I

    .line 129
    .line 130
    and-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    iget-wide v3, v1, Lavni;->d:J

    .line 135
    .line 136
    invoke-static {p1, v3, v4}, Lvcg;->n(Lavpe;J)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_0
    new-instance v4, Lvcb;

    .line 146
    .line 147
    invoke-direct {v4, p0, v0, v2}, Lvcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-ne v2, v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lavmm;

    .line 161
    .line 162
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v6, v3, Lavmm;->c:I

    .line 167
    .line 168
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ne v6, v7, :cond_2

    .line 171
    .line 172
    iget-object v3, v3, Lavmm;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lavmn;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    sget-object v3, Lavmn;->a:Lavmn;

    .line 178
    .line 179
    :goto_1
    iget-object v6, v4, Lvcb;->b:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v4, v4, Lvcb;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v4, Landroid/net/Uri;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v8, Lavmn;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v9, v8, Lavmn;->b:I

    .line 204
    .line 205
    or-int/2addr v9, v2

    .line 206
    iput v9, v8, Lavmn;->b:I

    .line 207
    .line 208
    iput-object v4, v8, Lavmn;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v4, Lavmm;

    .line 216
    .line 217
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lavmn;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v3, v4, Lavmm;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iput v7, v4, Lavmm;->c:I

    .line 229
    .line 230
    check-cast v6, Lj$/time/Duration;

    .line 231
    .line 232
    invoke-static {v6}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v4, Lavmm;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v3, v4, Lavmm;->g:Lajkg;

    .line 247
    .line 248
    iget v3, v4, Lavmm;->b:I

    .line 249
    .line 250
    or-int/lit8 v3, v3, 0x4

    .line 251
    .line 252
    iput v3, v4, Lavmm;->b:I

    .line 253
    .line 254
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lavmm;

    .line 259
    .line 260
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_3
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_4

    .line 269
    .line 270
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lavmm;

    .line 275
    .line 276
    invoke-static {p1, v3}, Lvcg;->i(Lavpe;Lavmm;)Lavpe;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_2

    .line 281
    :cond_4
    move-object v3, p1

    .line 282
    :goto_2
    iget v4, v1, Lavni;->b:I

    .line 283
    .line 284
    and-int/2addr v4, v2

    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    iget-wide v4, v1, Lavni;->c:J

    .line 288
    .line 289
    invoke-static {p1, v4, v5}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :goto_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/16 v4, 0x6c

    .line 303
    .line 304
    if-ne v2, v1, :cond_6

    .line 305
    .line 306
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lavok;

    .line 311
    .line 312
    iget v1, v1, Lavok;->c:I

    .line 313
    .line 314
    if-eq v1, v4, :cond_6

    .line 315
    .line 316
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_6
    new-instance v1, Lvcb;

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-direct {v1, p0, v0, v5}, Lvcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-ne v2, p0, :cond_a

    .line 331
    .line 332
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lavok;

    .line 337
    .line 338
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljya;

    .line 343
    .line 344
    iget v0, p0, Lavok;->c:I

    .line 345
    .line 346
    if-ne v0, v4, :cond_7

    .line 347
    .line 348
    iget-object v0, p0, Lavok;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lavoo;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    sget-object v0, Lavoo;->a:Lavoo;

    .line 354
    .line 355
    :goto_4
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget v5, p0, Lavok;->c:I

    .line 360
    .line 361
    if-ne v5, v4, :cond_8

    .line 362
    .line 363
    iget-object p0, p0, Lavok;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lavoo;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_8
    sget-object p0, Lavoo;->a:Lavoo;

    .line 369
    .line 370
    :goto_5
    iget v5, p0, Lavoo;->c:I

    .line 371
    .line 372
    if-ne v5, v2, :cond_9

    .line 373
    .line 374
    iget-object p0, p0, Lavoo;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lavox;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_9
    sget-object p0, Lavox;->a:Lavox;

    .line 380
    .line 381
    :goto_6
    iget-object v5, v1, Lvcb;->b:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v1, v1, Lvcb;->a:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast v1, Landroid/net/Uri;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v6, p0, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v6, Lavox;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget v7, v6, Lavox;->b:I

    .line 406
    .line 407
    or-int/2addr v7, v2

    .line 408
    iput v7, v6, Lavox;->b:I

    .line 409
    .line 410
    iput-object v1, v6, Lavox;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v1, Lavoo;

    .line 418
    .line 419
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lavox;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object p0, v1, Lavoo;->d:Ljava/lang/Object;

    .line 429
    .line 430
    iput v2, v1, Lavoo;->c:I

    .line 431
    .line 432
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 436
    .line 437
    check-cast p0, Lavok;

    .line 438
    .line 439
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lavoo;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput-object v0, p0, Lavok;->d:Ljava/lang/Object;

    .line 449
    .line 450
    iput v4, p0, Lavok;->c:I

    .line 451
    .line 452
    check-cast v5, Lj$/time/Duration;

    .line 453
    .line 454
    invoke-static {v5}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v0, Lavok;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object p0, v0, Lavok;->j:Lajkg;

    .line 469
    .line 470
    iget p0, v0, Lavok;->b:I

    .line 471
    .line 472
    or-int/lit8 p0, p0, 0x20

    .line 473
    .line 474
    iput p0, v0, Lavok;->b:I

    .line 475
    .line 476
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Lavok;

    .line 481
    .line 482
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    :cond_a
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_b

    .line 491
    .line 492
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Lavok;

    .line 497
    .line 498
    invoke-static {v3, p0}, Lvcg;->j(Lavpe;Lavok;)Lavpe;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    goto :goto_7

    .line 503
    :cond_b
    move-object p1, v3

    .line 504
    goto :goto_7

    .line 505
    :cond_c
    sget-object p0, Lvcg;->a:Lahui;

    .line 506
    .line 507
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lahuf;

    .line 512
    .line 513
    const/16 v0, 0x738

    .line 514
    .line 515
    invoke-interface {p0, v4, v3, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Lahuf;

    .line 520
    .line 521
    const-string v0, "Composition does not have a source URI"

    .line 522
    .line 523
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_7
    return-object p1
.end method
