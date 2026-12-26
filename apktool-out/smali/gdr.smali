.class public final Lgdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgmc;


# instance fields
.field private final a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

.field private final b:Ljot;

.field private final c:Laamp;

.field private final d:Lgmn;

.field private final e:Ljav;

.field private final f:Lwiy;

.field private final g:Lhhd;

.field private final h:Ljtr;

.field private final i:Laiwu;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/activities/MusicActivity;Lhhd;Ljot;Laamp;Lgmn;Ljtr;Laiwu;Ljav;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgdr;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgdr;->g:Lhhd;

    .line 7
    .line 8
    iput-object p3, p0, Lgdr;->b:Ljot;

    .line 9
    .line 10
    iput-object p4, p0, Lgdr;->c:Laamp;

    .line 11
    .line 12
    iput-object p5, p0, Lgdr;->d:Lgmn;

    .line 13
    .line 14
    iput-object p6, p0, Lgdr;->h:Ljtr;

    .line 15
    .line 16
    iput-object p7, p0, Lgdr;->i:Laiwu;

    .line 17
    .line 18
    iput-object p8, p0, Lgdr;->e:Ljav;

    .line 19
    .line 20
    iput-object p9, p0, Lgdr;->f:Lwiy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lhfd;)V
    .locals 14

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lgdr;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lgdn;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1f

    .line 12
    .line 13
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "FEmusic_language_selection"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-wide/32 v2, 0x2bb3f19

    .line 24
    .line 25
    .line 26
    const/16 v4, 0xea

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v1, :cond_1d

    .line 30
    .line 31
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v6, "FEmusic_genre_selection"

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1d

    .line 42
    .line 43
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 44
    .line 45
    sget-object v6, Lhfe;->c:Lhfe;

    .line 46
    .line 47
    const-string v7, "FEmusic_home"

    .line 48
    .line 49
    if-ne v1, v6, :cond_4

    .line 50
    .line 51
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v8, Lakpv;->a:Lajkx;

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Lajku;->c(Lajki;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    sget-object v8, Lakpv;->a:Lajkx;

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lakpr;

    .line 70
    .line 71
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lwru;

    .line 82
    .line 83
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 84
    .line 85
    iget v8, v1, Lamqh;->b:I

    .line 86
    .line 87
    and-int/lit8 v8, v8, 0x20

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object v1, v1, Lamqh;->g:Lamqd;

    .line 92
    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    sget-object v1, Lamqd;->a:Lamqd;

    .line 96
    .line 97
    :cond_0
    iget v8, v1, Lamqd;->b:I

    .line 98
    .line 99
    const v9, 0x5ff6c64

    .line 100
    .line 101
    .line 102
    if-ne v8, v9, :cond_1

    .line 103
    .line 104
    iget-object v1, v1, Lamqd;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Laopb;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v1, Laopb;->a:Laopb;

    .line 110
    .line 111
    :goto_0
    iget-object v8, p0, Lgdr;->i:Laiwu;

    .line 112
    .line 113
    iget-object v9, p0, Lgdr;->c:Laamp;

    .line 114
    .line 115
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v8, v10, v11}, Laiwu;->au(Laamo;Lajkr;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p0, Lgdr;->h:Ljtr;

    .line 127
    .line 128
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v8, v9, v1}, Ljtr;->B(Laamo;Laopb;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lgdr;->e:Ljav;

    .line 136
    .line 137
    iget-boolean v8, v1, Ljav;->a:Z

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1}, Ljav;->a()V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, v1, Ljav;->a:Z

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v8, v1, Lgdn;->R:Lavrw;

    .line 151
    .line 152
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Laamp;

    .line 157
    .line 158
    invoke-interface {v8}, Laamp;->u()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    iget-boolean v8, v1, Lgdn;->D:Z

    .line 165
    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    iget-object v8, v1, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 169
    .line 170
    invoke-virtual {v8}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_4

    .line 179
    .line 180
    iput-boolean v5, v1, Lgdn;->D:Z

    .line 181
    .line 182
    invoke-virtual {v8}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v1, v8}, Lgdn;->D(Landroid/content/Intent;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 190
    .line 191
    sget-object v8, Lhfe;->d:Lhfe;

    .line 192
    .line 193
    if-eq v1, v8, :cond_5

    .line 194
    .line 195
    if-ne v1, v6, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-boolean v1, v1, Lgdn;->i:Z

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lgdn;->e()V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object p0, p0, Lgdr;->d:Lgmn;

    .line 213
    .line 214
    iget-object v0, p0, Lgmn;->h:Lwiy;

    .line 215
    .line 216
    invoke-virtual {v0, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 223
    .line 224
    if-eqz p1, :cond_1f

    .line 225
    .line 226
    iget-object p0, p0, Lgmn;->j:Lixg;

    .line 227
    .line 228
    check-cast p1, Lwru;

    .line 229
    .line 230
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lixg;->c(Lamqh;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    invoke-virtual {p1}, Lhff;->g()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p0, v1}, Lgmn;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lgmj;

    .line 259
    .line 260
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    instance-of v4, v3, Lgpm;

    .line 267
    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    iget-object v4, p0, Lgmn;->e:Lhyh;

    .line 271
    .line 272
    invoke-virtual {v4}, Lhyh;->g()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_8

    .line 277
    .line 278
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v6, 0x0

    .line 292
    if-nez v4, :cond_b

    .line 293
    .line 294
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_b

    .line 299
    .line 300
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lgmj;

    .line 305
    .line 306
    iget-object v2, p0, Lgmn;->c:Lde;

    .line 307
    .line 308
    invoke-static {v2}, Ljqv;->e(Lde;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2, v1, v5}, Lde;->N(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-virtual {v0, p1}, Lgmj;->H(Lhfd;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p1}, Lgmj;->q(Lhfd;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_b
    invoke-virtual {p1}, Lhff;->g()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v4, "FEmusic_history"

    .line 330
    .line 331
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const-string v8, "FEmusic_radio_builder"

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    const/16 v2, 0xf5

    .line 341
    .line 342
    const-wide/32 v10, 0x2bb6743

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    new-instance v0, Lgna;

    .line 352
    .line 353
    invoke-direct {v0}, Lgna;-><init>()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_c
    new-instance v0, Lgmo;

    .line 359
    .line 360
    invoke-direct {v0}, Lgmo;-><init>()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_d
    sget-object v0, Lhep;->h:Lahnz;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    new-instance v0, Lgou;

    .line 374
    .line 375
    invoke-direct {v0}, Lgou;-><init>()V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_e
    sget-object v0, Lgmn;->b:Lahne;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    new-instance v0, Lgmw;

    .line 389
    .line 390
    invoke-direct {v0}, Lgmw;-><init>()V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_f
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    iget-object v0, p0, Lgmn;->e:Lhyh;

    .line 401
    .line 402
    invoke-virtual {v0}, Lhyh;->g()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_10

    .line 407
    .line 408
    iget-object v0, p1, Lhfd;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_10

    .line 415
    .line 416
    new-instance v0, Lgpm;

    .line 417
    .line 418
    invoke-direct {v0}, Lgpm;-><init>()V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_10
    sget-object v0, Lgmn;->a:Lahne;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    new-instance v0, Lgqt;

    .line 431
    .line 432
    invoke-direct {v0}, Lgqt;-><init>()V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_11
    sget-object v0, Lhep;->a:Lahne;

    .line 437
    .line 438
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v4, Lgmm;

    .line 443
    .line 444
    invoke-direct {v4, v2, v5}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    new-instance v0, Lgnh;

    .line 454
    .line 455
    invoke-direct {v0}, Lgnh;-><init>()V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_12
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    new-instance v0, Lgpw;

    .line 466
    .line 467
    invoke-direct {v0}, Lgpw;-><init>()V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_13
    sget-object v0, Lhep;->b:Lahne;

    .line 472
    .line 473
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v4, Lgmm;

    .line 478
    .line 479
    invoke-direct {v4, v2, v9}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    new-instance v0, Lgnh;

    .line 489
    .line 490
    invoke-direct {v0}, Lgnh;-><init>()V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_14
    new-instance v0, Lgna;

    .line 495
    .line 496
    invoke-direct {v0}, Lgna;-><init>()V

    .line 497
    .line 498
    .line 499
    :goto_2
    invoke-virtual {v0, p1}, Lgmj;->H(Lhfd;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, p0, Lgmn;->c:Lde;

    .line 503
    .line 504
    new-instance v4, Lau;

    .line 505
    .line 506
    invoke-direct {v4, v2}, Lau;-><init>(Lde;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_15

    .line 514
    .line 515
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lcd;

    .line 520
    .line 521
    invoke-virtual {v4, v7}, Ldo;->l(Lcd;)V

    .line 522
    .line 523
    .line 524
    :cond_15
    iget-object v7, p0, Lgmn;->f:Ljava/util/HashMap;

    .line 525
    .line 526
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 527
    .line 528
    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    const-wide/32 v10, 0x2ba32bc

    .line 539
    .line 540
    .line 541
    const/16 v8, 0x1c

    .line 542
    .line 543
    if-eqz v7, :cond_16

    .line 544
    .line 545
    const v7, 0x7f010001

    .line 546
    .line 547
    .line 548
    const v12, 0x7f010008

    .line 549
    .line 550
    .line 551
    const v13, 0x7f010006

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v13, v7, v12}, Ldo;->s(III)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_16
    iget-object v7, p0, Lgmn;->i:Lwiy;

    .line 559
    .line 560
    invoke-virtual {v7, v8, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_17

    .line 565
    .line 566
    iget-object v7, p0, Lgmn;->k:Ljpd;

    .line 567
    .line 568
    iget-object v7, p1, Lhff;->f:Lalac;

    .line 569
    .line 570
    iget-object v12, p0, Lgmn;->d:Ljqf;

    .line 571
    .line 572
    invoke-interface {v12}, Ljqf;->d()Lj$/util/Optional;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v12, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    check-cast v12, Lalac;

    .line 581
    .line 582
    iget-object v12, p0, Lgmn;->g:Lhlv;

    .line 583
    .line 584
    invoke-virtual {v12, v1}, Lhlv;->d(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    invoke-static {v7, v12}, Ljpd;->af(Lalac;Z)Lhme;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    iget v12, v7, Lhme;->a:I

    .line 593
    .line 594
    iget v7, v7, Lhme;->b:I

    .line 595
    .line 596
    invoke-virtual {v4, v12, v7, v5}, Ldo;->s(III)V

    .line 597
    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_17
    const v7, 0x7f010036

    .line 601
    .line 602
    .line 603
    const v12, 0x7f010037

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v7, v12, v5}, Ldo;->s(III)V

    .line 607
    .line 608
    .line 609
    :goto_3
    iget-boolean v7, p1, Lhff;->l:Z

    .line 610
    .line 611
    const v12, 0x7f0b0545

    .line 612
    .line 613
    .line 614
    if-eqz v7, :cond_19

    .line 615
    .line 616
    invoke-virtual {v4, v12, v0, v1, v9}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_18

    .line 624
    .line 625
    invoke-virtual {v4}, Ldo;->e()V

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_18
    invoke-virtual {v4, v5, v9}, Lau;->a(ZZ)I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Lde;->ai()V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_19
    iget-object v3, p0, Lgmn;->i:Lwiy;

    .line 637
    .line 638
    invoke-virtual {v3, v8, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v2}, Lde;->k()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_1b

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lcd;

    .line 663
    .line 664
    invoke-virtual {v7}, Lcd;->getId()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-ne v8, v12, :cond_1a

    .line 669
    .line 670
    invoke-virtual {v7}, Lcd;->getView()Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-eqz v7, :cond_1a

    .line 675
    .line 676
    sget v8, Laup;->a:I

    .line 677
    .line 678
    const/high16 v8, -0x40800000    # -1.0f

    .line 679
    .line 680
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationZ(F)V

    .line 681
    .line 682
    .line 683
    :cond_1a
    goto :goto_4

    .line 684
    :cond_1b
    invoke-virtual {v4, v12, v0, v1}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v1}, Ldo;->o(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v5, v9}, Lau;->a(ZZ)I

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Lde;->ai()V

    .line 694
    .line 695
    .line 696
    :goto_5
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 697
    .line 698
    sget-object v1, Lhfe;->b:Lhfe;

    .line 699
    .line 700
    if-ne v0, v1, :cond_1c

    .line 701
    .line 702
    iget-object v0, p0, Lgmn;->g:Lhlv;

    .line 703
    .line 704
    invoke-virtual {p1}, Lhff;->g()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v1}, Lhlv;->d(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v0, v6}, Lhlv;->e(Lalac;)V

    .line 715
    .line 716
    .line 717
    :cond_1c
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 718
    .line 719
    if-eqz p1, :cond_1f

    .line 720
    .line 721
    iget-object p0, p0, Lgmn;->j:Lixg;

    .line 722
    .line 723
    check-cast p1, Lwru;

    .line 724
    .line 725
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 726
    .line 727
    invoke-virtual {p0, p1}, Lixg;->c(Lamqh;)V

    .line 728
    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_1d
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 732
    .line 733
    sget-object v1, Lhfe;->c:Lhfe;

    .line 734
    .line 735
    if-ne v0, v1, :cond_1e

    .line 736
    .line 737
    iget-object v0, p0, Lgdr;->g:Lhhd;

    .line 738
    .line 739
    invoke-virtual {v0}, Lhhd;->f()V

    .line 740
    .line 741
    .line 742
    :cond_1e
    iget-object v0, p0, Lgdr;->f:Lwiy;

    .line 743
    .line 744
    invoke-virtual {v0, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_1f

    .line 749
    .line 750
    iget-object p0, p0, Lgdr;->b:Ljot;

    .line 751
    .line 752
    invoke-virtual {p0, p1}, Ljot;->c(Lhfg;)V

    .line 753
    .line 754
    .line 755
    :cond_1f
    :goto_6
    return-void
.end method

.method public final b(Lhfd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgdr;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lgdn;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgdr;->d:Lgmn;

    .line 12
    .line 13
    iget-object v0, p0, Lgmn;->h:Lwiy;

    .line 14
    .line 15
    const-wide/32 v1, 0x2bb3f19

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0xea

    .line 20
    .line 21
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lhff;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lgmn;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgmj;

    .line 47
    .line 48
    invoke-virtual {p0}, Lgmj;->W()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgdr;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Lgdn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lgdn;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lgdr;->d:Lgmn;

    .line 14
    .line 15
    iget-object v0, p0, Lgmn;->h:Lwiy;

    .line 16
    .line 17
    const-wide/32 v1, 0x2bb3f19

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0xea

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgmn;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lgmj;

    .line 45
    .line 46
    invoke-virtual {p0}, Lgmj;->X()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
