.class public final synthetic Lhqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhqx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhqx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhqx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_c

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    new-instance p0, Laxfu;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Laxfu;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lauya;->l:Lawpf;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laexj;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laexj;->a(Ljava/lang/Object;)Laexk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance v0, Lahnh;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 51
    .line 52
    .line 53
    xor-int/2addr p1, v3

    .line 54
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lxxf;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lxxf;->i(Z)Lybn;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, p1}, Lxxf;->j(Z)Lybn;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, p1}, Lxxf;->h(Z)Lybn;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1, v2, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lahsj;

    .line 76
    .line 77
    iget p1, p1, Lahsj;->d:I

    .line 78
    .line 79
    :goto_0
    if-ge v4, p1, :cond_0

    .line 80
    .line 81
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lybn;

    .line 86
    .line 87
    iget-object v2, v1, Lybn;->b:Lamkp;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0, v3}, Lahnh;->d(Z)Lahnj;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object p1, p0, Lhqx;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object p0, p1

    .line 105
    check-cast p0, Lxxf;

    .line 106
    .line 107
    iget-object p0, p0, Lxxf;->a:Laamp;

    .line 108
    .line 109
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v1, v0, Lrqc;

    .line 114
    .line 115
    new-instance p0, Lxxe;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lrqc;

    .line 121
    .line 122
    iget-boolean v5, v2, Lrqc;->h:Z

    .line 123
    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    iget-boolean v5, v2, Lrqc;->i:Z

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    :cond_1
    iget-boolean v2, v2, Lrqc;->j:Z

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    move v2, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v2, v4

    .line 137
    :goto_1
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lrqc;

    .line 141
    .line 142
    invoke-interface {v0}, Laamo;->h()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    :try_start_0
    check-cast p1, Lxxf;

    .line 149
    .line 150
    iget-object p1, p1, Lxxf;->d:Lrvp;

    .line 151
    .line 152
    iget-object v0, v1, Lrqc;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lrvp;->b(Ljava/lang/String;)Landroid/accounts/Account;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {}, Lthd;->aG()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lrvp;->g:Lhhd;

    .line 162
    .line 163
    sget-object v1, Lajah;->a:Lajag;

    .line 164
    .line 165
    iget-object v1, v1, Lajag;->a:Ljava/lang/String;

    .line 166
    .line 167
    filled-new-array {v1}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lhhd;->y(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne v1, v3, :cond_3

    .line 180
    .line 181
    invoke-static {}, Lthd;->aG()V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lajai;->a:Lajag;

    .line 185
    .line 186
    iget-object v1, v1, Lajag;->a:Ljava/lang/String;

    .line 187
    .line 188
    filled-new-array {v1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v0, v1}, Lhhd;->y(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    if-ne p1, v3, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 204
    .line 205
    :cond_3
    :goto_2
    move v3, v4

    .line 206
    :cond_4
    invoke-direct {p0, v2, v3}, Lxxe;-><init>(ZZ)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_4
    check-cast p1, Landroid/graphics/Rect;

    .line 211
    .line 212
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lwga;

    .line 215
    .line 216
    iget-object p0, p0, Lwga;->a:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {p0}, Lwaa;->d(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    neg-int p0, p0

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_6
    check-cast p1, [Ljava/lang/Object;

    .line 249
    .line 250
    aget-object v5, p1, v4

    .line 251
    .line 252
    check-cast v5, Lwfq;

    .line 253
    .line 254
    aget-object v0, p1, v3

    .line 255
    .line 256
    check-cast v0, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    aget-object v0, p1, v2

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/4 v0, 0x3

    .line 271
    aget-object v0, p1, v0

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    aget-object v0, p1, v1

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    const/4 v0, 0x5

    .line 288
    aget-object p1, p1, v0

    .line 289
    .line 290
    instance-of v0, p1, Lahhs;

    .line 291
    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    check-cast p1, Lahhs;

    .line 295
    .line 296
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Boolean;

    .line 315
    .line 316
    new-instance v10, Lahhx;

    .line 317
    .line 318
    invoke-direct {v10, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    sget-object v10, Lahgb;->a:Lahgb;

    .line 323
    .line 324
    :goto_4
    iget-object v4, p0, Lhqx;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Lwex;

    .line 327
    .line 328
    invoke-static/range {v4 .. v10}, Lwfj;->d(Lwex;Lwfq;IIIILahhs;)Lawmz;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz p1, :cond_7

    .line 342
    .line 343
    check-cast p0, Lwfj;

    .line 344
    .line 345
    iget-object p0, p0, Lwfj;->p:Lawmz;

    .line 346
    .line 347
    new-instance p1, Luwl;

    .line 348
    .line 349
    const/16 v0, 0xe

    .line 350
    .line 351
    invoke-direct {p1, v0}, Luwl;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :cond_7
    check-cast p0, Lwfj;

    .line 360
    .line 361
    iget-object p0, p0, Lwfj;->q:Lawmz;

    .line 362
    .line 363
    new-instance p1, Ligt;

    .line 364
    .line 365
    const/16 v0, 0x11

    .line 366
    .line 367
    invoke-direct {p1, v0}, Ligt;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_8
    check-cast p1, Lvzp;

    .line 376
    .line 377
    sget-object v0, Lvzp;->a:Lvzp;

    .line 378
    .line 379
    if-ne p1, v0, :cond_8

    .line 380
    .line 381
    sget-object p0, Lawvi;->b:Lawmz;

    .line 382
    .line 383
    sget-object p1, Lauya;->j:Lawpf;

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_8
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_9

    .line 396
    .line 397
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p0

    .line 400
    :cond_9
    sget-object p0, Lawvi;->b:Lawmz;

    .line 401
    .line 402
    sget-object p1, Lauya;->j:Lawpf;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_c
    check-cast p1, Ltkp;

    .line 426
    .line 427
    invoke-virtual {p1}, Ltkp;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ltkp;

    .line 434
    .line 435
    invoke-virtual {p0}, Ltkp;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-ge p1, p0, :cond_a

    .line 440
    .line 441
    move v3, v4

    .line 442
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_d
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 448
    .line 449
    sget-object p1, Laxod;->a:Lawnu;

    .line 450
    .line 451
    iget-object p1, p0, Lhqx;->a:Ljava/lang/Object;

    .line 452
    .line 453
    new-instance p0, Laxln;

    .line 454
    .line 455
    check-cast p1, Lmjq;

    .line 456
    .line 457
    iget-object p1, p1, Lmjq;->b:Laiia;

    .line 458
    .line 459
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 460
    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_e
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 464
    .line 465
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 466
    .line 467
    new-instance p1, Laiii;

    .line 468
    .line 469
    check-cast p0, Lmjq;

    .line 470
    .line 471
    iget-object p0, p0, Lmjq;->a:Laiia;

    .line 472
    .line 473
    invoke-direct {p1, p0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lmjd;

    .line 477
    .line 478
    invoke-direct {v0, p1, p0}, Lmjd;-><init>(Ljava/util/concurrent/Executor;Laiia;)V

    .line 479
    .line 480
    .line 481
    new-instance p1, Lmiv;

    .line 482
    .line 483
    invoke-direct {p1, v0, p0}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Laxod;->a:Lawnu;

    .line 487
    .line 488
    new-instance p0, Laxln;

    .line 489
    .line 490
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_f
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 495
    .line 496
    sget-object p1, Laxod;->a:Lawnu;

    .line 497
    .line 498
    iget-object p1, p0, Lhqx;->a:Ljava/lang/Object;

    .line 499
    .line 500
    new-instance p0, Laxln;

    .line 501
    .line 502
    check-cast p1, Lmjq;

    .line 503
    .line 504
    iget-object p1, p1, Lmjq;->b:Laiia;

    .line 505
    .line 506
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_10
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 511
    .line 512
    sget-object p1, Laxod;->a:Lawnu;

    .line 513
    .line 514
    iget-object p1, p0, Lhqx;->a:Ljava/lang/Object;

    .line 515
    .line 516
    new-instance p0, Laxln;

    .line 517
    .line 518
    check-cast p1, Lmjq;

    .line 519
    .line 520
    iget-object p1, p1, Lmjq;->a:Laiia;

    .line 521
    .line 522
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 523
    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_12
    check-cast p1, Landroid/graphics/Rect;

    .line 537
    .line 538
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lhbu;

    .line 541
    .line 542
    iget-object p0, p0, Lhbu;->a:Landroid/content/Context;

    .line 543
    .line 544
    invoke-static {p0}, Lwaa;->d(Landroid/content/Context;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_b

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    neg-int p0, p0

    .line 555
    goto :goto_5

    .line 556
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    goto :goto_6

    .line 565
    :pswitch_13
    check-cast p1, Lawov;

    .line 566
    .line 567
    sget-object v0, Lhqz;->b:Lj$/time/Duration;

    .line 568
    .line 569
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 574
    .line 575
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 576
    .line 577
    check-cast p0, Lhqz;

    .line 578
    .line 579
    iget-object p0, p0, Lhqz;->f:Laxpa;

    .line 580
    .line 581
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Lawnu;

    .line 586
    .line 587
    invoke-virtual {p1, v0, v1, v3, p0}, Lawmz;->d(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    new-instance p1, Lhij;

    .line 592
    .line 593
    invoke-direct {p1, v2}, Lhij;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    goto :goto_6

    .line 601
    :cond_c
    iget-object p0, p0, Lhqx;->a:Ljava/lang/Object;

    .line 602
    .line 603
    new-instance p1, Ladmr;

    .line 604
    .line 605
    const/16 v0, 0xa

    .line 606
    .line 607
    invoke-direct {p1, p0, v0}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {p1}, Lawnj;->G(Ljava/util/concurrent/Callable;)Lawnj;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    move-object v1, p0

    .line 615
    check-cast v1, Lafqa;

    .line 616
    .line 617
    iget-object v2, v1, Lafqa;->q:Lawnu;

    .line 618
    .line 619
    invoke-virtual {p1, v2}, Lawnj;->Z(Lawnu;)Lawnj;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iget-object v3, v1, Lafqa;->t:Laxol;

    .line 624
    .line 625
    invoke-virtual {v3, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    new-instance v3, Ladlt;

    .line 630
    .line 631
    const/16 v4, 0xd

    .line 632
    .line 633
    invoke-direct {v3, p0, v4}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    iget-object v1, v1, Lafqa;->s:Lavrw;

    .line 641
    .line 642
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lhhd;

    .line 647
    .line 648
    invoke-virtual {v1}, Lhhd;->K()Lawnj;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v2, Ladjs;

    .line 653
    .line 654
    invoke-direct {v2, v0}, Ladjs;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ladjt;

    .line 662
    .line 663
    const/16 v2, 0xc

    .line 664
    .line 665
    invoke-direct {v1, v2}, Ladjt;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {p1, p0, v0}, Lawnj;->P(Lawnn;Lawnn;Lawnn;)Lawnj;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    :goto_6
    return-object p0

    .line 681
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
