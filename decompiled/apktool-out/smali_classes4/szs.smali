.class public final Lszs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lxqr;


# direct methods
.method public constructor <init>(Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszs;->a:Lxqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lanyo;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lanyo;

    .line 8
    .line 9
    iget p2, p1, Lanyo;->c:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lajjv;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, Lajjv;->d:Lajjv;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    new-instance p2, Lach;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p2, v1}, Lach;-><init>([C)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lanyo;->c:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lajjv;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p1, Lajjv;->d:Lajjv;

    .line 43
    .line 44
    :goto_1
    iput-object p1, p2, Lach;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 47
    .line 48
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lach;->o()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lamss;->cD:Lamss;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 63
    .line 64
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 65
    .line 66
    invoke-interface {p1}, Laajt;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Laaks;->l:J

    .line 71
    .line 72
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p2}, Lach;->k()Lamst;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget p2, p1, Lanyo;->c:I

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne p2, v0, :cond_4

    .line 88
    .line 89
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lajjv;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p2, Lajjv;->d:Lajjv;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    new-instance p2, Laieo;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v1, p1, Lanyo;->c:I

    .line 108
    .line 109
    if-ne v1, v0, :cond_5

    .line 110
    .line 111
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lajjv;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sget-object p1, Lajjv;->d:Lajjv;

    .line 117
    .line 118
    :goto_3
    iput-object p1, p2, Laieo;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 121
    .line 122
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p2}, Laieo;->j()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lamss;->dh:Lamss;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 137
    .line 138
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 139
    .line 140
    invoke-interface {p1}, Laajt;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iput-wide v0, p0, Laaks;->l:J

    .line 145
    .line 146
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    sget-object p1, Lamst;->a:Lamst;

    .line 151
    .line 152
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lamsr;

    .line 157
    .line 158
    invoke-virtual {p2}, Laieo;->i()Lasuc;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v0, Lamst;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 173
    .line 174
    const/16 p2, 0xc6

    .line 175
    .line 176
    iput p2, v0, Lamst;->c:I

    .line 177
    .line 178
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lamst;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    iget p2, p1, Lanyo;->c:I

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    if-ne p2, v1, :cond_8

    .line 192
    .line 193
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lajjv;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    sget-object p2, Lajjv;->d:Lajjv;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_b

    .line 205
    .line 206
    new-instance p2, Laieo;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iget v0, p1, Lanyo;->c:I

    .line 212
    .line 213
    if-ne v0, v1, :cond_9

    .line 214
    .line 215
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lajjv;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    sget-object p1, Lajjv;->d:Lajjv;

    .line 221
    .line 222
    :goto_5
    iput-object p1, p2, Laieo;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 225
    .line 226
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    invoke-virtual {p2}, Laieo;->h()Lajkr;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object p2, Lamss;->cX:Lamss;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 241
    .line 242
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 243
    .line 244
    invoke-interface {p1}, Laajt;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    iput-wide v0, p0, Laaks;->l:J

    .line 249
    .line 250
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    sget-object p1, Lamst;->a:Lamst;

    .line 255
    .line 256
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lamsr;

    .line 261
    .line 262
    invoke-virtual {p2}, Laieo;->g()Lasug;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v0, Lamst;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 277
    .line 278
    const/16 p2, 0xbc

    .line 279
    .line 280
    iput p2, v0, Lamst;->c:I

    .line 281
    .line 282
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lamst;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    iget p2, p1, Lanyo;->c:I

    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    if-ne p2, v1, :cond_c

    .line 296
    .line 297
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Lajjv;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    sget-object p2, Lajjv;->d:Lajjv;

    .line 303
    .line 304
    :goto_6
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_f

    .line 309
    .line 310
    new-instance p2, Laieo;

    .line 311
    .line 312
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iget v0, p1, Lanyo;->c:I

    .line 316
    .line 317
    if-ne v0, v1, :cond_d

    .line 318
    .line 319
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lajjv;

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    sget-object p1, Lajjv;->d:Lajjv;

    .line 325
    .line 326
    :goto_7
    iput-object p1, p2, Laieo;->b:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 329
    .line 330
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-virtual {p2}, Laieo;->f()Lajkr;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object p2, Lamss;->dc:Lamss;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 345
    .line 346
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 347
    .line 348
    invoke-interface {p1}, Laajt;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    iput-wide v0, p0, Laaks;->l:J

    .line 353
    .line 354
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_e
    sget-object p1, Lamst;->a:Lamst;

    .line 359
    .line 360
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lamsr;

    .line 365
    .line 366
    invoke-virtual {p2}, Laieo;->e()Lasuj;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v0, Lamst;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 381
    .line 382
    const/16 p2, 0xc1

    .line 383
    .line 384
    iput p2, v0, Lamst;->c:I

    .line 385
    .line 386
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lamst;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_f
    iget p2, p1, Lanyo;->c:I

    .line 397
    .line 398
    const/4 v1, 0x5

    .line 399
    if-ne p2, v1, :cond_10

    .line 400
    .line 401
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p2, Lajjv;

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    sget-object p2, Lajjv;->d:Lajjv;

    .line 407
    .line 408
    :goto_8
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-nez p2, :cond_13

    .line 413
    .line 414
    iget p2, p1, Lanyo;->c:I

    .line 415
    .line 416
    if-ne p2, v1, :cond_11

    .line 417
    .line 418
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lajjv;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_11
    sget-object p1, Lajjv;->d:Lajjv;

    .line 424
    .line 425
    :goto_9
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 426
    .line 427
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 428
    .line 429
    if-eqz p2, :cond_12

    .line 430
    .line 431
    invoke-static {p1}, Lnty;->d(Lajjv;)Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    sget-object p2, Lamss;->dm:Lamss;

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 442
    .line 443
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 444
    .line 445
    invoke-interface {p1}, Laajt;->a()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    iput-wide v0, p0, Laaks;->l:J

    .line 450
    .line 451
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_12
    sget-object p2, Lamst;->a:Lamst;

    .line 456
    .line 457
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Lamsr;

    .line 462
    .line 463
    invoke-static {p1}, Lnty;->d(Lajjv;)Lajkr;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lasud;

    .line 472
    .line 473
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p2, Lamsr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v0, Lamst;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 484
    .line 485
    const/16 p1, 0x140

    .line 486
    .line 487
    iput p1, v0, Lamst;->c:I

    .line 488
    .line 489
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lamst;

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_13
    iget p2, p1, Lanyo;->c:I

    .line 500
    .line 501
    const/4 v1, 0x6

    .line 502
    if-ne p2, v1, :cond_14

    .line 503
    .line 504
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p2, Lajjv;

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_14
    sget-object p2, Lajjv;->d:Lajjv;

    .line 510
    .line 511
    :goto_a
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    if-nez p2, :cond_17

    .line 516
    .line 517
    iget p2, p1, Lanyo;->c:I

    .line 518
    .line 519
    if-ne p2, v1, :cond_15

    .line 520
    .line 521
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lajjv;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_15
    sget-object p1, Lajjv;->d:Lajjv;

    .line 527
    .line 528
    :goto_b
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 529
    .line 530
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 531
    .line 532
    if-eqz p2, :cond_16

    .line 533
    .line 534
    invoke-static {p1, v0}, Lnty;->c(Lajjv;I)Lajkr;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    sget-object p2, Lamss;->fZ:Lamss;

    .line 539
    .line 540
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 545
    .line 546
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 547
    .line 548
    invoke-interface {p1}, Laajt;->a()J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    iput-wide v0, p0, Laaks;->l:J

    .line 553
    .line 554
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_16
    invoke-static {p1, v0}, Lnty;->b(Lajjv;I)Lamst;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_17
    iget p2, p1, Lanyo;->c:I

    .line 567
    .line 568
    const/16 v0, 0x8

    .line 569
    .line 570
    if-ne p2, v0, :cond_18

    .line 571
    .line 572
    iget-object p2, p1, Lanyo;->d:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p2, Lajjv;

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_18
    sget-object p2, Lajjv;->d:Lajjv;

    .line 578
    .line 579
    :goto_c
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    if-nez p2, :cond_1b

    .line 584
    .line 585
    new-instance p2, Laieo;

    .line 586
    .line 587
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iget v1, p1, Lanyo;->c:I

    .line 591
    .line 592
    if-ne v1, v0, :cond_19

    .line 593
    .line 594
    iget-object p1, p1, Lanyo;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p1, Lajjv;

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_19
    sget-object p1, Lajjv;->d:Lajjv;

    .line 600
    .line 601
    :goto_d
    iput-object p1, p2, Laieo;->b:Ljava/lang/Object;

    .line 602
    .line 603
    iget-object p0, p0, Lszs;->a:Lxqr;

    .line 604
    .line 605
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 606
    .line 607
    if-eqz p1, :cond_1a

    .line 608
    .line 609
    invoke-virtual {p2}, Laieo;->j()Lajkr;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    sget-object p2, Lamss;->dl:Lamss;

    .line 614
    .line 615
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 620
    .line 621
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 622
    .line 623
    invoke-interface {p1}, Laajt;->a()J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    iput-wide v0, p0, Laaks;->l:J

    .line 628
    .line 629
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_1a
    sget-object p1, Lamst;->a:Lamst;

    .line 634
    .line 635
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    check-cast p1, Lamsr;

    .line 640
    .line 641
    invoke-virtual {p2}, Laieo;->i()Lasuc;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 649
    .line 650
    check-cast v0, Lamst;

    .line 651
    .line 652
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iput-object p2, v0, Lamst;->d:Ljava/lang/Object;

    .line 656
    .line 657
    const/16 p2, 0x192

    .line 658
    .line 659
    iput p2, v0, Lamst;->c:I

    .line 660
    .line 661
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    check-cast p1, Lamst;

    .line 666
    .line 667
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 668
    .line 669
    .line 670
    :cond_1b
    :goto_e
    return-void
.end method
