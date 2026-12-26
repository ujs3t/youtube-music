.class public final synthetic Lgps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgps;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgps;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgps;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Llfw;Lhfs;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgps;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgps;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgps;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgps;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v9, 0xf

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lajpl;

    .line 19
    .line 20
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ligy;

    .line 27
    .line 28
    iget-object v0, v0, Ligy;->e:Lbgk;

    .line 29
    .line 30
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast p0, Lajkr;

    .line 37
    .line 38
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lajpk;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lajpl;

    .line 53
    .line 54
    iget-object v2, v1, Lajpl;->b:Lajmc;

    .line 55
    .line 56
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 57
    .line 58
    if-nez v3, :cond_14

    .line 59
    .line 60
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lajpl;->b:Lajmc;

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_0
    check-cast p1, Lajpn;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ligy;

    .line 77
    .line 78
    iget-object v0, v0, Ligy;->e:Lbgk;

    .line 79
    .line 80
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast p0, Lajpf;

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lajkr;->aw(Ljava/lang/String;Lajpf;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lajpn;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    check-cast p1, Lajpq;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ligy;

    .line 108
    .line 109
    iget-object v0, v0, Ligy;->e:Lbgk;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lajps;->a:Lajps;

    .line 116
    .line 117
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_0
    if-ge v6, v2, :cond_3

    .line 128
    .line 129
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lacen;

    .line 134
    .line 135
    sget-object v5, Lajpr;->a:Lajpr;

    .line 136
    .line 137
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    instance-of v7, v3, Licc;

    .line 142
    .line 143
    if-eqz v7, :cond_0

    .line 144
    .line 145
    check-cast v3, Licc;

    .line 146
    .line 147
    iget-object v3, v3, Licc;->a:Lapzq;

    .line 148
    .line 149
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v7, Lajpr;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v3, v7, Lajpr;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput v8, v7, Lajpr;->b:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_0
    instance-of v7, v3, Lice;

    .line 165
    .line 166
    if-eqz v7, :cond_1

    .line 167
    .line 168
    check-cast v3, Lice;

    .line 169
    .line 170
    iget-object v3, v3, Lice;->a:Lapzx;

    .line 171
    .line 172
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v7, Lajpr;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v3, v7, Lajpr;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput v4, v7, Lajpr;->b:I

    .line 185
    .line 186
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v3, Lajps;

    .line 192
    .line 193
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lajpr;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v7, v3, Lajps;->b:Lajlq;

    .line 203
    .line 204
    invoke-interface {v7}, Lajlq;->e()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_2

    .line 209
    .line 210
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, v3, Lajps;->b:Lajlq;

    .line 215
    .line 216
    :cond_2
    iget-object v3, v3, Lajps;->b:Lajlq;

    .line 217
    .line 218
    invoke-interface {v3, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lajps;

    .line 229
    .line 230
    invoke-virtual {p1, v0, p0}, Lajkr;->ax(Ljava/lang/String;Lajps;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    move-object v0, p0

    .line 238
    check-cast v0, Lajpq;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_2
    check-cast p1, Lajpm;

    .line 242
    .line 243
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lhzy;

    .line 250
    .line 251
    iget-object v0, v0, Lhzy;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lbgk;

    .line 254
    .line 255
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v1, Lajpm;

    .line 270
    .line 271
    iget-object v2, v1, Lajpm;->b:Lajmc;

    .line 272
    .line 273
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 274
    .line 275
    if-nez v3, :cond_4

    .line 276
    .line 277
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v1, Lajpm;->b:Lajmc;

    .line 282
    .line 283
    :cond_4
    iget-object v1, v1, Lajpm;->b:Lajmc;

    .line 284
    .line 285
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    move-object v0, p0

    .line 293
    check-cast v0, Lajpm;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_3
    check-cast p1, Lajpo;

    .line 297
    .line 298
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Liee;

    .line 305
    .line 306
    invoke-virtual {v0}, Liee;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v1, Lajpo;

    .line 321
    .line 322
    iget-object v2, v1, Lajpo;->b:Lajmc;

    .line 323
    .line 324
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 325
    .line 326
    if-nez v3, :cond_5

    .line 327
    .line 328
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, v1, Lajpo;->b:Lajmc;

    .line 333
    .line 334
    :cond_5
    iget-object v1, v1, Lajpo;->b:Lajmc;

    .line 335
    .line 336
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    move-object v0, p0

    .line 344
    check-cast v0, Lajpo;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_4
    check-cast p1, Lhwf;

    .line 348
    .line 349
    invoke-virtual {p1}, Lhwf;->b()Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object v1, p0, Lgps;->a:Ljava/lang/Object;

    .line 358
    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    check-cast v1, Lids;

    .line 362
    .line 363
    invoke-virtual {v1}, Lids;->g()V

    .line 364
    .line 365
    .line 366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_6
    check-cast v1, Lids;

    .line 370
    .line 371
    iget-object v0, v1, Lids;->b:Lhrh;

    .line 372
    .line 373
    invoke-virtual {v0, p1}, Lhrh;->r(Lhwf;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, p1, p0}, Lids;->f(Lhwf;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_7
    invoke-virtual {v0, p1}, Lhrh;->d(Lhwf;)Laber;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    sget-object p1, Laber;->b:Laber;

    .line 394
    .line 395
    if-eq p0, p1, :cond_8

    .line 396
    .line 397
    invoke-virtual {v1, v6}, Lids;->h(Z)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 407
    .line 408
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lachx;

    .line 415
    .line 416
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Licz;

    .line 421
    .line 422
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-direct {v1, p0, v0, v6}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v0, Lhtb;

    .line 432
    .line 433
    check-cast p0, Lidb;

    .line 434
    .line 435
    iget-object p0, p0, Lidb;->c:Llkb;

    .line 436
    .line 437
    invoke-direct {v0, p0, v2}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 445
    .line 446
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    move-object v0, p0

    .line 451
    check-cast v0, Lahne;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_6
    check-cast p1, Lamye;

    .line 455
    .line 456
    iget-object v0, p1, Lamye;->c:Lajlq;

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_9

    .line 463
    .line 464
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 467
    .line 468
    new-instance v1, Laazr;

    .line 469
    .line 470
    check-cast v0, Ljava/lang/String;

    .line 471
    .line 472
    invoke-direct {v1, v0, v8}, Laazr;-><init>(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    check-cast p0, Lhvk;

    .line 476
    .line 477
    iget-object p0, p0, Lhvk;->e:Ltig;

    .line 478
    .line 479
    invoke-virtual {p0, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_9
    iget-object p0, p1, Lamye;->c:Lajlq;

    .line 483
    .line 484
    invoke-interface {p0, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Laplx;

    .line 489
    .line 490
    invoke-static {p0}, Labeq;->b(Laplx;)Labeq;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 500
    .line 501
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_13

    .line 506
    .line 507
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    instance-of v1, v1, Laooi;

    .line 516
    .line 517
    if-eqz v1, :cond_a

    .line 518
    .line 519
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Laooi;

    .line 524
    .line 525
    invoke-virtual {p1}, Laooi;->e()Laoog;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    iget-object v1, p1, Laoog;->a:Lajkr;

    .line 530
    .line 531
    sget-object v2, Lalqo;->b:Lalqo;

    .line 532
    .line 533
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 537
    .line 538
    check-cast v1, Laooj;

    .line 539
    .line 540
    sget-object v3, Laooj;->a:Laooj;

    .line 541
    .line 542
    iget v2, v2, Lalqo;->d:I

    .line 543
    .line 544
    iput v2, v1, Laooj;->g:I

    .line 545
    .line 546
    iget v2, v1, Laooj;->b:I

    .line 547
    .line 548
    or-int/lit8 v2, v2, 0x8

    .line 549
    .line 550
    iput v2, v1, Laooj;->b:I

    .line 551
    .line 552
    check-cast p0, Lhuv;

    .line 553
    .line 554
    iget-object v1, p0, Lhuv;->e:Lwqg;

    .line 555
    .line 556
    invoke-interface {v1, v0}, Lwqg;->e(Laamo;)Lwqf;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Laoog;->g()Laooi;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p0, v0, p1}, Lhuv;->e(Laamo;Lwqb;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :cond_a
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    instance-of v1, v1, Laoyw;

    .line 573
    .line 574
    if-eqz v1, :cond_13

    .line 575
    .line 576
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Laoyw;

    .line 581
    .line 582
    invoke-virtual {p1}, Laoyw;->e()Laoyu;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    iget-object v1, p1, Laoyu;->a:Lajkr;

    .line 587
    .line 588
    sget-object v2, Lalqo;->b:Lalqo;

    .line 589
    .line 590
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 594
    .line 595
    check-cast v1, Laoyx;

    .line 596
    .line 597
    sget-object v3, Laoyx;->a:Laoyx;

    .line 598
    .line 599
    iget v2, v2, Lalqo;->d:I

    .line 600
    .line 601
    iput v2, v1, Laoyx;->g:I

    .line 602
    .line 603
    iget v2, v1, Laoyx;->b:I

    .line 604
    .line 605
    or-int/2addr v2, v5

    .line 606
    iput v2, v1, Laoyx;->b:I

    .line 607
    .line 608
    check-cast p0, Lhuv;

    .line 609
    .line 610
    iget-object v1, p0, Lhuv;->e:Lwqg;

    .line 611
    .line 612
    invoke-interface {v1, v0}, Lwqg;->e(Laamo;)Lwqf;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Laoyu;->h()Laoyw;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p0, v0, p1}, Lhuv;->e(Laamo;Lwqb;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_3

    .line 623
    .line 624
    :pswitch_8
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 625
    .line 626
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p1, Lj$/util/Optional;

    .line 629
    .line 630
    new-instance v1, Lhrw;

    .line 631
    .line 632
    invoke-direct {v1, v0, p0, v4}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-ne v8, v0, :cond_b

    .line 640
    .line 641
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    iget-object v0, v1, Lhrw;->a:Ljava/lang/Object;

    .line 646
    .line 647
    iget-object v1, v1, Lhrw;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p1, Lwqb;

    .line 650
    .line 651
    new-array v2, v8, [Lwqb;

    .line 652
    .line 653
    aput-object p1, v2, v6

    .line 654
    .line 655
    check-cast v0, Lhso;

    .line 656
    .line 657
    invoke-virtual {v0, v1, v2}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    :cond_b
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    move-object v0, p0

    .line 669
    check-cast v0, Lwqn;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_9
    check-cast p1, Lahne;

    .line 673
    .line 674
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 679
    .line 680
    new-instance v2, Lhrl;

    .line 681
    .line 682
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-direct {v2, p0, v0, v4}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    new-instance p1, Lgph;

    .line 692
    .line 693
    invoke-direct {p1, v1}, Lgph;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    move-object v0, p0

    .line 705
    check-cast v0, Ljava/util/ArrayList;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_a
    check-cast p1, Lj$/util/Optional;

    .line 709
    .line 710
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_c

    .line 715
    .line 716
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 717
    .line 718
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    check-cast p1, Lwpy;

    .line 725
    .line 726
    check-cast p0, Lhrx;

    .line 727
    .line 728
    iget-object p0, p0, Lhrx;->a:Lwni;

    .line 729
    .line 730
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p1, p0}, Lwpy;->a(Lwqf;)Lwqb;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 749
    .line 750
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lhro;

    .line 753
    .line 754
    iget-object v0, v0, Lhro;->g:Lhbe;

    .line 755
    .line 756
    invoke-virtual {v0}, Lhbe;->c()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {p1}, Lhrf;->e(Ljava/util/List;)Lahne;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 765
    .line 766
    const-string v1, "PPSE"

    .line 767
    .line 768
    check-cast p0, Lahne;

    .line 769
    .line 770
    invoke-static {v0, v1, p0, p1}, Lhda;->h(Ljava/lang/String;Ljava/lang/String;Lahne;Lahne;)Lj$/util/Optional;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    new-instance v0, Lgoh;

    .line 782
    .line 783
    invoke-direct {v0, v5}, Lgoh;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    new-instance v0, Lhpe;

    .line 791
    .line 792
    invoke-direct {v0, v2}, Lhpe;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Ljava/util/List;

    .line 808
    .line 809
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Laoze;

    .line 812
    .line 813
    invoke-virtual {v0}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lhpl;

    .line 824
    .line 825
    iget-object p0, p0, Lhpl;->c:Llxf;

    .line 826
    .line 827
    invoke-virtual {p0}, Llxf;->q()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v0}, Laoze;->getTitle()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v0}, Laoze;->getOwnerDisplayName()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    new-instance v0, Lhpe;

    .line 844
    .line 845
    invoke-direct {v0, v9}, Lhpe;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    if-ne v8, p1, :cond_d

    .line 867
    .line 868
    move-object v5, v7

    .line 869
    :cond_d
    new-instance v0, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflinePlaylistAppSearchDocument;

    .line 870
    .line 871
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflinePlaylistAppSearchDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 872
    .line 873
    .line 874
    return-object v0

    .line 875
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 876
    .line 877
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    new-instance v0, Lgoh;

    .line 882
    .line 883
    invoke-direct {v0, v9}, Lgoh;-><init>(I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    new-instance v0, Lhpe;

    .line 891
    .line 892
    const/16 v2, 0xc

    .line 893
    .line 894
    invoke-direct {v0, v2}, Lhpe;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    check-cast p1, Ljava/util/List;

    .line 910
    .line 911
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Laoop;

    .line 914
    .line 915
    invoke-virtual {v0}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p0, Lhpl;

    .line 926
    .line 927
    iget-object p0, p0, Lhpl;->c:Llxf;

    .line 928
    .line 929
    invoke-virtual {p0}, Llxf;->q()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    invoke-virtual {v0}, Laoop;->getTitle()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v0}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-ne v8, v0, :cond_e

    .line 950
    .line 951
    move-object v5, v7

    .line 952
    :cond_e
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    new-instance v0, Lhpe;

    .line 957
    .line 958
    invoke-direct {v0, v1}, Lhpe;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Ljava/util/List;

    .line 974
    .line 975
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    if-ne v8, p1, :cond_f

    .line 980
    .line 981
    move-object v4, v7

    .line 982
    :cond_f
    new-instance v0, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;

    .line 983
    .line 984
    move-object v1, v2

    .line 985
    move-object v2, p0

    .line 986
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/offline/appsearch/schema/MusicOfflineAlbumAppSearchDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_e
    check-cast p1, Ljava/util/Map;

    .line 991
    .line 992
    sget-object v0, Lhjm;->b:Lahui;

    .line 993
    .line 994
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lahuf;

    .line 999
    .line 1000
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 1001
    .line 1002
    const-string v2, "prepareSideloadedTreeAsync"

    .line 1003
    .line 1004
    const/16 v3, 0x283

    .line 1005
    .line 1006
    const-string v4, "LocalContentFetcher.java"

    .line 1007
    .line 1008
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lahuf;

    .line 1013
    .line 1014
    const-string v1, "Finish fetching sideloaded media items."

    .line 1015
    .line 1016
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    move-object v1, v0

    .line 1022
    check-cast v1, Lhjm;

    .line 1023
    .line 1024
    iget-object v1, v1, Lhjm;->q:Ljava/lang/Object;

    .line 1025
    .line 1026
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    monitor-enter v1

    .line 1029
    if-eqz p1, :cond_11

    .line 1030
    .line 1031
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-nez v2, :cond_11

    .line 1036
    .line 1037
    move-object v2, v0

    .line 1038
    check-cast v2, Lhjm;

    .line 1039
    .line 1040
    iget-object v2, v2, Lhjm;->f:Lavrw;

    .line 1041
    .line 1042
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Lixq;

    .line 1047
    .line 1048
    check-cast p0, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v2, p0}, Lixq;->e(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object p0, Lgzj;->d:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_10

    .line 1060
    .line 1061
    check-cast v0, Lhjm;

    .line 1062
    .line 1063
    iget-object p0, v0, Lhjm;->d:Lavrw;

    .line 1064
    .line 1065
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    check-cast p0, Lhke;

    .line 1070
    .line 1071
    sget-object v0, Lgzj;->g:Laadf;

    .line 1072
    .line 1073
    invoke-virtual {p0, v0}, Lhke;->a(Laadf;)Lhkd;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p0

    .line 1077
    invoke-static {p1}, Lhjm;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p1

    .line 1081
    invoke-interface {p0, p1}, Lhkd;->l(Ljava/util/Map;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1085
    .line 1086
    monitor-exit v1

    .line 1087
    return-object v0

    .line 1088
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    monitor-exit v1

    .line 1091
    return-object v0

    .line 1092
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1093
    throw p0

    .line 1094
    :catchall_0
    move-exception v0

    .line 1095
    move-object p0, v0

    .line 1096
    goto :goto_2

    .line 1097
    :pswitch_f
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast p1, Ljava/lang/Long;

    .line 1100
    .line 1101
    check-cast v0, Lajkz;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Lajkt;

    .line 1108
    .line 1109
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    sget-object v1, Lapmq;->a:Lajkx;

    .line 1112
    .line 1113
    check-cast p0, Lajkz;

    .line 1114
    .line 1115
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p0

    .line 1119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    long-to-float p1, v2

    .line 1124
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 1128
    .line 1129
    check-cast v2, Lapmp;

    .line 1130
    .line 1131
    iget v3, v2, Lapmp;->b:I

    .line 1132
    .line 1133
    or-int/2addr v3, v5

    .line 1134
    iput v3, v2, Lapmp;->b:I

    .line 1135
    .line 1136
    iput p1, v2, Lapmp;->f:F

    .line 1137
    .line 1138
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    check-cast p0, Lapmp;

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    move-object v0, p0

    .line 1152
    check-cast v0, Lalac;

    .line 1153
    .line 1154
    goto :goto_5

    .line 1155
    :pswitch_10
    move-object v0, p1

    .line 1156
    check-cast v0, Laoej;

    .line 1157
    .line 1158
    iget-object p1, p0, Lgps;->a:Ljava/lang/Object;

    .line 1159
    .line 1160
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Llfw;

    .line 1163
    .line 1164
    check-cast p1, Lhfs;

    .line 1165
    .line 1166
    invoke-virtual {p0, p1, v0}, Llfw;->q(Lhfs;Laoej;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_5

    .line 1170
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1173
    .line 1174
    .line 1175
    move-result p1

    .line 1176
    iget-object v0, p0, Lgps;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    if-eqz p1, :cond_12

    .line 1179
    .line 1180
    iget-object p0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p0, Ljava/lang/String;

    .line 1183
    .line 1184
    check-cast v0, Lgqf;

    .line 1185
    .line 1186
    invoke-virtual {v0, p0}, Lgqf;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto :goto_5

    .line 1191
    :cond_12
    check-cast v0, Lgqf;

    .line 1192
    .line 1193
    iget-object p0, v0, Lgqf;->e:Lcg;

    .line 1194
    .line 1195
    iget-object p1, v0, Lgqf;->g:Ljog;

    .line 1196
    .line 1197
    invoke-virtual {p0}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p0

    .line 1201
    invoke-static {}, Ljog;->e()Ljoh;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const v1, 0x7f14033a

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p0

    .line 1212
    invoke-virtual {v0, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p0

    .line 1219
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    goto :goto_5

    .line 1227
    :pswitch_12
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 1228
    .line 1229
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1230
    .line 1231
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast p0, Landroid/content/Context;

    .line 1234
    .line 1235
    check-cast v0, Landroid/net/Uri;

    .line 1236
    .line 1237
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_13
    :goto_3
    move-object v0, v7

    .line 1241
    goto :goto_5

    .line 1242
    :pswitch_13
    check-cast p1, Ladfc;

    .line 1243
    .line 1244
    check-cast p1, Lwru;

    .line 1245
    .line 1246
    iget-object v0, p0, Lgps;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    iget-object p0, p0, Lgps;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    sget-object v1, Lgmq;->a:Lgmq;

    .line 1251
    .line 1252
    check-cast p0, Lgpu;

    .line 1253
    .line 1254
    check-cast v0, Lxaq;

    .line 1255
    .line 1256
    invoke-virtual {p0, v0, p1, v1}, Lgpu;->e(Lxaq;Lwru;Lgmq;)Lgmv;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    goto :goto_5

    .line 1261
    :cond_14
    :goto_4
    iget-object v1, v1, Lajpl;->b:Lajmc;

    .line 1262
    .line 1263
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p0

    .line 1270
    move-object v0, p0

    .line 1271
    check-cast v0, Lajpl;

    .line 1272
    .line 1273
    :goto_5
    return-object v0

    .line 1274
    nop

    .line 1275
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
