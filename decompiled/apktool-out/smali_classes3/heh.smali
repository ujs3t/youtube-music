.class public final synthetic Lheh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lheh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lheh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v1, v3

    .line 14
    check-cast v1, Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eq v4, p0, :cond_5

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lhpu;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p1, v0}, Lhpu;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lhpw;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lhpw;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lahne;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lhpu;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lhpu;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lhpw;

    .line 73
    .line 74
    invoke-direct {p1, v3}, Lhpw;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lahne;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 91
    .line 92
    sget p0, Lhqg;->d:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne v4, p0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lwqb;

    .line 105
    .line 106
    check-cast p0, Laosl;

    .line 107
    .line 108
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, p0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lhpw;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lhpw;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lahne;

    .line 144
    .line 145
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lahne;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_3
    move-object v1, p1

    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 163
    .line 164
    sget-object p0, Lhpk;->a:Lahui;

    .line 165
    .line 166
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lgoh;

    .line 171
    .line 172
    invoke-direct {p1, v2}, Lgoh;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Lhpe;

    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-direct {p1, v0}, Lhpe;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 190
    .line 191
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    sget-object p0, Lhpk;->a:Lahui;

    .line 201
    .line 202
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Lgoh;

    .line 207
    .line 208
    invoke-direct {p1, v2}, Lgoh;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Lhpe;

    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lhpe;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lhpe;

    .line 227
    .line 228
    const/16 v0, 0x9

    .line 229
    .line 230
    invoke-direct {p1, v0}, Lhpe;-><init>(I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lhpe;

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lhpe;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lhpg;

    .line 241
    .line 242
    invoke-direct {v1, v3}, Lhpg;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v0, v1}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/io/Serializable;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    invoke-static {p1, v4}, Lhpk;->e(Ljava/util/List;I)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    return-object v1

    .line 263
    :pswitch_7
    check-cast p1, Lud;

    .line 264
    .line 265
    invoke-static {p1}, Labbv;->c(Lud;)Lahne;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    return-object v1

    .line 270
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    sget-object p0, Lhpk;->a:Lahui;

    .line 273
    .line 274
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance p1, Lgoh;

    .line 279
    .line 280
    invoke-direct {p1, v2}, Lgoh;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance p1, Lhpe;

    .line 288
    .line 289
    const/16 v0, 0xb

    .line 290
    .line 291
    invoke-direct {p1, v0}, Lhpe;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Lhpe;

    .line 299
    .line 300
    invoke-direct {p1, v3}, Lhpe;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lhpe;

    .line 304
    .line 305
    const/4 v1, 0x3

    .line 306
    invoke-direct {v0, v1}, Lhpe;-><init>(I)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lhpg;

    .line 310
    .line 311
    invoke-direct {v1, v4}, Lhpg;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0, v1}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/io/Serializable;

    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 326
    .line 327
    invoke-static {p1, v3}, Lhpk;->e(Ljava/util/List;I)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    return-object v1

    .line 332
    :pswitch_a
    move-object v1, p1

    .line 333
    check-cast v1, Lj$/util/Optional;

    .line 334
    .line 335
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-ne v4, p0, :cond_6

    .line 340
    .line 341
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lwqb;

    .line 346
    .line 347
    check-cast p0, Laoxq;

    .line 348
    .line 349
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    return-object v1

    .line 354
    :pswitch_b
    move-object v1, p1

    .line 355
    check-cast v1, Lj$/util/Optional;

    .line 356
    .line 357
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-ne v4, p0, :cond_6

    .line 362
    .line 363
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lwqb;

    .line 368
    .line 369
    check-cast p0, Laoze;

    .line 370
    .line 371
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    return-object v1

    .line 376
    :pswitch_c
    move-object v1, p1

    .line 377
    check-cast v1, Lj$/util/Optional;

    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 381
    .line 382
    sget p0, Lhkc;->e:I

    .line 383
    .line 384
    const/4 p0, 0x0

    .line 385
    if-eqz p1, :cond_3

    .line 386
    .line 387
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ne v4, v0, :cond_2

    .line 392
    .line 393
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lwqb;

    .line 398
    .line 399
    check-cast p1, Laosl;

    .line 400
    .line 401
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_1

    .line 410
    .line 411
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_1

    .line 420
    .line 421
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1

    .line 430
    .line 431
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1

    .line 440
    .line 441
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_1

    .line 450
    .line 451
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_1

    .line 460
    .line 461
    move p1, p0

    .line 462
    goto :goto_0

    .line 463
    :cond_1
    move p1, v4

    .line 464
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_4

    .line 485
    .line 486
    :cond_3
    move v4, p0

    .line 487
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    return-object v1

    .line 492
    :pswitch_e
    move-object v1, p1

    .line 493
    check-cast v1, Ljava/lang/Void;

    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_f
    sget-object p0, Lhej;->a:Lahui;

    .line 497
    .line 498
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/16 v7, 0x4d

    .line 503
    .line 504
    const-string v8, "GeneratedThumbnailsPrefsStoreHelper.java"

    .line 505
    .line 506
    const-string v4, "Could not update acceptance state of generated thumbnails disclaimer."

    .line 507
    .line 508
    const-string v5, "com/google/android/apps/youtube/music/generatedthumbnails/data/GeneratedThumbnailsPrefsStoreHelper"

    .line 509
    .line 510
    const-string v6, "updateHasAcceptedCreationDisclaimer"

    .line 511
    .line 512
    move-object v3, p1

    .line 513
    invoke-static/range {v2 .. v8}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_1

    .line 517
    :pswitch_10
    move-object v1, p1

    .line 518
    sget-object p0, Lhej;->a:Lahui;

    .line 519
    .line 520
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/16 v5, 0x3b

    .line 525
    .line 526
    const-string v6, "GeneratedThumbnailsPrefsStoreHelper.java"

    .line 527
    .line 528
    const-string v2, "Could not get acceptance state of generated thumbnails disclaimer."

    .line 529
    .line 530
    const-string v3, "com/google/android/apps/youtube/music/generatedthumbnails/data/GeneratedThumbnailsPrefsStoreHelper"

    .line 531
    .line 532
    const-string v4, "getHasAcceptedCreationDisclaimer"

    .line 533
    .line 534
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    goto :goto_1

    .line 540
    :pswitch_11
    move-object v3, p1

    .line 541
    check-cast v3, Lajom;

    .line 542
    .line 543
    iget-boolean p0, v3, Lajom;->c:Z

    .line 544
    .line 545
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_1

    .line 550
    :pswitch_12
    move-object v3, p1

    .line 551
    check-cast v3, Ljava/lang/Exception;

    .line 552
    .line 553
    sget-object p0, Lhdj;->a:Lahui;

    .line 554
    .line 555
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lahuf;

    .line 560
    .line 561
    invoke-interface {p0, v3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    check-cast p0, Lahuf;

    .line 566
    .line 567
    const/16 p1, 0x7b

    .line 568
    .line 569
    const-string v0, "BaseFeedbackInitializer.java"

    .line 570
    .line 571
    const-string v2, "com/google/android/apps/youtube/music/feedback/BaseFeedbackInitializer"

    .line 572
    .line 573
    const-string v3, "getScreenshotFuture"

    .line 574
    .line 575
    invoke-interface {p0, v2, v3, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Lahuf;

    .line 580
    .line 581
    const-string p1, "Exception when getting screenshot"

    .line 582
    .line 583
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_1

    .line 587
    :pswitch_13
    move-object v3, p1

    .line 588
    check-cast v3, Lajom;

    .line 589
    .line 590
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 598
    .line 599
    check-cast p1, Lajom;

    .line 600
    .line 601
    iget v0, p1, Lajom;->b:I

    .line 602
    .line 603
    or-int/2addr v0, v4

    .line 604
    iput v0, p1, Lajom;->b:I

    .line 605
    .line 606
    iput-boolean v4, p1, Lajom;->c:Z

    .line 607
    .line 608
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lajom;

    .line 613
    .line 614
    goto :goto_1

    .line 615
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lwqb;

    .line 620
    .line 621
    check-cast p0, Laovl;

    .line 622
    .line 623
    iget-object p0, p0, Laovl;->c:Laovm;

    .line 624
    .line 625
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :cond_6
    :goto_1
    return-object v1

    .line 630
    nop

    .line 631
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
