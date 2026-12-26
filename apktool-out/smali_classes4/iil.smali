.class final Liil;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Liio;

.field final synthetic c:Lacok;


# direct methods
.method public constructor <init>(Liio;Lacok;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liil;->b:Liio;

    .line 2
    .line 3
    iput-object p2, p0, Liil;->c:Lacok;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Liil;

    .line 2
    .line 3
    iget-object v0, p0, Liil;->b:Liio;

    .line 4
    .line 5
    iget-object p0, p0, Liil;->c:Lacok;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Liil;-><init>(Liio;Lacok;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Liil;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Liil;->b:Liio;

    .line 12
    .line 13
    iput v2, p0, Liil;->a:I

    .line 14
    .line 15
    iget-object p1, p1, Liio;->e:Liip;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Liip;->e(Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eq p1, v0, :cond_16

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Liil;->b:Liio;

    .line 24
    .line 25
    iget-object v1, v0, Liio;->d:Laxpa;

    .line 26
    .line 27
    check-cast p1, Lj$/time/Duration;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lacdy;

    .line 34
    .line 35
    invoke-virtual {v1}, Lacdy;->e()Lacdo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Liil;->c:Lacok;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lacdo;->a(Lacok;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_15

    .line 46
    .line 47
    iget-object v3, v0, Liio;->e:Liip;

    .line 48
    .line 49
    invoke-virtual {v3}, Liip;->f()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v1, v4, :cond_15

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v3, v4, v5, v5}, Liip;->g(ZLibw;Lj$/time/Duration;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ge v1, v6, :cond_15

    .line 70
    .line 71
    iget-object v6, v0, Liio;->g:Lipk;

    .line 72
    .line 73
    iput-boolean v4, v6, Lipk;->c:Z

    .line 74
    .line 75
    iget-object v6, p0, Lacok;->g:Lacib;

    .line 76
    .line 77
    const-wide/32 v7, 0x2ba6544

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x5a

    .line 81
    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    iget-object v6, v0, Liio;->f:Lxuz;

    .line 85
    .line 86
    iget-object v10, v0, Liio;->i:Lwiy;

    .line 87
    .line 88
    iget-object v11, p0, Lacok;->e:Lacoj;

    .line 89
    .line 90
    invoke-static {}, Lacib;->a()Lacia;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v6, v10, v11}, Licg;->e(Lxuz;Lwiy;Lacoj;)Lxux;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v12, Lacia;->a:Lxux;

    .line 99
    .line 100
    invoke-virtual {v12}, Lacia;->a()Lacib;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v10, v0, Liio;->i:Lwiy;

    .line 106
    .line 107
    invoke-virtual {v10, v9, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    iget-object v11, v6, Lacib;->b:Lxux;

    .line 114
    .line 115
    if-nez v11, :cond_2

    .line 116
    .line 117
    invoke-static {v6}, Lacib;->b(Lacib;)Lacia;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v11, v0, Liio;->f:Lxuz;

    .line 122
    .line 123
    iget-object v12, p0, Lacok;->e:Lacoj;

    .line 124
    .line 125
    invoke-static {v11, v10, v12}, Licg;->e(Lxuz;Lwiy;Lacoj;)Lxux;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iput-object v10, v6, Lacia;->a:Lxux;

    .line 130
    .line 131
    invoke-virtual {v6}, Lacia;->a()Lacib;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_2
    :goto_0
    iget-object v10, p0, Lacok;->e:Lacoj;

    .line 136
    .line 137
    sget-object v11, Lacoj;->c:Lacoj;

    .line 138
    .line 139
    if-eq v10, v11, :cond_3

    .line 140
    .line 141
    sget-object v11, Lacoj;->d:Lacoj;

    .line 142
    .line 143
    if-ne v10, v11, :cond_5

    .line 144
    .line 145
    :cond_3
    iget-object v11, v6, Lacib;->b:Lxux;

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    invoke-interface {v11}, Lxux;->k()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v12, v0, Liio;->i:Lwiy;

    .line 153
    .line 154
    invoke-virtual {v12, v9, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    sget-object v7, Lannd;->a:Lannd;

    .line 163
    .line 164
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v8, "warm"

    .line 172
    .line 173
    invoke-static {v8, v7}, Latln;->bP(Ljava/lang/String;Lajkr;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lannf;->a:Lannf;

    .line 177
    .line 178
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v9, Lanob;->f:Lanob;

    .line 186
    .line 187
    invoke-static {v9, v8}, Latln;->bM(Lanob;Lajkr;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Latln;->bL(Lajkr;)Lannf;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v8, v7}, Latln;->bQ(Lannf;Lajkr;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Latln;->bN(Lajkr;)Lannd;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v11, v7}, Lxux;->h(Lannd;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v7, p0, Lacok;->f:Lachx;

    .line 205
    .line 206
    new-instance v8, Lacok;

    .line 207
    .line 208
    invoke-virtual {p0}, Lacok;->a()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {v8, v10, v7, v6, p0}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Liio;->n()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    iget-object v6, v8, Lacok;->g:Lacib;

    .line 220
    .line 221
    if-eqz v6, :cond_14

    .line 222
    .line 223
    iget-object v6, v6, Lacib;->b:Lxux;

    .line 224
    .line 225
    if-eqz v6, :cond_6

    .line 226
    .line 227
    const-string v7, "sgs"

    .line 228
    .line 229
    invoke-interface {v6, v7}, Lxux;->n(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {v3}, Liip;->f()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Libw;

    .line 241
    .line 242
    iget-object v9, v3, Liip;->a:Lavrw;

    .line 243
    .line 244
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lacdy;

    .line 249
    .line 250
    invoke-virtual {v9}, Lacdy;->f()Lacdu;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v10, Lacdu;->a:Lacdu;

    .line 255
    .line 256
    if-ne v9, v10, :cond_c

    .line 257
    .line 258
    invoke-virtual {v8}, Lacok;->a()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_7

    .line 263
    .line 264
    const-string v10, "avSwitchTargetMode"

    .line 265
    .line 266
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_1

    .line 271
    :cond_7
    move-object v9, v5

    .line 272
    :goto_1
    instance-of v10, v9, Lieg;

    .line 273
    .line 274
    if-eqz v10, :cond_8

    .line 275
    .line 276
    check-cast v9, Lieg;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    move-object v9, v5

    .line 280
    :goto_2
    if-eqz v9, :cond_c

    .line 281
    .line 282
    iget-object v10, v8, Lacok;->e:Lacoj;

    .line 283
    .line 284
    sget-object v11, Lacoj;->e:Lacoj;

    .line 285
    .line 286
    if-eq v10, v11, :cond_9

    .line 287
    .line 288
    sget-object v11, Lacoj;->f:Lacoj;

    .line 289
    .line 290
    if-ne v10, v11, :cond_c

    .line 291
    .line 292
    :cond_9
    invoke-interface {v7}, Libw;->n()Lachx;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_a

    .line 297
    .line 298
    iget-object v10, v10, Lachx;->b:Lalac;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    move-object v10, v5

    .line 302
    :goto_3
    invoke-static {v10}, Lhgb;->J(Lalac;)Lapeq;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-static {v10}, Lijt;->c(Lapeq;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    instance-of v12, v7, Lice;

    .line 311
    .line 312
    sget-object v13, Lapeq;->j:Lapeq;

    .line 313
    .line 314
    if-nez v12, :cond_b

    .line 315
    .line 316
    if-nez v11, :cond_b

    .line 317
    .line 318
    if-ne v10, v13, :cond_c

    .line 319
    .line 320
    :cond_b
    iget-object v10, v3, Liip;->d:Lhzy;

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Lhzy;->e(Lieg;)V

    .line 323
    .line 324
    .line 325
    iget-object v10, v3, Liip;->b:Lifh;

    .line 326
    .line 327
    invoke-static {v10, v4}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    new-instance v12, Lhpt;

    .line 336
    .line 337
    const/16 v13, 0x14

    .line 338
    .line 339
    invoke-direct {v12, v9, v13}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v2}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    new-instance v11, Linl;

    .line 354
    .line 355
    invoke-direct {v11, v9, v2}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    if-eqz p0, :cond_d

    .line 362
    .line 363
    invoke-virtual {v3, v7, p1}, Liip;->h(Libw;Lj$/time/Duration;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lacpf;

    .line 372
    .line 373
    invoke-virtual {v3, v9, v8, v7, p1}, Liip;->d(Lacpf;Lacok;Libw;Lj$/time/Duration;)Lacpf;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v4, p1, v5}, Liip;->l(ILacpf;Ljava/util/List;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    invoke-virtual {v3, v4, v5, p1}, Liip;->g(ZLibw;Lj$/time/Duration;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Lacpf;

    .line 391
    .line 392
    invoke-virtual {v3, v9, v8, v7, p1}, Liip;->d(Lacpf;Lacok;Libw;Lj$/time/Duration;)Lacpf;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {v1, p1, v5}, Liip;->l(ILacpf;Ljava/util/List;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :goto_4
    if-eqz v6, :cond_e

    .line 401
    .line 402
    const-string v5, "sge"

    .line 403
    .line 404
    invoke-interface {v6, v5}, Lxux;->n(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    if-eq v2, p0, :cond_f

    .line 408
    .line 409
    move v4, v1

    .line 410
    :cond_f
    iget-object p0, v8, Lacok;->e:Lacoj;

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    new-instance v6, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Liip;->b()Lacpc;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {}, Lacou;->r()Laesu;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5, v4}, Laesu;->d(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lacoj;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-eqz p0, :cond_13

    .line 442
    .line 443
    if-eq p0, v2, :cond_12

    .line 444
    .line 445
    const/4 v2, 0x2

    .line 446
    if-eq p0, v2, :cond_11

    .line 447
    .line 448
    const/4 v2, 0x3

    .line 449
    if-eq p0, v2, :cond_11

    .line 450
    .line 451
    const/4 v2, 0x4

    .line 452
    if-eq p0, v2, :cond_10

    .line 453
    .line 454
    const/4 v2, 0x5

    .line 455
    if-eq p0, v2, :cond_10

    .line 456
    .line 457
    new-instance p0, Laxpg;

    .line 458
    .line 459
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 460
    .line 461
    .line 462
    throw p0

    .line 463
    :cond_10
    sget-object p0, Lacoq;->f:Lacoq;

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_11
    sget-object p0, Lacoq;->d:Lacoq;

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_12
    sget-object p0, Lacoq;->b:Lacoq;

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_13
    sget-object p0, Lacoq;->c:Lacoq;

    .line 473
    .line 474
    :goto_5
    iput-object p0, v5, Laesu;->b:Ljava/lang/Enum;

    .line 475
    .line 476
    invoke-virtual {v5}, Laesu;->b()Lacou;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v0, p1, v3, p0}, Liio;->k(Ljava/util/List;Lacpc;Lacou;)V

    .line 481
    .line 482
    .line 483
    iget-object p0, v0, Liio;->c:Liit;

    .line 484
    .line 485
    invoke-virtual {p0}, Liit;->g()V

    .line 486
    .line 487
    .line 488
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lacpf;

    .line 493
    .line 494
    invoke-virtual {v0, v1, p1}, Liio;->i(ILacpf;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Liit;->e()V

    .line 498
    .line 499
    .line 500
    sget-object v0, Laxpu;->a:Laxpu;

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 504
    .line 505
    const-string p1, "PlaybackStartParameters cannot be null for navigation"

    .line 506
    .line 507
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw p0

    .line 511
    :cond_15
    sget-object p0, Liio;->a:Lahui;

    .line 512
    .line 513
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    const/16 p1, 0x9f

    .line 518
    .line 519
    const-string v0, "QueuePlaybackLoaderNavigator.kt"

    .line 520
    .line 521
    const-string v2, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 522
    .line 523
    const-string v3, "navigate$<anonymous>"

    .line 524
    .line 525
    invoke-interface {p0, v2, v3, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Lahuf;

    .line 530
    .line 531
    const-string p1, "navigate, invalid arguments, indexOfItemToNavigateTo=%d"

    .line 532
    .line 533
    invoke-interface {p0, p1, v1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Laxpu;->a:Laxpu;

    .line 537
    .line 538
    :cond_16
    :goto_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Liil;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liil;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
