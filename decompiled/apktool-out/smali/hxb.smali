.class public final synthetic Lhxb;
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
    iput p2, p0, Lhxb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhxb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhxb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lajpq;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ligy;

    .line 18
    .line 19
    iget-object p0, p0, Ligy;->e:Lbgk;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lajps;->a:Lajps;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lajkr;->ax(Ljava/lang/String;Lajps;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object p1, p0

    .line 35
    check-cast p1, Lajpq;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lajpm;

    .line 39
    .line 40
    iget-object p1, p1, Lajpm;->b:Lajmc;

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lhzy;

    .line 49
    .line 50
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lbgk;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Lajpe;->a:Lajpe;

    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Lajpe;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/Set;

    .line 71
    .line 72
    sget-object v0, Ligs;->a:Lahui;

    .line 73
    .line 74
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Liel;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {v0, p1, v1}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lhxr;

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    invoke-direct {p1, v0}, Lhxr;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    check-cast p1, Lalac;

    .line 107
    .line 108
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Liex;

    .line 111
    .line 112
    iget-object p0, p0, Liex;->a:Labxl;

    .line 113
    .line 114
    invoke-interface {p0}, Labxl;->a()Lxsv;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0, p1}, Lxsv;->f(Lalac;)Lalac;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_d

    .line 123
    .line 124
    move-object p1, p0

    .line 125
    return-object p1

    .line 126
    :pswitch_3
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Latd;

    .line 129
    .line 130
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lajoo;

    .line 133
    .line 134
    check-cast p0, Lbgk;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v0, Lajpg;->a:Lajpg;

    .line 141
    .line 142
    iget-object p1, p1, Lajoo;->b:Lajmc;

    .line 143
    .line 144
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lajpg;

    .line 149
    .line 150
    if-nez p0, :cond_0

    .line 151
    .line 152
    move-object p0, v0

    .line 153
    :cond_0
    iget-boolean p0, p0, Lajpg;->d:Z

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_4
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Latd;

    .line 163
    .line 164
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lajoo;

    .line 167
    .line 168
    check-cast p0, Lbgk;

    .line 169
    .line 170
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object v0, Lajpg;->a:Lajpg;

    .line 175
    .line 176
    iget-object p1, p1, Lajoo;->b:Lajmc;

    .line 177
    .line 178
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lajpg;

    .line 183
    .line 184
    if-nez p0, :cond_1

    .line 185
    .line 186
    move-object p0, v0

    .line 187
    :cond_1
    iget p0, p0, Lajpg;->c:F

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v0, Liek;

    .line 209
    .line 210
    invoke-direct {v0, v3}, Liek;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Liek;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Liek;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 227
    .line 228
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lahnz;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    sget-object v0, Lahss;->a:Lahss;

    .line 236
    .line 237
    :goto_0
    iget-object p1, p0, Lhxb;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_d

    .line 244
    .line 245
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Liel;

    .line 250
    .line 251
    invoke-direct {p1, v0, v3}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 259
    .line 260
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    move-object p1, p0

    .line 265
    check-cast p1, Lahne;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 275
    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    instance-of v0, p1, Lanpn;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    check-cast p1, Lanpn;

    .line 287
    .line 288
    invoke-virtual {p1}, Lanpn;->getLikeStatus()Lanpq;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    move-object v0, p0

    .line 293
    check-cast v0, Lajkr;

    .line 294
    .line 295
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    move-object v0, p0

    .line 299
    check-cast v0, Lajkt;

    .line 300
    .line 301
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v0, Lanpc;

    .line 304
    .line 305
    sget-object v2, Lanpc;->a:Lanpc;

    .line 306
    .line 307
    iget p1, p1, Lanpq;->e:I

    .line 308
    .line 309
    iput p1, v0, Lanpc;->d:I

    .line 310
    .line 311
    iget p1, v0, Lanpc;->b:I

    .line 312
    .line 313
    or-int/2addr p1, v1

    .line 314
    iput p1, v0, Lanpc;->b:I

    .line 315
    .line 316
    :cond_3
    check-cast p0, Lajkr;

    .line 317
    .line 318
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lanpc;

    .line 323
    .line 324
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 330
    .line 331
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lids;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lids;->a(Lj$/util/Optional;)Lidq;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :pswitch_8
    check-cast p1, Lidq;

    .line 341
    .line 342
    iget-boolean v0, p1, Lidq;->a:Z

    .line 343
    .line 344
    if-eqz v0, :cond_4

    .line 345
    .line 346
    move v2, v3

    .line 347
    goto :goto_1

    .line 348
    :cond_4
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v0, p1, Lidq;->b:Lj$/util/Optional;

    .line 351
    .line 352
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_5

    .line 357
    .line 358
    move-object v1, p0

    .line 359
    check-cast v1, Lids;

    .line 360
    .line 361
    iget-object v4, v1, Lids;->b:Lhrh;

    .line 362
    .line 363
    iget-object p1, p1, Lidq;->c:Lhwf;

    .line 364
    .line 365
    invoke-virtual {v4, p1}, Lhrh;->r(Lhwf;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1, p1, p0}, Lids;->f(Lhwf;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_5
    check-cast p0, Lids;

    .line 382
    .line 383
    invoke-virtual {p0, v3}, Lids;->h(Z)V

    .line 384
    .line 385
    .line 386
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    return-object p1

    .line 391
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_6

    .line 398
    .line 399
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lids;

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Lids;->h(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_6
    move v2, v3

    .line 408
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_7

    .line 420
    .line 421
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lids;

    .line 424
    .line 425
    invoke-virtual {p0, v3}, Lids;->h(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    move v2, v3

    .line 430
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_8

    .line 442
    .line 443
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lids;

    .line 446
    .line 447
    invoke-virtual {p0, v3}, Lids;->h(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_8
    move v2, v3

    .line 452
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    return-object p1

    .line 457
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lids;

    .line 466
    .line 467
    if-eqz p1, :cond_9

    .line 468
    .line 469
    iget-object p0, p0, Lids;->d:Lxsv;

    .line 470
    .line 471
    sget-object p1, Lanih;->c:Lanih;

    .line 472
    .line 473
    new-instance v0, Lxss;

    .line 474
    .line 475
    const v1, 0x12faa

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-interface {p0, p1, v0, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 487
    .line 488
    .line 489
    move v2, v3

    .line 490
    goto :goto_5

    .line 491
    :cond_9
    invoke-virtual {p0, v2}, Lids;->h(Z)V

    .line 492
    .line 493
    .line 494
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 500
    .line 501
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 502
    .line 503
    new-instance p1, Lwse;

    .line 504
    .line 505
    check-cast p0, Lajkr;

    .line 506
    .line 507
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Laneg;

    .line 512
    .line 513
    invoke-direct {p1, p0}, Lwse;-><init>(Laneg;)V

    .line 514
    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_e
    check-cast p1, Laddu;

    .line 518
    .line 519
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    if-eqz p1, :cond_a

    .line 524
    .line 525
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    goto :goto_6

    .line 530
    :cond_a
    const-string p1, ""

    .line 531
    .line 532
    :goto_6
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Licn;

    .line 535
    .line 536
    iget-object v0, p0, Licn;->c:Laamp;

    .line 537
    .line 538
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object p0, p0, Licn;->d:Lwni;

    .line 543
    .line 544
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    const/16 v0, 0x3e

    .line 549
    .line 550
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-interface {p0, p1}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    sget-object p1, Lawms;->e:Lawms;

    .line 559
    .line 560
    invoke-virtual {p0, p1}, Lawnj;->h(Lawms;)Lawmz;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    goto :goto_7

    .line 565
    :pswitch_f
    sget v0, Lhxl;->g:I

    .line 566
    .line 567
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    goto :goto_7

    .line 574
    :pswitch_10
    sget v0, Lhxl;->g:I

    .line 575
    .line 576
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    goto :goto_7

    .line 583
    :pswitch_11
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 584
    .line 585
    sget-object v0, Lhxh;->a:Lahui;

    .line 586
    .line 587
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v1, Lahvq;->a:Lahuz;

    .line 592
    .line 593
    const-string v2, "OfflineBrowsePageGenSvc"

    .line 594
    .line 595
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lahuf;

    .line 600
    .line 601
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Lahuf;

    .line 606
    .line 607
    const/16 v0, 0x3e6

    .line 608
    .line 609
    const-string v1, "OfflineBrowsePageGenerationService.java"

    .line 610
    .line 611
    const-string v2, "com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService"

    .line 612
    .line 613
    const-string v3, "addChips"

    .line 614
    .line 615
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Lahuf;

    .line 620
    .line 621
    const-string v0, "Failed to get music library chip bar element."

    .line 622
    .line 623
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object p1, p0, Lhxb;->a:Ljava/lang/Object;

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 630
    .line 631
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lhxh;

    .line 634
    .line 635
    iget-object p0, p0, Lhxh;->o:Lgnd;

    .line 636
    .line 637
    if-eqz p0, :cond_b

    .line 638
    .line 639
    iget-object p1, p0, Lgnd;->a:Lhse;

    .line 640
    .line 641
    invoke-interface {p1}, Lhse;->g()Lawnj;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    new-instance v0, Lgdf;

    .line 646
    .line 647
    const/16 v1, 0xd

    .line 648
    .line 649
    invoke-direct {v0, p0, v1}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    iput-object p1, p0, Lgnd;->e:Lawog;

    .line 657
    .line 658
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 662
    .line 663
    iget-object p0, p0, Lhxb;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lhxh;

    .line 666
    .line 667
    iget-object v0, p0, Lhxh;->o:Lgnd;

    .line 668
    .line 669
    if-eqz v0, :cond_d

    .line 670
    .line 671
    iget-object v0, v0, Lgnd;->e:Lawog;

    .line 672
    .line 673
    if-eqz v0, :cond_c

    .line 674
    .line 675
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 676
    .line 677
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 678
    .line 679
    .line 680
    :cond_c
    invoke-virtual {p0}, Lhxh;->m()V

    .line 681
    .line 682
    .line 683
    :cond_d
    :goto_7
    return-object p1

    .line 684
    nop

    .line 685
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
