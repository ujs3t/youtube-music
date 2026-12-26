.class public final synthetic Lvnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvnm;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lamuu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Luwd;->a:Luwd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Luwa;->a:Luwa;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v2, Luwa;

    .line 30
    .line 31
    iget v3, v2, Luwa;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Luwa;->b:I

    .line 36
    .line 37
    iget-wide v3, p0, Lvnm;->a:J

    .line 38
    .line 39
    iput-wide v3, v2, Luwa;->c:J

    .line 40
    .line 41
    invoke-static {p1}, Laayo;->bk(Lamuu;)Lakix;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p0, :cond_20

    .line 48
    .line 49
    iget-object p0, p0, Lakix;->c:Lajlq;

    .line 50
    .line 51
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v4, Lutn;

    .line 56
    .line 57
    const/16 v5, 0xf

    .line 58
    .line 59
    invoke-direct {v4, v5}, Lutn;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Laqng;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    move-object p0, v3

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_0
    sget-object v5, Lavmm;->a:Lavmm;

    .line 84
    .line 85
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lavmk;->a:Lavmk;

    .line 93
    .line 94
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Laqng;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v6}, Lauxx;->k(Ljava/lang/String;Lajkr;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Laqng;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v8, Lavmk;

    .line 120
    .line 121
    iget v9, v8, Lavmk;->b:I

    .line 122
    .line 123
    or-int/lit8 v9, v9, 0x2

    .line 124
    .line 125
    iput v9, v8, Lavmk;->b:I

    .line 126
    .line 127
    iput-object v7, v8, Lavmk;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v6}, Lauxx;->j(Lajkr;)Lavmk;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v5}, Lavfi;->l(Lavmk;Lajkr;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lajoe;->a:Lajkg;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v5}, Lavfi;->k(Lajkg;Lajkr;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, Laqng;->f:Larcy;

    .line 145
    .line 146
    if-nez v6, :cond_1

    .line 147
    .line 148
    sget-object v6, Larcy;->a:Larcy;

    .line 149
    .line 150
    :cond_1
    iget-object v6, v6, Larcy;->b:Lajkg;

    .line 151
    .line 152
    if-nez v6, :cond_2

    .line 153
    .line 154
    sget-object v6, Lajkg;->a:Lajkg;

    .line 155
    .line 156
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v5}, Lavfi;->j(Lajkg;Lajkr;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lavfi;->q(Lajkr;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lavne;->a:Lavne;

    .line 166
    .line 167
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lajkt;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Lavnf;->b:Lajkx;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v8, Lavnf;->a:Lavnf;

    .line 182
    .line 183
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget v9, p0, Laqng;->b:I

    .line 191
    .line 192
    and-int/lit16 v9, v9, 0x200

    .line 193
    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    iget-object v9, p0, Laqng;->f:Larcy;

    .line 197
    .line 198
    if-nez v9, :cond_3

    .line 199
    .line 200
    sget-object v9, Larcy;->a:Larcy;

    .line 201
    .line 202
    :cond_3
    iget-object v9, v9, Larcy;->c:Lajkg;

    .line 203
    .line 204
    if-nez v9, :cond_4

    .line 205
    .line 206
    sget-object v9, Lajkg;->a:Lajkg;

    .line 207
    .line 208
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v10, Lavnf;

    .line 217
    .line 218
    iput-object v9, v10, Lavnf;->d:Lajkg;

    .line 219
    .line 220
    iget v9, v10, Lavnf;->c:I

    .line 221
    .line 222
    or-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    iput v9, v10, Lavnf;->c:I

    .line 225
    .line 226
    iget-object v9, p0, Laqng;->f:Larcy;

    .line 227
    .line 228
    if-nez v9, :cond_5

    .line 229
    .line 230
    sget-object v9, Larcy;->a:Larcy;

    .line 231
    .line 232
    :cond_5
    iget-object v9, v9, Larcy;->c:Lajkg;

    .line 233
    .line 234
    if-nez v9, :cond_6

    .line 235
    .line 236
    sget-object v9, Lajkg;->a:Lajkg;

    .line 237
    .line 238
    :cond_6
    invoke-static {v9}, Lajoe;->b(Lajkg;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    long-to-int v9, v9

    .line 243
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v10, Lavnf;

    .line 249
    .line 250
    iget v11, v10, Lavnf;->c:I

    .line 251
    .line 252
    or-int/2addr v11, v4

    .line 253
    iput v11, v10, Lavnf;->c:I

    .line 254
    .line 255
    iput v9, v10, Lavnf;->g:I

    .line 256
    .line 257
    :cond_7
    iget v9, p0, Laqng;->b:I

    .line 258
    .line 259
    and-int/lit16 v9, v9, 0x800

    .line 260
    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    iget-object v9, p0, Laqng;->h:Lajkg;

    .line 264
    .line 265
    if-nez v9, :cond_8

    .line 266
    .line 267
    sget-object v9, Lajkg;->a:Lajkg;

    .line 268
    .line 269
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v10, Lavnf;

    .line 278
    .line 279
    iput-object v9, v10, Lavnf;->k:Lajkg;

    .line 280
    .line 281
    iget v9, v10, Lavnf;->c:I

    .line 282
    .line 283
    or-int/lit16 v9, v9, 0x100

    .line 284
    .line 285
    iput v9, v10, Lavnf;->c:I

    .line 286
    .line 287
    :cond_9
    iget v9, p0, Laqng;->b:I

    .line 288
    .line 289
    and-int/lit16 v9, v9, 0x400

    .line 290
    .line 291
    if-eqz v9, :cond_12

    .line 292
    .line 293
    sget-object v9, Lavmh;->a:Lavmh;

    .line 294
    .line 295
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v10, p0, Laqng;->g:Larcu;

    .line 303
    .line 304
    if-nez v10, :cond_a

    .line 305
    .line 306
    sget-object v10, Larcu;->a:Larcu;

    .line 307
    .line 308
    :cond_a
    iget v10, v10, Larcu;->b:I

    .line 309
    .line 310
    and-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-eqz v10, :cond_d

    .line 313
    .line 314
    iget-object v10, p0, Laqng;->g:Larcu;

    .line 315
    .line 316
    if-nez v10, :cond_b

    .line 317
    .line 318
    sget-object v10, Larcu;->a:Larcu;

    .line 319
    .line 320
    :cond_b
    iget-object v10, v10, Larcu;->c:Larsb;

    .line 321
    .line 322
    if-nez v10, :cond_c

    .line 323
    .line 324
    sget-object v10, Larsb;->a:Larsb;

    .line 325
    .line 326
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v9}, Lavfi;->s(Larsb;Lajkr;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v10, p0, Laqng;->g:Larcu;

    .line 333
    .line 334
    if-nez v10, :cond_e

    .line 335
    .line 336
    sget-object v11, Larcu;->a:Larcu;

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_e
    move-object v11, v10

    .line 340
    :goto_0
    iget v11, v11, Larcu;->b:I

    .line 341
    .line 342
    and-int/lit8 v11, v11, 0x2

    .line 343
    .line 344
    if-eqz v11, :cond_11

    .line 345
    .line 346
    if-nez v10, :cond_f

    .line 347
    .line 348
    sget-object v10, Larcu;->a:Larcu;

    .line 349
    .line 350
    :cond_f
    iget-object v10, v10, Larcu;->d:Lamev;

    .line 351
    .line 352
    if-nez v10, :cond_10

    .line 353
    .line 354
    sget-object v10, Lamev;->a:Lamev;

    .line 355
    .line 356
    :cond_10
    invoke-static {v3, v10, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2, v9}, Lavfi;->t(Ljava/lang/String;Lajkr;)V

    .line 365
    .line 366
    .line 367
    :cond_11
    invoke-static {v9}, Lavfi;->r(Lajkr;)Lavmh;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2, v8}, Lauxy;->r(Lavmh;Lajkr;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    iget v2, p0, Laqng;->b:I

    .line 375
    .line 376
    const/high16 v9, 0x10000

    .line 377
    .line 378
    and-int/2addr v2, v9

    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    iget-object v2, p0, Laqng;->j:Lalac;

    .line 382
    .line 383
    if-nez v2, :cond_13

    .line 384
    .line 385
    sget-object v2, Lalac;->a:Lalac;

    .line 386
    .line 387
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v9, Lavnf;

    .line 396
    .line 397
    iput-object v2, v9, Lavnf;->i:Lalac;

    .line 398
    .line 399
    iget v2, v9, Lavnf;->c:I

    .line 400
    .line 401
    or-int/lit8 v2, v2, 0x40

    .line 402
    .line 403
    iput v2, v9, Lavnf;->c:I

    .line 404
    .line 405
    :cond_14
    iget-object v2, p0, Laqng;->d:Larbc;

    .line 406
    .line 407
    if-nez v2, :cond_15

    .line 408
    .line 409
    sget-object v2, Larbc;->a:Larbc;

    .line 410
    .line 411
    :cond_15
    iget v2, v2, Larbc;->b:I

    .line 412
    .line 413
    and-int/lit8 v2, v2, 0x2

    .line 414
    .line 415
    if-eqz v2, :cond_17

    .line 416
    .line 417
    iget-object p0, p0, Laqng;->d:Larbc;

    .line 418
    .line 419
    if-nez p0, :cond_16

    .line 420
    .line 421
    sget-object p0, Larbc;->a:Larbc;

    .line 422
    .line 423
    :cond_16
    iget-object p0, p0, Larbc;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {p0, v8}, Lauxy;->s(Ljava/lang/String;Lajkr;)V

    .line 429
    .line 430
    .line 431
    :cond_17
    invoke-static {v8}, Lauxy;->q(Lajkr;)Lavnf;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {v6, v7, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6}, Lauxx;->w(Lajkt;)Lavne;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p0, v5}, Lavfi;->o(Lavne;Lajkr;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v5}, Lavfi;->g(Lajkr;)Lavmm;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    :goto_1
    if-eqz p0, :cond_2f

    .line 450
    .line 451
    iget-object v2, p1, Lamuu;->d:Lajlq;

    .line 452
    .line 453
    if-eqz v2, :cond_1a

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_18

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Larbb;

    .line 470
    .line 471
    invoke-static {v5}, Lups;->o(Larbb;)Lakdq;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-nez v5, :cond_19

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_18
    move-object v5, v3

    .line 479
    :cond_19
    if-nez v5, :cond_1f

    .line 480
    .line 481
    :cond_1a
    iget-object p1, p1, Lamuu;->e:Lajlq;

    .line 482
    .line 483
    if-eqz p1, :cond_1e

    .line 484
    .line 485
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_1e

    .line 494
    .line 495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Larbd;

    .line 500
    .line 501
    if-eqz v2, :cond_1c

    .line 502
    .line 503
    iget v5, v2, Larbd;->b:I

    .line 504
    .line 505
    and-int/lit16 v5, v5, 0x400

    .line 506
    .line 507
    if-nez v5, :cond_1b

    .line 508
    .line 509
    move-object v2, v3

    .line 510
    :cond_1b
    if-eqz v2, :cond_1c

    .line 511
    .line 512
    iget-object v5, v2, Larbd;->d:Lakdq;

    .line 513
    .line 514
    if-nez v5, :cond_1d

    .line 515
    .line 516
    sget-object v5, Lakdq;->a:Lakdq;

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_1c
    move-object v5, v3

    .line 520
    :cond_1d
    :goto_4
    if-nez v5, :cond_1f

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_1e
    move-object v5, v3

    .line 524
    :cond_1f
    if-eqz v5, :cond_30

    .line 525
    .line 526
    sget-object p1, Lavna;->b:Lajkx;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance v2, Lvdi;

    .line 532
    .line 533
    invoke-direct {v2, v5, v4}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Lavfi;->q(Lajkr;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3}, Lavfi;->p(Lajkr;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Lavfi;->q(Lajkr;)V

    .line 550
    .line 551
    .line 552
    iget-object p0, p0, Lavmm;->k:Lajlq;

    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {p0, p1, v2}, Laayo;->cf(Ljava/util/List;Lajki;Laxta;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0, v3}, Lavfi;->n(Ljava/lang/Iterable;Lajkr;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lavfi;->g(Lajkr;)Lavmm;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    goto/16 :goto_6

    .line 569
    .line 570
    :cond_20
    iget-object p0, p1, Lamuu;->d:Lajlq;

    .line 571
    .line 572
    invoke-interface {p0}, Lajlq;->size()I

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-lez p0, :cond_2e

    .line 577
    .line 578
    iget-object p0, p1, Lamuu;->d:Lajlq;

    .line 579
    .line 580
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast p0, Larbb;

    .line 588
    .line 589
    sget-object p1, Lavmm;->a:Lavmm;

    .line 590
    .line 591
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v4, Lavmk;->a:Lavmk;

    .line 599
    .line 600
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v5, p0, Larbb;->e:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v4}, Lauxx;->k(Ljava/lang/String;Lajkr;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v4}, Lauxx;->j(Lajkr;)Lavmk;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4, p1}, Lavfi;->l(Lavmk;Lajkr;)V

    .line 620
    .line 621
    .line 622
    sget-object v4, Lajoe;->a:Lajkg;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v4, p1}, Lavfi;->k(Lajkg;Lajkr;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v4, p1}, Lavfi;->j(Lajkg;Lajkr;)V

    .line 634
    .line 635
    .line 636
    invoke-static {p1}, Lavfi;->q(Lajkr;)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Lavne;->a:Lavne;

    .line 640
    .line 641
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lajkt;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v6, Lavnf;->b:Lajkx;

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v7, Lavnf;->a:Lavnf;

    .line 656
    .line 657
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget v8, p0, Larbb;->b:I

    .line 665
    .line 666
    and-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    if-eqz v8, :cond_29

    .line 669
    .line 670
    sget-object v8, Lavmh;->a:Lavmh;

    .line 671
    .line 672
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v9, p0, Larbb;->c:Larcu;

    .line 680
    .line 681
    if-nez v9, :cond_21

    .line 682
    .line 683
    sget-object v9, Larcu;->a:Larcu;

    .line 684
    .line 685
    :cond_21
    iget v9, v9, Larcu;->b:I

    .line 686
    .line 687
    and-int/lit8 v9, v9, 0x1

    .line 688
    .line 689
    if-eqz v9, :cond_24

    .line 690
    .line 691
    iget-object v9, p0, Larbb;->c:Larcu;

    .line 692
    .line 693
    if-nez v9, :cond_22

    .line 694
    .line 695
    sget-object v9, Larcu;->a:Larcu;

    .line 696
    .line 697
    :cond_22
    iget-object v9, v9, Larcu;->c:Larsb;

    .line 698
    .line 699
    if-nez v9, :cond_23

    .line 700
    .line 701
    sget-object v9, Larsb;->a:Larsb;

    .line 702
    .line 703
    :cond_23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v8}, Lavfi;->s(Larsb;Lajkr;)V

    .line 707
    .line 708
    .line 709
    :cond_24
    iget-object v9, p0, Larbb;->c:Larcu;

    .line 710
    .line 711
    if-nez v9, :cond_25

    .line 712
    .line 713
    sget-object v10, Larcu;->a:Larcu;

    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_25
    move-object v10, v9

    .line 717
    :goto_5
    iget v10, v10, Larcu;->b:I

    .line 718
    .line 719
    and-int/lit8 v10, v10, 0x2

    .line 720
    .line 721
    if-eqz v10, :cond_28

    .line 722
    .line 723
    if-nez v9, :cond_26

    .line 724
    .line 725
    sget-object v9, Larcu;->a:Larcu;

    .line 726
    .line 727
    :cond_26
    iget-object v9, v9, Larcu;->d:Lamev;

    .line 728
    .line 729
    if-nez v9, :cond_27

    .line 730
    .line 731
    sget-object v9, Lamev;->a:Lamev;

    .line 732
    .line 733
    :cond_27
    invoke-static {v3, v9, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v2, v8}, Lavfi;->t(Ljava/lang/String;Lajkr;)V

    .line 742
    .line 743
    .line 744
    :cond_28
    invoke-static {v8}, Lavfi;->r(Lajkr;)Lavmh;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v2, v7}, Lauxy;->r(Lavmh;Lajkr;)V

    .line 749
    .line 750
    .line 751
    :cond_29
    iget-object v2, p0, Larbb;->d:Larbc;

    .line 752
    .line 753
    if-nez v2, :cond_2a

    .line 754
    .line 755
    sget-object v2, Larbc;->a:Larbc;

    .line 756
    .line 757
    :cond_2a
    iget v2, v2, Larbc;->b:I

    .line 758
    .line 759
    and-int/lit8 v2, v2, 0x2

    .line 760
    .line 761
    if-eqz v2, :cond_2c

    .line 762
    .line 763
    iget-object v2, p0, Larbb;->d:Larbc;

    .line 764
    .line 765
    if-nez v2, :cond_2b

    .line 766
    .line 767
    sget-object v2, Larbc;->a:Larbc;

    .line 768
    .line 769
    :cond_2b
    iget-object v2, v2, Larbc;->c:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v2, v7}, Lauxy;->s(Ljava/lang/String;Lajkr;)V

    .line 775
    .line 776
    .line 777
    :cond_2c
    invoke-static {v7}, Lauxy;->q(Lajkr;)Lavnf;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v5, v6, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5}, Lauxx;->w(Lajkt;)Lavne;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2, p1}, Lavfi;->o(Lavne;Lajkr;)V

    .line 789
    .line 790
    .line 791
    invoke-static {p0}, Lups;->o(Larbb;)Lakdq;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    if-eqz p0, :cond_2d

    .line 796
    .line 797
    invoke-static {p1}, Lavfi;->q(Lajkr;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lajkt;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object v3, Lavna;->b:Lajkx;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v4, Lavna;->a:Lavna;

    .line 815
    .line 816
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Ljyc;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget-object v5, v4, Ljyc;->instance:Lajkz;

    .line 826
    .line 827
    check-cast v5, Lavna;

    .line 828
    .line 829
    iget-object v5, v5, Lavna;->c:Lajlq;

    .line 830
    .line 831
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, p0}, Ljyc;->k(Lakdq;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    check-cast p0, Lavna;

    .line 849
    .line 850
    invoke-virtual {v2, v3, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Lauxx;->w(Lajkt;)Lavne;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-static {p0, p1}, Lavfi;->o(Lavne;Lajkr;)V

    .line 858
    .line 859
    .line 860
    :cond_2d
    invoke-static {p1}, Lavfi;->g(Lajkr;)Lavmm;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    goto :goto_6

    .line 865
    :cond_2e
    const-string p0, "GssvCompositionUtils"

    .line 866
    .line 867
    const/4 p1, 0x6

    .line 868
    const-string v2, "GSSV response has no remix command or remix sources."

    .line 869
    .line 870
    invoke-static {p0, p1, v2, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    :cond_2f
    move-object p0, v3

    .line 874
    :cond_30
    :goto_6
    if-eqz p0, :cond_31

    .line 875
    .line 876
    iget-object p0, p0, Lavmm;->k:Lajlq;

    .line 877
    .line 878
    if-eqz p0, :cond_31

    .line 879
    .line 880
    sget-object p1, Lavnf;->b:Lajkx;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {p0, p1}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    check-cast p0, Lavnf;

    .line 890
    .line 891
    if-eqz p0, :cond_31

    .line 892
    .line 893
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 894
    .line 895
    .line 896
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 897
    .line 898
    check-cast p1, Luwa;

    .line 899
    .line 900
    iput-object p0, p1, Luwa;->d:Lavnf;

    .line 901
    .line 902
    iget p0, p1, Luwa;->b:I

    .line 903
    .line 904
    or-int/lit8 p0, p0, 0x2

    .line 905
    .line 906
    iput p0, p1, Luwa;->b:I

    .line 907
    .line 908
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    check-cast p0, Luwa;

    .line 916
    .line 917
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 918
    .line 919
    .line 920
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 921
    .line 922
    check-cast p1, Luwd;

    .line 923
    .line 924
    iput-object p0, p1, Luwd;->c:Ljava/lang/Object;

    .line 925
    .line 926
    const/4 p0, 0x3

    .line 927
    iput p0, p1, Luwd;->b:I

    .line 928
    .line 929
    invoke-static {v0}, Laayo;->cE(Lajkr;)Luwd;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 935
    .line 936
    const-string p1, "Failed to refresh derived source mixin"

    .line 937
    .line 938
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw p0
.end method
