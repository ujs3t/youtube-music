.class public final synthetic Labcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labcw;

.field public final synthetic b:Laamo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lapkb;


# direct methods
.method public synthetic constructor <init>(Labcw;Laamo;Ljava/lang/String;Lapkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcv;->a:Labcw;

    .line 5
    .line 6
    iput-object p2, p0, Labcv;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Labcv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Labcv;->d:Lapkb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Labcv;->a:Labcw;

    .line 2
    .line 3
    iget-object v1, v0, Labcw;->a:Lwog;

    .line 4
    .line 5
    iget-object v2, p0, Labcv;->b:Laamo;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lwog;->b(Laamo;)Lwof;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, Labcv;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v5, Larvd;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lawne;->G()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Larvd;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Labfv;->c:Labfv;

    .line 32
    .line 33
    new-instance v0, Labfu;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Labfu;-><init>(Labfv;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1a

    .line 39
    .line 40
    iput p0, v0, Labfu;->c:I

    .line 41
    .line 42
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-interface {v1}, Lwof;->e()Lwqn;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Larvd;->f()Lahne;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v7, v6

    .line 56
    check-cast v7, Lahsj;

    .line 57
    .line 58
    iget v7, v7, Lahsj;->d:I

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move v9, v8

    .line 62
    :goto_0
    if-ge v9, v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lapmm;

    .line 69
    .line 70
    invoke-virtual {v10}, Lapmm;->f()Lapmk;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Lapmk;->c()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v10}, Lwqn;->k(Lwpy;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p0, p0, Labcv;->d:Lapkb;

    .line 84
    .line 85
    sget-object v7, Larux;->b:Lajkx;

    .line 86
    .line 87
    invoke-virtual {p0, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Larux;

    .line 92
    .line 93
    iget-object v7, v4, Larvd;->c:Larve;

    .line 94
    .line 95
    new-instance v9, Larvb;

    .line 96
    .line 97
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lajkt;

    .line 102
    .line 103
    invoke-direct {v9, v10}, Larvb;-><init>(Lajkt;)V

    .line 104
    .line 105
    .line 106
    sget-object v10, Laruy;->b:Laruy;

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Larvb;->i(Laruy;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Larvb;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v0, Labcw;->b:Lugs;

    .line 115
    .line 116
    invoke-static {p0, v10}, Labcw;->d(Larux;Lugs;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Larvb;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v1}, Larvb;->b(Lwqf;)Larvd;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v10, Labeb;

    .line 128
    .line 129
    invoke-interface {v1, v3}, Lwof;->s(Ljava/lang/String;)Lawnv;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lawnv;->G()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lwqe;

    .line 138
    .line 139
    invoke-direct {v10, v11}, Labeb;-><init>(Lwqe;)V

    .line 140
    .line 141
    .line 142
    sget-wide v11, Labkb;->a:J

    .line 143
    .line 144
    const-string v11, "transfer_type"

    .line 145
    .line 146
    invoke-interface {v10, v11, v8}, Labec;->b(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-static {v11}, Labkb;->k(I)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/4 v12, 0x1

    .line 155
    if-eqz v11, :cond_2

    .line 156
    .line 157
    invoke-static {v10}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    :cond_2
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v11, Larux;

    .line 174
    .line 175
    iget v11, v11, Larux;->c:I

    .line 176
    .line 177
    and-int/2addr v11, v12

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    iget v11, v7, Larve;->c:I

    .line 181
    .line 182
    and-int/lit8 v11, v11, 0x20

    .line 183
    .line 184
    if-eqz v11, :cond_3

    .line 185
    .line 186
    invoke-virtual {v4}, Larvd;->getMaximumDownloadQuality()Lapmt;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v13, Larux;

    .line 196
    .line 197
    iget v11, v11, Lapmt;->l:I

    .line 198
    .line 199
    iput v11, v13, Larux;->d:I

    .line 200
    .line 201
    iget v11, v13, Larux;->c:I

    .line 202
    .line 203
    or-int/2addr v11, v12

    .line 204
    iput v11, v13, Larux;->c:I

    .line 205
    .line 206
    :cond_3
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v11, Larux;

    .line 209
    .line 210
    iget v11, v11, Larux;->c:I

    .line 211
    .line 212
    and-int/lit8 v11, v11, 0x2

    .line 213
    .line 214
    if-nez v11, :cond_4

    .line 215
    .line 216
    iget v11, v7, Larve;->c:I

    .line 217
    .line 218
    and-int/lit8 v11, v11, 0x40

    .line 219
    .line 220
    if-eqz v11, :cond_4

    .line 221
    .line 222
    invoke-virtual {v4}, Larvd;->getPreferredAudioTrack()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v13, Larux;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v14, v13, Larux;->c:I

    .line 237
    .line 238
    or-int/lit8 v14, v14, 0x2

    .line 239
    .line 240
    iput v14, v13, Larux;->c:I

    .line 241
    .line 242
    iput-object v11, v13, Larux;->e:Ljava/lang/String;

    .line 243
    .line 244
    :cond_4
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v11, Larux;

    .line 247
    .line 248
    iget v11, v11, Larux;->c:I

    .line 249
    .line 250
    and-int/lit16 v11, v11, 0x1000

    .line 251
    .line 252
    if-nez v11, :cond_5

    .line 253
    .line 254
    iget v7, v7, Larve;->c:I

    .line 255
    .line 256
    and-int/lit16 v7, v7, 0x800

    .line 257
    .line 258
    if-eqz v7, :cond_5

    .line 259
    .line 260
    invoke-virtual {v4}, Larvd;->getIsExternalMedia()Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v7, Larux;

    .line 274
    .line 275
    iget v11, v7, Larux;->c:I

    .line 276
    .line 277
    or-int/lit16 v11, v11, 0x1000

    .line 278
    .line 279
    iput v11, v7, Larux;->c:I

    .line 280
    .line 281
    iput-boolean v4, v7, Larux;->n:Z

    .line 282
    .line 283
    :cond_5
    iget-object v4, v0, Labcw;->f:Lacsr;

    .line 284
    .line 285
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Larux;

    .line 290
    .line 291
    invoke-virtual {v4, v1, v9, v7}, Lacsr;->f(Lwof;Larvd;Larux;)Labeb;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :cond_6
    iget-object v4, v0, Labcw;->f:Lacsr;

    .line 296
    .line 297
    const-string v7, "user_triggered"

    .line 298
    .line 299
    invoke-interface {v10, v7, v8}, Labec;->h(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    const-string v7, "triggered_by_refresh"

    .line 303
    .line 304
    invoke-interface {v10, v7, v12}, Labec;->h(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v4, Lacsr;->d:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    const-string v4, "transfer_added_time_millis"

    .line 318
    .line 319
    invoke-interface {v10, v4, v11, v12}, Labec;->k(Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Larvd;->getCotn()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v7, "transfer_nonce"

    .line 327
    .line 328
    invoke-interface {v10, v7, v4}, Labec;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Larvd;->c()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v1, v4}, Lacsr;->g(Lwof;Ljava/lang/String;)Lapts;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    invoke-static {v1, v10}, Lacsr;->h(Lapts;Labec;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    const-string v1, "transferFailureCount"

    .line 345
    .line 346
    invoke-virtual {v10, v1, v8}, Labeb;->j(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    const-string v1, "bytesTotal"

    .line 350
    .line 351
    const-wide/16 v11, 0x0

    .line 352
    .line 353
    invoke-virtual {v10, v1, v11, v12}, Labeb;->k(Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    const-string v1, "bytesTransferred"

    .line 357
    .line 358
    invoke-virtual {v10, v1, v11, v12}, Labeb;->k(Ljava/lang/String;J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Labeb;->e()Lwqe;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v5, v9, v1}, Lwqn;->f(Lwqb;Lwqe;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Lwqn;->b()Lawmt;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lawmt;->G()V

    .line 373
    .line 374
    .line 375
    const-string v1, "stream_quality"

    .line 376
    .line 377
    invoke-interface {v10, v1}, Labec;->a(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Labnn;->c(I)Lapmt;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget p0, p0, Larux;->i:I

    .line 386
    .line 387
    invoke-static {p0}, Lapjw;->a(I)Lapjw;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-nez p0, :cond_8

    .line 392
    .line 393
    sget-object p0, Lapjw;->a:Lapjw;

    .line 394
    .line 395
    :cond_8
    const/4 v4, 0x4

    .line 396
    invoke-virtual {v9}, Larvd;->getCotn()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v4, v1, p0, v5, v10}, Labcw;->e(ILapmt;Lapjw;Ljava/lang/String;Labec;)Laplu;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget-object v1, v0, Labcw;->c:Laxpa;

    .line 405
    .line 406
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Labdv;

    .line 411
    .line 412
    invoke-interface {v1, p0}, Labdv;->d(Laplu;)V

    .line 413
    .line 414
    .line 415
    iget-object p0, v0, Labcw;->e:Lwiy;

    .line 416
    .line 417
    const/16 v1, 0x101

    .line 418
    .line 419
    const-wide/32 v4, 0x2bcb26d

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v1, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_a

    .line 427
    .line 428
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-nez p0, :cond_a

    .line 433
    .line 434
    iget-object p0, v0, Labcw;->d:Labff;

    .line 435
    .line 436
    invoke-virtual {p0, v2}, Labff;->j(Laamo;)Labix;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    if-eqz p0, :cond_a

    .line 441
    .line 442
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    if-eqz p0, :cond_a

    .line 447
    .line 448
    invoke-virtual {v6, v8}, Lahne;->C(I)Lahtt;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lapmm;

    .line 463
    .line 464
    invoke-virtual {v2}, Lapmm;->c()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4, v2}, Labco;->c(Ljava/lang/String;Lapmm;)Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_9

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/lang/String;

    .line 491
    .line 492
    move-object v5, p0

    .line 493
    check-cast v5, Laauu;

    .line 494
    .line 495
    invoke-virtual {v5}, Laauu;->h()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v4, v5}, Laayo;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_9
    goto :goto_1

    .line 504
    :cond_a
    iget-object p0, v0, Labcw;->g:Lcj;

    .line 505
    .line 506
    invoke-virtual {p0, v3}, Lcj;->an(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object p0, Labfv;->a:Labfv;

    .line 510
    .line 511
    return-object p0
.end method
