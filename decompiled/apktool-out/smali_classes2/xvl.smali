.class public final synthetic Lxvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxvl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lajkr;)V
    .locals 7

    .line 1
    iget p0, p0, Lxvl;->$cid:I

    .line 2
    .line 3
    const-string v0, "Csi-on-Gel: Unrecognize enum type "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x10000

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, -0x126e3040

    .line 26
    .line 27
    .line 28
    if-eq v2, v3, :cond_4

    .line 29
    .line 30
    const v3, 0x5a0af82

    .line 31
    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v0, Lannf;

    .line 51
    .line 52
    sget-object v1, Lannf;->a:Lannf;

    .line 53
    .line 54
    iget v1, v0, Lannf;->b:I

    .line 55
    .line 56
    or-int/2addr v1, v6

    .line 57
    iput v1, v0, Lannf;->b:I

    .line 58
    .line 59
    iput p1, v0, Lannf;->c:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lannf;

    .line 66
    .line 67
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast p1, Lannd;

    .line 73
    .line 74
    sget-object p2, Lannd;->a:Lannd;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 80
    .line 81
    iget p0, p1, Lannd;->d:I

    .line 82
    .line 83
    or-int/lit8 p0, p0, 0x8

    .line 84
    .line 85
    iput p0, p1, Lannd;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v0, Lannf;

    .line 102
    .line 103
    sget-object v1, Lannf;->a:Lannf;

    .line 104
    .line 105
    iget v1, v0, Lannf;->b:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x40

    .line 108
    .line 109
    iput v1, v0, Lannf;->b:I

    .line 110
    .line 111
    iput p1, v0, Lannf;->g:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lannf;

    .line 118
    .line 119
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p1, Lannd;

    .line 125
    .line 126
    sget-object p2, Lannd;->a:Lannd;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 132
    .line 133
    iget p0, p1, Lannd;->d:I

    .line 134
    .line 135
    or-int/lit8 p0, p0, 0x8

    .line 136
    .line 137
    iput p0, p1, Lannd;->d:I

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    invoke-static {p2}, Lxvs;->e(Lajkr;)Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v0, Lannv;

    .line 150
    .line 151
    sget-object v1, Lannv;->a:Lannv;

    .line 152
    .line 153
    iget v1, v0, Lannv;->b:I

    .line 154
    .line 155
    or-int/lit8 v1, v1, 0x8

    .line 156
    .line 157
    iput v1, v0, Lannv;->b:I

    .line 158
    .line 159
    iput-object p1, v0, Lannv;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lannv;

    .line 166
    .line 167
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast p1, Lannd;

    .line 173
    .line 174
    sget-object p2, Lannd;->a:Lannd;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object p0, p1, Lannd;->R:Lannv;

    .line 180
    .line 181
    iget p0, p1, Lannd;->d:I

    .line 182
    .line 183
    or-int/lit16 p0, p0, 0x800

    .line 184
    .line 185
    iput p0, p1, Lannd;->d:I

    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    sget-object p0, Lxvs;->a:Lahnj;

    .line 189
    .line 190
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p0, Lannd;

    .line 196
    .line 197
    sget-object p2, Lannd;->a:Lannd;

    .line 198
    .line 199
    iget p2, p0, Lannd;->b:I

    .line 200
    .line 201
    const/high16 v0, 0x40000000    # 2.0f

    .line 202
    .line 203
    or-int/2addr p2, v0

    .line 204
    iput p2, p0, Lannd;->b:I

    .line 205
    .line 206
    iput-object p1, p0, Lannd;->y:Ljava/lang/String;

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    invoke-static {p2}, Lxvs;->e(Lajkr;)Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v0, Lannv;

    .line 219
    .line 220
    sget-object v1, Lannv;->a:Lannv;

    .line 221
    .line 222
    iget v1, v0, Lannv;->b:I

    .line 223
    .line 224
    or-int/2addr v1, v4

    .line 225
    iput v1, v0, Lannv;->b:I

    .line 226
    .line 227
    iput-object p1, v0, Lannv;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lannv;

    .line 234
    .line 235
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast p1, Lannd;

    .line 241
    .line 242
    sget-object p2, Lannd;->a:Lannd;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p0, p1, Lannd;->R:Lannv;

    .line 248
    .line 249
    iget p0, p1, Lannd;->d:I

    .line 250
    .line 251
    or-int/lit16 p0, p0, 0x800

    .line 252
    .line 253
    iput p0, p1, Lannd;->d:I

    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_5
    invoke-static {p2}, Lxvs;->e(Lajkr;)Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v0, Lannv;

    .line 266
    .line 267
    sget-object v1, Lannv;->a:Lannv;

    .line 268
    .line 269
    iget v1, v0, Lannv;->b:I

    .line 270
    .line 271
    or-int/2addr v1, v3

    .line 272
    iput v1, v0, Lannv;->b:I

    .line 273
    .line 274
    iput-object p1, v0, Lannv;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lannv;

    .line 281
    .line 282
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast p1, Lannd;

    .line 288
    .line 289
    sget-object p2, Lannd;->a:Lannd;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object p0, p1, Lannd;->R:Lannv;

    .line 295
    .line 296
    iget p0, p1, Lannd;->d:I

    .line 297
    .line 298
    or-int/lit16 p0, p0, 0x800

    .line 299
    .line 300
    iput p0, p1, Lannd;->d:I

    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_6
    invoke-static {p2}, Lxvs;->e(Lajkr;)Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v0, Lannv;

    .line 313
    .line 314
    sget-object v1, Lannv;->a:Lannv;

    .line 315
    .line 316
    iget v1, v0, Lannv;->b:I

    .line 317
    .line 318
    or-int/2addr v1, v6

    .line 319
    iput v1, v0, Lannv;->b:I

    .line 320
    .line 321
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput-boolean p1, v0, Lannv;->c:Z

    .line 326
    .line 327
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lannv;

    .line 332
    .line 333
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 337
    .line 338
    check-cast p1, Lannd;

    .line 339
    .line 340
    sget-object p2, Lannd;->a:Lannd;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object p0, p1, Lannd;->R:Lannv;

    .line 346
    .line 347
    iget p0, p1, Lannd;->d:I

    .line 348
    .line 349
    or-int/lit16 p0, p0, 0x800

    .line 350
    .line 351
    iput p0, p1, Lannd;->d:I

    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_7
    sget-object p0, Lxvs;->a:Lahnj;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    const v3, 0x18620

    .line 361
    .line 362
    .line 363
    if-eq p0, v3, :cond_1

    .line 364
    .line 365
    const v3, 0x1c8cb

    .line 366
    .line 367
    .line 368
    if-eq p0, v3, :cond_0

    .line 369
    .line 370
    const v3, 0x32b0ec

    .line 371
    .line 372
    .line 373
    if-ne p0, v3, :cond_2

    .line 374
    .line 375
    const-string p0, "live"

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_2

    .line 382
    .line 383
    sget-object p0, Lasbd;->b:Lasbd;

    .line 384
    .line 385
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    goto :goto_0

    .line 390
    :cond_0
    const-string p0, "vod"

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_2

    .line 397
    .line 398
    sget-object p0, Lasbd;->d:Lasbd;

    .line 399
    .line 400
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    goto :goto_0

    .line 405
    :cond_1
    const-string p0, "dvr"

    .line 406
    .line 407
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_2

    .line 412
    .line 413
    sget-object p0, Lasbd;->c:Lasbd;

    .line 414
    .line 415
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    goto :goto_0

    .line 420
    :cond_2
    new-array p0, v6, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object p1, p0, v1

    .line 423
    .line 424
    const-string p1, "For VideoStreamType = %s"

    .line 425
    .line 426
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    new-instance p1, Ljava/lang/Exception;

    .line 435
    .line 436
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 437
    .line 438
    .line 439
    sget-object v1, Laamb;->b:Laamb;

    .line 440
    .line 441
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0, p1, v1}, Lxvs;->b(Ljava/lang/String;Ljava/lang/Throwable;Laamb;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-instance p1, Lxfa;

    .line 456
    .line 457
    const/16 v0, 0xd

    .line 458
    .line 459
    invoke-direct {p1, p2, v0}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-ne v6, p2, :cond_7

    .line 467
    .line 468
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    iget-object p1, p1, Lxfa;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lasbd;

    .line 475
    .line 476
    check-cast p1, Lajkr;

    .line 477
    .line 478
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 482
    .line 483
    check-cast p1, Lannd;

    .line 484
    .line 485
    sget-object p2, Lannd;->a:Lannd;

    .line 486
    .line 487
    iget p0, p0, Lasbd;->e:I

    .line 488
    .line 489
    iput p0, p1, Lannd;->S:I

    .line 490
    .line 491
    iget p0, p1, Lannd;->d:I

    .line 492
    .line 493
    or-int/2addr p0, v2

    .line 494
    iput p0, p1, Lannd;->d:I

    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_8
    sget-object p0, Lxvs;->a:Lahnj;

    .line 498
    .line 499
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast p0, Lannd;

    .line 505
    .line 506
    sget-object p2, Lannd;->a:Lannd;

    .line 507
    .line 508
    iget p2, p0, Lannd;->b:I

    .line 509
    .line 510
    or-int/lit16 p2, p2, 0x2000

    .line 511
    .line 512
    iput p2, p0, Lannd;->b:I

    .line 513
    .line 514
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    iput-boolean p1, p0, Lannd;->n:Z

    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_9
    sget-object p0, Lxvs;->a:Lahnj;

    .line 522
    .line 523
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 524
    .line 525
    .line 526
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 527
    .line 528
    check-cast p0, Lannd;

    .line 529
    .line 530
    sget-object p2, Lannd;->a:Lannd;

    .line 531
    .line 532
    iget p2, p0, Lannd;->b:I

    .line 533
    .line 534
    const/high16 v0, 0x4000000

    .line 535
    .line 536
    or-int/2addr p2, v0

    .line 537
    iput p2, p0, Lannd;->b:I

    .line 538
    .line 539
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    iput-boolean p1, p0, Lannd;->v:Z

    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_a
    sget-object p0, Lxvs;->a:Lahnj;

    .line 547
    .line 548
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 552
    .line 553
    check-cast p0, Lannd;

    .line 554
    .line 555
    sget-object p2, Lannd;->a:Lannd;

    .line 556
    .line 557
    iget p2, p0, Lannd;->b:I

    .line 558
    .line 559
    or-int/lit16 p2, p2, 0x200

    .line 560
    .line 561
    iput p2, p0, Lannd;->b:I

    .line 562
    .line 563
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    iput-boolean p1, p0, Lannd;->l:Z

    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_b
    sget-object p0, Lxvs;->a:Lahnj;

    .line 571
    .line 572
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 573
    .line 574
    .line 575
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 576
    .line 577
    check-cast p0, Lannd;

    .line 578
    .line 579
    sget-object p2, Lannd;->a:Lannd;

    .line 580
    .line 581
    iget p2, p0, Lannd;->b:I

    .line 582
    .line 583
    const/high16 v0, 0x100000

    .line 584
    .line 585
    or-int/2addr p2, v0

    .line 586
    iput p2, p0, Lannd;->b:I

    .line 587
    .line 588
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iput-boolean p1, p0, Lannd;->s:Z

    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_c
    sget-object p0, Lxvs;->a:Lahnj;

    .line 596
    .line 597
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 601
    .line 602
    check-cast p0, Lannd;

    .line 603
    .line 604
    sget-object p2, Lannd;->a:Lannd;

    .line 605
    .line 606
    iget p2, p0, Lannd;->b:I

    .line 607
    .line 608
    const/high16 v0, 0x80000

    .line 609
    .line 610
    or-int/2addr p2, v0

    .line 611
    iput p2, p0, Lannd;->b:I

    .line 612
    .line 613
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    iput-boolean p1, p0, Lannd;->r:Z

    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_d
    sget-object p0, Lxvs;->a:Lahnj;

    .line 621
    .line 622
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 623
    .line 624
    .line 625
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 626
    .line 627
    check-cast p0, Lannd;

    .line 628
    .line 629
    sget-object p2, Lannd;->a:Lannd;

    .line 630
    .line 631
    iget p2, p0, Lannd;->b:I

    .line 632
    .line 633
    or-int/2addr p2, v2

    .line 634
    iput p2, p0, Lannd;->b:I

    .line 635
    .line 636
    iput-object p1, p0, Lannd;->p:Ljava/lang/String;

    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_e
    sget-object p0, Lxvs;->a:Lahnj;

    .line 640
    .line 641
    new-instance p0, Lxvo;

    .line 642
    .line 643
    invoke-direct {p0, v4}, Lxvo;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const-string v0, "LatencyAdBreakType"

    .line 647
    .line 648
    invoke-static {p1, p0, v0}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance p1, Lxfa;

    .line 656
    .line 657
    invoke-direct {p1, p2, v3}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 661
    .line 662
    .line 663
    move-result p2

    .line 664
    if-ne v6, p2, :cond_7

    .line 665
    .line 666
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    iget-object p1, p1, Lxfa;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lanny;

    .line 673
    .line 674
    check-cast p1, Lajkr;

    .line 675
    .line 676
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 677
    .line 678
    .line 679
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 680
    .line 681
    check-cast p1, Lannd;

    .line 682
    .line 683
    sget-object p2, Lannd;->a:Lannd;

    .line 684
    .line 685
    iget p0, p0, Lanny;->e:I

    .line 686
    .line 687
    iput p0, p1, Lannd;->A:I

    .line 688
    .line 689
    iget p0, p1, Lannd;->c:I

    .line 690
    .line 691
    or-int/2addr p0, v6

    .line 692
    iput p0, p1, Lannd;->c:I

    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_f
    sget-object p0, Lxvs;->a:Lahnj;

    .line 696
    .line 697
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 698
    .line 699
    .line 700
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 701
    .line 702
    check-cast p0, Lannd;

    .line 703
    .line 704
    sget-object p2, Lannd;->a:Lannd;

    .line 705
    .line 706
    iget p2, p0, Lannd;->b:I

    .line 707
    .line 708
    const/high16 v0, -0x80000000

    .line 709
    .line 710
    or-int/2addr p2, v0

    .line 711
    iput p2, p0, Lannd;->b:I

    .line 712
    .line 713
    iput-object p1, p0, Lannd;->z:Ljava/lang/String;

    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_10
    sget-object p0, Lxvs;->a:Lahnj;

    .line 717
    .line 718
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast p0, Lannd;

    .line 724
    .line 725
    sget-object p2, Lannd;->a:Lannd;

    .line 726
    .line 727
    iget p2, p0, Lannd;->b:I

    .line 728
    .line 729
    const/high16 v0, 0x40000

    .line 730
    .line 731
    or-int/2addr p2, v0

    .line 732
    iput p2, p0, Lannd;->b:I

    .line 733
    .line 734
    iput-object p1, p0, Lannd;->q:Ljava/lang/String;

    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_11
    sget-object p0, Lxvs;->a:Lahnj;

    .line 738
    .line 739
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast p0, Lannd;

    .line 745
    .line 746
    sget-object p2, Lannd;->a:Lannd;

    .line 747
    .line 748
    iget p2, p0, Lannd;->c:I

    .line 749
    .line 750
    or-int/lit16 p2, p2, 0x400

    .line 751
    .line 752
    iput p2, p0, Lannd;->c:I

    .line 753
    .line 754
    iput-object p1, p0, Lannd;->G:Ljava/lang/String;

    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_12
    sget-object p0, Lxvs;->a:Lahnj;

    .line 758
    .line 759
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 764
    .line 765
    .line 766
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 767
    .line 768
    check-cast p1, Lannd;

    .line 769
    .line 770
    sget-object p2, Lannd;->a:Lannd;

    .line 771
    .line 772
    iget p2, p1, Lannd;->c:I

    .line 773
    .line 774
    or-int/lit16 p2, p2, 0x2000

    .line 775
    .line 776
    iput p2, p1, Lannd;->c:I

    .line 777
    .line 778
    iput p0, p1, Lannd;->H:I

    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_13
    sget-object p0, Lxvs;->a:Lahnj;

    .line 782
    .line 783
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 788
    .line 789
    .line 790
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 791
    .line 792
    check-cast p1, Lannd;

    .line 793
    .line 794
    sget-object p2, Lannd;->a:Lannd;

    .line 795
    .line 796
    iget p2, p1, Lannd;->b:I

    .line 797
    .line 798
    const/high16 v0, 0x8000000

    .line 799
    .line 800
    or-int/2addr p2, v0

    .line 801
    iput p2, p1, Lannd;->b:I

    .line 802
    .line 803
    iput p0, p1, Lannd;->w:I

    .line 804
    .line 805
    return-void

    .line 806
    :cond_3
    const-string v2, "cache"

    .line 807
    .line 808
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_5

    .line 813
    .line 814
    sget-object p1, Lannz;->c:Lannz;

    .line 815
    .line 816
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    goto :goto_2

    .line 821
    :cond_4
    const-string v2, "promote"

    .line 822
    .line 823
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_5

    .line 828
    .line 829
    sget-object p1, Lannz;->b:Lannz;

    .line 830
    .line 831
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    goto :goto_2

    .line 836
    :cond_5
    :goto_1
    new-array v2, v6, [Ljava/lang/Object;

    .line 837
    .line 838
    aput-object p1, v2, v1

    .line 839
    .line 840
    const-string p1, "For LatencyPlayerPrefetchType = %s"

    .line 841
    .line 842
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    new-instance v1, Ljava/lang/Exception;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 853
    .line 854
    .line 855
    sget-object v2, Laamb;->b:Laamb;

    .line 856
    .line 857
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    invoke-static {p1, v1, v2}, Lxvs;->b(Ljava/lang/String;Ljava/lang/Throwable;Laamb;)V

    .line 862
    .line 863
    .line 864
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    new-instance v0, Lxfa;

    .line 872
    .line 873
    const/16 v1, 0x11

    .line 874
    .line 875
    invoke-direct {v0, p0, v1}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-ne v6, v1, :cond_6

    .line 883
    .line 884
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    iget-object v0, v0, Lxfa;->a:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p1, Lannz;

    .line 891
    .line 892
    check-cast v0, Lajkr;

    .line 893
    .line 894
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 895
    .line 896
    .line 897
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 898
    .line 899
    check-cast v0, Lannf;

    .line 900
    .line 901
    sget-object v1, Lannf;->a:Lannf;

    .line 902
    .line 903
    iget p1, p1, Lannz;->d:I

    .line 904
    .line 905
    iput p1, v0, Lannf;->d:I

    .line 906
    .line 907
    iget p1, v0, Lannf;->b:I

    .line 908
    .line 909
    or-int/lit8 p1, p1, 0x4

    .line 910
    .line 911
    iput p1, v0, Lannf;->b:I

    .line 912
    .line 913
    :cond_6
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    check-cast p0, Lannf;

    .line 918
    .line 919
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 920
    .line 921
    .line 922
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 923
    .line 924
    check-cast p1, Lannd;

    .line 925
    .line 926
    sget-object p2, Lannd;->a:Lannd;

    .line 927
    .line 928
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 932
    .line 933
    iget p0, p1, Lannd;->d:I

    .line 934
    .line 935
    or-int/lit8 p0, p0, 0x8

    .line 936
    .line 937
    iput p0, p1, Lannd;->d:I

    .line 938
    .line 939
    :cond_7
    return-void

    .line 940
    nop

    .line 941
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
