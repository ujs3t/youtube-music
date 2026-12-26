.class public final synthetic Lzux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzux;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzux;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzux;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorn;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ladwj;

    .line 40
    .line 41
    invoke-virtual {p0}, Ladwj;->e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_5
    sget v0, Ltzm;->a:I

    .line 50
    .line 51
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 52
    .line 53
    const v0, 0x400153d9

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lwjo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lammo;->b:I

    .line 76
    .line 77
    const/high16 v1, 0x40000000    # 2.0f

    .line 78
    .line 79
    and-int/2addr v0, v1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lammo;->r:Laqjc;

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    sget-object v0, Laqjc;->a:Laqjc;

    .line 87
    .line 88
    :cond_0
    iget v0, v0, Laqjc;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lammo;->r:Laqjc;

    .line 95
    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    sget-object p0, Laqjc;->a:Laqjc;

    .line 99
    .line 100
    :cond_1
    iget-object p0, p0, Laqjc;->c:Laqjs;

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Laqjs;->a:Laqjs;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_2
    sget-object p0, Laqjs;->a:Laqjs;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lacrs;

    .line 113
    .line 114
    invoke-virtual {p0}, Lacrs;->o()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_8
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lacrs;

    .line 126
    .line 127
    invoke-virtual {p0}, Lacrs;->n()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_9
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lacrs;

    .line 139
    .line 140
    invoke-virtual {p0}, Lacrs;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Laayn;->b:Lwoe;

    .line 151
    .line 152
    sget-object v2, Laruy;->f:Laruy;

    .line 153
    .line 154
    iget v2, v2, Laruy;->i:I

    .line 155
    .line 156
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 157
    .line 158
    int-to-long v2, v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast p0, Lacsr;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-static {v1, v3, v2, p0, v0}, Lwop;->aw(Lwom;ILjava/lang/Long;Lacsr;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Laruy;->g:Laruy;

    .line 170
    .line 171
    iget v2, v2, Laruy;->i:I

    .line 172
    .line 173
    int-to-long v2, v2

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p0, v1}, Lacsr;->v(Lwom;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lwoh;

    .line 182
    .line 183
    invoke-direct {v3, v1, v2}, Lwoh;-><init>(Lwom;Ljava/lang/Long;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v0}, Lwop;->ay(Lacsr;Ljava/util/List;)Lwvn;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_b
    sget-object v0, Lavey;->a:Lavey;

    .line 195
    .line 196
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {p0}, Ltwe;->u()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v1, Lavey;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object p0, v1, Lavey;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lavey;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_c
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 226
    .line 227
    :try_start_0
    sget-object v0, Lavey;->a:Lavey;

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p0}, Ltwe;->u()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v2, Lavey;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v1, v2, Lavey;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {p0}, Ltwe;->e()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Laaex;

    .line 262
    .line 263
    const/16 v3, 0xa

    .line 264
    .line 265
    invoke-direct {v2, v3}, Laaex;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 273
    .line 274
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lahne;

    .line 279
    .line 280
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v2, Lavey;

    .line 286
    .line 287
    iget-object v3, v2, Lavey;->d:Lajlq;

    .line 288
    .line 289
    invoke-interface {v3}, Lajlq;->e()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_3

    .line 294
    .line 295
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v2, Lavey;->d:Lajlq;

    .line 300
    .line 301
    :cond_3
    iget-object v2, v2, Lavey;->d:Lajlq;

    .line 302
    .line 303
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Ltwe;->ag()[B

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast v2, Lavey;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v1, v2, Lavey;->e:Lajjv;

    .line 325
    .line 326
    invoke-interface {p0}, Ltwe;->N()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0}, Lwop;->ap(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v1, Lavey;

    .line 340
    .line 341
    iput-object p0, v1, Lavey;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lavey;
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    return-object p0

    .line 350
    :catch_0
    move-exception p0

    .line 351
    new-instance v0, Laaqc;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Laaqc;-><init>(Ltwq;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_d
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {p0}, Ltwe;->m()Larxs;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {p0}, Laart;->h(Ltwe;)Latix;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v1, v1, Latix;->e:I

    .line 368
    .line 369
    invoke-static {v1}, Larsq;->a(I)Larsq;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_4

    .line 374
    .line 375
    sget-object v1, Larsq;->a:Larsq;

    .line 376
    .line 377
    :cond_4
    invoke-interface {p0}, Ltwe;->u()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {v0, v1, p0}, Laart;->i(Larxs;Larsq;Ljava/lang/String;)Lj$/util/Optional;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_e
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Landroid/content/Context;

    .line 389
    .line 390
    invoke-static {p0}, Lufq;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance p0, Laaaf;

    .line 395
    .line 396
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-direct {p0, v2, v0, v1}, Laaaf;-><init>(IIZ)V

    .line 437
    .line 438
    .line 439
    goto :goto_0

    .line 440
    :pswitch_f
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Landroid/content/Context;

    .line 443
    .line 444
    invoke-static {p0}, Lufq;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance p0, Laaaf;

    .line 449
    .line 450
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-direct {p0, v2, v0, v1}, Laaaf;-><init>(IIZ)V

    .line 467
    .line 468
    .line 469
    goto :goto_0

    .line 470
    :pswitch_10
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lwuo;

    .line 473
    .line 474
    invoke-virtual {p0}, Lwuo;->b()Lwuq;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance p0, Lzyw;

    .line 479
    .line 480
    invoke-virtual {v0}, Lwuq;->c()F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    float-to-double v1, v1

    .line 485
    invoke-virtual {v0}, Lwuq;->ah()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-direct {p0, v1, v2, v0}, Lzyw;-><init>(DZ)V

    .line 490
    .line 491
    .line 492
    goto :goto_0

    .line 493
    :pswitch_11
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lzxc;

    .line 496
    .line 497
    invoke-virtual {p0}, Lzxc;->ae()Laqgp;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    iget-object p0, p0, Laqgp;->i:Lamaw;

    .line 502
    .line 503
    if-nez p0, :cond_5

    .line 504
    .line 505
    sget-object p0, Lamaw;->a:Lamaw;

    .line 506
    .line 507
    goto :goto_0

    .line 508
    :pswitch_12
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lzru;

    .line 511
    .line 512
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 513
    .line 514
    goto :goto_0

    .line 515
    :pswitch_13
    iget-object p0, p0, Lzux;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lzva;

    .line 518
    .line 519
    invoke-virtual {p0}, Lzva;->d()Lzvg;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    :cond_5
    :goto_0
    return-object p0

    .line 524
    nop

    .line 525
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
