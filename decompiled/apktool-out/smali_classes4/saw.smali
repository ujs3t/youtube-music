.class public final synthetic Lsaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lsax;


# direct methods
.method public synthetic constructor <init>(Lsax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsaw;->a:Lsax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsru;

    .line 4
    .line 5
    const-class v1, Lsni;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lwvb;

    .line 12
    .line 13
    const-class v1, Lsnm;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzhw;

    .line 20
    .line 21
    const-class v1, Lsnh;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const-class v1, Lspb;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ladas;

    .line 36
    .line 37
    const-class v1, Lsnz;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v1, p0

    .line 64
    .line 65
    move v2, v5

    .line 66
    :goto_0
    iget-object v1, v1, Lsaw;->a:Lsax;

    .line 67
    .line 68
    const-class v6, Lsmp;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lwsg;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v7, "Slot is missing AdBreakResponseModelGetter on the ABR DAI midroll path. This is unexpected."

    .line 85
    .line 86
    invoke-static {v0, v7}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v7, v8

    .line 90
    :goto_1
    if-eqz v7, :cond_10

    .line 91
    .line 92
    invoke-virtual {v7}, Lwsg;->a()Lahne;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lahne;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    const-class v6, Lsmn;

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_2

    .line 109
    .line 110
    const-string v9, "Slot is missing AdBreakIndexGetter on the Legacy (non-ABR migration) DAI midroll path. This is unexpected."

    .line 111
    .line 112
    invoke-static {v0, v9}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v7}, Lwsg;->d()Lajwc;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-class v10, Lsnu;

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Lsru;->d(Ljava/lang/Class;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v10}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lspp;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    new-instance v10, Lspp;

    .line 135
    .line 136
    new-instance v11, Lwsf;

    .line 137
    .line 138
    invoke-direct {v11, v9}, Lwsf;-><init>(Lajwc;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-interface {v3}, Lwvb;->R()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-interface {v3}, Lwvb;->G()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v6, v1, Lsax;->f:Lpag;

    .line 160
    .line 161
    invoke-virtual {v6}, Lpag;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v3}, Lwvb;->A()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    invoke-interface {v3}, Lwvb;->ab()[B

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    invoke-direct/range {v10 .. v17}, Lspp;-><init>(Lwsf;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object v6, v1, Lsax;->b:Lsim;

    .line 177
    .line 178
    invoke-virtual {v7}, Lwsg;->h()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v6, v10, v11, v3}, Lsim;->b(Lspp;Ljava/util/List;Lwvb;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v7}, Lwsg;->c()Lajjv;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget-object v1, v1, Lsax;->a:Lsij;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_10

    .line 199
    .line 200
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    instance-of v2, v2, Lspm;

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    iget-object v0, v0, Lsru;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, v10, Lspp;->b:Lwsf;

    .line 211
    .line 212
    iget-object v2, v2, Lwsf;->a:Lajwc;

    .line 213
    .line 214
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lspm;

    .line 223
    .line 224
    invoke-virtual {v1, v0, v10, v2, v3}, Lsij;->a(Ljava/lang/String;Lspp;Lj$/util/Optional;Lspm;)Lsps;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    return-object v8

    .line 229
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lsrf;

    .line 249
    .line 250
    instance-of v11, v9, Lsqe;

    .line 251
    .line 252
    if-eqz v11, :cond_5

    .line 253
    .line 254
    iget-object v11, v1, Lsij;->c:Ltzn;

    .line 255
    .line 256
    iget-object v12, v0, Lsru;->a:Ljava/lang/String;

    .line 257
    .line 258
    sget-object v13, Lakaj;->b:Lakaj;

    .line 259
    .line 260
    iget-object v9, v9, Lsrf;->o:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v13, v12}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "Unexpected playerAd type for DAI layout: "

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_6
    iget-object v7, v1, Lsij;->c:Ltzn;

    .line 291
    .line 292
    iget-object v0, v0, Lsru;->a:Ljava/lang/String;

    .line 293
    .line 294
    sget-object v9, Lakaj;->p:Lakaj;

    .line 295
    .line 296
    invoke-virtual {v7, v9, v0}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v10, v3, v2, v0}, Lsij;->i(Lspp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_10

    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lsnu;

    .line 316
    .line 317
    invoke-direct {v3, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    new-instance v3, Lsot;

    .line 324
    .line 325
    invoke-direct {v3, v1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v1, v10, Lspp;->b:Lwsf;

    .line 332
    .line 333
    new-instance v3, Lsmo;

    .line 334
    .line 335
    invoke-direct {v3, v1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    if-eqz v6, :cond_7

    .line 342
    .line 343
    new-instance v1, Lsos;

    .line 344
    .line 345
    invoke-direct {v1, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-static {}, Lsps;->a()Lspr;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v0}, Lspr;->l(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-object v9, v1, Lspr;->a:Lakaj;

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lakav;->D:Lakav;

    .line 364
    .line 365
    invoke-virtual {v7, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v4, Lsqb;

    .line 370
    .line 371
    invoke-direct {v4, v3, v0, v5}, Lsqb;-><init>(Ljava/lang/String;Lakav;Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Lspr;->g(Lahne;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 386
    .line 387
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    goto :goto_5

    .line 392
    :cond_8
    iget-object v1, v1, Lsax;->a:Lsij;

    .line 393
    .line 394
    iget-object v0, v0, Lsru;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v0, v10, v2, v3}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    goto :goto_5

    .line 405
    :cond_9
    :try_start_0
    const-class v2, Lsoi;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lapuq;

    .line 412
    .line 413
    invoke-virtual {v0, v6}, Lsru;->d(Ljava/lang/Class;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_a

    .line 418
    .line 419
    invoke-virtual {v0, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lwsg;

    .line 424
    .line 425
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_4

    .line 430
    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :goto_4
    iget-object v6, v2, Lapuq;->c:Lajxi;

    .line 435
    .line 436
    if-nez v6, :cond_b

    .line 437
    .line 438
    sget-object v6, Lajxi;->a:Lajxi;

    .line 439
    .line 440
    :cond_b
    iget v6, v6, Lajxi;->d:I

    .line 441
    .line 442
    invoke-static {v6}, Lakaj;->a(I)Lakaj;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-nez v6, :cond_c

    .line 447
    .line 448
    sget-object v6, Lakaj;->a:Lakaj;

    .line 449
    .line 450
    :cond_c
    invoke-virtual {v6}, Lakaj;->ordinal()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eq v6, v4, :cond_f

    .line 455
    .line 456
    const/4 v4, 0x2

    .line 457
    if-eq v6, v4, :cond_e

    .line 458
    .line 459
    const/16 v4, 0xf

    .line 460
    .line 461
    if-ne v6, v4, :cond_d

    .line 462
    .line 463
    iget-object v1, v1, Lsax;->a:Lsij;

    .line 464
    .line 465
    iget-object v4, v0, Lsru;->a:Ljava/lang/String;

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-virtual/range {v1 .. v6}, Lsij;->e(Lapuq;Lwvb;Ljava/lang/String;Lj$/util/Optional;Z)Lsps;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    goto :goto_5

    .line 473
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    const-string v1, "Unable to fulfill a slot due to the unsupported layout type for PlayerBytesCuePointTriggered slot."

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_e
    iget-object v0, v1, Lsax;->a:Lsij;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v3, v5}, Lsij;->f(Lapuq;Lwvb;Lj$/util/Optional;)Lsps;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    goto :goto_5

    .line 488
    :cond_f
    iget-object v0, v1, Lsax;->a:Lsij;

    .line 489
    .line 490
    invoke-virtual {v0, v2, v3, v5}, Lsij;->g(Lapuq;Lwvb;Lj$/util/Optional;)Lsps;

    .line 491
    .line 492
    .line 493
    move-result-object v8
    :try_end_0
    .catch Lsfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    :cond_10
    :goto_5
    return-object v8

    .line 495
    :catch_0
    move-exception v0

    .line 496
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    const-string v2, "Unable to create a layout to fulfill a PlayerBytesCuePointTriggered slot."

    .line 499
    .line 500
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v1
.end method
