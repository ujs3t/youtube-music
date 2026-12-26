.class public final synthetic Lvdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvdi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvdi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvdi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbgk;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbgk;->aA(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Laxpu;->a:Laxpu;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lbgk;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbgk;->aA(I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lakke;

    .line 46
    .line 47
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0}, Lvyq;->a()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    sget-object v0, Lvvy;->a:Lahui;

    .line 57
    .line 58
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lahuf;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec"

    .line 69
    .line 70
    const-string v1, "resolveCommand$<anonymous>"

    .line 71
    .line 72
    const/16 v2, 0x11a

    .line 73
    .line 74
    const-string v3, "PinnedRiveAnimationComponentSpec.kt"

    .line 75
    .line 76
    invoke-interface {p1, v0, v1, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lahuf;

    .line 81
    .line 82
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    const-string v0, "Failed to resolve Rive %s command"

    .line 85
    .line 86
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Laxpu;->a:Laxpu;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_3
    check-cast p1, Lavna;

    .line 93
    .line 94
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljyc;

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Ljyc;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v0, Lavna;

    .line 106
    .line 107
    invoke-static {}, Lavna;->emptyProtobufList()Lajlq;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lavna;->c:Lajlq;

    .line 112
    .line 113
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lakdq;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljyc;->k(Lakdq;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object p1, p0

    .line 125
    check-cast p1, Lavna;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_4
    check-cast p1, Lahnz;

    .line 129
    .line 130
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    check-cast p1, Lvkn;

    .line 134
    .line 135
    iget-object p1, p1, Lvkn;->g:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter p1

    .line 138
    :try_start_0
    move-object v0, p0

    .line 139
    check-cast v0, Lvkn;

    .line 140
    .line 141
    iget-object v0, v0, Lvkn;->h:Ljava/util/ArrayList;

    .line 142
    .line 143
    check-cast p0, Lvkn;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lvkn;->g(Ljava/util/List;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p1

    .line 149
    sget-object p1, Laxpu;->a:Laxpu;

    .line 150
    .line 151
    return-object p1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    monitor-exit p1

    .line 155
    throw p0

    .line 156
    :pswitch_5
    check-cast p1, Lakli;

    .line 157
    .line 158
    iget-object p1, p1, Lakli;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_6
    check-cast p1, Landroid/util/Pair;

    .line 172
    .line 173
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lupl;

    .line 176
    .line 177
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lupk;

    .line 180
    .line 181
    instance-of v2, v0, Lupm;

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p1}, Lupk;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-ne p1, v2, :cond_2

    .line 197
    .line 198
    check-cast p0, Lvhz;

    .line 199
    .line 200
    iget-object p1, p0, Lvhz;->b:Lupm;

    .line 201
    .line 202
    if-ne p1, v0, :cond_0

    .line 203
    .line 204
    iput-object v1, p0, Lvhz;->b:Lupm;

    .line 205
    .line 206
    :cond_0
    iget-object p1, p0, Lvhz;->c:Lupm;

    .line 207
    .line 208
    if-ne p1, v0, :cond_3

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    move-object p1, v0

    .line 212
    check-cast p1, Lupm;

    .line 213
    .line 214
    check-cast p0, Lvhz;

    .line 215
    .line 216
    iput-object p1, p0, Lvhz;->b:Lupm;

    .line 217
    .line 218
    iget-object p1, p0, Lvhz;->c:Lupm;

    .line 219
    .line 220
    if-ne p1, v0, :cond_3

    .line 221
    .line 222
    :goto_0
    iput-object v1, p0, Lvhz;->c:Lupm;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    new-instance p0, Laxpg;

    .line 226
    .line 227
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_3
    :goto_1
    sget-object p1, Laxpu;->a:Laxpu;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_7
    check-cast p1, Lvgh;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance p1, Lvgh;

    .line 240
    .line 241
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Lvgh;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 248
    .line 249
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lavpe;

    .line 260
    .line 261
    invoke-static {p1}, Lvcg;->d(Lavpe;)Lahne;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    sget-object p1, Laxqi;->a:Laxqi;

    .line 270
    .line 271
    :goto_2
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v0, Lvdi;

    .line 274
    .line 275
    const/16 v1, 0xc

    .line 276
    .line 277
    invoke-direct {v0, p1, v1}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    check-cast p0, Lvgg;

    .line 281
    .line 282
    iget-object p0, p0, Lvgg;->b:Lzl;

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lzl;->j(Laxta;)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Laxpu;->a:Laxpu;

    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_9
    move-object v0, p1

    .line 291
    check-cast v0, Lvfk;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lvdi;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lj$/time/Duration;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    const/16 v5, 0xe

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-static/range {v0 .. v5}, Lvfk;->a(Lvfk;Lj$/time/Duration;Lj$/time/Duration;ZII)Lvfk;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_a
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Ljava/lang/Boolean;

    .line 313
    .line 314
    new-instance v0, Lmhi;

    .line 315
    .line 316
    const/16 v2, 0x11

    .line 317
    .line 318
    invoke-direct {v0, p0, p1, v2, v1}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 319
    .line 320
    .line 321
    check-cast p0, Lacdh;

    .line 322
    .line 323
    iget-object p0, p0, Lacdh;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lzl;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lzl;->j(Laxta;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Laxpu;->a:Laxpu;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_b
    move-object v0, p1

    .line 334
    check-cast v0, Lvfk;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lacdh;

    .line 342
    .line 343
    iget-object p0, p0, Lacdh;->d:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {p0}, Luvb;->k()Luva;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p1}, Luva;->f()J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-static {v1, v2}, Laiql;->N(J)Lj$/time/Duration;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {p0}, Luvb;->k()Luva;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p0}, Luvb;->k()Luva;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0}, Luva;->A()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-interface {p1}, Luva;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide p0

    .line 373
    invoke-static {p0, p1}, Laiql;->N(J)Lj$/time/Duration;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v4, 0x0

    .line 378
    const/16 v5, 0x8

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lvfk;->a(Lvfk;Lj$/time/Duration;Lj$/time/Duration;ZII)Lvfk;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :pswitch_c
    check-cast p1, Lavns;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lauxy;->j(Lajkr;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v1, Lavns;

    .line 406
    .line 407
    invoke-static {}, Lavns;->emptyIntList()Lajlh;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v1, Lavns;->d:Lajlh;

    .line 412
    .line 413
    invoke-static {v0}, Lauxy;->j(Lajkr;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lajlj;

    .line 417
    .line 418
    iget-object p1, p1, Lavns;->d:Lajlh;

    .line 419
    .line 420
    sget-object v2, Lavns;->a:Lajli;

    .line 421
    .line 422
    invoke-direct {v1, p1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 423
    .line 424
    .line 425
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {p0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v1}, Lauya;->R(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1, p0}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast p0, Lavns;

    .line 446
    .line 447
    iget-object v1, p0, Lavns;->d:Lajlh;

    .line 448
    .line 449
    invoke-interface {v1}, Lajlh;->e()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_5

    .line 454
    .line 455
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, p0, Lavns;->d:Lajlh;

    .line 460
    .line 461
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lavnr;

    .line 476
    .line 477
    iget-object v2, p0, Lavns;->d:Lajlh;

    .line 478
    .line 479
    invoke-virtual {v1}, Lavnr;->getNumber()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-interface {v2, v1}, Lajlh;->j(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-object p1, p0

    .line 495
    check-cast p1, Lavns;

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lvdi;->a:Ljava/lang/Object;

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lvdi;->a:Ljava/lang/Object;

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lvdi;->a:Ljava/lang/Object;

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :pswitch_10
    check-cast p1, Lavnq;

    .line 517
    .line 518
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lveq;

    .line 521
    .line 522
    iget-object p1, p0, Lveq;->a:Lajkz;

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :pswitch_11
    check-cast p1, Lavmm;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v0, Lvdu;

    .line 531
    .line 532
    iget-wide v1, p1, Lavmm;->e:J

    .line 533
    .line 534
    const/4 p1, 0x0

    .line 535
    invoke-direct {v0, v1, v2, p1}, Lvdu;-><init>(JI)V

    .line 536
    .line 537
    .line 538
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lavpe;

    .line 541
    .line 542
    invoke-virtual {v0, p0}, Lvdu;->b(Lavpe;)Lvdr;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    goto :goto_4

    .line 547
    :pswitch_12
    check-cast p1, Lj$/util/Optional;

    .line 548
    .line 549
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lvbm;

    .line 552
    .line 553
    invoke-virtual {p0}, Lvbm;->a()V

    .line 554
    .line 555
    .line 556
    sget-object p1, Laxpu;->a:Laxpu;

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    iget-object p0, p0, Lvdi;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lavpe;

    .line 568
    .line 569
    invoke-static {p0, v0, v1}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    move-object p1, p0

    .line 581
    check-cast p1, Lavok;

    .line 582
    .line 583
    :goto_4
    return-object p1

    .line 584
    nop

    .line 585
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
