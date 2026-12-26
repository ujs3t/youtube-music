.class public final synthetic Lxvm;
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
    iput p1, p0, Lxvm;->$cid:I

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
    .locals 5

    .line 1
    iget p0, p0, Lxvm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const v1, 0x8000

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast p0, Lannd;

    .line 20
    .line 21
    sget-object v1, Lannd;->a:Lannd;

    .line 22
    .line 23
    iget v1, p0, Lannd;->b:I

    .line 24
    .line 25
    const/high16 v4, 0x400000

    .line 26
    .line 27
    or-int/2addr v1, v4

    .line 28
    iput v1, p0, Lannd;->b:I

    .line 29
    .line 30
    iput-object p1, p0, Lannd;->u:Ljava/lang/String;

    .line 31
    .line 32
    const/16 p0, 0x5f

    .line 33
    .line 34
    invoke-static {p0}, Lahij;->b(C)Lahij;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 v1, 0x200000

    .line 47
    .line 48
    if-lt p1, v0, :cond_f

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "2"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p1, Lannd;

    .line 68
    .line 69
    iget p2, p1, Lannd;->b:I

    .line 70
    .line 71
    or-int/2addr p2, v1

    .line 72
    iput p2, p1, Lannd;->b:I

    .line 73
    .line 74
    iput-boolean p0, p1, Lannd;->t:Z

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    sget-object p0, Lxvs;->a:Lahnj;

    .line 78
    .line 79
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p0, Lannd;

    .line 85
    .line 86
    sget-object p2, Lannd;->a:Lannd;

    .line 87
    .line 88
    iget p2, p0, Lannd;->c:I

    .line 89
    .line 90
    or-int/lit16 p2, p2, 0x200

    .line 91
    .line 92
    iput p2, p0, Lannd;->c:I

    .line 93
    .line 94
    iput-object p1, p0, Lannd;->F:Ljava/lang/String;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    sget-object p0, Lxvs;->a:Lahnj;

    .line 98
    .line 99
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast p0, Lannd;

    .line 105
    .line 106
    sget-object p2, Lannd;->a:Lannd;

    .line 107
    .line 108
    iget p2, p0, Lannd;->c:I

    .line 109
    .line 110
    or-int/2addr p2, v1

    .line 111
    iput p2, p0, Lannd;->c:I

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lannd;->J:Z

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    sget-object p0, Lxvs;->a:Lahnj;

    .line 121
    .line 122
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p0, Lannd;

    .line 128
    .line 129
    sget-object p2, Lannd;->a:Lannd;

    .line 130
    .line 131
    iget p2, p0, Lannd;->c:I

    .line 132
    .line 133
    or-int/2addr p2, v0

    .line 134
    iput p2, p0, Lannd;->c:I

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lannd;->B:Z

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    sget-object p0, Lxvs;->a:Lahnj;

    .line 144
    .line 145
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast p0, Lannd;

    .line 151
    .line 152
    sget-object p2, Lannd;->a:Lannd;

    .line 153
    .line 154
    iget p2, p0, Lannd;->b:I

    .line 155
    .line 156
    const/high16 v0, 0x20000000

    .line 157
    .line 158
    or-int/2addr p2, v0

    .line 159
    iput p2, p0, Lannd;->b:I

    .line 160
    .line 161
    iput-object p1, p0, Lannd;->x:Ljava/lang/String;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    invoke-static {p1, v3}, Lxvs;->c(Ljava/lang/String;Z)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_0

    .line 169
    .line 170
    move p0, v3

    .line 171
    :cond_0
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast p1, Lannd;

    .line 177
    .line 178
    sget-object p2, Lannd;->a:Lannd;

    .line 179
    .line 180
    add-int/lit8 p0, p0, -0x1

    .line 181
    .line 182
    iput p0, p1, Lannd;->g:I

    .line 183
    .line 184
    iget p0, p1, Lannd;->b:I

    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x4

    .line 187
    .line 188
    iput p0, p1, Lannd;->b:I

    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    sget-object p0, Lxvs;->a:Lahnj;

    .line 192
    .line 193
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast p0, Lannd;

    .line 199
    .line 200
    sget-object p2, Lannd;->a:Lannd;

    .line 201
    .line 202
    iget p2, p0, Lannd;->c:I

    .line 203
    .line 204
    const/high16 v0, 0x8000000

    .line 205
    .line 206
    or-int/2addr p2, v0

    .line 207
    iput p2, p0, Lannd;->c:I

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput-boolean p1, p0, Lannd;->L:Z

    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    sget-object p0, Lxvs;->a:Lahnj;

    .line 217
    .line 218
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast p0, Lannd;

    .line 224
    .line 225
    sget-object p2, Lannd;->a:Lannd;

    .line 226
    .line 227
    iget p2, p0, Lannd;->c:I

    .line 228
    .line 229
    or-int/lit16 p2, p2, 0x4000

    .line 230
    .line 231
    iput p2, p0, Lannd;->c:I

    .line 232
    .line 233
    iput-object p1, p0, Lannd;->I:Ljava/lang/String;

    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_7
    sget-object p0, Lxvs;->a:Lahnj;

    .line 237
    .line 238
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast p0, Lannd;

    .line 244
    .line 245
    sget-object p2, Lannd;->a:Lannd;

    .line 246
    .line 247
    iget p2, p0, Lannd;->b:I

    .line 248
    .line 249
    or-int/2addr p2, v1

    .line 250
    iput p2, p0, Lannd;->b:I

    .line 251
    .line 252
    iput-object p1, p0, Lannd;->o:Ljava/lang/String;

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_8
    sget-object p0, Lxvs;->a:Lahnj;

    .line 256
    .line 257
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast p0, Lannd;

    .line 263
    .line 264
    sget-object p2, Lannd;->a:Lannd;

    .line 265
    .line 266
    iget p2, p0, Lannd;->c:I

    .line 267
    .line 268
    or-int/lit8 p2, p2, 0x40

    .line 269
    .line 270
    iput p2, p0, Lannd;->c:I

    .line 271
    .line 272
    iput-object p1, p0, Lannd;->C:Ljava/lang/String;

    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_9
    sget-object p0, Lxvs;->a:Lahnj;

    .line 276
    .line 277
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast p0, Lannd;

    .line 280
    .line 281
    iget-object p0, p0, Lannd;->T:Lanno;

    .line 282
    .line 283
    if-nez p0, :cond_1

    .line 284
    .line 285
    sget-object p0, Lanno;->a:Lanno;

    .line 286
    .line 287
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v0, Lanno;

    .line 301
    .line 302
    iget v1, v0, Lanno;->b:I

    .line 303
    .line 304
    or-int/lit8 v1, v1, 0x40

    .line 305
    .line 306
    iput v1, v0, Lanno;->b:I

    .line 307
    .line 308
    iput-boolean p1, v0, Lanno;->i:Z

    .line 309
    .line 310
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lanno;

    .line 315
    .line 316
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 320
    .line 321
    check-cast p1, Lannd;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object p0, p1, Lannd;->T:Lanno;

    .line 327
    .line 328
    iget p0, p1, Lannd;->d:I

    .line 329
    .line 330
    const/high16 p2, 0x20000

    .line 331
    .line 332
    or-int/2addr p0, p2

    .line 333
    iput p0, p1, Lannd;->d:I

    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_a
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/16 v1, 0x6e

    .line 345
    .line 346
    if-eq v0, v1, :cond_a

    .line 347
    .line 348
    const/16 v1, 0x70

    .line 349
    .line 350
    if-eq v0, v1, :cond_9

    .line 351
    .line 352
    const/16 v1, 0xc23

    .line 353
    .line 354
    if-eq v0, v1, :cond_8

    .line 355
    .line 356
    const/16 v1, 0xc2d

    .line 357
    .line 358
    if-eq v0, v1, :cond_7

    .line 359
    .line 360
    const/16 v1, 0xc2f

    .line 361
    .line 362
    if-eq v0, v1, :cond_6

    .line 363
    .line 364
    const/16 v1, 0xd46

    .line 365
    .line 366
    if-eq v0, v1, :cond_5

    .line 367
    .line 368
    const/16 v1, 0xe3e

    .line 369
    .line 370
    if-eq v0, v1, :cond_4

    .line 371
    .line 372
    const/16 v1, 0xe42

    .line 373
    .line 374
    if-eq v0, v1, :cond_3

    .line 375
    .line 376
    const/16 v1, 0xe61

    .line 377
    .line 378
    if-eq v0, v1, :cond_2

    .line 379
    .line 380
    const v1, 0x1c56f

    .line 381
    .line 382
    .line 383
    if-ne v0, v1, :cond_b

    .line 384
    .line 385
    const-string v0, "url"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_2
    const-string v0, "st"

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    :goto_0
    sget-object p1, Lanob;->b:Lanob;

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_3
    const-string v0, "rt"

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_4
    const-string v0, "rp"

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    :goto_1
    sget-object p1, Lanob;->g:Lanob;

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_5
    const-string v0, "jp"

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    sget-object p1, Lanob;->e:Lanob;

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_6
    const-string v0, "ap"

    .line 438
    .line 439
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_7
    const-string v0, "an"

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_8
    const-string v0, "ad"

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    :goto_2
    sget-object p1, Lanob;->f:Lanob;

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_9
    const-string v0, "p"

    .line 467
    .line 468
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_b

    .line 473
    .line 474
    sget-object p1, Lanob;->d:Lanob;

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_a
    const-string v0, "n"

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_b

    .line 484
    .line 485
    sget-object p1, Lanob;->c:Lanob;

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_b
    new-array v0, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object p1, v0, v2

    .line 491
    .line 492
    const-string p1, "For LatencyPlayerSetOperationType = %s"

    .line 493
    .line 494
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    new-instance v0, Ljava/lang/Exception;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 505
    .line 506
    .line 507
    sget-object v1, Laamb;->b:Laamb;

    .line 508
    .line 509
    const-string v2, "Csi-on-Gel: Unrecognize enum type "

    .line 510
    .line 511
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1, v0, v1}, Lxvs;->b(Ljava/lang/String;Ljava/lang/Throwable;Laamb;)V

    .line 516
    .line 517
    .line 518
    const/4 p1, 0x0

    .line 519
    :goto_3
    if-eqz p1, :cond_c

    .line 520
    .line 521
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 525
    .line 526
    check-cast v0, Lannf;

    .line 527
    .line 528
    sget-object v1, Lannf;->a:Lannf;

    .line 529
    .line 530
    iget p1, p1, Lanob;->o:I

    .line 531
    .line 532
    iput p1, v0, Lannf;->e:I

    .line 533
    .line 534
    iget p1, v0, Lannf;->b:I

    .line 535
    .line 536
    or-int/lit8 p1, p1, 0x8

    .line 537
    .line 538
    iput p1, v0, Lannf;->b:I

    .line 539
    .line 540
    :cond_c
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    check-cast p0, Lannf;

    .line 545
    .line 546
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 547
    .line 548
    .line 549
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 550
    .line 551
    check-cast p1, Lannd;

    .line 552
    .line 553
    sget-object p2, Lannd;->a:Lannd;

    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 559
    .line 560
    iget p0, p1, Lannd;->d:I

    .line 561
    .line 562
    or-int/lit8 p0, p0, 0x8

    .line 563
    .line 564
    iput p0, p1, Lannd;->d:I

    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_b
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    new-instance v0, Lxvo;

    .line 572
    .line 573
    invoke-direct {v0, v2}, Lxvo;-><init>(I)V

    .line 574
    .line 575
    .line 576
    const-string v1, "LatencyPlayerPreloadType"

    .line 577
    .line 578
    invoke-static {p1, v0, v1}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v0, Lxfa;

    .line 586
    .line 587
    const/16 v1, 0xf

    .line 588
    .line 589
    invoke-direct {v0, p0, v1}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-ne v3, v1, :cond_d

    .line 597
    .line 598
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    iget-object v0, v0, Lxfa;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p1, Lanoa;

    .line 605
    .line 606
    check-cast v0, Lajkr;

    .line 607
    .line 608
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 609
    .line 610
    .line 611
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 612
    .line 613
    check-cast v0, Lannf;

    .line 614
    .line 615
    sget-object v1, Lannf;->a:Lannf;

    .line 616
    .line 617
    iget p1, p1, Lanoa;->d:I

    .line 618
    .line 619
    iput p1, v0, Lannf;->h:I

    .line 620
    .line 621
    iget p1, v0, Lannf;->b:I

    .line 622
    .line 623
    or-int/lit16 p1, p1, 0x80

    .line 624
    .line 625
    iput p1, v0, Lannf;->b:I

    .line 626
    .line 627
    :cond_d
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    check-cast p0, Lannf;

    .line 632
    .line 633
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 637
    .line 638
    check-cast p1, Lannd;

    .line 639
    .line 640
    sget-object p2, Lannd;->a:Lannd;

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 646
    .line 647
    iget p0, p1, Lannd;->d:I

    .line 648
    .line 649
    or-int/lit8 p0, p0, 0x8

    .line 650
    .line 651
    iput p0, p1, Lannd;->d:I

    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_c
    invoke-static {p1, p2}, Lxvt;->h(Ljava/lang/String;Lajkr;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_d
    sget-object p0, Lxvs;->a:Lahnj;

    .line 659
    .line 660
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 661
    .line 662
    .line 663
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 664
    .line 665
    check-cast p0, Lannd;

    .line 666
    .line 667
    sget-object p2, Lannd;->a:Lannd;

    .line 668
    .line 669
    iget p2, p0, Lannd;->c:I

    .line 670
    .line 671
    const/high16 v0, 0x10000000

    .line 672
    .line 673
    or-int/2addr p2, v0

    .line 674
    iput p2, p0, Lannd;->c:I

    .line 675
    .line 676
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    iput-boolean p1, p0, Lannd;->M:Z

    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_e
    invoke-static {p1, p2}, Lxvt;->h(Ljava/lang/String;Lajkr;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_f
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    new-instance v0, Lxvo;

    .line 692
    .line 693
    invoke-direct {v0, v3}, Lxvo;-><init>(I)V

    .line 694
    .line 695
    .line 696
    const-string v1, "PlaybackType"

    .line 697
    .line 698
    invoke-static {p1, v0, v1}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    new-instance v0, Lxfa;

    .line 706
    .line 707
    const/16 v1, 0xe

    .line 708
    .line 709
    invoke-direct {v0, p0, v1}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-ne v3, v1, :cond_e

    .line 717
    .line 718
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    iget-object v0, v0, Lxfa;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p1, Lanod;

    .line 725
    .line 726
    check-cast v0, Lajkr;

    .line 727
    .line 728
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 732
    .line 733
    check-cast v0, Lannf;

    .line 734
    .line 735
    sget-object v1, Lannf;->a:Lannf;

    .line 736
    .line 737
    iget p1, p1, Lanod;->i:I

    .line 738
    .line 739
    iput p1, v0, Lannf;->o:I

    .line 740
    .line 741
    iget p1, v0, Lannf;->b:I

    .line 742
    .line 743
    const/high16 v1, 0x40000

    .line 744
    .line 745
    or-int/2addr p1, v1

    .line 746
    iput p1, v0, Lannf;->b:I

    .line 747
    .line 748
    :cond_e
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    check-cast p0, Lannf;

    .line 753
    .line 754
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 755
    .line 756
    .line 757
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 758
    .line 759
    check-cast p1, Lannd;

    .line 760
    .line 761
    sget-object p2, Lannd;->a:Lannd;

    .line 762
    .line 763
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 767
    .line 768
    iget p0, p1, Lannd;->d:I

    .line 769
    .line 770
    or-int/lit8 p0, p0, 0x8

    .line 771
    .line 772
    iput p0, p1, Lannd;->d:I

    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_10
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 780
    .line 781
    .line 782
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 783
    .line 784
    check-cast v0, Lannf;

    .line 785
    .line 786
    sget-object v1, Lannf;->a:Lannf;

    .line 787
    .line 788
    iget v1, v0, Lannf;->b:I

    .line 789
    .line 790
    or-int/lit16 v1, v1, 0x200

    .line 791
    .line 792
    iput v1, v0, Lannf;->b:I

    .line 793
    .line 794
    iput-object p1, v0, Lannf;->i:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    check-cast p0, Lannf;

    .line 801
    .line 802
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 803
    .line 804
    .line 805
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 806
    .line 807
    check-cast p1, Lannd;

    .line 808
    .line 809
    sget-object p2, Lannd;->a:Lannd;

    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 815
    .line 816
    iget p0, p1, Lannd;->d:I

    .line 817
    .line 818
    or-int/lit8 p0, p0, 0x8

    .line 819
    .line 820
    iput p0, p1, Lannd;->d:I

    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_11
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 828
    .line 829
    .line 830
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 831
    .line 832
    check-cast v0, Lannf;

    .line 833
    .line 834
    sget-object v1, Lannf;->a:Lannf;

    .line 835
    .line 836
    iget v1, v0, Lannf;->b:I

    .line 837
    .line 838
    or-int/lit16 v1, v1, 0x1000

    .line 839
    .line 840
    iput v1, v0, Lannf;->b:I

    .line 841
    .line 842
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    iput-boolean p1, v0, Lannf;->l:Z

    .line 847
    .line 848
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    check-cast p0, Lannf;

    .line 853
    .line 854
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 855
    .line 856
    .line 857
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 858
    .line 859
    check-cast p1, Lannd;

    .line 860
    .line 861
    sget-object p2, Lannd;->a:Lannd;

    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 867
    .line 868
    iget p0, p1, Lannd;->d:I

    .line 869
    .line 870
    or-int/lit8 p0, p0, 0x8

    .line 871
    .line 872
    iput p0, p1, Lannd;->d:I

    .line 873
    .line 874
    goto :goto_4

    .line 875
    :pswitch_12
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v0

    .line 883
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 884
    .line 885
    .line 886
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 887
    .line 888
    check-cast p1, Lannf;

    .line 889
    .line 890
    sget-object v2, Lannf;->a:Lannf;

    .line 891
    .line 892
    iget v2, p1, Lannf;->b:I

    .line 893
    .line 894
    or-int/lit16 v2, v2, 0x800

    .line 895
    .line 896
    iput v2, p1, Lannf;->b:I

    .line 897
    .line 898
    iput-wide v0, p1, Lannf;->k:J

    .line 899
    .line 900
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    check-cast p0, Lannf;

    .line 905
    .line 906
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 907
    .line 908
    .line 909
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 910
    .line 911
    check-cast p1, Lannd;

    .line 912
    .line 913
    sget-object p2, Lannd;->a:Lannd;

    .line 914
    .line 915
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 919
    .line 920
    iget p0, p1, Lannd;->d:I

    .line 921
    .line 922
    or-int/lit8 p0, p0, 0x8

    .line 923
    .line 924
    iput p0, p1, Lannd;->d:I

    .line 925
    .line 926
    goto :goto_4

    .line 927
    :pswitch_13
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 932
    .line 933
    .line 934
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 935
    .line 936
    check-cast v0, Lannf;

    .line 937
    .line 938
    sget-object v1, Lannf;->a:Lannf;

    .line 939
    .line 940
    iget v1, v0, Lannf;->b:I

    .line 941
    .line 942
    or-int/lit16 v1, v1, 0x400

    .line 943
    .line 944
    iput v1, v0, Lannf;->b:I

    .line 945
    .line 946
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result p1

    .line 950
    iput-boolean p1, v0, Lannf;->j:Z

    .line 951
    .line 952
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    check-cast p0, Lannf;

    .line 957
    .line 958
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 959
    .line 960
    .line 961
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 962
    .line 963
    check-cast p1, Lannd;

    .line 964
    .line 965
    sget-object p2, Lannd;->a:Lannd;

    .line 966
    .line 967
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 971
    .line 972
    iget p0, p1, Lannd;->d:I

    .line 973
    .line 974
    or-int/lit8 p0, p0, 0x8

    .line 975
    .line 976
    iput p0, p1, Lannd;->d:I

    .line 977
    .line 978
    goto :goto_4

    .line 979
    :cond_f
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 980
    .line 981
    .line 982
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 983
    .line 984
    check-cast p0, Lannd;

    .line 985
    .line 986
    iget p1, p0, Lannd;->b:I

    .line 987
    .line 988
    or-int/2addr p1, v1

    .line 989
    iput p1, p0, Lannd;->b:I

    .line 990
    .line 991
    iput-boolean v2, p0, Lannd;->t:Z

    .line 992
    .line 993
    :goto_4
    return-void

    .line 994
    nop

    .line 995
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
