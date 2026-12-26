.class public final synthetic Lypj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lypj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lypj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lypj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v4, Lagyb;

    .line 20
    .line 21
    check-cast p0, Lagyd;

    .line 22
    .line 23
    invoke-direct {v4, p0, p1}, Lagyb;-><init>(Lagyd;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast p1, Ljava/util/UUID;

    .line 28
    .line 29
    sget p1, Lagux;->h:I

    .line 30
    .line 31
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Laguq;

    .line 34
    .line 35
    iget-object p1, p0, Laguq;->a:Ljava/util/Set;

    .line 36
    .line 37
    iget-wide p0, p0, Laguq;->b:J

    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    check-cast p1, Ljava/util/Set;

    .line 41
    .line 42
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lagun;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lagun;->i(Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    new-instance v4, Lagb;

    .line 53
    .line 54
    invoke-direct {v4}, Lagb;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lagvg;->a:Lagvg;

    .line 58
    .line 59
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :try_start_0
    move-object v0, p0

    .line 62
    check-cast v0, Laguc;

    .line 63
    .line 64
    invoke-virtual {v0}, Laguc;->a()Lagvg;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    iget-object p0, p0, Lagvg;->d:Lajlq;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_e

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lagvf;

    .line 85
    .line 86
    iget-wide v5, v0, Lagvf;->e:J

    .line 87
    .line 88
    iget-object v0, v0, Lagvf;->c:Lagvi;

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    sget-object v0, Lagvi;->a:Lagvi;

    .line 93
    .line 94
    :cond_0
    new-instance v1, Lagup;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lagup;-><init>(Lagvi;)V

    .line 97
    .line 98
    .line 99
    cmp-long v0, v5, v2

    .line 100
    .line 101
    if-gtz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4, v1, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    check-cast p0, Laguc;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Laguc;->g(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 123
    .line 124
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Latd;

    .line 127
    .line 128
    iget-object v4, p0, Latd;->c:Ljava/lang/Object;

    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 132
    .line 133
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    return-object v4

    .line 142
    :pswitch_5
    check-cast p1, Laglg;

    .line 143
    .line 144
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v0, Laglg;

    .line 151
    .line 152
    iget-object v0, v0, Laglg;->d:Lajmc;

    .line 153
    .line 154
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Laghq;

    .line 157
    .line 158
    iget p0, p0, Laghq;->a:I

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lagli;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v1, Lagli;

    .line 182
    .line 183
    iput v6, v1, Lagli;->e:I

    .line 184
    .line 185
    iget v2, v1, Lagli;->b:I

    .line 186
    .line 187
    or-int/lit8 v2, v2, 0x4

    .line 188
    .line 189
    iput v2, v1, Lagli;->b:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lagli;

    .line 196
    .line 197
    invoke-virtual {p1, p0, v0}, Lajkr;->ai(ILagli;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Laglg;

    .line 205
    .line 206
    return-object v4

    .line 207
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :pswitch_6
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Laglg;

    .line 216
    .line 217
    :try_start_1
    check-cast p0, Laghq;

    .line 218
    .line 219
    iget p0, p0, Laghq;->a:I

    .line 220
    .line 221
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 222
    .line 223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lagli;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    invoke-static {p0}, Lacbn;->o(Lagli;)Lagjy;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    return-object v4

    .line 240
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    :catch_1
    move-exception p0

    .line 247
    new-instance p1, Lagks;

    .line 248
    .line 249
    invoke-direct {p1, p0}, Lagks;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :pswitch_7
    check-cast p1, Laglg;

    .line 254
    .line 255
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 256
    .line 257
    :try_start_3
    check-cast p0, Laghq;

    .line 258
    .line 259
    iget p0, p0, Laghq;->a:I

    .line 260
    .line 261
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lagli;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    .line 273
    if-eqz p0, :cond_5

    .line 274
    .line 275
    iget p0, p0, Lagli;->e:I

    .line 276
    .line 277
    invoke-static {p0}, La;->bU(I)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_4

    .line 282
    .line 283
    if-ne p0, v1, :cond_4

    .line 284
    .line 285
    move v5, v6

    .line 286
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    return-object v4

    .line 291
    :cond_5
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 297
    :catch_2
    move-exception p0

    .line 298
    new-instance p1, Lagks;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lagks;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :pswitch_8
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    return-object v4

    .line 311
    :pswitch_9
    check-cast p1, Lauxf;

    .line 312
    .line 313
    iget-object p1, p1, Lauxf;->d:Lajmc;

    .line 314
    .line 315
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz p0, :cond_6

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    return-object v4

    .line 334
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 335
    .line 336
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 337
    .line 338
    move-object p1, p0

    .line 339
    check-cast p1, Lacck;

    .line 340
    .line 341
    iget-object v0, p1, Lacck;->f:Lwof;

    .line 342
    .line 343
    const-class v1, Laskq;

    .line 344
    .line 345
    invoke-interface {v0, v1}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lacbi;

    .line 350
    .line 351
    const/4 v2, 0x5

    .line 352
    invoke-direct {v1, p0, v2}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Labyh;

    .line 356
    .line 357
    const/16 v2, 0xb

    .line 358
    .line 359
    invoke-direct {p0, v2}, Labyh;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iput-object p0, p1, Lacck;->e:Lawog;

    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_b
    check-cast p1, Lahne;

    .line 370
    .line 371
    if-eqz p1, :cond_7

    .line 372
    .line 373
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lacck;

    .line 382
    .line 383
    iget-object v0, p0, Lacck;->b:Laiew;

    .line 384
    .line 385
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    new-instance v2, Laccj;

    .line 398
    .line 399
    invoke-direct {v2, p0, v0, v1}, Laccj;-><init>(Lacck;J)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 403
    .line 404
    invoke-static {v2, p0}, Lj$/util/stream/Collectors;->partitioningBy(Ljava/util/function/Predicate;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/util/Map;

    .line 413
    .line 414
    return-object v4

    .line 415
    :cond_7
    sget-object v4, Lahso;->b:Lahnj;

    .line 416
    .line 417
    return-object v4

    .line 418
    :pswitch_c
    check-cast p1, Landroid/content/SharedPreferences;

    .line 419
    .line 420
    sget-object v0, Lauxd;->a:Lauxd;

    .line 421
    .line 422
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lfwb;

    .line 427
    .line 428
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_8

    .line 443
    .line 444
    const-string v1, "offline_auto_offline_time_%s"

    .line 445
    .line 446
    invoke-static {v1, p0}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v4, Lauxc;->a:Lauxc;

    .line 451
    .line 452
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast p1, Lauxc;

    .line 466
    .line 467
    iget v3, p1, Lauxc;->b:I

    .line 468
    .line 469
    or-int/2addr v3, v6

    .line 470
    iput v3, p1, Lauxc;->b:I

    .line 471
    .line 472
    iput-wide v1, p1, Lauxc;->c:J

    .line 473
    .line 474
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lauxc;

    .line 479
    .line 480
    invoke-virtual {v0, p0, p1}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 481
    .line 482
    .line 483
    :cond_8
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lauxd;

    .line 488
    .line 489
    return-object v4

    .line 490
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 491
    .line 492
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Laavt;

    .line 495
    .line 496
    iget-object p0, p0, Laavt;->h:Laxpa;

    .line 497
    .line 498
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Laawo;

    .line 503
    .line 504
    invoke-virtual {p0}, Laawo;->l()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    return-object v4

    .line 509
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 510
    .line 511
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Laavt;

    .line 514
    .line 515
    iget-object p0, p0, Laavt;->h:Laxpa;

    .line 516
    .line 517
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Laawo;

    .line 522
    .line 523
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 524
    .line 525
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iget-boolean p1, p0, Laayg;->l:Z

    .line 530
    .line 531
    if-nez p1, :cond_a

    .line 532
    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Laayg;->k:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter p1

    .line 541
    :try_start_5
    iget-object p0, p0, Laayg;->o:Ltib;

    .line 542
    .line 543
    new-instance v0, Ltia;

    .line 544
    .line 545
    invoke-direct {v0, p0}, Ltia;-><init>(Ltib;)V

    .line 546
    .line 547
    .line 548
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-eqz p0, :cond_9

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Laaye;

    .line 559
    .line 560
    invoke-virtual {p0}, Laaye;->g()Labev;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_1

    .line 568
    :cond_9
    monitor-exit p1

    .line 569
    return-object v4

    .line 570
    :goto_2
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 571
    throw p0

    .line 572
    :catchall_0
    move-exception p0

    .line 573
    goto :goto_2

    .line 574
    :cond_a
    iget-object v0, p0, Laayg;->k:Ljava/lang/Object;

    .line 575
    .line 576
    monitor-enter v0

    .line 577
    :try_start_6
    new-instance p1, Ljava/util/ArrayList;

    .line 578
    .line 579
    iget-object p0, p0, Laayg;->o:Ltib;

    .line 580
    .line 581
    iget-object v1, p0, Ltib;->a:Ljava/util/Map;

    .line 582
    .line 583
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move v2, v5

    .line 592
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_b

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Ljava/util/LinkedList;

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    add-int/2addr v2, v3

    .line 609
    goto :goto_3

    .line 610
    :cond_b
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Ltia;

    .line 614
    .line 615
    invoke-direct {v1, p0}, Ltia;-><init>(Ltib;)V

    .line 616
    .line 617
    .line 618
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_c

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Laaye;

    .line 629
    .line 630
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_c
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 635
    new-instance v4, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    :goto_5
    if-ge v5, p0, :cond_e

    .line 649
    .line 650
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Laaye;

    .line 655
    .line 656
    invoke-virtual {v0}, Laaye;->g()Labev;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    goto :goto_5

    .line 666
    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 667
    throw p0

    .line 668
    :catchall_1
    move-exception p0

    .line 669
    goto :goto_6

    .line 670
    :pswitch_f
    check-cast p1, Lauwh;

    .line 671
    .line 672
    sget v0, Lxrj;->m:I

    .line 673
    .line 674
    iget-wide v0, p1, Lauwh;->c:J

    .line 675
    .line 676
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 677
    .line 678
    const-wide/16 v4, -0x1

    .line 679
    .line 680
    cmp-long v4, v0, v4

    .line 681
    .line 682
    const-wide/16 v7, 0x1

    .line 683
    .line 684
    if-nez v4, :cond_d

    .line 685
    .line 686
    check-cast p0, Lajkr;

    .line 687
    .line 688
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 689
    .line 690
    .line 691
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 692
    .line 693
    check-cast p0, Lamej;

    .line 694
    .line 695
    sget-object v0, Lamej;->a:Lamej;

    .line 696
    .line 697
    iget v0, p0, Lamej;->b:I

    .line 698
    .line 699
    or-int/lit8 v0, v0, 0x4

    .line 700
    .line 701
    iput v0, p0, Lamej;->b:I

    .line 702
    .line 703
    iput-wide v2, p0, Lamej;->e:J

    .line 704
    .line 705
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 710
    .line 711
    .line 712
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 713
    .line 714
    check-cast p1, Lauwh;

    .line 715
    .line 716
    iget v0, p1, Lauwh;->b:I

    .line 717
    .line 718
    or-int/2addr v0, v6

    .line 719
    iput v0, p1, Lauwh;->b:I

    .line 720
    .line 721
    iput-wide v7, p1, Lauwh;->c:J

    .line 722
    .line 723
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Lauwh;

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_d
    check-cast p0, Lajkr;

    .line 731
    .line 732
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 736
    .line 737
    check-cast p0, Lamej;

    .line 738
    .line 739
    sget-object v2, Lamej;->a:Lamej;

    .line 740
    .line 741
    iget v2, p0, Lamej;->b:I

    .line 742
    .line 743
    or-int/lit8 v2, v2, 0x4

    .line 744
    .line 745
    iput v2, p0, Lamej;->b:I

    .line 746
    .line 747
    iput-wide v0, p0, Lamej;->e:J

    .line 748
    .line 749
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    add-long/2addr v0, v7

    .line 754
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 755
    .line 756
    .line 757
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 758
    .line 759
    check-cast p1, Lauwh;

    .line 760
    .line 761
    iget v2, p1, Lauwh;->b:I

    .line 762
    .line 763
    or-int/2addr v2, v6

    .line 764
    iput v2, p1, Lauwh;->b:I

    .line 765
    .line 766
    iput-wide v0, p1, Lauwh;->c:J

    .line 767
    .line 768
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Lauwh;

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :pswitch_10
    check-cast p1, Lauws;

    .line 776
    .line 777
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    check-cast p1, Lfwb;

    .line 782
    .line 783
    iget-object p0, p0, Lypj;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Lj$/util/Optional;

    .line 786
    .line 787
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    check-cast p0, Ljava/lang/Long;

    .line 792
    .line 793
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 798
    .line 799
    .line 800
    iget-object p0, p1, Lfwb;->instance:Lajkz;

    .line 801
    .line 802
    check-cast p0, Lauws;

    .line 803
    .line 804
    iget v0, p0, Lauws;->b:I

    .line 805
    .line 806
    or-int/2addr v0, v1

    .line 807
    iput v0, p0, Lauws;->b:I

    .line 808
    .line 809
    iput-wide v2, p0, Lauws;->d:J

    .line 810
    .line 811
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Lauws;

    .line 816
    .line 817
    :cond_e
    :goto_7
    return-object v4

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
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
