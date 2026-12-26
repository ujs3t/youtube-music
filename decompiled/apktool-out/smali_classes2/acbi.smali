.class public final synthetic Lacbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacbi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacbi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lacbi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Labsi;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lacgl;

    .line 17
    .line 18
    iget-object v1, v0, Lacgl;->g:Lastj;

    .line 19
    .line 20
    iget-boolean v6, v0, Lacgl;->j:Z

    .line 21
    .line 22
    if-eqz v6, :cond_25

    .line 23
    .line 24
    if-eqz v1, :cond_25

    .line 25
    .line 26
    iget-object v6, v1, Lastj;->b:Lastk;

    .line 27
    .line 28
    if-nez v6, :cond_13

    .line 29
    .line 30
    sget-object v6, Lastk;->a:Lastk;

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    check-cast p1, Labsh;

    .line 35
    .line 36
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 37
    .line 38
    new-array v1, v4, [Lacip;

    .line 39
    .line 40
    sget-object v6, Lacip;->c:Lacip;

    .line 41
    .line 42
    aput-object v6, v1, v5

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lacip;->a([Lacip;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Lacgl;

    .line 54
    .line 55
    iput-object v3, v1, Lacgl;->g:Lastj;

    .line 56
    .line 57
    iget-object v3, p1, Labsh;->b:Lwvb;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v3}, Lwvb;->ad()[Lamzp;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    array-length v6, v3

    .line 66
    move v7, v5

    .line 67
    :goto_0
    if-ge v7, v6, :cond_3

    .line 68
    .line 69
    aget-object v8, v3, v7

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    iget v9, v8, Lamzp;->b:I

    .line 74
    .line 75
    and-int/2addr v9, v2

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    iget-object v8, v8, Lamzp;->d:Lastj;

    .line 79
    .line 80
    if-nez v8, :cond_0

    .line 81
    .line 82
    sget-object v8, Lastj;->a:Lastj;

    .line 83
    .line 84
    :cond_0
    iput-object v8, v1, Lacgl;->g:Lastj;

    .line 85
    .line 86
    iget-object v8, p1, Labsh;->g:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v8, v1, Lacgl;->k:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array p1, v2, [Lacip;

    .line 94
    .line 95
    sget-object v1, Lacip;->a:Lacip;

    .line 96
    .line 97
    aput-object v1, p1, v5

    .line 98
    .line 99
    sget-object v1, Lacip;->j:Lacip;

    .line 100
    .line 101
    aput-object v1, p1, v4

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lacip;->a([Lacip;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Lacgl;

    .line 111
    .line 112
    invoke-virtual {p1}, Lacgl;->a()V

    .line 113
    .line 114
    .line 115
    const-string v1, ""

    .line 116
    .line 117
    iput-object v1, p1, Lacgl;->k:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    iput v1, p1, Lacgl;->l:I

    .line 121
    .line 122
    :cond_3
    new-array p1, v4, [Lacip;

    .line 123
    .line 124
    sget-object v1, Lacip;->i:Lacip;

    .line 125
    .line 126
    aput-object v1, p1, v5

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lacip;->a([Lacip;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    check-cast p0, Lacgl;

    .line 133
    .line 134
    iput-boolean p1, p0, Lacgl;->j:Z

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Labsi;

    .line 140
    .line 141
    check-cast p0, Lacgg;

    .line 142
    .line 143
    invoke-virtual {p0}, Lacgg;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_25

    .line 148
    .line 149
    iget-wide v0, p1, Labsi;->e:J

    .line 150
    .line 151
    iget-wide v2, p1, Labsi;->a:J

    .line 152
    .line 153
    sub-long/2addr v0, v2

    .line 154
    iget-wide v2, p1, Labsi;->d:J

    .line 155
    .line 156
    iget-object v6, p0, Lacgg;->s:Lwiy;

    .line 157
    .line 158
    const-wide/16 v12, 0x1388

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    const-wide/32 v8, 0x2b51631

    .line 163
    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const/4 v7, 0x7

    .line 168
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    cmp-long p1, v7, v9

    .line 175
    .line 176
    if-lez p1, :cond_4

    .line 177
    .line 178
    const-wide/32 v8, 0x2b51631

    .line 179
    .line 180
    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    const/4 v7, 0x7

    .line 184
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    div-long/2addr v2, v6

    .line 189
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    :cond_4
    cmp-long p1, v0, v12

    .line 194
    .line 195
    if-gtz p1, :cond_5

    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_5
    iput-boolean v4, p0, Lacgg;->j:Z

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_2
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lacgg;

    .line 204
    .line 205
    iget-object v0, p0, Lacgg;->o:Lachc;

    .line 206
    .line 207
    check-cast p1, Labrn;

    .line 208
    .line 209
    invoke-virtual {v0}, Lachc;->X()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    iget-object v1, p1, Labrn;->a:Lwvb;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lacgg;->c(Lwvb;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {v0}, Lachc;->cH()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_25

    .line 225
    .line 226
    iget-object p1, p1, Labrn;->b:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p1, p0, Lacgg;->p:Ljava/lang/String;

    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_3
    check-cast p1, Labso;

    .line 232
    .line 233
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lacgg;

    .line 236
    .line 237
    invoke-virtual {p0}, Lacgg;->d()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Labsl;

    .line 244
    .line 245
    check-cast p0, Lacgg;

    .line 246
    .line 247
    invoke-virtual {p0}, Lacgg;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_25

    .line 252
    .line 253
    invoke-virtual {p1}, Labsl;->a()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iput-boolean p1, p0, Lacgg;->k:Z

    .line 258
    .line 259
    if-nez p1, :cond_7

    .line 260
    .line 261
    iget-boolean p1, p0, Lacgg;->j:Z

    .line 262
    .line 263
    if-nez p1, :cond_8

    .line 264
    .line 265
    :cond_7
    move v4, v5

    .line 266
    :cond_8
    iput-boolean v4, p0, Lacgg;->j:Z

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_5
    check-cast p1, Labso;

    .line 270
    .line 271
    iget-object p1, p1, Labso;->b:Laddu;

    .line 272
    .line 273
    invoke-interface {p1}, Laddu;->f()Lwvb;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p1}, Laddu;->a()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-ne p1, v1, :cond_25

    .line 282
    .line 283
    if-eqz v0, :cond_25

    .line 284
    .line 285
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lacgg;

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lacgg;->c(Lwvb;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_6
    check-cast p1, Landroid/util/Pair;

    .line 294
    .line 295
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lacfr;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lacfr;->c(Landroid/util/Pair;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    check-cast p1, Labqd;

    .line 304
    .line 305
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lacfr;

    .line 308
    .line 309
    invoke-virtual {p0}, Lacfr;->e()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_8
    check-cast p1, Labso;

    .line 314
    .line 315
    iget-object p1, p1, Labso;->b:Laddu;

    .line 316
    .line 317
    invoke-interface {p1}, Laddu;->p()Lacts;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lacfr;

    .line 324
    .line 325
    iput-object v0, p0, Lacfr;->d:Lacts;

    .line 326
    .line 327
    invoke-interface {p1}, Laddu;->bs()Ladax;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lacfr;->p:Ladax;

    .line 332
    .line 333
    invoke-virtual {p0}, Lacfr;->e()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_9
    check-cast p1, Labqh;

    .line 338
    .line 339
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lacfr;

    .line 342
    .line 343
    iget-object v0, p0, Lacfr;->g:Ladat;

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    iget-wide v3, p1, Labqh;->b:J

    .line 348
    .line 349
    invoke-virtual {v0, v3, v4}, Ladbb;->o(J)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_25

    .line 354
    .line 355
    :cond_9
    iget v0, p0, Lacfr;->o:I

    .line 356
    .line 357
    if-ne v0, v1, :cond_a

    .line 358
    .line 359
    iput v2, p0, Lacfr;->o:I

    .line 360
    .line 361
    :cond_a
    iget-wide v0, p1, Labqh;->a:J

    .line 362
    .line 363
    iput-wide v0, p0, Lacfr;->f:J

    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_a
    check-cast p1, Landroid/util/Pair;

    .line 367
    .line 368
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lacfr;

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lacfr;->d(Landroid/util/Pair;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_b
    check-cast p1, Labso;

    .line 377
    .line 378
    iget-object p1, p1, Labso;->b:Laddu;

    .line 379
    .line 380
    new-instance v0, Lacfw;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Latd;

    .line 388
    .line 389
    iget-object v1, p0, Latd;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lacbn;

    .line 392
    .line 393
    iget-object v2, v1, Lacbn;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Laeei;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v1, v1, Lacbn;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lachc;

    .line 412
    .line 413
    invoke-direct {v0, p1, v1, v2, p0}, Lacfw;-><init>(Laddu;Laxpa;Laeei;Lachc;)V

    .line 414
    .line 415
    .line 416
    iget-object p0, v0, Lacfw;->b:Lawof;

    .line 417
    .line 418
    iget-object p1, v0, Lacfw;->h:Lawmz;

    .line 419
    .line 420
    new-instance v1, Lacfu;

    .line 421
    .line 422
    const/4 v2, 0x4

    .line 423
    invoke-direct {v1, v0, v2}, Lacfu;-><init>(Lacfw;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_c
    check-cast p1, Lwse;

    .line 435
    .line 436
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 437
    .line 438
    iget-object v0, p1, Laneg;->h:Landr;

    .line 439
    .line 440
    if-nez v0, :cond_b

    .line 441
    .line 442
    sget-object v0, Landr;->a:Landr;

    .line 443
    .line 444
    :cond_b
    iget v1, v0, Landr;->b:I

    .line 445
    .line 446
    const v2, 0x4b3a823

    .line 447
    .line 448
    .line 449
    if-ne v1, v2, :cond_c

    .line 450
    .line 451
    iget-object v0, v0, Landr;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lapxa;

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_c
    sget-object v0, Lapxa;->a:Lapxa;

    .line 457
    .line 458
    :goto_1
    iget v0, v0, Lapxa;->b:I

    .line 459
    .line 460
    const/high16 v1, 0x2000000

    .line 461
    .line 462
    and-int/2addr v0, v1

    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    iget-object p1, p1, Laneg;->h:Landr;

    .line 466
    .line 467
    if-nez p1, :cond_d

    .line 468
    .line 469
    sget-object p1, Landr;->a:Landr;

    .line 470
    .line 471
    :cond_d
    iget v0, p1, Landr;->b:I

    .line 472
    .line 473
    if-ne v0, v2, :cond_e

    .line 474
    .line 475
    iget-object p1, p1, Landr;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Lapxa;

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_e
    sget-object p1, Lapxa;->a:Lapxa;

    .line 481
    .line 482
    :goto_2
    iget-object p1, p1, Lapxa;->f:Lamev;

    .line 483
    .line 484
    if-nez p1, :cond_f

    .line 485
    .line 486
    sget-object p1, Lamev;->a:Lamev;

    .line 487
    .line 488
    :cond_f
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    goto :goto_3

    .line 493
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    :goto_3
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v0, Lxya;

    .line 500
    .line 501
    const/16 v1, 0x14

    .line 502
    .line 503
    invoke-direct {v0, p0, v1}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-ne v4, p0, :cond_25

    .line 511
    .line 512
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iget-object p1, v0, Lxya;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p1, Lacah;

    .line 519
    .line 520
    invoke-virtual {p1, p0}, Lacah;->p(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_d
    check-cast p1, Labso;

    .line 525
    .line 526
    iget-object p1, p1, Labso;->b:Laddu;

    .line 527
    .line 528
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Laccw;

    .line 531
    .line 532
    iget-object v0, p0, Laccw;->a:Lachc;

    .line 533
    .line 534
    iget-object v0, v0, Lachc;->b:Lwjo;

    .line 535
    .line 536
    invoke-static {v0}, Lachc;->s(Lwjo;)Laoji;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v0, v0, Laoji;->j:Laqgp;

    .line 541
    .line 542
    if-nez v0, :cond_11

    .line 543
    .line 544
    sget-object v0, Laqgp;->a:Laqgp;

    .line 545
    .line 546
    :cond_11
    iget-boolean v0, v0, Laqgp;->c:Z

    .line 547
    .line 548
    if-eqz v0, :cond_25

    .line 549
    .line 550
    if-eqz p1, :cond_25

    .line 551
    .line 552
    invoke-interface {p1}, Laddu;->j()Lzvg;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    iput-object p1, p0, Laccw;->b:Lahhs;

    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_e
    check-cast p1, Lwqj;

    .line 564
    .line 565
    iget-object v0, p1, Lwqj;->b:Lwqb;

    .line 566
    .line 567
    check-cast v0, Laskq;

    .line 568
    .line 569
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 570
    .line 571
    check-cast p1, Laskq;

    .line 572
    .line 573
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 574
    .line 575
    if-eqz p1, :cond_12

    .line 576
    .line 577
    check-cast p0, Lacck;

    .line 578
    .line 579
    iget-object p0, p0, Lacck;->d:Lwnh;

    .line 580
    .line 581
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    new-instance p1, Lacci;

    .line 597
    .line 598
    invoke-direct {p1, v4}, Lacci;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_12
    if-eqz v0, :cond_25

    .line 606
    .line 607
    check-cast p0, Lacck;

    .line 608
    .line 609
    iget-object p0, p0, Lacck;->d:Lwnh;

    .line 610
    .line 611
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-static {p0, v0}, Laayo;->ai(Lwqn;Lwqb;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    new-instance p1, Lacci;

    .line 627
    .line 628
    invoke-direct {p1, v5}, Lacci;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_f
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Lzhy;

    .line 638
    .line 639
    check-cast p0, Laccf;

    .line 640
    .line 641
    invoke-virtual {p0, p1}, Laccf;->handleFormatStreamChangeEvent(Lzhy;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_10
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p1, Labrz;

    .line 648
    .line 649
    check-cast p0, Lacbn;

    .line 650
    .line 651
    invoke-virtual {p0, p1}, Lacbn;->handleSubtitleTrackChangedEvent(Labrz;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_11
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p1, Labsa;

    .line 658
    .line 659
    check-cast p0, Lacbn;

    .line 660
    .line 661
    invoke-virtual {p0, p1}, Lacbn;->handleSubtitleTracksAvailabilityEvent(Labsa;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_12
    check-cast p1, Labsh;

    .line 666
    .line 667
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lacbl;

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Lacbl;->k(Labsh;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_13
    iget-object p0, p0, Lacbi;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p1, Labsi;

    .line 678
    .line 679
    check-cast p0, Lacbl;

    .line 680
    .line 681
    invoke-virtual {p0, p1}, Lacbl;->l(Labsi;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_13
    :goto_4
    iget v6, v6, Lastk;->b:I

    .line 686
    .line 687
    const v7, 0x78f3ac9

    .line 688
    .line 689
    .line 690
    if-ne v6, v7, :cond_25

    .line 691
    .line 692
    iget-boolean v6, v0, Lacgl;->i:Z

    .line 693
    .line 694
    if-nez v6, :cond_25

    .line 695
    .line 696
    iget-object v1, v1, Lastj;->b:Lastk;

    .line 697
    .line 698
    if-nez v1, :cond_14

    .line 699
    .line 700
    sget-object v1, Lastk;->a:Lastk;

    .line 701
    .line 702
    :cond_14
    iget v6, v1, Lastk;->b:I

    .line 703
    .line 704
    if-ne v6, v7, :cond_15

    .line 705
    .line 706
    iget-object v1, v1, Lastk;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lasti;

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_15
    sget-object v1, Lasti;->a:Lasti;

    .line 712
    .line 713
    :goto_5
    iget-wide v6, p1, Labsi;->a:J

    .line 714
    .line 715
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 716
    .line 717
    iget v8, v1, Lasti;->d:I

    .line 718
    .line 719
    int-to-long v8, v8

    .line 720
    invoke-virtual {p1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v8

    .line 724
    cmp-long p1, v6, v8

    .line 725
    .line 726
    if-lez p1, :cond_25

    .line 727
    .line 728
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 729
    .line 730
    const-wide/16 v8, 0x3e8

    .line 731
    .line 732
    div-long/2addr v6, v8

    .line 733
    long-to-int p1, v6

    .line 734
    iput p1, v0, Lacgl;->l:I

    .line 735
    .line 736
    iget-object p1, v0, Lacgl;->d:Ludr;

    .line 737
    .line 738
    iget-object v6, p1, Ludr;->c:Lmif;

    .line 739
    .line 740
    invoke-interface {v6}, Lmif;->b()J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    iget-wide v8, p1, Ludr;->a:J

    .line 745
    .line 746
    const-wide/16 v10, -0x1

    .line 747
    .line 748
    cmp-long p1, v8, v10

    .line 749
    .line 750
    if-eqz p1, :cond_16

    .line 751
    .line 752
    sub-long v10, v6, v8

    .line 753
    .line 754
    :cond_16
    iget-wide v6, v1, Lasti;->c:J

    .line 755
    .line 756
    cmp-long p1, v10, v6

    .line 757
    .line 758
    if-gtz p1, :cond_17

    .line 759
    .line 760
    invoke-virtual {v0, v2, v1}, Lacgl;->h(ILasti;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_8

    .line 764
    .line 765
    :cond_17
    iget p1, v1, Lasti;->f:I

    .line 766
    .line 767
    if-nez p1, :cond_18

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lacgl;->g(Lasti;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lacgl;->f(Lasti;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_8

    .line 776
    .line 777
    :cond_18
    iget p1, v1, Lasti;->b:I

    .line 778
    .line 779
    and-int/lit16 v2, p1, 0x80

    .line 780
    .line 781
    if-eqz v2, :cond_23

    .line 782
    .line 783
    iget-boolean v2, v1, Lasti;->i:Z

    .line 784
    .line 785
    if-eqz v2, :cond_23

    .line 786
    .line 787
    iget-object v2, v0, Lacgl;->m:Lqtp;

    .line 788
    .line 789
    new-instance v6, Lafhj;

    .line 790
    .line 791
    invoke-direct {v6, p0, v1, v4}, Lafhj;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 792
    .line 793
    .line 794
    new-instance v7, Lxll;

    .line 795
    .line 796
    const/16 v8, 0x10

    .line 797
    .line 798
    invoke-direct {v7, p0, v1, v8}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 799
    .line 800
    .line 801
    and-int/lit16 p1, p1, 0x400

    .line 802
    .line 803
    if-eqz p1, :cond_19

    .line 804
    .line 805
    iget-object p0, v1, Lasti;->j:Lamev;

    .line 806
    .line 807
    if-nez p0, :cond_1a

    .line 808
    .line 809
    sget-object p0, Lamev;->a:Lamev;

    .line 810
    .line 811
    goto :goto_6

    .line 812
    :cond_19
    move-object p0, v3

    .line 813
    :cond_1a
    :goto_6
    invoke-static {v3, p0, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result p1

    .line 821
    if-nez p1, :cond_24

    .line 822
    .line 823
    iget-object p1, v2, Lqtp;->a:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {}, Ljog;->e()Ljoh;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    iget v9, v1, Lasti;->f:I

    .line 830
    .line 831
    invoke-virtual {v8, v9}, Ljoh;->d(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    iput-object v6, v8, Ljoh;->a:Lafga;

    .line 838
    .line 839
    iget-object p0, v1, Lasti;->k:Lakqq;

    .line 840
    .line 841
    if-nez p0, :cond_1b

    .line 842
    .line 843
    sget-object p0, Lakqq;->a:Lakqq;

    .line 844
    .line 845
    :cond_1b
    iget p0, p0, Lakqq;->b:I

    .line 846
    .line 847
    and-int/2addr p0, v4

    .line 848
    if-eqz p0, :cond_22

    .line 849
    .line 850
    iget-object p0, v1, Lasti;->k:Lakqq;

    .line 851
    .line 852
    if-nez p0, :cond_1c

    .line 853
    .line 854
    sget-object p0, Lakqq;->a:Lakqq;

    .line 855
    .line 856
    :cond_1c
    iget-object p0, p0, Lakqq;->c:Lakqp;

    .line 857
    .line 858
    if-nez p0, :cond_1d

    .line 859
    .line 860
    sget-object p0, Lakqp;->a:Lakqp;

    .line 861
    .line 862
    :cond_1d
    iget p0, p0, Lakqp;->b:I

    .line 863
    .line 864
    and-int/lit8 p0, p0, 0x40

    .line 865
    .line 866
    if-eqz p0, :cond_20

    .line 867
    .line 868
    iget-object p0, v1, Lasti;->k:Lakqq;

    .line 869
    .line 870
    if-nez p0, :cond_1e

    .line 871
    .line 872
    sget-object p0, Lakqq;->a:Lakqq;

    .line 873
    .line 874
    :cond_1e
    iget-object p0, p0, Lakqq;->c:Lakqp;

    .line 875
    .line 876
    if-nez p0, :cond_1f

    .line 877
    .line 878
    sget-object p0, Lakqp;->a:Lakqp;

    .line 879
    .line 880
    :cond_1f
    iget-object p0, p0, Lakqp;->m:Lamev;

    .line 881
    .line 882
    if-nez p0, :cond_21

    .line 883
    .line 884
    sget-object p0, Lamev;->a:Lamev;

    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_20
    move-object p0, v3

    .line 888
    :cond_21
    :goto_7
    invoke-static {v3, p0, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-virtual {v8, p0, v7}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 893
    .line 894
    .line 895
    :cond_22
    invoke-virtual {v8}, Ljoh;->a()Ljok;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    iput-object p0, v2, Lqtp;->b:Ljava/lang/Object;

    .line 900
    .line 901
    iget-object p0, v2, Lqtp;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lafgr;

    .line 904
    .line 905
    invoke-interface {p1, p0}, Lafgn;->d(Lafgr;)V

    .line 906
    .line 907
    .line 908
    goto :goto_8

    .line 909
    :cond_23
    invoke-virtual {v0, v1, v5}, Lacgl;->b(Lasti;Z)V

    .line 910
    .line 911
    .line 912
    :cond_24
    :goto_8
    iput-object v3, v0, Lacgl;->g:Lastj;

    .line 913
    .line 914
    :cond_25
    return-void

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
