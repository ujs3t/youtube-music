.class public final synthetic Laavx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laavy;

.field public final synthetic b:Lacis;

.field public final synthetic c:Lapjq;


# direct methods
.method public synthetic constructor <init>(Laavy;Lacis;Lapjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavx;->a:Laavy;

    .line 5
    .line 6
    iput-object p2, p0, Laavx;->b:Lacis;

    .line 7
    .line 8
    iput-object p3, p0, Laavx;->c:Lapjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laavx;->b:Lacis;

    .line 4
    .line 5
    iget-object v2, v1, Lacis;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_12

    .line 12
    .line 13
    iget-object v3, v0, Laavx;->a:Laavy;

    .line 14
    .line 15
    iget-object v4, v3, Laavy;->b:Laxpa;

    .line 16
    .line 17
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Labff;

    .line 22
    .line 23
    invoke-virtual {v4}, Labff;->b()Labix;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_12

    .line 28
    .line 29
    invoke-interface {v4}, Labix;->l()Labjd;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5, v2}, Labjd;->a(Ljava/lang/String;)Labev;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v4}, Labix;->d()Laawo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v5, :cond_12

    .line 42
    .line 43
    invoke-virtual {v5}, Labev;->h()Laber;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Laber;->b:Laber;

    .line 48
    .line 49
    if-ne v7, v8, :cond_12

    .line 50
    .line 51
    iget-object v7, v1, Lacis;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v10, 0x3

    .line 58
    const/4 v11, 0x2

    .line 59
    const/4 v12, 0x1

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    const-string v8, "offline.nocontent"

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    move v7, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v8, "fmt.noneavailable"

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v8, "net.retryexhausted"

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    const-string v8, "net.closed"

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_2

    .line 97
    .line 98
    const-string v8, "net.read"

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    const-string v8, "net.read.timeout"

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    const-string v8, "net.timeout"

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    :cond_2
    move v7, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v7, v12

    .line 125
    :goto_0
    iget-object v0, v0, Laavx;->c:Lapjq;

    .line 126
    .line 127
    iget-boolean v8, v0, Lapjq;->o:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    if-ne v7, v10, :cond_5

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    move v7, v10

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object v0, Labei;->m:Labei;

    .line 138
    .line 139
    invoke-virtual {v6, v2, v0}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    :goto_1
    iget-boolean v0, v0, Lapjq;->n:Z

    .line 144
    .line 145
    if-eqz v0, :cond_12

    .line 146
    .line 147
    invoke-interface {v4}, Labix;->f()Laaxm;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-interface {v0, v2, v4}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_12

    .line 157
    .line 158
    sget-object v8, Lapkm;->a:Lapkm;

    .line 159
    .line 160
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v13, Lapkm;

    .line 172
    .line 173
    iget v14, v13, Lapkm;->b:I

    .line 174
    .line 175
    or-int/2addr v14, v12

    .line 176
    iput v14, v13, Lapkm;->b:I

    .line 177
    .line 178
    iput-object v2, v13, Lapkm;->c:Ljava/lang/String;

    .line 179
    .line 180
    :cond_6
    iget-object v1, v1, Lacis;->b:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v13, Lapkm;

    .line 190
    .line 191
    iget v14, v13, Lapkm;->b:I

    .line 192
    .line 193
    or-int/lit16 v14, v14, 0x80

    .line 194
    .line 195
    iput v14, v13, Lapkm;->b:I

    .line 196
    .line 197
    iput-object v1, v13, Lapkm;->h:Ljava/lang/String;

    .line 198
    .line 199
    :cond_7
    iget-object v1, v3, Laavy;->a:Laxpa;

    .line 200
    .line 201
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lacqd;

    .line 206
    .line 207
    invoke-virtual {v1}, Lacqd;->X()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v13, Lapkm;

    .line 217
    .line 218
    iget v14, v13, Lapkm;->b:I

    .line 219
    .line 220
    or-int/lit16 v14, v14, 0x100

    .line 221
    .line 222
    iput v14, v13, Lapkm;->b:I

    .line 223
    .line 224
    iput-boolean v1, v13, Lapkm;->i:Z

    .line 225
    .line 226
    add-int/lit8 v1, v7, -0x1

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    if-eq v1, v12, :cond_a

    .line 230
    .line 231
    if-eq v1, v11, :cond_9

    .line 232
    .line 233
    if-eq v1, v10, :cond_8

    .line 234
    .line 235
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v1, Lapkm;

    .line 241
    .line 242
    iput v13, v1, Lapkm;->g:I

    .line 243
    .line 244
    iget v14, v1, Lapkm;->b:I

    .line 245
    .line 246
    or-int/lit8 v14, v14, 0x40

    .line 247
    .line 248
    iput v14, v1, Lapkm;->b:I

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v1, Lapkm;

    .line 257
    .line 258
    iput v10, v1, Lapkm;->g:I

    .line 259
    .line 260
    iget v14, v1, Lapkm;->b:I

    .line 261
    .line 262
    or-int/lit8 v14, v14, 0x40

    .line 263
    .line 264
    iput v14, v1, Lapkm;->b:I

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v1, Lapkm;

    .line 273
    .line 274
    iput v12, v1, Lapkm;->g:I

    .line 275
    .line 276
    iget v14, v1, Lapkm;->b:I

    .line 277
    .line 278
    or-int/lit8 v14, v14, 0x40

    .line 279
    .line 280
    iput v14, v1, Lapkm;->b:I

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v1, Lapkm;

    .line 289
    .line 290
    iput v11, v1, Lapkm;->g:I

    .line 291
    .line 292
    iget v14, v1, Lapkm;->b:I

    .line 293
    .line 294
    or-int/lit8 v14, v14, 0x40

    .line 295
    .line 296
    iput v14, v1, Lapkm;->b:I

    .line 297
    .line 298
    :goto_2
    iget-object v1, v0, Labeo;->a:Laben;

    .line 299
    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1}, Laben;->a()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v15, Lapkm;

    .line 312
    .line 313
    iget v4, v15, Lapkm;->b:I

    .line 314
    .line 315
    or-int/2addr v4, v11

    .line 316
    iput v4, v15, Lapkm;->b:I

    .line 317
    .line 318
    iput v14, v15, Lapkm;->d:I

    .line 319
    .line 320
    :cond_b
    iget-object v4, v0, Labeo;->b:Laben;

    .line 321
    .line 322
    if-eqz v4, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Laben;->a()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v15, Lapkm;

    .line 334
    .line 335
    const/16 v16, 0x4

    .line 336
    .line 337
    iget v9, v15, Lapkm;->b:I

    .line 338
    .line 339
    or-int/lit8 v9, v9, 0x4

    .line 340
    .line 341
    iput v9, v15, Lapkm;->b:I

    .line 342
    .line 343
    iput v14, v15, Lapkm;->e:I

    .line 344
    .line 345
    :cond_c
    iget-boolean v0, v0, Labeo;->h:Z

    .line 346
    .line 347
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v9, Lapkm;

    .line 353
    .line 354
    iget v14, v9, Lapkm;->b:I

    .line 355
    .line 356
    or-int/lit8 v14, v14, 0x10

    .line 357
    .line 358
    iput v14, v9, Lapkm;->b:I

    .line 359
    .line 360
    iput-boolean v0, v9, Lapkm;->f:Z

    .line 361
    .line 362
    iget-object v0, v3, Laavy;->d:Laxpa;

    .line 363
    .line 364
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Labdv;

    .line 369
    .line 370
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lapkm;

    .line 375
    .line 376
    invoke-interface {v0, v8}, Labdv;->c(Lapkm;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v0, v5, Labev;->p:Z

    .line 380
    .line 381
    const-string v5, "Stream verification failed on playback exception for video %s and itag %d"

    .line 382
    .line 383
    if-eqz v4, :cond_e

    .line 384
    .line 385
    invoke-virtual {v4}, Laben;->i()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_e

    .line 390
    .line 391
    iget-object v8, v3, Laavy;->c:Laxpa;

    .line 392
    .line 393
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Labjp;

    .line 398
    .line 399
    invoke-virtual {v8, v4, v0}, Labjp;->a(Laben;Z)Labjo;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_d

    .line 404
    .line 405
    invoke-virtual {v8}, Labjo;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_d

    .line 410
    .line 411
    iget v0, v8, Labjo;->d:I

    .line 412
    .line 413
    invoke-virtual {v3, v12, v0, v7}, Laavy;->b(III)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Laamb;->a:Laamb;

    .line 417
    .line 418
    sget-object v1, Laama;->C:Laama;

    .line 419
    .line 420
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-virtual {v4}, Laben;->a()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    new-array v7, v11, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v2, v7, v13

    .line 433
    .line 434
    aput-object v4, v7, v12

    .line 435
    .line 436
    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v0, v1, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v6, :cond_12

    .line 444
    .line 445
    sget-object v0, Labei;->m:Labei;

    .line 446
    .line 447
    invoke-virtual {v6, v2, v0}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_d
    move v4, v12

    .line 452
    goto :goto_3

    .line 453
    :cond_e
    move v4, v13

    .line 454
    const/4 v8, 0x0

    .line 455
    :goto_3
    if-eqz v1, :cond_10

    .line 456
    .line 457
    invoke-virtual {v1}, Laben;->i()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_10

    .line 462
    .line 463
    iget-object v4, v3, Laavy;->c:Laxpa;

    .line 464
    .line 465
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Labjp;

    .line 470
    .line 471
    invoke-virtual {v4, v1, v0}, Labjp;->a(Laben;Z)Labjo;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-eqz v8, :cond_f

    .line 476
    .line 477
    invoke-virtual {v8}, Labjo;->a()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_f

    .line 482
    .line 483
    iget v0, v8, Labjo;->d:I

    .line 484
    .line 485
    invoke-virtual {v3, v11, v0, v7}, Laavy;->b(III)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Laamb;->a:Laamb;

    .line 489
    .line 490
    sget-object v3, Laama;->C:Laama;

    .line 491
    .line 492
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 493
    .line 494
    invoke-virtual {v1}, Laben;->a()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-array v7, v11, [Ljava/lang/Object;

    .line 503
    .line 504
    aput-object v2, v7, v13

    .line 505
    .line 506
    aput-object v1, v7, v12

    .line 507
    .line 508
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v0, v3, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    if-eqz v6, :cond_12

    .line 516
    .line 517
    sget-object v0, Labei;->m:Labei;

    .line 518
    .line 519
    invoke-virtual {v6, v2, v0}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_f
    move v4, v12

    .line 524
    :cond_10
    if-eqz v4, :cond_12

    .line 525
    .line 526
    if-eqz v8, :cond_11

    .line 527
    .line 528
    iget v0, v8, Labjo;->d:I

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_11
    move v0, v12

    .line 532
    :goto_4
    invoke-virtual {v3, v10, v0, v7}, Laavy;->b(III)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Laamb;->a:Laamb;

    .line 536
    .line 537
    sget-object v1, Laama;->C:Laama;

    .line 538
    .line 539
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 540
    .line 541
    new-array v4, v12, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v2, v4, v13

    .line 544
    .line 545
    const-string v2, "Stream verification succeeded on playback exception for video %s"

    .line 546
    .line 547
    invoke-static {v3, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    :goto_5
    return-void
.end method
