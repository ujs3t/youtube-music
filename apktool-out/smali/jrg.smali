.class public final Ljrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lalac;


# instance fields
.field public final b:Lhcc;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Laorz;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Laory;->a:Laory;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalac;

    .line 21
    .line 22
    sput-object v0, Ljrg;->a:Lalac;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrg;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljrg;->b:Lhcc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;I)Lapcg;
    .locals 14

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhrl;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahne;

    .line 23
    .line 24
    sget-object v1, Laqou;->a:Laqou;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lajkt;

    .line 31
    .line 32
    sget-object v4, Lakqz;->a:Lajkx;

    .line 33
    .line 34
    sget-object v5, Lakqp;->a:Lakqp;

    .line 35
    .line 36
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lajkt;

    .line 41
    .line 42
    sget-object v6, Ljrg;->a:Lalac;

    .line 43
    .line 44
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v7, Lakqp;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v6, v7, Lakqp;->s:Lalac;

    .line 55
    .line 56
    iget v6, v7, Lakqp;->b:I

    .line 57
    .line 58
    or-int/lit16 v6, v6, 0x2000

    .line 59
    .line 60
    iput v6, v7, Lakqp;->b:I

    .line 61
    .line 62
    sget-object v6, Lamnd;->a:Lamnd;

    .line 63
    .line 64
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lajkt;

    .line 69
    .line 70
    sget-object v8, Lamnc;->hx:Lamnc;

    .line 71
    .line 72
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v9, v7, Lajkt;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v9, Lamnd;

    .line 78
    .line 79
    iget v8, v8, Lamnc;->zd:I

    .line 80
    .line 81
    iput v8, v9, Lamnd;->c:I

    .line 82
    .line 83
    iget v8, v9, Lamnd;->b:I

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    or-int/2addr v8, v10

    .line 87
    iput v8, v9, Lamnd;->b:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v8, v5, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v8, Lakqp;

    .line 95
    .line 96
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lamnd;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v7, v8, Lakqp;->f:Ljava/lang/Object;

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    iput v7, v8, Lakqp;->e:I

    .line 110
    .line 111
    sget-object v8, Lajtk;->a:Lajtk;

    .line 112
    .line 113
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lajtj;->a:Lajtj;

    .line 118
    .line 119
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object p0, p0, Ljrg;->c:Landroid/content/Context;

    .line 124
    .line 125
    const v11, 0x7f14003c

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v11, Lajtj;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v12, v11, Lajtj;->b:I

    .line 143
    .line 144
    const/4 v13, 0x2

    .line 145
    or-int/2addr v12, v13

    .line 146
    iput v12, v11, Lajtj;->b:I

    .line 147
    .line 148
    iput-object p0, v11, Lajtj;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p0, v8, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p0, Lajtk;

    .line 156
    .line 157
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lajtj;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v9, p0, Lajtk;->c:Lajtj;

    .line 167
    .line 168
    iget v9, p0, Lajtk;->b:I

    .line 169
    .line 170
    or-int/2addr v9, v10

    .line 171
    iput v9, p0, Lajtk;->b:I

    .line 172
    .line 173
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v5, Lajkt;->instance:Lajkz;

    .line 177
    .line 178
    check-cast p0, Lakqp;

    .line 179
    .line 180
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lajtk;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v8, p0, Lakqp;->v:Lajtk;

    .line 190
    .line 191
    iget v8, p0, Lakqp;->b:I

    .line 192
    .line 193
    const/high16 v9, 0x40000

    .line 194
    .line 195
    or-int/2addr v8, v9

    .line 196
    iput v8, p0, Lakqp;->b:I

    .line 197
    .line 198
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lakqp;

    .line 203
    .line 204
    invoke-virtual {v2, v4, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Laqou;

    .line 212
    .line 213
    sget-object v2, Laowp;->a:Laowp;

    .line 214
    .line 215
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lajkt;

    .line 224
    .line 225
    sget-object v5, Laowj;->a:Lajkx;

    .line 226
    .line 227
    sget-object v8, Laowi;->a:Laowi;

    .line 228
    .line 229
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static/range {p2 .. p2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v11, Laowi;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v9, v11, Laowi;->c:Lamev;

    .line 248
    .line 249
    iget v9, v11, Laowi;->b:I

    .line 250
    .line 251
    or-int/2addr v9, v10

    .line 252
    iput v9, v11, Laowi;->b:I

    .line 253
    .line 254
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v9, Laowi;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v11, v9, Laowi;->g:Lajlq;

    .line 265
    .line 266
    invoke-interface {v11}, Lajlq;->e()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_0

    .line 271
    .line 272
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iput-object v11, v9, Laowi;->g:Lajlq;

    .line 277
    .line 278
    :cond_0
    iget-object v9, v9, Laowi;->g:Lajlq;

    .line 279
    .line 280
    invoke-interface {v9, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Laowi;

    .line 288
    .line 289
    invoke-virtual {v4, v5, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast p0, Laowp;

    .line 298
    .line 299
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Laqou;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iput-object v4, p0, Laowp;->c:Laqou;

    .line 309
    .line 310
    iget v4, p0, Laowp;->b:I

    .line 311
    .line 312
    or-int/2addr v4, v10

    .line 313
    iput v4, p0, Laowp;->b:I

    .line 314
    .line 315
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast p0, Laowp;

    .line 321
    .line 322
    iget-object v4, p0, Laowp;->d:Lajlq;

    .line 323
    .line 324
    invoke-interface {v4}, Lajlq;->e()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_1

    .line 329
    .line 330
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iput-object v4, p0, Laowp;->d:Lajlq;

    .line 335
    .line 336
    :cond_1
    iget-object p0, p0, Laowp;->d:Lajlq;

    .line 337
    .line 338
    invoke-static {v0, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Laowp;

    .line 346
    .line 347
    sget-object v0, Lapcg;->a:Lapcg;

    .line 348
    .line 349
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lajkt;

    .line 358
    .line 359
    sget-object v4, Lamnc;->nS:Lamnc;

    .line 360
    .line 361
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v5, Lamnd;

    .line 367
    .line 368
    iget v4, v4, Lamnc;->zd:I

    .line 369
    .line 370
    iput v4, v5, Lamnd;->c:I

    .line 371
    .line 372
    iget v4, v5, Lamnd;->b:I

    .line 373
    .line 374
    or-int/2addr v4, v10

    .line 375
    iput v4, v5, Lamnd;->b:I

    .line 376
    .line 377
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 381
    .line 382
    check-cast v4, Lapcg;

    .line 383
    .line 384
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lamnd;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v2, v4, Lapcg;->d:Lamnd;

    .line 394
    .line 395
    iget v2, v4, Lapcg;->b:I

    .line 396
    .line 397
    or-int/2addr v2, v13

    .line 398
    iput v2, v4, Lapcg;->b:I

    .line 399
    .line 400
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lajkt;

    .line 405
    .line 406
    sget-object v2, Laowq;->a:Lajkx;

    .line 407
    .line 408
    invoke-virtual {v1, v2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast p0, Lapcg;

    .line 417
    .line 418
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Laqou;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iput-object v1, p0, Lapcg;->g:Laqou;

    .line 428
    .line 429
    iget v1, p0, Lapcg;->b:I

    .line 430
    .line 431
    or-int/lit8 v1, v1, 0x10

    .line 432
    .line 433
    iput v1, p0, Lapcg;->b:I

    .line 434
    .line 435
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 436
    .line 437
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Ljre;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-direct {v2, v3}, Ljre;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v2, Ljrb;

    .line 459
    .line 460
    invoke-direct {v2, p0, v13}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-ne v10, v3, :cond_2

    .line 468
    .line 469
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljrf;

    .line 474
    .line 475
    iget-object v1, v1, Ljrf;->a:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v2, v2, Ljrb;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz p0, :cond_3

    .line 491
    .line 492
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 500
    .line 501
    check-cast v1, Lapcg;

    .line 502
    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iput-object p0, v1, Lapcg;->c:Lamev;

    .line 507
    .line 508
    iget p0, v1, Lapcg;->b:I

    .line 509
    .line 510
    or-int/2addr p0, v10

    .line 511
    iput p0, v1, Lapcg;->b:I

    .line 512
    .line 513
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 517
    .line 518
    check-cast p0, Lapcg;

    .line 519
    .line 520
    iput v13, p0, Lapcg;->e:I

    .line 521
    .line 522
    iget v1, p0, Lapcg;->b:I

    .line 523
    .line 524
    or-int/lit8 v1, v1, 0x4

    .line 525
    .line 526
    iput v1, p0, Lapcg;->b:I

    .line 527
    .line 528
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 532
    .line 533
    check-cast p0, Lapcg;

    .line 534
    .line 535
    add-int/lit8 v1, p3, -0x1

    .line 536
    .line 537
    iput v1, p0, Lapcg;->f:I

    .line 538
    .line 539
    iget v1, p0, Lapcg;->b:I

    .line 540
    .line 541
    or-int/2addr v1, v7

    .line 542
    iput v1, p0, Lapcg;->b:I

    .line 543
    .line 544
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    check-cast p0, Lapcg;

    .line 549
    .line 550
    return-object p0
.end method
