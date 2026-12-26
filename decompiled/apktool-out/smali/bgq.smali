.class public final synthetic Lbgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbgq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbgq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbgq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lbgq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbgq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 10
    .line 11
    sget-object v0, Ljfq;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Laxuf;

    .line 19
    .line 20
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljdb;->h(F)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast p1, Laskq;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Liht;

    .line 50
    .line 51
    iget-object v0, v0, Liht;->f:Lachc;

    .line 52
    .line 53
    invoke-virtual {v0}, Lachc;->v()Lj$/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lj$/time/Instant;

    .line 63
    .line 64
    invoke-static {p1, p0, v0}, Lups;->d(Laskq;Lj$/time/Instant;Lj$/time/Duration;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    xor-int/2addr p0, v3

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast p1, Lahne;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lafje;

    .line 82
    .line 83
    iget-object v0, v0, Lafje;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    const v2, 0x7f140874

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "PPSDST"

    .line 95
    .line 96
    invoke-static {v0, v2, p1}, Lhda;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Lhqn;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lgwc;

    .line 108
    .line 109
    const/16 v1, 0xb

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v3, v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_0
    sget-object v2, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_2
    check-cast p1, Lthg;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Laadf;

    .line 142
    .line 143
    check-cast v0, Ltzn;

    .line 144
    .line 145
    invoke-virtual {v0, p0, p1}, Ltzn;->Q(Laadf;Lthg;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Laxpu;->a:Laxpu;

    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_3
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lwqn;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lwqn;->e(Lwqb;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Laxpu;->a:Laxpu;

    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_4
    check-cast p1, Lahnz;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lwqb;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    instance-of v4, v1, Lapdh;

    .line 196
    .line 197
    if-eq v3, v4, :cond_1

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    move-object v4, v1

    .line 202
    :goto_1
    check-cast v4, Lapdh;

    .line 203
    .line 204
    if-nez v4, :cond_2

    .line 205
    .line 206
    sget-object v4, Lhcs;->a:Lahui;

    .line 207
    .line 208
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/16 v5, 0x297

    .line 213
    .line 214
    const-string v6, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 215
    .line 216
    const-string v7, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 217
    .line 218
    const-string v8, "narrowOrNull"

    .line 219
    .line 220
    invoke-interface {v4, v7, v8, v5, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lahuf;

    .line 225
    .line 226
    const-class v5, Lapdh;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v1}, Lwqb;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v7, "Expected %s for key %s but found %s"

    .line 245
    .line 246
    invoke-interface {v4, v7, v5, v6, v1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_2
    goto :goto_0

    .line 254
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    return-object v2

    .line 265
    :cond_4
    iget-object p1, p0, Lbgq;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lhcs;

    .line 270
    .line 271
    iget-object v1, p1, Lhcs;->c:Lmif;

    .line 272
    .line 273
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    new-instance v3, Lhcn;

    .line 282
    .line 283
    invoke-direct {v3, v0, p0, v1, v2}, Lhcn;-><init>(Ljava/util/List;Ljava/util/Map;J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v3}, Lhcs;->e(Laxta;)Lawmt;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    return-object v2

    .line 291
    :pswitch_5
    check-cast p1, Laosl;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v0}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast p0, Lhcs;

    .line 305
    .line 306
    invoke-virtual {p0, p1, v0}, Lhcs;->a(Laosl;Ljava/util/Set;)Laosl;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_5

    .line 311
    .line 312
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    return-object v2

    .line 317
    :cond_5
    new-instance v0, Lhce;

    .line 318
    .line 319
    const/16 v1, 0xa

    .line 320
    .line 321
    invoke-direct {v0, p1, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    return-object v2

    .line 329
    :pswitch_6
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lwqn;

    .line 332
    .line 333
    check-cast v0, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {p1, v0}, Lwqn;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {p0}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-interface {p1, p0}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 347
    .line 348
    .line 349
    sget-object v2, Laxpu;->a:Laxpu;

    .line 350
    .line 351
    return-object v2

    .line 352
    :pswitch_7
    check-cast p1, Laosl;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_6

    .line 362
    .line 363
    sget-object v0, Laxqi;->a:Laxqi;

    .line 364
    .line 365
    :cond_6
    iget-object v1, p0, Lbgq;->b:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v3, :cond_7

    .line 376
    .line 377
    sget-object v3, Laxqi;->a:Laxqi;

    .line 378
    .line 379
    :cond_7
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v0, :cond_8

    .line 384
    .line 385
    if-eqz v3, :cond_1b

    .line 386
    .line 387
    :cond_8
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {p1}, Laosl;->e()Laosj;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    filled-new-array {v1}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1, v0}, Laosj;->i([Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v1}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p1, v0}, Laosj;->l([Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast p0, Lhcs;

    .line 410
    .line 411
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Laosj;->b(Lwqf;)Laosl;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    return-object v2

    .line 418
    :pswitch_8
    check-cast p1, Laosl;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v3, :cond_9

    .line 434
    .line 435
    sget-object v3, Laxqi;->a:Laxqi;

    .line 436
    .line 437
    :cond_9
    invoke-static {v3}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v0, v3}, Lauya;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_1b

    .line 450
    .line 451
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {p1}, Laosl;->e()Laosj;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    new-array v1, v1, [Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, [Ljava/lang/String;

    .line 464
    .line 465
    array-length v1, v0

    .line 466
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, [Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Laosj;->m([Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast p0, Lhcs;

    .line 476
    .line 477
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 478
    .line 479
    invoke-virtual {p1, p0}, Laosj;->b(Lwqf;)Laosl;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    return-object v2

    .line 484
    :pswitch_9
    check-cast p1, Laosl;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v0, :cond_a

    .line 494
    .line 495
    sget-object v0, Laxqi;->a:Laxqi;

    .line 496
    .line 497
    :cond_a
    iget-object v1, p0, Lbgq;->b:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v3, :cond_b

    .line 508
    .line 509
    sget-object v3, Laxqi;->a:Laxqi;

    .line 510
    .line 511
    :cond_b
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v0, :cond_c

    .line 516
    .line 517
    if-eqz v3, :cond_1b

    .line 518
    .line 519
    :cond_c
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {p1}, Laosl;->e()Laosj;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast v1, Ljava/lang/String;

    .line 526
    .line 527
    filled-new-array {v1}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p1, v0}, Laosj;->h([Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    filled-new-array {v1}, [Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {p1, v0}, Laosj;->k([Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    check-cast p0, Lhcs;

    .line 542
    .line 543
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 544
    .line 545
    invoke-virtual {p1, p0}, Laosj;->b(Lwqf;)Laosl;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    return-object v2

    .line 550
    :pswitch_a
    check-cast p1, Lalic;

    .line 551
    .line 552
    if-eqz p1, :cond_d

    .line 553
    .line 554
    invoke-virtual {p1}, Lalic;->getContinuationToken()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :cond_d
    if-eqz v2, :cond_e

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_e

    .line 565
    .line 566
    iget-object p1, p0, Lbgq;->b:Ljava/lang/Object;

    .line 567
    .line 568
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Laqum;

    .line 571
    .line 572
    iget-object p1, p1, Laqum;->e:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v0, Laqmy;->a:Laqmy;

    .line 578
    .line 579
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 590
    .line 591
    check-cast v1, Laqmy;

    .line 592
    .line 593
    iget v4, v1, Laqmy;->c:I

    .line 594
    .line 595
    or-int/2addr v4, v3

    .line 596
    iput v4, v1, Laqmy;->c:I

    .line 597
    .line 598
    iput-object v2, v1, Laqmy;->d:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    check-cast v0, Laqmy;

    .line 608
    .line 609
    new-instance v1, Lgvg;

    .line 610
    .line 611
    invoke-direct {v1, p1, v0}, Lgvg;-><init>(Ljava/lang/String;Laqmy;)V

    .line 612
    .line 613
    .line 614
    check-cast p0, Lgvf;

    .line 615
    .line 616
    iget-object p0, p0, Lgvf;->a:Lhhd;

    .line 617
    .line 618
    invoke-virtual {p0, v1}, Lhhd;->c(Lgvg;)V

    .line 619
    .line 620
    .line 621
    :cond_e
    sget-object v2, Laxpu;->a:Laxpu;

    .line 622
    .line 623
    return-object v2

    .line 624
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 625
    .line 626
    sget-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object p1, p0, Lbgq;->b:Ljava/lang/Object;

    .line 632
    .line 633
    if-eqz p1, :cond_f

    .line 634
    .line 635
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :cond_f
    sget-object v2, Laxpu;->a:Laxpu;

    .line 641
    .line 642
    return-object v2

    .line 643
    :pswitch_c
    check-cast p1, Lagb;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 649
    .line 650
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Ldiz;

    .line 653
    .line 654
    check-cast v0, Ldxs;

    .line 655
    .line 656
    invoke-virtual {v0, p0, p1}, Ldxs;->c(Ldiz;Lagb;)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Laxpu;->a:Laxpu;

    .line 660
    .line 661
    return-object v2

    .line 662
    :pswitch_d
    check-cast p1, Lagb;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 668
    .line 669
    iget-object p0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Ldiz;

    .line 672
    .line 673
    check-cast v0, Ldxs;

    .line 674
    .line 675
    invoke-virtual {v0, p0, p1}, Ldxs;->b(Ldiz;Lagb;)V

    .line 676
    .line 677
    .line 678
    sget-object v2, Laxpu;->a:Laxpu;

    .line 679
    .line 680
    return-object v2

    .line 681
    :pswitch_e
    check-cast p1, Ldiz;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Ldxl;

    .line 691
    .line 692
    iget-object p0, p0, Ldxl;->a:Lden;

    .line 693
    .line 694
    invoke-virtual {p0, p1, v0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v2, Laxpu;->a:Laxpu;

    .line 698
    .line 699
    return-object v2

    .line 700
    :pswitch_f
    check-cast p1, Ldii;

    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ldhd;

    .line 708
    .line 709
    iget-object v1, v0, Ldhd;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-interface {p1, v1}, Ldii;->b(Ljava/lang/String;)Ldio;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    iget-object v1, v0, Ldhd;->b:[I

    .line 716
    .line 717
    array-length v1, v1

    .line 718
    move v2, v3

    .line 719
    :goto_3
    if-ge v2, v1, :cond_15

    .line 720
    .line 721
    iget-object v4, v0, Ldhd;->b:[I

    .line 722
    .line 723
    aget v4, v4, v2

    .line 724
    .line 725
    if-eq v4, v3, :cond_13

    .line 726
    .line 727
    const/4 v5, 0x2

    .line 728
    if-eq v4, v5, :cond_12

    .line 729
    .line 730
    const/4 v5, 0x3

    .line 731
    if-eq v4, v5, :cond_11

    .line 732
    .line 733
    const/4 v5, 0x4

    .line 734
    if-eq v4, v5, :cond_10

    .line 735
    .line 736
    const/4 v5, 0x5

    .line 737
    if-ne v4, v5, :cond_14

    .line 738
    .line 739
    invoke-interface {p1, v2}, Ldim;->d(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_4

    .line 743
    :cond_10
    iget-object v4, v0, Ldhd;->f:[[B

    .line 744
    .line 745
    aget-object v4, v4, v2

    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-interface {p1, v2, v4}, Ldim;->a(I[B)V

    .line 751
    .line 752
    .line 753
    goto :goto_4

    .line 754
    :cond_11
    iget-object v4, v0, Ldhd;->e:[Ljava/lang/String;

    .line 755
    .line 756
    aget-object v4, v4, v2

    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-interface {p1, v2, v4}, Ldim;->e(ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_4

    .line 765
    :cond_12
    iget-object v4, v0, Ldhd;->d:[D

    .line 766
    .line 767
    aget-wide v5, v4, v2

    .line 768
    .line 769
    invoke-interface {p1, v2, v5, v6}, Ldim;->b(ID)V

    .line 770
    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_13
    iget-object v4, v0, Ldhd;->c:[J

    .line 774
    .line 775
    aget-wide v5, v4, v2

    .line 776
    .line 777
    invoke-interface {p1, v2, v5, v6}, Ldim;->c(IJ)V

    .line 778
    .line 779
    .line 780
    :cond_14
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 781
    .line 782
    goto :goto_3

    .line 783
    :cond_15
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    return-object v2

    .line 790
    :pswitch_10
    check-cast p1, Ldii;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 796
    .line 797
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, [Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Landroid/content/ContentValues;

    .line 802
    .line 803
    invoke-interface {p1, v0, p0}, Ldii;->o(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    return-object v2

    .line 812
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 813
    .line 814
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 815
    .line 816
    if-eqz p1, :cond_17

    .line 817
    .line 818
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 819
    .line 820
    if-eqz p0, :cond_16

    .line 821
    .line 822
    check-cast v0, Laks;

    .line 823
    .line 824
    invoke-virtual {v0}, Laks;->c()V

    .line 825
    .line 826
    .line 827
    goto :goto_5

    .line 828
    :cond_16
    check-cast v0, Laks;

    .line 829
    .line 830
    invoke-virtual {v0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_17
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-interface {p0}, Laxxo;->b()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    check-cast v0, Laks;

    .line 841
    .line 842
    invoke-virtual {v0, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_5
    sget-object v2, Laxpu;->a:Laxpu;

    .line 846
    .line 847
    return-object v2

    .line 848
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 849
    .line 850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lbfr;

    .line 858
    .line 859
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    check-cast p1, Laigv;

    .line 864
    .line 865
    :goto_6
    iget-object v1, p0, Lbgq;->b:Ljava/lang/Object;

    .line 866
    .line 867
    iget-object v2, p1, Laigv;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lbft;

    .line 870
    .line 871
    iget-object v3, v1, Lbft;->c:Lbfo;

    .line 872
    .line 873
    check-cast v2, Lbfo;

    .line 874
    .line 875
    invoke-virtual {v2, v3}, Lbfo;->compareTo(Ljava/lang/Enum;)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-lez v2, :cond_19

    .line 880
    .line 881
    iget-boolean v2, v1, Lbft;->a:Z

    .line 882
    .line 883
    if-nez v2, :cond_19

    .line 884
    .line 885
    iget-object v2, v1, Lbft;->e:Loyd;

    .line 886
    .line 887
    invoke-virtual {v2, v0}, Loyd;->f(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_19

    .line 892
    .line 893
    sget-object v2, Lbfn;->Companion:Lbfm;

    .line 894
    .line 895
    iget-object v2, p1, Laigv;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Lbfo;

    .line 898
    .line 899
    invoke-static {v2}, Lbfm;->a(Lbfo;)Lbfn;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-eqz v2, :cond_18

    .line 904
    .line 905
    iget-object v3, p0, Lbgq;->a:Ljava/lang/Object;

    .line 906
    .line 907
    iget-object v1, v1, Lbft;->b:Ljava/util/List;

    .line 908
    .line 909
    invoke-virtual {v2}, Lbfn;->a()Lbfo;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    invoke-virtual {p1, v3, v2}, Laigv;->l(Lbfs;Lbfn;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v1}, Lauya;->ag(Ljava/util/List;)V

    .line 920
    .line 921
    .line 922
    goto :goto_6

    .line 923
    :cond_18
    iget-object p0, p1, Laigv;->c:Ljava/lang/Object;

    .line 924
    .line 925
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 933
    .line 934
    const-string v0, "no event down from "

    .line 935
    .line 936
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw p1

    .line 944
    :cond_19
    sget-object v2, Laxpu;->a:Laxpu;

    .line 945
    .line 946
    goto :goto_7

    .line 947
    :pswitch_13
    check-cast p1, Lbhm;

    .line 948
    .line 949
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v0, p0, Lbgq;->a:Ljava/lang/Object;

    .line 953
    .line 954
    sget-object v1, Lbgp;->a:Lbhj;

    .line 955
    .line 956
    check-cast v0, Lbgr;

    .line 957
    .line 958
    iget-object v2, v0, Lbgr;->a:Ldib;

    .line 959
    .line 960
    invoke-virtual {p1, v1, v2}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lbgp;->b:Lbhj;

    .line 964
    .line 965
    iget-object v2, v0, Lbgr;->b:Lbhc;

    .line 966
    .line 967
    invoke-virtual {p1, v1, v2}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    iget-object p0, p0, Lbgq;->b:Ljava/lang/Object;

    .line 971
    .line 972
    sget-object v1, Lbha;->a:Lbhj;

    .line 973
    .line 974
    invoke-virtual {p1, v1, p0}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    iget-object p0, v0, Lbgr;->c:Landroid/os/Bundle;

    .line 978
    .line 979
    if-eqz p0, :cond_1a

    .line 980
    .line 981
    sget-object v0, Lbgp;->c:Lbhj;

    .line 982
    .line 983
    invoke-virtual {p1, v0, p0}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_1a
    sget-object v2, Laxpu;->a:Laxpu;

    .line 987
    .line 988
    :cond_1b
    :goto_7
    return-object v2

    .line 989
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
