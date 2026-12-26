.class public final synthetic Labcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labcy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Labcy;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Laddu;

    .line 8
    .line 9
    invoke-interface {p1}, Ladbw;->ao()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Labso;

    .line 15
    .line 16
    iget-object p0, p1, Labso;->b:Laddu;

    .line 17
    .line 18
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, Lauxe;

    .line 24
    .line 25
    iget-boolean p0, p1, Lauxe;->d:Z

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    check-cast p1, Lacid;

    .line 33
    .line 34
    sget-object p0, Labtn;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Latoi;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p1, Latoj;->a:Latoj;

    .line 45
    .line 46
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Latoj;

    .line 56
    .line 57
    iget p0, p0, Latoi;->l:I

    .line 58
    .line 59
    iput p0, v1, Latoj;->c:I

    .line 60
    .line 61
    iget p0, v1, Latoj;->b:I

    .line 62
    .line 63
    or-int/2addr p0, v0

    .line 64
    iput p0, v1, Latoj;->b:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Latoj;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_0
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 74
    .line 75
    sget-object v0, Lajbg;->n:Lajbg;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "Unable to map native visibility state: "

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_3
    check-cast p1, Labqm;

    .line 96
    .line 97
    iget-object p0, p1, Labqm;->a:Lacid;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_4
    check-cast p1, Labqf;

    .line 101
    .line 102
    sget-object p0, Latnx;->a:Latnx;

    .line 103
    .line 104
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget p1, p1, Labqf;->c:F

    .line 109
    .line 110
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v1, Latnx;

    .line 116
    .line 117
    iget v2, v1, Latnx;->b:I

    .line 118
    .line 119
    or-int/2addr v2, v0

    .line 120
    iput v2, v1, Latnx;->b:I

    .line 121
    .line 122
    iput p1, v1, Latnx;->c:F

    .line 123
    .line 124
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Latnx;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Labsi;

    .line 132
    .line 133
    if-nez p1, :cond_1

    .line 134
    .line 135
    sget-object p0, Latne;->a:Latne;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_1
    sget-object p0, Latne;->a:Latne;

    .line 139
    .line 140
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v1, Latne;

    .line 150
    .line 151
    iget v2, v1, Latne;->b:I

    .line 152
    .line 153
    or-int/2addr v2, v0

    .line 154
    iput v2, v1, Latne;->b:I

    .line 155
    .line 156
    iget-wide v2, p1, Labsi;->a:J

    .line 157
    .line 158
    iput-wide v2, v1, Latne;->c:J

    .line 159
    .line 160
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Latne;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_6
    check-cast p1, Labqf;

    .line 168
    .line 169
    sget-object p0, Latny;->a:Latny;

    .line 170
    .line 171
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object v1, p1, Labqf;->d:Ljava/lang/Float;

    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v2, Latny;

    .line 189
    .line 190
    iget v3, v2, Latny;->b:I

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x2

    .line 193
    .line 194
    iput v3, v2, Latny;->b:I

    .line 195
    .line 196
    iput v1, v2, Latny;->d:F

    .line 197
    .line 198
    :cond_2
    sget-object v1, Latmp;->a:Latmp;

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Latmq;->a:Latmq;

    .line 205
    .line 206
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget p1, p1, Labqf;->c:F

    .line 211
    .line 212
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v3, Latmq;

    .line 218
    .line 219
    iget v4, v3, Latmq;->b:I

    .line 220
    .line 221
    or-int/2addr v4, v0

    .line 222
    iput v4, v3, Latmq;->b:I

    .line 223
    .line 224
    iput p1, v3, Latmq;->c:F

    .line 225
    .line 226
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast p1, Latmq;

    .line 232
    .line 233
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Latny;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object p0, p1, Latmq;->d:Latny;

    .line 243
    .line 244
    iget p0, p1, Latmq;->b:I

    .line 245
    .line 246
    or-int/lit8 p0, p0, 0x2

    .line 247
    .line 248
    iput p0, p1, Latmq;->b:I

    .line 249
    .line 250
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast p0, Latmp;

    .line 256
    .line 257
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Latmq;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Latmp;->c:Latmq;

    .line 267
    .line 268
    iget p1, p0, Latmp;->b:I

    .line 269
    .line 270
    or-int/2addr p1, v0

    .line 271
    iput p1, p0, Latmp;->b:I

    .line 272
    .line 273
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Latmp;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_7
    check-cast p1, Labsl;

    .line 281
    .line 282
    iget p0, p1, Labsl;->a:I

    .line 283
    .line 284
    sget-object p1, Latoa;->a:Latoa;

    .line 285
    .line 286
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p0}, Labba;->f(I)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v1, Latoa;

    .line 300
    .line 301
    add-int/lit8 p0, p0, -0x1

    .line 302
    .line 303
    iput p0, v1, Latoa;->c:I

    .line 304
    .line 305
    iget p0, v1, Latoa;->b:I

    .line 306
    .line 307
    or-int/2addr p0, v0

    .line 308
    iput p0, v1, Latoa;->b:I

    .line 309
    .line 310
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Latoa;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_8
    check-cast p1, Labrz;

    .line 318
    .line 319
    iget-object p0, p1, Labrz;->b:Lacwt;

    .line 320
    .line 321
    if-nez p0, :cond_3

    .line 322
    .line 323
    sget-object p0, Latmx;->a:Latmx;

    .line 324
    .line 325
    return-object p0

    .line 326
    :cond_3
    sget-object p1, Lakrv;->a:Lakrv;

    .line 327
    .line 328
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object v1, p0, Lacwt;->p:Ljava/lang/CharSequence;

    .line 333
    .line 334
    invoke-static {v1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v2, Lakrv;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v3, v2, Lakrv;->b:I

    .line 353
    .line 354
    or-int/2addr v3, v0

    .line 355
    iput v3, v2, Lakrv;->b:I

    .line 356
    .line 357
    iput-object v1, v2, Lakrv;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v1, Lakrv;

    .line 365
    .line 366
    iget-object v2, p0, Lacwt;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget v3, v1, Lakrv;->b:I

    .line 372
    .line 373
    or-int/lit8 v3, v3, 0x4

    .line 374
    .line 375
    iput v3, v1, Lakrv;->b:I

    .line 376
    .line 377
    iput-object v2, v1, Lakrv;->e:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast v1, Lakrv;

    .line 385
    .line 386
    iget-object p0, p0, Lacwt;->k:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget v2, v1, Lakrv;->b:I

    .line 392
    .line 393
    or-int/lit8 v2, v2, 0x2

    .line 394
    .line 395
    iput v2, v1, Lakrv;->b:I

    .line 396
    .line 397
    iput-object p0, v1, Lakrv;->d:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lakrv;

    .line 404
    .line 405
    sget-object p1, Latmx;->a:Latmx;

    .line 406
    .line 407
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v1, Latmx;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-object p0, v1, Latmx;->c:Lakrv;

    .line 422
    .line 423
    iget p0, v1, Latmx;->b:I

    .line 424
    .line 425
    or-int/2addr p0, v0

    .line 426
    iput p0, v1, Latmx;->b:I

    .line 427
    .line 428
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Latmx;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_9
    check-cast p1, Lamzk;

    .line 436
    .line 437
    sget-object p0, Latns;->a:Latns;

    .line 438
    .line 439
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v1, Latns;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object p1, v1, Latns;->c:Lamzk;

    .line 454
    .line 455
    iget p1, v1, Latns;->b:I

    .line 456
    .line 457
    or-int/2addr p1, v0

    .line 458
    iput p1, v1, Latns;->b:I

    .line 459
    .line 460
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Latns;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_a
    check-cast p1, Lzhy;

    .line 468
    .line 469
    sget-object p0, Latmt;->a:Latmt;

    .line 470
    .line 471
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    iget-object v1, p1, Lzhy;->h:[Lwsk;

    .line 476
    .line 477
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Labti;

    .line 482
    .line 483
    const/4 v3, 0x3

    .line 484
    invoke-direct {v2, v3}, Labti;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 492
    .line 493
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lahne;

    .line 498
    .line 499
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v2, Latmt;

    .line 505
    .line 506
    iget-object v3, v2, Latmt;->c:Lajlq;

    .line 507
    .line 508
    invoke-interface {v3}, Lajlq;->e()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_4

    .line 513
    .line 514
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iput-object v3, v2, Latmt;->c:Lajlq;

    .line 519
    .line 520
    :cond_4
    iget-object v2, v2, Latmt;->c:Lajlq;

    .line 521
    .line 522
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    iget-object p1, p1, Lzhy;->d:Lwso;

    .line 526
    .line 527
    if-eqz p1, :cond_5

    .line 528
    .line 529
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v2, Lzvz;

    .line 534
    .line 535
    const/16 v3, 0x13

    .line 536
    .line 537
    invoke-direct {v2, p1, v3}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v1, Lxya;

    .line 552
    .line 553
    const/16 v2, 0xf

    .line 554
    .line 555
    invoke-direct {v1, p0, v2}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-ne v0, v2, :cond_5

    .line 563
    .line 564
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    iget-object v1, v1, Lxya;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Lakkz;

    .line 571
    .line 572
    check-cast v1, Lajkr;

    .line 573
    .line 574
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 575
    .line 576
    .line 577
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 578
    .line 579
    check-cast v1, Latmt;

    .line 580
    .line 581
    iput-object p1, v1, Latmt;->d:Lakkz;

    .line 582
    .line 583
    iget p1, v1, Latmt;->b:I

    .line 584
    .line 585
    or-int/2addr p1, v0

    .line 586
    iput p1, v1, Latmt;->b:I

    .line 587
    .line 588
    :cond_5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Latmt;

    .line 593
    .line 594
    goto :goto_0

    .line 595
    :pswitch_b
    check-cast p1, Labsl;

    .line 596
    .line 597
    iget p0, p1, Labsl;->a:I

    .line 598
    .line 599
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    goto :goto_0

    .line 604
    :pswitch_c
    check-cast p1, Lj$/util/Optional;

    .line 605
    .line 606
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p0, Labpu;

    .line 611
    .line 612
    goto :goto_0

    .line 613
    :pswitch_d
    check-cast p1, Labjz;

    .line 614
    .line 615
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    goto :goto_0

    .line 620
    :pswitch_e
    check-cast p1, Lahnz;

    .line 621
    .line 622
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    new-instance p1, Laaza;

    .line 627
    .line 628
    const/16 v0, 0x11

    .line 629
    .line 630
    invoke-direct {p1, v0}, Laaza;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    check-cast p0, Lahnj;

    .line 646
    .line 647
    goto :goto_0

    .line 648
    :pswitch_f
    move-object p0, p1

    .line 649
    check-cast p0, Lj$/util/Optional;

    .line 650
    .line 651
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-ne v0, p1, :cond_6

    .line 656
    .line 657
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p0, Laskq;

    .line 662
    .line 663
    invoke-virtual {p0}, Laskq;->f()Lasko;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    goto :goto_0

    .line 672
    :pswitch_10
    check-cast p1, Lawnv;

    .line 673
    .line 674
    invoke-virtual {p1}, Lawnv;->g()Lawmz;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    goto :goto_0

    .line 679
    :pswitch_11
    check-cast p1, Lwqj;

    .line 680
    .line 681
    invoke-static {p1}, La;->Q(Lwqj;)Laayv;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    goto :goto_0

    .line 686
    :pswitch_12
    check-cast p1, Lahne;

    .line 687
    .line 688
    invoke-static {p1}, Lawnj;->H(Ljava/lang/Iterable;)Lawnj;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    goto :goto_0

    .line 693
    :pswitch_13
    check-cast p1, Laskq;

    .line 694
    .line 695
    invoke-virtual {p1}, Laskq;->f()Lasko;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    :cond_6
    :goto_0
    return-object p0

    .line 700
    nop

    .line 701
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
