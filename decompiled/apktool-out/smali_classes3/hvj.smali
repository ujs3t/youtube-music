.class public final synthetic Lhvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapkc;

.field public final synthetic d:Lapdk;

.field public final synthetic e:Labeq;


# direct methods
.method public synthetic constructor <init>(Lhvk;Ljava/lang/String;Lapkc;Lapdk;Labeq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvj;->a:Lhvk;

    .line 5
    .line 6
    iput-object p2, p0, Lhvj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhvj;->c:Lapkc;

    .line 9
    .line 10
    iput-object p4, p0, Lhvj;->d:Lapdk;

    .line 11
    .line 12
    iput-object p5, p0, Lhvj;->e:Labeq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhvj;->a:Lhvk;

    .line 4
    .line 5
    iget-object v2, v1, Lhvk;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lhvk;->i:Labiq;

    .line 14
    .line 15
    invoke-virtual {v2}, Labiq;->l()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lhvj;->c:Lapkc;

    .line 19
    .line 20
    iget-object v3, v0, Lhvj;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Lahmz;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v4, v5}, Lahmu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v19, Lapkc;->a:Lapkc;

    .line 29
    .line 30
    invoke-virtual/range {v19 .. v19}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v8, Lapkc;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    iput v9, v8, Lapkc;->c:I

    .line 43
    .line 44
    iget v10, v8, Lapkc;->b:I

    .line 45
    .line 46
    or-int/2addr v10, v9

    .line 47
    iput v10, v8, Lapkc;->b:I

    .line 48
    .line 49
    invoke-static {v3}, Lgzh;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v10, Lapkc;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v11, v10, Lapkc;->b:I

    .line 64
    .line 65
    const/16 v17, 0x2

    .line 66
    .line 67
    or-int/lit8 v11, v11, 0x2

    .line 68
    .line 69
    iput v11, v10, Lapkc;->b:I

    .line 70
    .line 71
    iput-object v8, v10, Lapkc;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lapkc;->e:Lapkb;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    sget-object v2, Lapkb;->b:Lapkb;

    .line 78
    .line 79
    :cond_1
    iget-object v2, v2, Lapkb;->g:Lapjv;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lapjv;->a:Lapjv;

    .line 84
    .line 85
    :cond_2
    sget-object v8, Lapkb;->b:Lapkb;

    .line 86
    .line 87
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lajkt;

    .line 92
    .line 93
    iget-object v11, v1, Lhvk;->j:Lwiy;

    .line 94
    .line 95
    const/16 v13, 0xa5

    .line 96
    .line 97
    const-wide/32 v14, 0x2b9029d

    .line 98
    .line 99
    .line 100
    move/from16 v16, v9

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual {v11, v13, v14, v15, v9}, Lwiy;->l(IJZ)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    sget-object v13, Lapka;->c:Lapka;

    .line 110
    .line 111
    sget-object v14, Lapka;->g:Lapka;

    .line 112
    .line 113
    invoke-static {v13, v14}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sget-object v13, Lapka;->c:Lapka;

    .line 119
    .line 120
    invoke-static {v13}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    :goto_0
    iget-object v14, v0, Lhvj;->e:Labeq;

    .line 125
    .line 126
    iget-object v0, v0, Lhvj;->d:Lapdk;

    .line 127
    .line 128
    invoke-virtual {v10, v13}, Lajkt;->n(Ljava/lang/Iterable;)V

    .line 129
    .line 130
    .line 131
    sget-object v13, Laptp;->b:Lajkx;

    .line 132
    .line 133
    sget-object v15, Laptp;->a:Laptp;

    .line 134
    .line 135
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    iget v12, v0, Lapdk;->j:I

    .line 140
    .line 141
    invoke-static {v12}, Labep;->a(I)Labep;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Labep;->b()Lapjw;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    move/from16 v18, v5

    .line 153
    .line 154
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v5, Laptp;

    .line 157
    .line 158
    iget v12, v12, Lapjw;->i:I

    .line 159
    .line 160
    iput v12, v5, Laptp;->k:I

    .line 161
    .line 162
    iget v12, v5, Laptp;->c:I

    .line 163
    .line 164
    or-int/lit16 v12, v12, 0x400

    .line 165
    .line 166
    iput v12, v5, Laptp;->c:I

    .line 167
    .line 168
    iget-object v0, v0, Lapdk;->d:Lajjv;

    .line 169
    .line 170
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v5, Laptp;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget v12, v5, Laptp;->c:I

    .line 181
    .line 182
    or-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    iput v12, v5, Laptp;->c:I

    .line 185
    .line 186
    iput-object v0, v5, Laptp;->d:Lajjv;

    .line 187
    .line 188
    iget-object v0, v1, Lhvk;->i:Labiq;

    .line 189
    .line 190
    invoke-virtual {v0}, Labiq;->f()Lapmt;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v5, Laptp;

    .line 200
    .line 201
    iget v0, v0, Lapmt;->l:I

    .line 202
    .line 203
    iput v0, v5, Laptp;->e:I

    .line 204
    .line 205
    iget v0, v5, Laptp;->c:I

    .line 206
    .line 207
    or-int/lit8 v0, v0, 0x2

    .line 208
    .line 209
    iput v0, v5, Laptp;->c:I

    .line 210
    .line 211
    const/16 v0, 0x8c

    .line 212
    .line 213
    const-wide/32 v5, 0x2b84acc

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v0, v5, v6, v9}, Lwiy;->l(IJZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v5, Laptp;

    .line 226
    .line 227
    iget v6, v5, Laptp;->c:I

    .line 228
    .line 229
    or-int/lit16 v6, v6, 0x4000

    .line 230
    .line 231
    iput v6, v5, Laptp;->c:I

    .line 232
    .line 233
    iput-boolean v0, v5, Laptp;->o:Z

    .line 234
    .line 235
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Laptp;

    .line 240
    .line 241
    invoke-virtual {v10, v13, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v0, v10, Lajkt;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v0, Lapkb;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lapkb;->g:Lapjv;

    .line 255
    .line 256
    iget v2, v0, Lapkb;->c:I

    .line 257
    .line 258
    or-int/lit8 v2, v2, 0x2

    .line 259
    .line 260
    iput v2, v0, Lapkb;->c:I

    .line 261
    .line 262
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lapkb;

    .line 267
    .line 268
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v2, Lapkc;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v0, v2, Lapkc;->e:Lapkb;

    .line 279
    .line 280
    iget v0, v2, Lapkc;->b:I

    .line 281
    .line 282
    or-int/lit8 v0, v0, 0x4

    .line 283
    .line 284
    iput v0, v2, Lapkc;->b:I

    .line 285
    .line 286
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lapkc;

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lhvk;->f:Labna;

    .line 296
    .line 297
    invoke-virtual {v0}, Labna;->J()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_4

    .line 302
    .line 303
    invoke-virtual {v14}, Labeq;->c()Larsb;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Labay;->c(Larsb;)Lahne;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v4, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 312
    .line 313
    .line 314
    :cond_4
    invoke-static {v14}, Lcj;->aa(Labeq;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_5

    .line 325
    .line 326
    invoke-virtual/range {v19 .. v19}, Lajkz;->createBuilder()Lajkr;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v2, Lapkc;

    .line 336
    .line 337
    move/from16 v5, v18

    .line 338
    .line 339
    iput v5, v2, Lapkc;->c:I

    .line 340
    .line 341
    iget v5, v2, Lapkc;->b:I

    .line 342
    .line 343
    or-int/lit8 v5, v5, 0x1

    .line 344
    .line 345
    iput v5, v2, Lapkc;->b:I

    .line 346
    .line 347
    invoke-static {v0}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v2, Lapkc;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget v5, v2, Lapkc;->b:I

    .line 362
    .line 363
    or-int/lit8 v5, v5, 0x2

    .line 364
    .line 365
    iput v5, v2, Lapkc;->b:I

    .line 366
    .line 367
    iput-object v0, v2, Lapkc;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lajkt;

    .line 374
    .line 375
    const/16 v2, 0x18

    .line 376
    .line 377
    sget-object v5, Laplb;->b:Laplb;

    .line 378
    .line 379
    const/4 v6, 0x5

    .line 380
    invoke-static {v6, v2, v5}, Lhox;->j(IILaplb;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lajkt;->instance:Lajkz;

    .line 388
    .line 389
    check-cast v5, Lapkb;

    .line 390
    .line 391
    iget v6, v5, Lapkb;->c:I

    .line 392
    .line 393
    or-int/lit8 v6, v6, 0x1

    .line 394
    .line 395
    iput v6, v5, Lapkb;->c:I

    .line 396
    .line 397
    iput v2, v5, Lapkb;->d:I

    .line 398
    .line 399
    sget-object v2, Laoyy;->b:Lajkx;

    .line 400
    .line 401
    sget-object v5, Laoyy;->a:Laoyy;

    .line 402
    .line 403
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 411
    .line 412
    check-cast v6, Laoyy;

    .line 413
    .line 414
    const/4 v7, 0x6

    .line 415
    iput v7, v6, Laoyy;->d:I

    .line 416
    .line 417
    iput-object v3, v6, Laoyy;->e:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Laoyy;

    .line 424
    .line 425
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v2, Lapkc;

    .line 434
    .line 435
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lapkb;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v0, v2, Lapkc;->e:Lapkb;

    .line 445
    .line 446
    iget v0, v2, Lapkc;->b:I

    .line 447
    .line 448
    const/16 v18, 0x4

    .line 449
    .line 450
    or-int/lit8 v0, v0, 0x4

    .line 451
    .line 452
    iput v0, v2, Lapkc;->b:I

    .line 453
    .line 454
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lapkc;

    .line 459
    .line 460
    invoke-virtual {v4, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_5
    invoke-static {}, Labfv;->a()Labfu;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move/from16 v1, v17

    .line 468
    .line 469
    iput v1, v0, Labfu;->b:I

    .line 470
    .line 471
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Labfu;->b(Lahne;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0
.end method
