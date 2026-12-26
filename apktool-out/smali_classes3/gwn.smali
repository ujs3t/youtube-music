.class public final Lgwn;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lifh;


# direct methods
.method public constructor <init>(Lifh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwn;->a:Lifh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 9

    .line 1
    sget-object v0, Laqhj;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    const-string v0, "command_status_callback"

    .line 11
    .line 12
    const-class v1, Laebf;

    .line 13
    .line 14
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laebf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Laebf;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Laebf;->b()Lawrl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    sget-object v2, Laqhj;->a:Lajkx;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Laqhi;

    .line 42
    .line 43
    sget-object v3, Lahvq;->a:Lahuz;

    .line 44
    .line 45
    iget v3, v2, Laqhi;->g:I

    .line 46
    .line 47
    iget v3, v2, Laqhi;->c:I

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x2

    .line 51
    if-ne v3, v5, :cond_2

    .line 52
    .line 53
    iget-object v3, v2, Laqhi;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lalac;

    .line 56
    .line 57
    sget-object v6, Lasol;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Lajku;->c(Lajki;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget v3, v2, Laqhi;->c:I

    .line 66
    .line 67
    if-ne v3, v5, :cond_1

    .line 68
    .line 69
    iget-object v3, v2, Laqhi;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lalac;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v3, Lalac;->a:Lalac;

    .line 75
    .line 76
    :goto_1
    sget-object v6, Lasol;->a:Lajkx;

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lasok;

    .line 83
    .line 84
    iget-object v6, v3, Lasok;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v3, Lasok;->e:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    iget-object v3, v2, Laqhi;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Laqou;

    .line 94
    .line 95
    sget-object v6, Lapzt;->a:Lajkx;

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lajku;->c(Lajki;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget v3, v2, Laqhi;->c:I

    .line 104
    .line 105
    if-ne v3, v4, :cond_3

    .line 106
    .line 107
    iget-object v3, v2, Laqhi;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Laqou;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    sget-object v3, Laqou;->a:Laqou;

    .line 113
    .line 114
    :goto_2
    sget-object v6, Lapzt;->a:Lajkx;

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lapzm;

    .line 121
    .line 122
    iget-object v3, v3, Lapzm;->g:Lajlq;

    .line 123
    .line 124
    invoke-interface {v3}, Lajlq;->size()I

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    iget v3, v2, Laqhi;->c:I

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x1

    .line 131
    if-ne v3, v5, :cond_e

    .line 132
    .line 133
    iget v3, v2, Laqhi;->e:I

    .line 134
    .line 135
    invoke-static {v3}, La;->bU(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    move v3, v7

    .line 142
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 143
    .line 144
    if-eq v3, v7, :cond_9

    .line 145
    .line 146
    if-eq v3, v5, :cond_6

    .line 147
    .line 148
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget v3, v2, Laqhi;->b:I

    .line 152
    .line 153
    and-int/lit8 v3, v3, 0x4

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iget v3, v2, Laqhi;->g:I

    .line 158
    .line 159
    invoke-static {v3}, Laiql;->aq(I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_8

    .line 164
    .line 165
    if-eq v8, v7, :cond_8

    .line 166
    .line 167
    iget-object p0, p0, Lgwn;->a:Lifh;

    .line 168
    .line 169
    iget-object v2, v2, Laqhi;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lalac;

    .line 172
    .line 173
    invoke-static {v3}, Laiql;->aq(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    if-ne v3, v5, :cond_7

    .line 180
    .line 181
    move v6, v7

    .line 182
    :cond_7
    invoke-virtual {p0, v2, v6}, Lifh;->a(Lalac;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    iget-object p0, p0, Lgwn;->a:Lifh;

    .line 188
    .line 189
    iget-object v2, v2, Laqhi;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lalac;

    .line 192
    .line 193
    invoke-virtual {p0, v2, v6}, Lifh;->a(Lalac;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iget v3, v2, Laqhi;->b:I

    .line 199
    .line 200
    and-int/lit8 v3, v3, 0x4

    .line 201
    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    iget v3, v2, Laqhi;->g:I

    .line 205
    .line 206
    invoke-static {v3}, Laiql;->aq(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    if-eq v6, v7, :cond_b

    .line 213
    .line 214
    iget-object p0, p0, Lgwn;->a:Lifh;

    .line 215
    .line 216
    iget-object v2, v2, Laqhi;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lalac;

    .line 219
    .line 220
    invoke-static {v3}, Laiql;->aq(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    move v3, v7

    .line 227
    :cond_a
    invoke-virtual {p0, v2, v3}, Lifh;->J(Lalac;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_4

    .line 232
    :cond_b
    iget-object p0, p0, Lgwn;->a:Lifh;

    .line 233
    .line 234
    iget-object v3, v2, Laqhi;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Lalac;

    .line 237
    .line 238
    iget-boolean v2, v2, Laqhi;->f:Z

    .line 239
    .line 240
    if-eq v7, v2, :cond_c

    .line 241
    .line 242
    move v5, v7

    .line 243
    :cond_c
    invoke-virtual {p0, v3, v5}, Lifh;->J(Lalac;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_4
    const-string v2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 248
    .line 249
    const-class v3, Lxsv;

    .line 250
    .line 251
    invoke-static {p2, v2, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lxsv;

    .line 256
    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    sget-object v2, Lanih;->c:Lanih;

    .line 260
    .line 261
    new-instance v3, Lxss;

    .line 262
    .line 263
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 264
    .line 265
    invoke-direct {v3, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, v2, v3, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    if-eqz v0, :cond_1b

    .line 272
    .line 273
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Lguo;

    .line 278
    .line 279
    invoke-direct {p2, v0, v4}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lgkr;

    .line 283
    .line 284
    const/16 v3, 0x8

    .line 285
    .line 286
    invoke-direct {v2, v0, v3}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0, p1, p2, v2, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_e
    if-ne v3, v4, :cond_1a

    .line 294
    .line 295
    iget-object p1, v2, Laqhi;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Laqou;

    .line 298
    .line 299
    sget-object p2, Lapzt;->a:Lajkx;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_1a

    .line 306
    .line 307
    iget p1, v2, Laqhi;->e:I

    .line 308
    .line 309
    invoke-static {p1}, La;->bU(I)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_f

    .line 314
    .line 315
    move p1, v7

    .line 316
    :cond_f
    add-int/lit8 p1, p1, -0x1

    .line 317
    .line 318
    iget-object p0, p0, Lgwn;->a:Lifh;

    .line 319
    .line 320
    if-eq p1, v5, :cond_15

    .line 321
    .line 322
    iget p1, v2, Laqhi;->c:I

    .line 323
    .line 324
    if-ne p1, v4, :cond_10

    .line 325
    .line 326
    iget-object p1, v2, Laqhi;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Laqou;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    sget-object p1, Laqou;->a:Laqou;

    .line 332
    .line 333
    :goto_5
    sget-object p2, Lapzt;->a:Lajkx;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lapzm;

    .line 340
    .line 341
    iget p2, v2, Laqhi;->g:I

    .line 342
    .line 343
    invoke-static {p2}, Laiql;->aq(I)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_11

    .line 348
    .line 349
    move p2, v7

    .line 350
    :cond_11
    if-ne p2, v4, :cond_12

    .line 351
    .line 352
    iget-object v2, p0, Lifh;->r:Laxnt;

    .line 353
    .line 354
    new-instance v3, Ligi;

    .line 355
    .line 356
    sget-object v8, Ligh;->b:Ligh;

    .line 357
    .line 358
    invoke-direct {v3, v8}, Ligi;-><init>(Ligh;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Laxnt;->c(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    iget-object v2, p0, Lifh;->c:Lifp;

    .line 365
    .line 366
    iget-object v3, p1, Lapzm;->o:Lajjv;

    .line 367
    .line 368
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v3}, Lifp;->d([B)V

    .line 373
    .line 374
    .line 375
    if-ne p2, v4, :cond_13

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lifh;->K(Lapzm;)Lufs;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p0, p1, p2, v1}, Lifh;->L(Lapzm;Lufs;Lacdw;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lifh;->r:Laxnt;

    .line 385
    .line 386
    new-instance p1, Ligi;

    .line 387
    .line 388
    sget-object p2, Ligh;->c:Ligh;

    .line 389
    .line 390
    invoke-direct {p1, p2}, Ligi;-><init>(Ligh;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_13
    if-ne p2, v5, :cond_14

    .line 398
    .line 399
    move v6, v7

    .line 400
    :cond_14
    iput-boolean v6, p0, Lifh;->q:Z

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lifh;->K(Lapzm;)Lufs;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p0, p1, p2}, Lifh;->M(Lapzm;Lufs;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_15
    iget p1, v2, Laqhi;->c:I

    .line 411
    .line 412
    if-ne p1, v4, :cond_16

    .line 413
    .line 414
    iget-object p1, v2, Laqhi;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p1, Laqou;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_16
    sget-object p1, Laqou;->a:Laqou;

    .line 420
    .line 421
    :goto_6
    sget-object p2, Lapzt;->a:Lajkx;

    .line 422
    .line 423
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lapzm;

    .line 428
    .line 429
    iget p2, v2, Laqhi;->g:I

    .line 430
    .line 431
    invoke-static {p2}, Laiql;->aq(I)I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_17

    .line 436
    .line 437
    move p2, v7

    .line 438
    :cond_17
    iget-object v1, p1, Lapzm;->g:Lajlq;

    .line 439
    .line 440
    invoke-interface {v1}, Lajlq;->size()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    iput-boolean v7, p0, Lifh;->o:Z

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Lifh;->K(Lapzm;)Lufs;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p0, v7}, Lacdm;->hJ(I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {p0, v7, v6, v2}, Lacdm;->hQ(III)V

    .line 457
    .line 458
    .line 459
    if-ne p2, v5, :cond_18

    .line 460
    .line 461
    move p2, v7

    .line 462
    goto :goto_7

    .line 463
    :cond_18
    move p2, v6

    .line 464
    :goto_7
    iput-boolean p2, p0, Lifh;->q:Z

    .line 465
    .line 466
    iget-object p2, v1, Lufs;->c:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {p0, v7, v6, p2}, Lifh;->r(IILjava/util/List;)V

    .line 469
    .line 470
    .line 471
    sget-object p2, Ladfa;->h:Ladfa;

    .line 472
    .line 473
    invoke-virtual {p0, p1, p2}, Lifh;->z(Lapzm;Ladfa;)V

    .line 474
    .line 475
    .line 476
    :cond_19
    :goto_8
    if-eqz v0, :cond_1b

    .line 477
    .line 478
    invoke-virtual {v0}, Lawrl;->a()V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_1a
    if-eqz v0, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v0}, Lawrl;->a()V

    .line 485
    .line 486
    .line 487
    :cond_1b
    :goto_9
    return-void
.end method
