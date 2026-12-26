.class public final synthetic Lmng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field public final synthetic a:Lauac;

.field public final synthetic b:Lntl;

.field public final synthetic c:Lmmv;


# direct methods
.method public synthetic constructor <init>(Lmmv;Lauac;Lntl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmng;->c:Lmmv;

    .line 5
    .line 6
    iput-object p2, p0, Lmng;->a:Lauac;

    .line 7
    .line 8
    iput-object p3, p0, Lmng;->b:Lntl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmng;->a:Lauac;

    .line 4
    .line 5
    iget-object v2, v0, Lmng;->b:Lntl;

    .line 6
    .line 7
    iget-object v0, v0, Lmng;->c:Lmmv;

    .line 8
    .line 9
    iget-object v0, v0, Lmmv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Ladva;

    .line 15
    .line 16
    iget-object v0, v0, Ladva;->c:Lnvs;

    .line 17
    .line 18
    iget-object v1, v2, Lntl;->j:Lnuc;

    .line 19
    .line 20
    sget-object v2, Latsj;->p:Latsj;

    .line 21
    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "ShowActionSheetCommand needs to provided."

    .line 25
    .line 26
    invoke-interface {v0, v2, v1, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v4, v1, Lauac;->f:Lajlq;

    .line 31
    .line 32
    invoke-interface {v4}, Lajlq;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget v4, v1, Lauac;->c:I

    .line 39
    .line 40
    and-int/lit8 v5, v4, 0x8

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x4

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    check-cast v0, Ladva;

    .line 49
    .line 50
    iget-object v0, v0, Ladva;->c:Lnvs;

    .line 51
    .line 52
    iget-object v1, v2, Lntl;->j:Lnuc;

    .line 53
    .line 54
    sget-object v2, Latsj;->p:Latsj;

    .line 55
    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v4, "ShowActionSheetCommand needs to have at least one list option when there is not sheet id."

    .line 59
    .line 60
    invoke-interface {v0, v2, v1, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v2}, Ladva;->m(Lntl;)Lxsv;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lntl;->f()Lnxx;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lnxx;->d:Lnvg;

    .line 76
    .line 77
    instance-of v5, v3, Ladyk;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    check-cast v3, Ladyk;

    .line 82
    .line 83
    iget-object v3, v3, Ladyk;->a:Lxsv;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v3, v4

    .line 87
    :cond_3
    :goto_0
    move-object v5, v0

    .line 88
    check-cast v5, Ladva;

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ladva;->b(Lntl;)Lalac;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v6, Ladue;->a:Ladue;

    .line 95
    .line 96
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v7, v1, Lauac;->c:I

    .line 101
    .line 102
    and-int/lit8 v7, v7, 0x8

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    iget-object v7, v1, Lauac;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v9, Ladue;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v10, v9, Ladue;->b:I

    .line 120
    .line 121
    or-int/2addr v10, v8

    .line 122
    iput v10, v9, Ladue;->b:I

    .line 123
    .line 124
    iput-object v7, v9, Ladue;->c:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    iget v7, v1, Lauac;->c:I

    .line 127
    .line 128
    and-int/2addr v7, v8

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    iget-object v7, v1, Lauac;->d:Lattx;

    .line 132
    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    sget-object v7, Lattx;->a:Lattx;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v7}, Lajje;->toByteString()Lajjv;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v9, Ladue;

    .line 147
    .line 148
    iget v10, v9, Ladue;->b:I

    .line 149
    .line 150
    or-int/lit8 v10, v10, 0x4

    .line 151
    .line 152
    iput v10, v9, Ladue;->b:I

    .line 153
    .line 154
    iput-object v7, v9, Ladue;->e:Lajjv;

    .line 155
    .line 156
    :cond_6
    iget-object v7, v1, Lauac;->f:Lajlq;

    .line 157
    .line 158
    invoke-interface {v7}, Lajlq;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-lez v7, :cond_7

    .line 163
    .line 164
    iget-object v7, v1, Lauac;->f:Lajlq;

    .line 165
    .line 166
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v9, Labti;

    .line 171
    .line 172
    const/16 v10, 0x14

    .line 173
    .line 174
    invoke-direct {v9, v10}, Labti;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 182
    .line 183
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lajkr;->ah(Ljava/lang/Iterable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    iget v7, v1, Lauac;->c:I

    .line 194
    .line 195
    and-int/lit8 v7, v7, 0x4

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    iget-object v7, v1, Lauac;->g:Lattx;

    .line 200
    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Lattx;->a:Lattx;

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v7}, Lajje;->toByteString()Lajjv;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v9, Ladue;

    .line 215
    .line 216
    iget v10, v9, Ladue;->b:I

    .line 217
    .line 218
    or-int/lit8 v10, v10, 0x10

    .line 219
    .line 220
    iput v10, v9, Ladue;->b:I

    .line 221
    .line 222
    iput-object v7, v9, Ladue;->h:Lajjv;

    .line 223
    .line 224
    :cond_9
    :goto_1
    iget v7, v1, Lauac;->c:I

    .line 225
    .line 226
    and-int/lit8 v7, v7, 0x2

    .line 227
    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    iget-object v7, v1, Lauac;->e:Lattx;

    .line 231
    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    sget-object v7, Lattx;->a:Lattx;

    .line 235
    .line 236
    :cond_a
    invoke-virtual {v7}, Lajje;->toByteString()Lajjv;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v9, Ladue;

    .line 246
    .line 247
    iget v10, v9, Ladue;->b:I

    .line 248
    .line 249
    or-int/lit8 v10, v10, 0x8

    .line 250
    .line 251
    iput v10, v9, Ladue;->b:I

    .line 252
    .line 253
    iput-object v7, v9, Ladue;->g:Lajjv;

    .line 254
    .line 255
    :cond_b
    iget v7, v1, Lauac;->k:I

    .line 256
    .line 257
    if-lez v7, :cond_c

    .line 258
    .line 259
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v9, Ladue;

    .line 265
    .line 266
    iget v10, v9, Ladue;->b:I

    .line 267
    .line 268
    or-int/lit8 v10, v10, 0x2

    .line 269
    .line 270
    iput v10, v9, Ladue;->b:I

    .line 271
    .line 272
    iput v7, v9, Ladue;->d:I

    .line 273
    .line 274
    :cond_c
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ladue;

    .line 279
    .line 280
    sget-object v7, Lardc;->b:Lajkx;

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Lajku;->c(Lajki;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_d

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lardc;

    .line 293
    .line 294
    :cond_d
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v8, v4, :cond_e

    .line 303
    .line 304
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lardc;

    .line 309
    .line 310
    iget v4, v4, Lardc;->c:I

    .line 311
    .line 312
    and-int/2addr v4, v8

    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    :cond_e
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-ne v8, v4, :cond_10

    .line 324
    .line 325
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lardc;

    .line 330
    .line 331
    iget-object v4, v4, Lardc;->d:Laqsb;

    .line 332
    .line 333
    if-nez v4, :cond_f

    .line 334
    .line 335
    sget-object v4, Laqsb;->a:Laqsb;

    .line 336
    .line 337
    :cond_f
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    :cond_10
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ne v8, v4, :cond_11

    .line 354
    .line 355
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lntl;

    .line 360
    .line 361
    invoke-virtual {v4}, Lntl;->b()Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    :cond_11
    invoke-static {v2}, Ladva;->c(Lntl;)Lj$/util/Optional;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-ne v8, v4, :cond_12

    .line 382
    .line 383
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lntl;

    .line 388
    .line 389
    iget-object v4, v4, Lntl;->f:Lahnj;

    .line 390
    .line 391
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    :cond_12
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    iget v0, v1, Lauac;->c:I

    .line 404
    .line 405
    and-int/lit16 v0, v0, 0x200

    .line 406
    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    iget-boolean v0, v1, Lauac;->l:Z

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    goto :goto_2

    .line 420
    :cond_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    :goto_2
    iget v0, v1, Lauac;->c:I

    .line 425
    .line 426
    and-int/lit16 v0, v0, 0x800

    .line 427
    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    iget-boolean v0, v1, Lauac;->n:Z

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    goto :goto_3

    .line 441
    :cond_14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    :goto_3
    iget v0, v1, Lauac;->o:I

    .line 446
    .line 447
    invoke-static {v0}, La;->bW(I)I

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    if-nez v16, :cond_15

    .line 452
    .line 453
    move/from16 v16, v8

    .line 454
    .line 455
    :cond_15
    new-instance v17, Lafag;

    .line 456
    .line 457
    iget v0, v1, Lauac;->m:I

    .line 458
    .line 459
    invoke-static {v0}, La;->bW(I)I

    .line 460
    .line 461
    .line 462
    move-result v21

    .line 463
    if-nez v21, :cond_16

    .line 464
    .line 465
    move/from16 v21, v8

    .line 466
    .line 467
    :cond_16
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v22, 0x1

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    invoke-direct/range {v17 .. v22}, Lafag;-><init>(ZILaodv;II)V

    .line 476
    .line 477
    .line 478
    move-object v8, v3

    .line 479
    invoke-virtual/range {v5 .. v17}, Ladva;->n(Ladue;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ILafag;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ladva;->l()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_17

    .line 487
    .line 488
    invoke-virtual {v5}, Ladva;->k()Z

    .line 489
    .line 490
    .line 491
    :cond_17
    iget v0, v1, Lauac;->c:I

    .line 492
    .line 493
    and-int/lit8 v0, v0, 0x10

    .line 494
    .line 495
    if-eqz v0, :cond_19

    .line 496
    .line 497
    iget-object v0, v5, Ladva;->d:Lavrw;

    .line 498
    .line 499
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lnto;

    .line 504
    .line 505
    iget-object v1, v1, Lauac;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 506
    .line 507
    if-nez v1, :cond_18

    .line 508
    .line 509
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :cond_18
    invoke-interface {v0, v1, v2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 518
    .line 519
    .line 520
    :cond_19
    return-void
.end method
