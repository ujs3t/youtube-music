.class public final synthetic Lhqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhqd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhqd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhqd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lhqd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Eko processor error: "

    .line 2
    .line 3
    iget v1, p0, Lhqd;->$cid:I

    .line 4
    .line 5
    const-string v2, "Failed requirement."

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object p1, p0, Lhqd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lackp;

    .line 19
    .line 20
    iget-boolean v0, p1, Lackp;->g:Z

    .line 21
    .line 22
    if-eqz v0, :cond_10

    .line 23
    .line 24
    invoke-virtual {p1}, Lackp;->i()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p1, p0, Lhqd;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lackp;

    .line 37
    .line 38
    iget-boolean v0, p1, Lackp;->g:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lackp;->i()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lawne;->l()Lawne;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0}, Luin;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lawne;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lwvb;

    .line 58
    .line 59
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Laile;

    .line 64
    .line 65
    check-cast v0, Lachx;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Laile;->g(Lachx;Lwvb;)Lachx;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Lahne;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object p0, Lahsj;->a:Lahne;

    .line 81
    .line 82
    invoke-static {p0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    iget-object v0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lwof;->r(Ljava/util/Collection;)Lawnv;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Labcc;

    .line 96
    .line 97
    invoke-direct {p1, v0, v3}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    check-cast p1, Lwse;

    .line 106
    .line 107
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Labhg;

    .line 110
    .line 111
    iget-object v1, v0, Labhg;->b:Laxpa;

    .line 112
    .line 113
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Labhk;

    .line 118
    .line 119
    iget-object v0, v0, Labhg;->d:Lwjo;

    .line 120
    .line 121
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lachx;

    .line 124
    .line 125
    invoke-static {p1, p0, v0}, Laile;->f(Lwse;Lachx;Lwjo;)Lachx;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_4
    check-cast p1, Lahnz;

    .line 139
    .line 140
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-class p1, Lanxn;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_2
    invoke-static {}, Lawne;->l()Lawne;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_5
    check-cast p1, Lahne;

    .line 169
    .line 170
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_3
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Laawl;

    .line 184
    .line 185
    iget-object v1, v0, Laawl;->d:Lwof;

    .line 186
    .line 187
    invoke-interface {v1}, Lwof;->e()Lwqn;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move v3, v5

    .line 196
    :goto_0
    if-ge v3, v2, :cond_7

    .line 197
    .line 198
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1, v7}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-object v9, v0, Laawl;->c:Laawo;

    .line 212
    .line 213
    invoke-virtual {v9, v8}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-nez v8, :cond_4

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_4
    sget-object v9, Laptp;->a:Laptp;

    .line 223
    .line 224
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    sget-object v10, Lapjw;->b:Lapjw;

    .line 229
    .line 230
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v11, Laptp;

    .line 236
    .line 237
    iget v10, v10, Lapjw;->i:I

    .line 238
    .line 239
    iput v10, v11, Laptp;->k:I

    .line 240
    .line 241
    iget v10, v11, Laptp;->c:I

    .line 242
    .line 243
    or-int/lit16 v10, v10, 0x400

    .line 244
    .line 245
    iput v10, v11, Laptp;->c:I

    .line 246
    .line 247
    iget-object v10, v8, Labev;->d:[B

    .line 248
    .line 249
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-ne v6, v11, :cond_5

    .line 258
    .line 259
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, [B

    .line 264
    .line 265
    invoke-static {v10}, Lajjv;->v([B)Lajjv;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :cond_5
    sget-object v11, Lajjv;->d:Lajjv;

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lajjv;

    .line 280
    .line 281
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v11, Laptp;

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget v12, v11, Laptp;->c:I

    .line 292
    .line 293
    or-int/2addr v12, v6

    .line 294
    iput v12, v11, Laptp;->c:I

    .line 295
    .line 296
    iput-object v10, v11, Laptp;->d:Lajjv;

    .line 297
    .line 298
    iget-object v8, v8, Labev;->b:Lapmt;

    .line 299
    .line 300
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v10, Laptp;

    .line 306
    .line 307
    iget v8, v8, Lapmt;->l:I

    .line 308
    .line 309
    iput v8, v10, Laptp;->e:I

    .line 310
    .line 311
    iget v8, v10, Laptp;->c:I

    .line 312
    .line 313
    or-int/2addr v8, v4

    .line 314
    iput v8, v10, Laptp;->c:I

    .line 315
    .line 316
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 320
    .line 321
    check-cast v8, Laptp;

    .line 322
    .line 323
    iget v10, v8, Laptp;->c:I

    .line 324
    .line 325
    or-int/lit16 v10, v10, 0x4000

    .line 326
    .line 327
    iput v10, v8, Laptp;->c:I

    .line 328
    .line 329
    iput-boolean v5, v8, Laptp;->o:Z

    .line 330
    .line 331
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Laptp;

    .line 336
    .line 337
    sget-object v9, Lapkc;->a:Lapkc;

    .line 338
    .line 339
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v10, Lapkc;

    .line 349
    .line 350
    iput v6, v10, Lapkc;->c:I

    .line 351
    .line 352
    iget v11, v10, Lapkc;->b:I

    .line 353
    .line 354
    or-int/2addr v11, v6

    .line 355
    iput v11, v10, Lapkc;->b:I

    .line 356
    .line 357
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v10, Lapkc;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget v11, v10, Lapkc;->b:I

    .line 368
    .line 369
    or-int/2addr v11, v4

    .line 370
    iput v11, v10, Lapkc;->b:I

    .line 371
    .line 372
    iput-object v7, v10, Lapkc;->d:Ljava/lang/String;

    .line 373
    .line 374
    sget-object v7, Lapkb;->b:Lapkb;

    .line 375
    .line 376
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lajkt;

    .line 381
    .line 382
    sget-object v10, Lapka;->c:Lapka;

    .line 383
    .line 384
    invoke-virtual {v7, v10}, Lajkt;->p(Lapka;)V

    .line 385
    .line 386
    .line 387
    sget-object v10, Laptp;->b:Lajkx;

    .line 388
    .line 389
    invoke-virtual {v7, v10, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v8, Lapkc;

    .line 398
    .line 399
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Lapkb;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iput-object v7, v8, Lapkc;->e:Lapkb;

    .line 409
    .line 410
    iget v7, v8, Lapkc;->b:I

    .line 411
    .line 412
    or-int/lit8 v7, v7, 0x4

    .line 413
    .line 414
    iput v7, v8, Lapkc;->b:I

    .line 415
    .line 416
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lapkc;

    .line 421
    .line 422
    :goto_1
    if-eqz v7, :cond_6

    .line 423
    .line 424
    iget-object v8, p0, Lhqd;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v8, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_7
    invoke-interface {v1}, Lwqn;->b()Lawmt;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_6
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Laqrv;

    .line 443
    .line 444
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1}, Laqrv;->e()Laqrt;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljava/lang/String;

    .line 455
    .line 456
    filled-new-array {p0}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 467
    .line 468
    .line 469
    iget-object p0, p1, Laqrt;->a:Lajkr;

    .line 470
    .line 471
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 472
    .line 473
    check-cast v2, Laqrw;

    .line 474
    .line 475
    iget-object v2, v2, Laqrw;->d:Lajlq;

    .line 476
    .line 477
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 485
    .line 486
    check-cast v3, Laqrw;

    .line 487
    .line 488
    invoke-static {}, Laqrw;->emptyProtobufList()Lajlq;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iput-object v4, v3, Laqrw;->d:Lajlq;

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_9

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_8

    .line 515
    .line 516
    invoke-virtual {p0, v3}, Lajkr;->cs(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_8
    goto :goto_2

    .line 520
    :cond_9
    invoke-virtual {p1}, Laqrt;->b()Laqrv;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-interface {v0, p0}, Lwqn;->e(Lwqb;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_7
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p1, Laqrv;

    .line 535
    .line 536
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {p1}, Laqrv;->e()Laqrt;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Ljava/lang/String;

    .line 547
    .line 548
    filled-new-array {p0}, [Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    aget-object p0, p0, v5

    .line 553
    .line 554
    iget-object v1, p1, Laqrt;->a:Lajkr;

    .line 555
    .line 556
    invoke-virtual {v1, p0}, Lajkr;->cs(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Laqrt;->b()Laqrv;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-interface {v0, p0}, Lwqn;->e(Lwqb;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    return-object p0

    .line 571
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_a

    .line 578
    .line 579
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 580
    .line 581
    return-object p0

    .line 582
    :cond_a
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_9
    check-cast p1, Lwqj;

    .line 586
    .line 587
    iget-object v0, p1, Lwqj;->c:Lwqb;

    .line 588
    .line 589
    check-cast v0, Lakji;

    .line 590
    .line 591
    iget-object v1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 592
    .line 593
    if-nez v0, :cond_b

    .line 594
    .line 595
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :cond_b
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 607
    .line 608
    sget-object v2, Larcg;->h:Larcg;

    .line 609
    .line 610
    new-instance v3, Lvku;

    .line 611
    .line 612
    invoke-direct {v3, p0, v0, p1, v5}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    check-cast p0, Lvkw;

    .line 616
    .line 617
    iget-object p0, p0, Lvkw;->n:Lvks;

    .line 618
    .line 619
    invoke-virtual {p0, v2, v3}, Lvks;->h(Larcg;Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_a
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Lahnz;

    .line 638
    .line 639
    check-cast p0, Lvlh;

    .line 640
    .line 641
    check-cast v0, Lvko;

    .line 642
    .line 643
    invoke-virtual {v0, p1, p0}, Lvko;->b(Lahnz;Lvlh;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :pswitch_b
    check-cast p1, Lahhs;

    .line 653
    .line 654
    sget-object v1, Lnvo;->a:[B

    .line 655
    .line 656
    invoke-virtual {p1, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    check-cast p1, [B

    .line 661
    .line 662
    iget-object v1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 663
    .line 664
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 665
    .line 666
    :try_start_0
    move-object v2, v1

    .line 667
    check-cast v2, Latwc;

    .line 668
    .line 669
    iget-object v2, v2, Latwc;->d:Lajjv;

    .line 670
    .line 671
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-static {v2, p1}, Lcom/youtube/android/libraries/elements/templates/EkoProcessor;->a([B[B)Laysr;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    iget-object v2, p1, Laysr;->a:Ljava/lang/Object;

    .line 680
    .line 681
    move-object v3, v2

    .line 682
    check-cast v3, Lio/grpc/Status;

    .line 683
    .line 684
    invoke-virtual {v3}, Lio/grpc/Status;->e()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_c

    .line 689
    .line 690
    check-cast p0, Lmmt;

    .line 691
    .line 692
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Latwc;

    .line 695
    .line 696
    iget-object v0, v1, Latwc;->c:Ljava/lang/String;

    .line 697
    .line 698
    iget-object p1, p1, Laysr;->b:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast p1, [B

    .line 704
    .line 705
    invoke-interface {p0, v0, p1}, Lnuh;->b(Ljava/lang/String;[B)V

    .line 706
    .line 707
    .line 708
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    return-object p0

    .line 713
    :cond_c
    new-instance p0, Lnvt;

    .line 714
    .line 715
    check-cast v2, Lio/grpc/Status;

    .line 716
    .line 717
    invoke-virtual {v2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 737
    :catch_0
    move-exception v0

    .line 738
    move-object p0, v0

    .line 739
    new-instance p1, Lnvt;

    .line 740
    .line 741
    const-string v0, "Invalid eko template"

    .line 742
    .line 743
    invoke-direct {p1, v0, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    throw p1

    .line 747
    :pswitch_c
    iget-object v0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 752
    .line 753
    check-cast p0, Lntl;

    .line 754
    .line 755
    invoke-interface {v0, p1, p0, v6}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    return-object p0

    .line 760
    :pswitch_d
    iget-object v0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 761
    .line 762
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 765
    .line 766
    check-cast p0, Lntl;

    .line 767
    .line 768
    invoke-interface {v0, p1, p0, v6}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :pswitch_e
    iget-object v0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 774
    .line 775
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 778
    .line 779
    check-cast p0, Lntl;

    .line 780
    .line 781
    invoke-interface {v0, p1, p0, v6}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    instance-of p0, p1, Lawqf;

    .line 786
    .line 787
    if-eqz p0, :cond_d

    .line 788
    .line 789
    check-cast p1, Lawqf;

    .line 790
    .line 791
    invoke-interface {p1}, Lawqf;->a()Lawmz;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    return-object p0

    .line 796
    :cond_d
    new-instance p0, Lawsv;

    .line 797
    .line 798
    invoke-direct {p0, p1}, Lawsv;-><init>(Lawmw;)V

    .line 799
    .line 800
    .line 801
    sget-object p1, Lauya;->j:Lawpf;

    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_f
    move-object v7, p1

    .line 805
    check-cast v7, Lhcs;

    .line 806
    .line 807
    iget-object p1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v9, p1

    .line 810
    check-cast v9, Laoze;

    .line 811
    .line 812
    invoke-virtual {v9}, Laoze;->h()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iget-object v8, p0, Lhqd;->a:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v8, Laoyw;

    .line 819
    .line 820
    invoke-virtual {v8}, Laoyw;->c()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result p0

    .line 828
    if-eqz p0, :cond_e

    .line 829
    .line 830
    new-instance v6, Lhck;

    .line 831
    .line 832
    const/4 v10, 0x0

    .line 833
    const/4 v11, 0x0

    .line 834
    invoke-direct/range {v6 .. v11}, Lhck;-><init>(Lhcs;Laoyw;Laoze;Laxrk;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v6}, Lhcs;->h(Laxta;)Lawmt;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    new-instance v0, Lhce;

    .line 842
    .line 843
    invoke-direct {v0, p1, v5}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    new-instance p1, Lhcd;

    .line 847
    .line 848
    invoke-direct {p1, v0, v4}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    return-object p0

    .line 856
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw p0

    .line 862
    :pswitch_10
    move-object v4, p1

    .line 863
    check-cast v4, Lhcs;

    .line 864
    .line 865
    iget-object p1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 866
    .line 867
    move-object v5, p1

    .line 868
    check-cast v5, Laoop;

    .line 869
    .line 870
    invoke-virtual {v5}, Laoop;->e()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-object v6, p0, Lhqd;->a:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v6, Laooi;

    .line 877
    .line 878
    invoke-virtual {v6}, Laooi;->c()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    if-eqz p0, :cond_f

    .line 887
    .line 888
    new-instance v3, Lhck;

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    const/4 v8, 0x1

    .line 892
    invoke-direct/range {v3 .. v8}, Lhck;-><init>(Lhcs;Laoop;Laooi;Laxrk;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v3}, Lhcs;->h(Laxta;)Lawmt;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    new-instance v0, Ldee;

    .line 900
    .line 901
    const/16 v1, 0x12

    .line 902
    .line 903
    invoke-direct {v0, p1, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 904
    .line 905
    .line 906
    new-instance p1, Lgqz;

    .line 907
    .line 908
    invoke-direct {p1, v0, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    return-object p0

    .line 916
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw p0

    .line 922
    :pswitch_11
    iget-object v0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p1, Lahne;

    .line 925
    .line 926
    new-instance v1, Lhhl;

    .line 927
    .line 928
    const/16 v2, 0x11

    .line 929
    .line 930
    invoke-direct {v1, v0, v2}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Lawmt;->A()Lawnj;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 942
    .line 943
    const-class v2, Laoze;

    .line 944
    .line 945
    const-class v4, Laoop;

    .line 946
    .line 947
    invoke-interface {p0, v4}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-interface {p0, v2}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {v4, v2}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    new-instance v4, Lhja;

    .line 960
    .line 961
    invoke-direct {v4, p1, v3}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v4}, Lawnj;->C(Lawpg;)Lawnj;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    invoke-static {v0, p1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    invoke-static {p1}, Lawnj;->N(Ljava/lang/Iterable;)Lawnj;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    invoke-static {v1, p1, p0}, Ljpd;->Q(Ljava/util/function/Function;Lawnj;Lhse;)Lawnj;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    goto :goto_3

    .line 981
    :pswitch_12
    check-cast p1, Lyhk;

    .line 982
    .line 983
    iget-object p1, p0, Lhqd;->b:Ljava/lang/Object;

    .line 984
    .line 985
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Lgsn;

    .line 988
    .line 989
    check-cast p1, Lyhl;

    .line 990
    .line 991
    invoke-virtual {p0, p1}, Lgsn;->d(Lyhl;)Lj$/util/Optional;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    goto :goto_3

    .line 996
    :pswitch_13
    iget-object v0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v1, v0

    .line 999
    check-cast v1, Laqmo;

    .line 1000
    .line 1001
    iget-object v1, v1, Laqmo;->a:Lajkr;

    .line 1002
    .line 1003
    iget-object p0, p0, Lhqd;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p1, Lhcs;

    .line 1006
    .line 1007
    sget-object v2, Lhqe;->a:Lahui;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Laqmr;

    .line 1014
    .line 1015
    iget-object v1, v1, Laqmr;->d:Ljava/lang/String;

    .line 1016
    .line 1017
    move-object v2, p0

    .line 1018
    check-cast v2, Lapbz;

    .line 1019
    .line 1020
    iget-object v2, v2, Lapbz;->a:Lajkr;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 1026
    .line 1027
    check-cast v2, Lapcc;

    .line 1028
    .line 1029
    sget-object v3, Lapcc;->a:Lapcc;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget v3, v2, Lapcc;->b:I

    .line 1035
    .line 1036
    or-int/2addr v3, v4

    .line 1037
    iput v3, v2, Lapcc;->b:I

    .line 1038
    .line 1039
    iput-object v1, v2, Lapcc;->d:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-virtual {p1, p0}, Lhcs;->b(Ljava/util/Collection;)Lawmt;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    goto :goto_3

    .line 1050
    :cond_10
    iget-object p0, p0, Lhqd;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    :goto_3
    return-object p0

    .line 1053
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
