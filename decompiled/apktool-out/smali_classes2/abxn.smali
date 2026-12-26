.class public final synthetic Labxn;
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
    iput p2, p0, Labxn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labxn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Labxn;->$cid:I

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
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ladwn;

    .line 14
    .line 15
    invoke-virtual {p0}, Ladwn;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 21
    .line 22
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ladwn;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ladwn;->e(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    check-cast p1, Ladrp;

    .line 31
    .line 32
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const-string v0, "shorts"

    .line 39
    .line 40
    check-cast p0, Ladrq;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Lajkr;->ae(Ljava/lang/String;Ladrq;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ladrp;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Ladrp;

    .line 53
    .line 54
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ladlb;

    .line 57
    .line 58
    iget-object v0, p0, Ladlb;->f:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v1, Ladrq;->a:Ladrq;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Ladrp;->b:Lajmc;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ladrq;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Ladlb;->d:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v2, Ladrq;

    .line 88
    .line 89
    iput v1, v2, Ladrq;->d:I

    .line 90
    .line 91
    iget-object v1, p0, Ladlb;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v2, Ladrq;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Ladrq;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ladrq;

    .line 110
    .line 111
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Ladlb;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lajkr;->af(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ladlb;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p0, v0}, Lajkr;->ae(Ljava/lang/String;Ladrq;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ladrp;

    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_3
    check-cast p1, Ladrp;

    .line 133
    .line 134
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ladlb;

    .line 137
    .line 138
    iget-object v0, p0, Ladlb;->f:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v3, Ladrq;->a:Ladrq;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Ladrp;->b:Lajmc;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ladrq;

    .line 152
    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    move-object p1, v3

    .line 156
    :cond_1
    iget-object v0, p0, Ladlb;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Ladrq;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget v0, p1, Ladrq;->c:I

    .line 167
    .line 168
    iput v0, p0, Ladlb;->e:I

    .line 169
    .line 170
    iget v0, p1, Ladrq;->d:I

    .line 171
    .line 172
    iput v0, p0, Ladlb;->d:I

    .line 173
    .line 174
    iget-boolean v0, p1, Ladrq;->b:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Ladlb;->c:Z

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iput v2, p0, Ladlb;->e:I

    .line 180
    .line 181
    iput v2, p0, Ladlb;->d:I

    .line 182
    .line 183
    :goto_0
    iget-boolean p1, p1, Ladrq;->b:Z

    .line 184
    .line 185
    iput-boolean p1, p0, Ladlb;->c:Z

    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 189
    .line 190
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ladlb;

    .line 193
    .line 194
    iget-object p1, p0, Ladlb;->g:Laqko;

    .line 195
    .line 196
    iget v0, p1, Laqko;->b:I

    .line 197
    .line 198
    and-int/lit8 v1, v0, 0x2

    .line 199
    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    iget v1, p1, Laqko;->d:I

    .line 203
    .line 204
    if-lez v1, :cond_4

    .line 205
    .line 206
    iget-boolean v1, p0, Ladlb;->c:Z

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    sget-object v1, Lanil;->d:Lanil;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_3
    and-int/lit8 v1, v0, 0x1

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    :cond_4
    and-int/2addr v0, v3

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget p1, p1, Laqko;->c:I

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    if-lez p1, :cond_6

    .line 225
    .line 226
    iget p0, p0, Ladlb;->d:I

    .line 227
    .line 228
    if-lt p0, p1, :cond_6

    .line 229
    .line 230
    :cond_5
    sget-object v1, Lanil;->c:Lanil;

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_6
    sget-object v1, Lanil;->b:Lanil;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_5
    check-cast p1, Ladrp;

    .line 237
    .line 238
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ladlb;

    .line 241
    .line 242
    iget-object v0, p0, Ladlb;->f:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v1, Ladrq;->a:Ladrq;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v2, p1, Ladrp;->b:Lajmc;

    .line 250
    .line 251
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ladrq;

    .line 256
    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    move-object v0, v1

    .line 260
    :cond_7
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v1, p0, Ladlb;->e:I

    .line 265
    .line 266
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v2, Ladrq;

    .line 272
    .line 273
    iput v1, v2, Ladrq;->c:I

    .line 274
    .line 275
    iget-object v1, p0, Ladlb;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v2, Ladrq;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v1, v2, Ladrq;->e:Ljava/lang/String;

    .line 288
    .line 289
    iget-boolean v1, p0, Ladlb;->c:Z

    .line 290
    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v1, Ladrq;

    .line 299
    .line 300
    iput-boolean v3, v1, Ladrq;->b:Z

    .line 301
    .line 302
    :cond_8
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ladrq;

    .line 307
    .line 308
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object v1, p0, Ladlb;->f:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lajkr;->af(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Ladlb;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, p0, v0}, Lajkr;->ae(Ljava/lang/String;Ladrq;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ladrp;

    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 330
    .line 331
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    return-object v1

    .line 338
    :pswitch_7
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 346
    .line 347
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lacqx;

    .line 350
    .line 351
    invoke-virtual {p0}, Lacqx;->e()V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_9
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Lachx;

    .line 358
    .line 359
    check-cast p0, Lacqd;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lacqd;->ac(Lachx;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    return-object v1

    .line 370
    :pswitch_a
    check-cast p1, Lauxf;

    .line 371
    .line 372
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljya;

    .line 377
    .line 378
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1, p0, v3}, Ljya;->d(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lauxf;

    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_b
    check-cast p1, Lackk;

    .line 393
    .line 394
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 395
    .line 396
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 397
    .line 398
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lacjf;

    .line 401
    .line 402
    iget-object p0, p0, Lacjf;->e:Laiwu;

    .line 403
    .line 404
    invoke-virtual {p0, v0, p1}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    return-object v1

    .line 409
    :pswitch_c
    check-cast p1, Lackk;

    .line 410
    .line 411
    iget-object v6, p1, Lackk;->a:Lachx;

    .line 412
    .line 413
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 414
    .line 415
    invoke-static {p1}, Lacib;->b(Lacib;)Lacia;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object v1, p1, Lacia;->a:Lxux;

    .line 420
    .line 421
    invoke-virtual {p1}, Lacia;->a()Lacib;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lacjf;

    .line 428
    .line 429
    iget-object p1, p0, Lacjf;->f:Lqff;

    .line 430
    .line 431
    invoke-virtual {p1, v6, v7}, Lqff;->A(Lachx;Lacib;)Laclj;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iget-object v0, p0, Lacjf;->d:Lachc;

    .line 440
    .line 441
    invoke-virtual {v0}, Lachc;->cQ()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-ne v3, v0, :cond_9

    .line 446
    .line 447
    const/4 v3, 0x3

    .line 448
    :cond_9
    iget-object v4, p0, Lacjf;->c:Laclf;

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    move v10, v3

    .line 453
    invoke-virtual/range {v4 .. v10}, Laclf;->c(Lahne;Lachx;Lacib;Ljava/lang/String;ZI)Lacly;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p0, p1}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    const-class v0, Lwse;

    .line 466
    .line 467
    invoke-virtual {p1, v0}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object p0, p0, Lacly;->a:Lawog;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v0, Lwbq;

    .line 477
    .line 478
    const/16 v1, 0xf

    .line 479
    .line 480
    invoke-direct {v0, p0, v1}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v0}, Lawnj;->t(Lawow;)Lawnj;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    return-object v1

    .line 488
    :pswitch_d
    check-cast p1, Lackk;

    .line 489
    .line 490
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 491
    .line 492
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 493
    .line 494
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lacjf;

    .line 497
    .line 498
    invoke-virtual {p0, v0, p1}, Lacjf;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    return-object v1

    .line 503
    :pswitch_e
    check-cast p1, Lackj;

    .line 504
    .line 505
    iget-object v1, p1, Lackj;->a:Lachx;

    .line 506
    .line 507
    iget-object v2, p1, Lackj;->c:Ljava/lang/String;

    .line 508
    .line 509
    iget-boolean v6, p1, Lackj;->d:Z

    .line 510
    .line 511
    iget-object v7, p1, Lackj;->b:Lacib;

    .line 512
    .line 513
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lacjf;

    .line 516
    .line 517
    iget-object v0, p0, Lacjf;->a:Lacjn;

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v3, -0x1

    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-virtual/range {v0 .. v8}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    return-object v1

    .line 528
    :pswitch_f
    check-cast p1, Lackk;

    .line 529
    .line 530
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 531
    .line 532
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 533
    .line 534
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lacjf;

    .line 537
    .line 538
    iget-object p0, p0, Lacjf;->e:Laiwu;

    .line 539
    .line 540
    invoke-virtual {p0, v0, p1}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    return-object v1

    .line 545
    :pswitch_10
    check-cast p1, Lackk;

    .line 546
    .line 547
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 548
    .line 549
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 550
    .line 551
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lacjf;

    .line 554
    .line 555
    iget-object p0, p0, Lacjf;->e:Laiwu;

    .line 556
    .line 557
    invoke-virtual {p0, v0, p1}, Laiwu;->j(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    return-object v1

    .line 562
    :pswitch_11
    check-cast p1, Lauxe;

    .line 563
    .line 564
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lacdh;

    .line 567
    .line 568
    iget-boolean p0, p0, Lacdh;->a:Z

    .line 569
    .line 570
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    return-object v1

    .line 575
    :pswitch_12
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Labjt;

    .line 578
    .line 579
    iget-object v0, p0, Labjt;->d:Laxpa;

    .line 580
    .line 581
    check-cast p1, Lahne;

    .line 582
    .line 583
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Labip;

    .line 588
    .line 589
    iget-object v1, v0, Labip;->c:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v1, Labin;

    .line 596
    .line 597
    iget-object v4, v0, Labip;->b:Lacsr;

    .line 598
    .line 599
    iget-object v0, v0, Labip;->e:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lwiy;

    .line 602
    .line 603
    const/16 v5, 0x22

    .line 604
    .line 605
    const-wide/32 v6, 0x2b4c8e7

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-direct {v1, v4, v3, v0}, Labin;-><init>(Lacsr;Laamo;Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lwwa;->m()V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Labjt;->c:Laxpa;

    .line 619
    .line 620
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Labiq;

    .line 625
    .line 626
    iget-object v3, p0, Labjt;->f:Laamp;

    .line 627
    .line 628
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v3}, Laamo;->k()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iget-object v0, v0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 637
    .line 638
    const-string v4, "last_offline_video_playback_position_sync_timestamp_%s"

    .line 639
    .line 640
    invoke-static {v4, v3}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const-wide/16 v4, 0x0

    .line 645
    .line 646
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    iput-wide v3, v1, Labin;->b:J

    .line 651
    .line 652
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    move v3, v2

    .line 657
    :goto_1
    if-ge v3, v0, :cond_a

    .line 658
    .line 659
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Lasko;

    .line 664
    .line 665
    iget-object v4, v4, Lasko;->a:Lajkr;

    .line 666
    .line 667
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Laskr;

    .line 672
    .line 673
    iget-object v5, v1, Labin;->a:Ljava/util/List;

    .line 674
    .line 675
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    add-int/lit8 v3, v3, 0x1

    .line 679
    .line 680
    goto :goto_1

    .line 681
    :cond_a
    iget-object p1, p0, Labjt;->k:Lwiy;

    .line 682
    .line 683
    const/16 v0, 0xb0

    .line 684
    .line 685
    const-wide/32 v3, 0x2b97c7f

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-eqz p1, :cond_b

    .line 693
    .line 694
    iget-object p0, p0, Labjt;->h:Laiew;

    .line 695
    .line 696
    invoke-interface {p0}, Laiew;->a()Lj$/time/Instant;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    iput-object p0, v1, Labin;->c:Lj$/time/Instant;

    .line 701
    .line 702
    goto :goto_2

    .line 703
    :pswitch_13
    check-cast p1, Lalac;

    .line 704
    .line 705
    if-eqz p1, :cond_b

    .line 706
    .line 707
    iget-object p0, p0, Labxn;->a:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-interface {p0, p1}, Lxug;->f(Lalac;)Lalac;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :cond_b
    :goto_2
    return-object v1

    .line 714
    nop

    .line 715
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
