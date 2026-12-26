.class public abstract Lqnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lqng;->a:Lqnf;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lqng;->b(Lqnf;Lajme;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Laylj;

    .line 13
    .line 14
    iget-object v0, v0, Laylj;->j:Layjb;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Layjb;->a:Layjb;

    .line 19
    .line 20
    :cond_0
    iget v0, v0, Layjb;->b:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v0, Laylj;

    .line 29
    .line 30
    iget-object v0, v0, Laylj;->j:Layjb;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Layjb;->a:Layjb;

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Layjb;->c:Layja;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Layja;->a:Layja;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lqng;->b:Lqnf;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lqng;->b(Lqnf;Lajme;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Laylj;

    .line 54
    .line 55
    iget-object v1, v1, Laylj;->j:Layjb;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Layjb;->a:Layjb;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v2, Layjb;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Layja;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Layjb;->c:Layja;

    .line 82
    .line 83
    iget v0, v2, Layjb;->b:I

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, v2, Layjb;->b:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v0, Laylj;

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Layjb;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Laylj;->j:Layjb;

    .line 106
    .line 107
    iget v1, v0, Laylj;->b:I

    .line 108
    .line 109
    or-int/lit16 v1, v1, 0x100

    .line 110
    .line 111
    iput v1, v0, Laylj;->b:I

    .line 112
    .line 113
    :cond_4
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v0, Laylj;

    .line 116
    .line 117
    iget-object v0, v0, Laylj;->h:Laykx;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Laykx;->a:Laykx;

    .line 122
    .line 123
    :cond_5
    iget v0, v0, Laykx;->b:I

    .line 124
    .line 125
    and-int/lit16 v0, v0, 0x100

    .line 126
    .line 127
    if-eqz v0, :cond_f

    .line 128
    .line 129
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v0, Laylj;

    .line 132
    .line 133
    iget-object v0, v0, Laylj;->h:Laykx;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    sget-object v0, Laykx;->a:Laykx;

    .line 138
    .line 139
    :cond_6
    iget-object v0, v0, Laykx;->i:Laidf;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    sget-object v0, Laidf;->a:Laidf;

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v1, Laidf;

    .line 152
    .line 153
    iget-object v1, v1, Laidf;->e:Laidc;

    .line 154
    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    sget-object v1, Laidc;->a:Laidc;

    .line 158
    .line 159
    :cond_8
    invoke-static {v1}, Lqng;->c(Laidc;)Laidc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v2, Laidf;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v1, v2, Laidf;->e:Laidc;

    .line 174
    .line 175
    iget v1, v2, Laidf;->b:I

    .line 176
    .line 177
    or-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    iput v1, v2, Laidf;->b:I

    .line 180
    .line 181
    iget-object v1, v2, Laidf;->f:Lajlq;

    .line 182
    .line 183
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v2, Laidf;

    .line 193
    .line 194
    invoke-static {}, Laidf;->emptyProtobufList()Lajlq;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v2, Laidf;->f:Lajlq;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Laidc;

    .line 215
    .line 216
    invoke-static {v2}, Lqng;->c(Laidc;)Laidc;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v3, Laidf;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Laidf;->a()V

    .line 231
    .line 232
    .line 233
    iget-object v3, v3, Laidf;->f:Lajlq;

    .line 234
    .line 235
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_9
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v1, Laidf;

    .line 242
    .line 243
    iget v2, v1, Laidf;->c:I

    .line 244
    .line 245
    const/4 v3, 0x4

    .line 246
    if-ne v2, v3, :cond_a

    .line 247
    .line 248
    iget-object v1, v1, Laidf;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Laidd;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    sget-object v1, Laidd;->a:Laidd;

    .line 254
    .line 255
    :goto_1
    iget-object v1, v1, Laidd;->b:Lajlq;

    .line 256
    .line 257
    sget-object v2, Laidd;->a:Laidd;

    .line 258
    .line 259
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Laide;

    .line 278
    .line 279
    iget-object v5, v4, Laide;->c:Laidc;

    .line 280
    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    sget-object v5, Laidc;->a:Laidc;

    .line 284
    .line 285
    :cond_b
    iget v6, v5, Laidc;->b:I

    .line 286
    .line 287
    and-int/lit8 v6, v6, 0x2

    .line 288
    .line 289
    if-eqz v6, :cond_c

    .line 290
    .line 291
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v5}, Lqng;->c(Laidc;)Laidc;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v6, Laide;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iput-object v5, v6, Laide;->c:Laidc;

    .line 310
    .line 311
    iget v5, v6, Laide;->b:I

    .line 312
    .line 313
    or-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    iput v5, v6, Laide;->b:I

    .line 316
    .line 317
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Laide;

    .line 322
    .line 323
    :cond_c
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v5, Laidd;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Laidd;->a()V

    .line 334
    .line 335
    .line 336
    iget-object v5, v5, Laidd;->b:Lajlq;

    .line 337
    .line 338
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_d
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Laidd;

    .line 347
    .line 348
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v2, Laidf;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v1, v2, Laidf;->d:Ljava/lang/Object;

    .line 359
    .line 360
    iput v3, v2, Laidf;->c:I

    .line 361
    .line 362
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v1, Laylj;

    .line 365
    .line 366
    iget-object v1, v1, Laylj;->h:Laykx;

    .line 367
    .line 368
    if-nez v1, :cond_e

    .line 369
    .line 370
    sget-object v1, Laykx;->a:Laykx;

    .line 371
    .line 372
    :cond_e
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Laidf;

    .line 381
    .line 382
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast v2, Laykx;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iput-object v0, v2, Laykx;->i:Laidf;

    .line 393
    .line 394
    iget v0, v2, Laykx;->b:I

    .line 395
    .line 396
    or-int/lit16 v0, v0, 0x100

    .line 397
    .line 398
    iput v0, v2, Laykx;->b:I

    .line 399
    .line 400
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Laykx;

    .line 405
    .line 406
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v1, Laylj;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object v0, v1, Laylj;->h:Laykx;

    .line 417
    .line 418
    iget v0, v1, Laylj;->b:I

    .line 419
    .line 420
    or-int/lit8 v0, v0, 0x40

    .line 421
    .line 422
    iput v0, v1, Laylj;->b:I

    .line 423
    .line 424
    :cond_f
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v0, Laylj;

    .line 427
    .line 428
    iget-object v0, v0, Laylj;->i:Layle;

    .line 429
    .line 430
    if-nez v0, :cond_10

    .line 431
    .line 432
    sget-object v0, Layle;->a:Layle;

    .line 433
    .line 434
    :cond_10
    iget-object v0, v0, Layle;->k:Lajlq;

    .line 435
    .line 436
    invoke-interface {v0}, Lajlq;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/4 v1, 0x0

    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v0, Laylj;

    .line 446
    .line 447
    iget-object v0, v0, Laylj;->i:Layle;

    .line 448
    .line 449
    if-nez v0, :cond_11

    .line 450
    .line 451
    sget-object v0, Layle;->a:Layle;

    .line 452
    .line 453
    :cond_11
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move v2, v1

    .line 458
    :goto_3
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v3, Layle;

    .line 461
    .line 462
    iget-object v3, v3, Layle;->k:Lajlq;

    .line 463
    .line 464
    invoke-interface {v3}, Lajlq;->size()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-ge v2, v3, :cond_15

    .line 469
    .line 470
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v3, Layle;

    .line 473
    .line 474
    iget-object v3, v3, Layle;->k:Lajlq;

    .line 475
    .line 476
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Layld;

    .line 481
    .line 482
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v4, Layld;

    .line 489
    .line 490
    iget-object v4, v4, Layld;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_13

    .line 497
    .line 498
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 502
    .line 503
    check-cast v4, Layld;

    .line 504
    .line 505
    invoke-static {}, Layld;->emptyLongList()Lajlk;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iput-object v5, v4, Layld;->d:Lajlk;

    .line 510
    .line 511
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 512
    .line 513
    check-cast v4, Layld;

    .line 514
    .line 515
    iget-object v4, v4, Layld;->c:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v4}, Lqng;->a(Ljava/lang/String;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 525
    .line 526
    check-cast v5, Layld;

    .line 527
    .line 528
    iget-object v6, v5, Layld;->d:Lajlk;

    .line 529
    .line 530
    invoke-interface {v6}, Lajlk;->e()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_12

    .line 535
    .line 536
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iput-object v6, v5, Layld;->d:Lajlk;

    .line 541
    .line 542
    :cond_12
    iget-object v5, v5, Layld;->d:Lajlk;

    .line 543
    .line 544
    invoke-static {v4, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    :cond_13
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 548
    .line 549
    .line 550
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 551
    .line 552
    check-cast v4, Layld;

    .line 553
    .line 554
    iget v5, v4, Layld;->b:I

    .line 555
    .line 556
    and-int/lit8 v5, v5, -0x2

    .line 557
    .line 558
    iput v5, v4, Layld;->b:I

    .line 559
    .line 560
    sget-object v5, Layld;->a:Layld;

    .line 561
    .line 562
    iget-object v5, v5, Layld;->c:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v5, v4, Layld;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 570
    .line 571
    check-cast v4, Layle;

    .line 572
    .line 573
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Layld;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v5, v4, Layle;->k:Lajlq;

    .line 583
    .line 584
    invoke-interface {v5}, Lajlq;->e()Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-nez v6, :cond_14

    .line 589
    .line 590
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v4, Layle;->k:Lajlq;

    .line 595
    .line 596
    :cond_14
    iget-object v4, v4, Layle;->k:Lajlq;

    .line 597
    .line 598
    invoke-interface {v4, v2, v3}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_15
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 606
    .line 607
    .line 608
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 609
    .line 610
    check-cast v2, Laylj;

    .line 611
    .line 612
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Layle;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iput-object v0, v2, Laylj;->i:Layle;

    .line 622
    .line 623
    iget v0, v2, Laylj;->b:I

    .line 624
    .line 625
    or-int/lit16 v0, v0, 0x80

    .line 626
    .line 627
    iput v0, v2, Laylj;->b:I

    .line 628
    .line 629
    :cond_16
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 630
    .line 631
    check-cast v0, Laylj;

    .line 632
    .line 633
    iget-object v0, v0, Laylj;->g:Laykb;

    .line 634
    .line 635
    if-nez v0, :cond_17

    .line 636
    .line 637
    sget-object v0, Laykb;->a:Laykb;

    .line 638
    .line 639
    :cond_17
    iget-object v0, v0, Laykb;->b:Lajlq;

    .line 640
    .line 641
    invoke-interface {v0}, Lajlq;->size()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_20

    .line 646
    .line 647
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 648
    .line 649
    check-cast v0, Laylj;

    .line 650
    .line 651
    iget-object v0, v0, Laylj;->g:Laykb;

    .line 652
    .line 653
    if-nez v0, :cond_18

    .line 654
    .line 655
    sget-object v0, Laykb;->a:Laykb;

    .line 656
    .line 657
    :cond_18
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move v2, v1

    .line 662
    :goto_4
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 663
    .line 664
    check-cast v3, Laykb;

    .line 665
    .line 666
    iget-object v3, v3, Laykb;->b:Lajlq;

    .line 667
    .line 668
    invoke-interface {v3}, Lajlq;->size()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-ge v2, v3, :cond_1b

    .line 673
    .line 674
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 675
    .line 676
    check-cast v3, Laykb;

    .line 677
    .line 678
    iget-object v3, v3, Laykb;->b:Lajlq;

    .line 679
    .line 680
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Layka;

    .line 685
    .line 686
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 691
    .line 692
    check-cast v4, Layka;

    .line 693
    .line 694
    iget-object v4, v4, Layka;->w:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_1a

    .line 701
    .line 702
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v4, Layka;

    .line 708
    .line 709
    invoke-static {}, Layka;->emptyLongList()Lajlk;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iput-object v5, v4, Layka;->x:Lajlk;

    .line 714
    .line 715
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 716
    .line 717
    check-cast v4, Layka;

    .line 718
    .line 719
    iget-object v4, v4, Layka;->w:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v4}, Lqng;->a(Ljava/lang/String;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 726
    .line 727
    .line 728
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 729
    .line 730
    check-cast v5, Layka;

    .line 731
    .line 732
    iget-object v6, v5, Layka;->x:Lajlk;

    .line 733
    .line 734
    invoke-interface {v6}, Lajlk;->e()Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-nez v7, :cond_19

    .line 739
    .line 740
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    iput-object v6, v5, Layka;->x:Lajlk;

    .line 745
    .line 746
    :cond_19
    iget-object v5, v5, Layka;->x:Lajlk;

    .line 747
    .line 748
    invoke-static {v4, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 752
    .line 753
    .line 754
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 755
    .line 756
    check-cast v4, Layka;

    .line 757
    .line 758
    iget v5, v4, Layka;->b:I

    .line 759
    .line 760
    const v6, -0x80001

    .line 761
    .line 762
    .line 763
    and-int/2addr v5, v6

    .line 764
    iput v5, v4, Layka;->b:I

    .line 765
    .line 766
    sget-object v5, Layka;->a:Layka;

    .line 767
    .line 768
    iget-object v5, v5, Layka;->w:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v5, v4, Layka;->w:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 773
    .line 774
    .line 775
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 776
    .line 777
    check-cast v4, Laykb;

    .line 778
    .line 779
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Layka;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Laykb;->a()V

    .line 789
    .line 790
    .line 791
    iget-object v4, v4, Laykb;->b:Lajlq;

    .line 792
    .line 793
    invoke-interface {v4, v2, v3}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    add-int/lit8 v2, v2, 0x1

    .line 797
    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :cond_1b
    :goto_5
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 801
    .line 802
    check-cast v2, Laykb;

    .line 803
    .line 804
    iget-object v2, v2, Laykb;->c:Lajlq;

    .line 805
    .line 806
    invoke-interface {v2}, Lajlq;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-ge v1, v2, :cond_1f

    .line 811
    .line 812
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 813
    .line 814
    check-cast v2, Laykb;

    .line 815
    .line 816
    iget-object v2, v2, Laykb;->c:Lajlq;

    .line 817
    .line 818
    invoke-interface {v2, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Laykd;

    .line 823
    .line 824
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 829
    .line 830
    check-cast v3, Laykd;

    .line 831
    .line 832
    iget-object v3, v3, Laykd;->c:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_1d

    .line 839
    .line 840
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 841
    .line 842
    .line 843
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 844
    .line 845
    check-cast v3, Laykd;

    .line 846
    .line 847
    invoke-static {}, Laykd;->emptyLongList()Lajlk;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    iput-object v4, v3, Laykd;->d:Lajlk;

    .line 852
    .line 853
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 854
    .line 855
    check-cast v3, Laykd;

    .line 856
    .line 857
    iget-object v3, v3, Laykd;->c:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v3}, Lqng;->a(Ljava/lang/String;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 864
    .line 865
    .line 866
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 867
    .line 868
    check-cast v4, Laykd;

    .line 869
    .line 870
    iget-object v5, v4, Laykd;->d:Lajlk;

    .line 871
    .line 872
    invoke-interface {v5}, Lajlk;->e()Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-nez v6, :cond_1c

    .line 877
    .line 878
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    iput-object v5, v4, Laykd;->d:Lajlk;

    .line 883
    .line 884
    :cond_1c
    iget-object v4, v4, Laykd;->d:Lajlk;

    .line 885
    .line 886
    invoke-static {v3, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 887
    .line 888
    .line 889
    :cond_1d
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 890
    .line 891
    .line 892
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 893
    .line 894
    check-cast v3, Laykd;

    .line 895
    .line 896
    iget v4, v3, Laykd;->b:I

    .line 897
    .line 898
    and-int/lit8 v4, v4, -0x2

    .line 899
    .line 900
    iput v4, v3, Laykd;->b:I

    .line 901
    .line 902
    sget-object v4, Laykd;->a:Laykd;

    .line 903
    .line 904
    iget-object v4, v4, Laykd;->c:Ljava/lang/String;

    .line 905
    .line 906
    iput-object v4, v3, Laykd;->c:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v3, Laykb;

    .line 914
    .line 915
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Laykd;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v4, v3, Laykb;->c:Lajlq;

    .line 925
    .line 926
    invoke-interface {v4}, Lajlq;->e()Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_1e

    .line 931
    .line 932
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    iput-object v4, v3, Laykb;->c:Lajlq;

    .line 937
    .line 938
    :cond_1e
    iget-object v3, v3, Laykb;->c:Lajlq;

    .line 939
    .line 940
    invoke-interface {v3, v1, v2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    add-int/lit8 v1, v1, 0x1

    .line 944
    .line 945
    goto/16 :goto_5

    .line 946
    .line 947
    :cond_1f
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 948
    .line 949
    .line 950
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 951
    .line 952
    check-cast v1, Laylj;

    .line 953
    .line 954
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Laykb;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iput-object v0, v1, Laylj;->g:Laykb;

    .line 964
    .line 965
    iget v0, v1, Laylj;->b:I

    .line 966
    .line 967
    or-int/lit8 v0, v0, 0x20

    .line 968
    .line 969
    iput v0, v1, Laylj;->b:I

    .line 970
    .line 971
    :cond_20
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 972
    .line 973
    .line 974
    move-result-object p1

    .line 975
    check-cast p1, Laylj;

    .line 976
    .line 977
    invoke-virtual {p0, p1}, Lqnh;->c(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract c(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
