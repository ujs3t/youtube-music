.class public final synthetic Lope;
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
    iput p2, p0, Lope;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lope;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lope;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lancs;

    .line 11
    .line 12
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p1, :cond_1b

    .line 15
    .line 16
    iget-object v0, p1, Lancs;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {v0}, Lajlq;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_17

    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 27
    .line 28
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lafdh;

    .line 31
    .line 32
    iget-object v0, p0, Lafdh;->g:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->registerMissingResourceHandler(Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lafdh;->f:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "datapush"

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->registerVerifier(Ljava/lang/String;Lcom/youtube/android/libraries/elements/StatusOr;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :pswitch_1
    check-cast p1, Lahne;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move v3, v2

    .line 74
    :goto_0
    if-ge v3, v1, :cond_8

    .line 75
    .line 76
    iget-object v5, p0, Lope;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lwld;

    .line 83
    .line 84
    check-cast v5, Lafdh;

    .line 85
    .line 86
    iget-object v7, v5, Lafdh;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lwiy;

    .line 89
    .line 90
    const/16 v8, 0x220

    .line 91
    .line 92
    const-wide/32 v9, 0x2bc00d7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8, v9, v10, v2}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sget-object v8, Latqo;->b:Lajkx;

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Lwld;->e(Lajkx;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move v9, v2

    .line 110
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Latqo;

    .line 121
    .line 122
    iget-object v10, v10, Latqo;->c:Lajlq;

    .line 123
    .line 124
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_0

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Latqp;

    .line 139
    .line 140
    iget-object v11, v5, Lafdh;->e:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v12, v9, Latqp;->b:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v13, Lwlt;

    .line 145
    .line 146
    invoke-direct {v13, v6, v9, v7}, Lwlt;-><init>(Lwld;Latqp;Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move v9, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_0
    goto :goto_1

    .line 155
    :cond_1
    if-eqz v9, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v5, v6, Lwld;->a:Laxpa;

    .line 161
    .line 162
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lwkz;

    .line 167
    .line 168
    invoke-virtual {v6}, Lwld;->d()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v6}, Lwld;->c()Latqj;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v8, v8, Latqj;->e:Latqr;

    .line 177
    .line 178
    if-nez v8, :cond_2

    .line 179
    .line 180
    sget-object v8, Latqr;->a:Latqr;

    .line 181
    .line 182
    :cond_2
    iget-object v8, v8, Latqr;->b:Laqrj;

    .line 183
    .line 184
    if-nez v8, :cond_3

    .line 185
    .line 186
    sget-object v8, Laqrj;->a:Laqrj;

    .line 187
    .line 188
    :cond_3
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v9, Lalnl;->a:Lalnl;

    .line 193
    .line 194
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget v11, v6, Lwld;->b:I

    .line 199
    .line 200
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v12, Lalnl;

    .line 206
    .line 207
    add-int/lit8 v11, v11, -0x1

    .line 208
    .line 209
    iput v11, v12, Lalnl;->d:I

    .line 210
    .line 211
    iget v11, v12, Lalnl;->b:I

    .line 212
    .line 213
    or-int/lit8 v11, v11, 0x4

    .line 214
    .line 215
    iput v11, v12, Lalnl;->b:I

    .line 216
    .line 217
    invoke-virtual {v6}, Lwld;->h()J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v6, Lalnl;

    .line 227
    .line 228
    iget v13, v6, Lalnl;->b:I

    .line 229
    .line 230
    or-int/2addr v13, v4

    .line 231
    iput v13, v6, Lalnl;->b:I

    .line 232
    .line 233
    iput-wide v11, v6, Lalnl;->c:J

    .line 234
    .line 235
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lalnl;

    .line 240
    .line 241
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v10, Laqrj;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v11, v10, Laqrj;->c:Lalnl;

    .line 252
    .line 253
    if-eqz v11, :cond_4

    .line 254
    .line 255
    if-eq v11, v9, :cond_4

    .line 256
    .line 257
    invoke-virtual {v9, v11}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11, v6}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Lajkr;->buildPartial()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lalnl;

    .line 269
    .line 270
    iput-object v6, v10, Laqrj;->c:Lalnl;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    iput-object v6, v10, Laqrj;->c:Lalnl;

    .line 274
    .line 275
    :goto_3
    iget v6, v10, Laqrj;->b:I

    .line 276
    .line 277
    or-int/2addr v6, v4

    .line 278
    iput v6, v10, Laqrj;->b:I

    .line 279
    .line 280
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Laqrj;

    .line 285
    .line 286
    iget-object v5, v5, Lwkz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 287
    .line 288
    iget-object v8, v6, Laqrj;->c:Lalnl;

    .line 289
    .line 290
    if-nez v8, :cond_5

    .line 291
    .line 292
    move-object v8, v9

    .line 293
    :cond_5
    iget v8, v8, Lalnl;->d:I

    .line 294
    .line 295
    invoke-static {v8}, La;->bW(I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_6

    .line 300
    .line 301
    move v8, v4

    .line 302
    :cond_6
    new-instance v9, Lwky;

    .line 303
    .line 304
    invoke-direct {v9, v7, v8}, Lwky;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v9, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_8
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_2
    move-object v0, p1

    .line 320
    check-cast v0, Lahne;

    .line 321
    .line 322
    new-instance p1, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_4
    if-ge v2, v3, :cond_1c

    .line 332
    .line 333
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lojk;

    .line 338
    .line 339
    iget v5, v4, Lojk;->g:I

    .line 340
    .line 341
    invoke-static {v5}, La;->bW(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_9

    .line 346
    .line 347
    if-ne v5, v1, :cond_9

    .line 348
    .line 349
    iget-object v5, p0, Lope;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v6, v4, Lojk;->c:Ljava/lang/String;

    .line 352
    .line 353
    check-cast v5, Lwkw;

    .line 354
    .line 355
    iget-object v5, v5, Lwkw;->i:Lixg;

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Lixg;->n(Lojk;)Lwla;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {p1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_3
    check-cast p1, Landroid/app/Application;

    .line 368
    .line 369
    invoke-static {p1}, Lthd;->au(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljava/lang/Class;

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_a

    .line 382
    .line 383
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :cond_a
    invoke-static {v3}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :pswitch_4
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 393
    .line 394
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Ltyd;

    .line 397
    .line 398
    iget-object p0, p0, Ltyd;->a:Laxnr;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :pswitch_5
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 406
    .line 407
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ltyb;

    .line 410
    .line 411
    iget-object p0, p0, Ltyb;->a:Laxnr;

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :pswitch_6
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Ltul;

    .line 421
    .line 422
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lcj;

    .line 425
    .line 426
    invoke-virtual {p0}, Lcj;->bf()V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_7
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Lteo;

    .line 433
    .line 434
    iget-object p0, p0, Lteo;->c:Lcj;

    .line 435
    .line 436
    invoke-virtual {p0}, Lcj;->bf()V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_8
    check-cast p1, Lauwa;

    .line 441
    .line 442
    iget-wide v0, p1, Lauwa;->c:J

    .line 443
    .line 444
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lsjk;

    .line 447
    .line 448
    iget-wide p0, p0, Lsjk;->d:J

    .line 449
    .line 450
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide p0

    .line 454
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    return-object p1

    .line 459
    :pswitch_9
    check-cast p1, Lagjy;

    .line 460
    .line 461
    iget-object p1, p1, Lagjy;->b:Lagkb;

    .line 462
    .line 463
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {p0}, Lthd;->cG(Laamo;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v1, p1, Lagkb;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_b

    .line 476
    .line 477
    invoke-static {p0}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    iget-object p1, p1, Lagkb;->f:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_b

    .line 488
    .line 489
    invoke-static {}, Lagjx;->a()Lagjx;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    return-object p1

    .line 494
    :cond_b
    new-instance p0, Lagin;

    .line 495
    .line 496
    new-instance p1, Lrvl;

    .line 497
    .line 498
    invoke-direct {p1}, Lrvl;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0, p1}, Lagin;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw p0

    .line 505
    :pswitch_a
    iget-object p1, p0, Lope;->a:Ljava/lang/Object;

    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_b
    check-cast p1, Lagjy;

    .line 509
    .line 510
    iget-object p1, p1, Lagjy;->b:Lagkb;

    .line 511
    .line 512
    iget-object v0, p1, Lagkb;->f:Ljava/lang/String;

    .line 513
    .line 514
    const-string v1, "pseudonymous"

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_c

    .line 521
    .line 522
    const-string p1, ""

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_c
    const-string v1, "youtube-delegated"

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_d

    .line 532
    .line 533
    const-string v1, "youtube-direct"

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_d

    .line 540
    .line 541
    const-string v1, "youtube-incognito"

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_d

    .line 548
    .line 549
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 550
    .line 551
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 552
    .line 553
    .line 554
    throw p0

    .line 555
    :cond_d
    iget-object p1, p1, Lagkb;->c:Ljava/lang/String;

    .line 556
    .line 557
    :goto_5
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lrvd;

    .line 560
    .line 561
    iget-object p0, p0, Lrvd;->a:Lrqm;

    .line 562
    .line 563
    invoke-interface {p0, p1}, Lrqm;->y(Ljava/lang/String;)Laamo;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :pswitch_c
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {p0}, Lthd;->cG(Laamo;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lagjy;

    .line 591
    .line 592
    iget-object v1, v0, Lagjy;->b:Lagkb;

    .line 593
    .line 594
    iget-object v1, v1, Lagkb;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_e

    .line 601
    .line 602
    iget-object p1, v0, Lagjy;->a:Laghq;

    .line 603
    .line 604
    return-object p1

    .line 605
    :cond_e
    goto :goto_6

    .line 606
    :cond_f
    const-string p1, "UserId didn\'t map to Account: "

    .line 607
    .line 608
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    new-instance p1, Lrvc;

    .line 613
    .line 614
    invoke-direct {p1, p0}, Lrvc;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1

    .line 618
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 619
    .line 620
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v0, p0

    .line 623
    check-cast v0, Lqwf;

    .line 624
    .line 625
    iget-object v1, v0, Lqwf;->b:Landroid/content/Context;

    .line 626
    .line 627
    invoke-virtual {v1, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    iget-boolean p1, v0, Lqwf;->m:Z

    .line 632
    .line 633
    if-nez p1, :cond_11

    .line 634
    .line 635
    iget-object p1, v0, Lqwf;->p:Lhhd;

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object p1, p1, Lhhd;->a:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-eqz p1, :cond_10

    .line 648
    .line 649
    iput-boolean v4, v0, Lqwf;->m:Z

    .line 650
    .line 651
    iget-object p1, v0, Lqwf;->f:Lqwk;

    .line 652
    .line 653
    invoke-static {v1, p1}, Lqwf;->g(Landroid/content/Context;Lqwk;)Z

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    iput-boolean p1, v0, Lqwf;->n:Z

    .line 658
    .line 659
    if-eqz p1, :cond_11

    .line 660
    .line 661
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-eqz p1, :cond_11

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    move-object v1, p0

    .line 680
    check-cast v1, Lqwf;

    .line 681
    .line 682
    iput-boolean p1, v1, Lqwf;->n:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_10
    const-string p0, "DB "

    .line 686
    .line 687
    const-string p1, " opened from different AsyncSQLiteOpenHelper. Are you missing a scope on your binding?"

    .line 688
    .line 689
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    invoke-static {v2, p0, p1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :catch_0
    :cond_11
    :goto_7
    iget-object p1, v0, Lqwf;->g:Ljava/util/Set;

    .line 700
    .line 701
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_14

    .line 706
    .line 707
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_14

    .line 716
    .line 717
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 728
    .line 729
    if-eqz v1, :cond_12

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_13

    .line 736
    .line 737
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v1, "Open database reference to "

    .line 746
    .line 747
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string p1, " already exists. Follow instructions in source to file a bug against TikTok."

    .line 754
    .line 755
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw p0

    .line 766
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 767
    .line 768
    .line 769
    :cond_13
    goto :goto_8

    .line 770
    :cond_14
    :try_start_1
    move-object p1, p0

    .line 771
    check-cast p1, Lqwf;

    .line 772
    .line 773
    iget-object v5, p1, Lqwf;->b:Landroid/content/Context;

    .line 774
    .line 775
    move-object p1, p0

    .line 776
    check-cast p1, Lqwf;

    .line 777
    .line 778
    iget-object v7, p1, Lqwf;->f:Lqwk;

    .line 779
    .line 780
    move-object p1, p0

    .line 781
    check-cast p1, Lqwf;

    .line 782
    .line 783
    iget-object v8, p1, Lqwf;->c:Lahhs;

    .line 784
    .line 785
    move-object p1, p0

    .line 786
    check-cast p1, Lqwf;

    .line 787
    .line 788
    iget-object v9, p1, Lqwf;->d:Ljava/util/List;

    .line 789
    .line 790
    move-object p1, p0

    .line 791
    check-cast p1, Lqwf;

    .line 792
    .line 793
    iget-object v10, p1, Lqwf;->e:Ljava/util/List;

    .line 794
    .line 795
    invoke-static/range {v5 .. v10}, Lqwf;->a(Landroid/content/Context;Ljava/io/File;Lqwk;Lahhs;Ljava/util/List;Ljava/util/List;)Landroid/database/sqlite/SQLiteDatabase;

    .line 796
    .line 797
    .line 798
    move-result-object p1
    :try_end_1
    .catch Lqwb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lqwe; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lqwd; {:try_start_1 .. :try_end_1} :catch_1

    .line 799
    goto :goto_9

    .line 800
    :catch_1
    :try_start_2
    move-object p1, p0

    .line 801
    check-cast p1, Lqwf;

    .line 802
    .line 803
    iget-object v5, p1, Lqwf;->b:Landroid/content/Context;

    .line 804
    .line 805
    move-object p1, p0

    .line 806
    check-cast p1, Lqwf;

    .line 807
    .line 808
    iget-object v7, p1, Lqwf;->f:Lqwk;

    .line 809
    .line 810
    move-object p1, p0

    .line 811
    check-cast p1, Lqwf;

    .line 812
    .line 813
    iget-object v8, p1, Lqwf;->c:Lahhs;

    .line 814
    .line 815
    move-object p1, p0

    .line 816
    check-cast p1, Lqwf;

    .line 817
    .line 818
    iget-object v9, p1, Lqwf;->d:Ljava/util/List;

    .line 819
    .line 820
    move-object p1, p0

    .line 821
    check-cast p1, Lqwf;

    .line 822
    .line 823
    iget-object v10, p1, Lqwf;->e:Ljava/util/List;

    .line 824
    .line 825
    invoke-static/range {v5 .. v10}, Lqwf;->a(Landroid/content/Context;Ljava/io/File;Lqwk;Lahhs;Ljava/util/List;Ljava/util/List;)Landroid/database/sqlite/SQLiteDatabase;

    .line 826
    .line 827
    .line 828
    move-result-object p1
    :try_end_2
    .catch Lqwe; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lqwd; {:try_start_2 .. :try_end_2} :catch_2

    .line 829
    :goto_9
    iget-object v1, v0, Lqwf;->g:Ljava/util/Set;

    .line 830
    .line 831
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 832
    .line 833
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    iget-object v0, v0, Lqwf;->b:Landroid/content/Context;

    .line 840
    .line 841
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 842
    .line 843
    .line 844
    return-object p1

    .line 845
    :catch_2
    move-exception v0

    .line 846
    move-object p0, v0

    .line 847
    move-object v13, p0

    .line 848
    sget-object p0, Lqwf;->a:Lahui;

    .line 849
    .line 850
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    const-string v8, "Fatal Exception when trying to upgrade database. Proceeding to delete."

    .line 855
    .line 856
    const-string v9, "com/google/android/libraries/storage/sqlite/AsyncSQLiteOpenHelper"

    .line 857
    .line 858
    const-string v10, "innerOpenDatabase"

    .line 859
    .line 860
    const/16 v11, 0x1d2

    .line 861
    .line 862
    const-string v12, "AsyncSQLiteOpenHelper.java"

    .line 863
    .line 864
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    :try_start_3
    invoke-static {v6}, Lqwf;->f(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 868
    .line 869
    .line 870
    new-instance p0, Lqwb;

    .line 871
    .line 872
    const-string p1, "Failed to open the database with an unrecoverable Exception. Deleted its files so the next open attempt will create a new instance."

    .line 873
    .line 874
    invoke-direct {p0, p1, v13}, Lqwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw p0

    .line 878
    :catchall_0
    move-exception v0

    .line 879
    move-object p0, v0

    .line 880
    new-instance p1, Lqwb;

    .line 881
    .line 882
    const-string v0, "Recovery by deletion failed."

    .line 883
    .line 884
    invoke-direct {p1, v0, p0}, Lqwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    throw p1

    .line 888
    :catch_3
    move-exception v0

    .line 889
    move-object p0, v0

    .line 890
    new-instance p1, Lqwb;

    .line 891
    .line 892
    const-string v0, "Probably-recoverable database upgrade failure."

    .line 893
    .line 894
    invoke-direct {p1, v0, p0}, Lqwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    throw p1

    .line 898
    :pswitch_e
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 899
    .line 900
    iget-object p1, p0, Lope;->a:Ljava/lang/Object;

    .line 901
    .line 902
    return-object p1

    .line 903
    :pswitch_f
    check-cast p1, Lokv;

    .line 904
    .line 905
    sget v0, Lopg;->e:I

    .line 906
    .line 907
    iget-object v0, p1, Lokv;->d:Lajlq;

    .line 908
    .line 909
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 912
    .line 913
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 921
    .line 922
    .line 923
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 924
    .line 925
    check-cast p1, Lokv;

    .line 926
    .line 927
    invoke-static {}, Lokv;->emptyProtobufList()Lajlq;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iput-object v0, p1, Lokv;->d:Lajlq;

    .line 932
    .line 933
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    move-object p1, p0

    .line 938
    check-cast p1, Lokv;

    .line 939
    .line 940
    return-object p1

    .line 941
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 942
    .line 943
    sget p1, Lopg;->e:I

    .line 944
    .line 945
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 948
    .line 949
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    move-object p1, p0

    .line 954
    check-cast p1, Lahhs;

    .line 955
    .line 956
    return-object p1

    .line 957
    :pswitch_11
    check-cast p1, Lokv;

    .line 958
    .line 959
    iget-object v0, p1, Lokv;->f:Lokx;

    .line 960
    .line 961
    if-nez v0, :cond_15

    .line 962
    .line 963
    sget-object v0, Lokx;->a:Lokx;

    .line 964
    .line 965
    :cond_15
    iget v0, v0, Lokx;->b:I

    .line 966
    .line 967
    and-int/2addr v0, v4

    .line 968
    if-nez v0, :cond_1c

    .line 969
    .line 970
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Lopg;

    .line 973
    .line 974
    iget-object v0, p0, Lopg;->b:Ljava/util/Random;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 977
    .line 978
    .line 979
    move-result-wide v2

    .line 980
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iget-object p1, p1, Lokv;->f:Lokx;

    .line 985
    .line 986
    if-nez p1, :cond_16

    .line 987
    .line 988
    sget-object p1, Lokx;->a:Lokx;

    .line 989
    .line 990
    :cond_16
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 991
    .line 992
    .line 993
    move-result-object p1

    .line 994
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 995
    .line 996
    .line 997
    iget-object v5, p1, Lajkr;->instance:Lajkz;

    .line 998
    .line 999
    check-cast v5, Lokx;

    .line 1000
    .line 1001
    iget v6, v5, Lokx;->b:I

    .line 1002
    .line 1003
    or-int/2addr v6, v4

    .line 1004
    iput v6, v5, Lokx;->b:I

    .line 1005
    .line 1006
    iput-wide v2, v5, Lokx;->c:J

    .line 1007
    .line 1008
    iget-object p0, p0, Lopg;->d:Loog;

    .line 1009
    .line 1010
    invoke-virtual {p0}, Loog;->d()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v2

    .line 1014
    const-wide/16 v4, 0x3e8

    .line 1015
    .line 1016
    div-long v6, v2, v4

    .line 1017
    .line 1018
    rem-long/2addr v2, v4

    .line 1019
    const-wide/32 v4, 0xf4240

    .line 1020
    .line 1021
    .line 1022
    mul-long/2addr v2, v4

    .line 1023
    long-to-int p0, v2

    .line 1024
    invoke-static {v6, v7, p0}, Lajoh;->c(JI)Lajnc;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 1032
    .line 1033
    check-cast v2, Lokx;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    iput-object p0, v2, Lokx;->d:Lajnc;

    .line 1039
    .line 1040
    iget p0, v2, Lokx;->b:I

    .line 1041
    .line 1042
    or-int/2addr p0, v1

    .line 1043
    iput p0, v2, Lokx;->b:I

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1046
    .line 1047
    .line 1048
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 1049
    .line 1050
    check-cast p0, Lokv;

    .line 1051
    .line 1052
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    check-cast p1, Lokx;

    .line 1057
    .line 1058
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    iput-object p1, p0, Lokv;->f:Lokx;

    .line 1062
    .line 1063
    iget p1, p0, Lokv;->b:I

    .line 1064
    .line 1065
    or-int/lit8 p1, p1, 0x4

    .line 1066
    .line 1067
    iput p1, p0, Lokv;->b:I

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    move-object p1, p0

    .line 1074
    check-cast p1, Lokv;

    .line 1075
    .line 1076
    return-object p1

    .line 1077
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 1078
    .line 1079
    new-instance p0, Liut;

    .line 1080
    .line 1081
    const/4 v0, 0x3

    .line 1082
    invoke-direct {p0, v0}, Liut;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p1, p0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    return-object p1

    .line 1090
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 1091
    .line 1092
    sget p1, Lopg;->e:I

    .line 1093
    .line 1094
    iget-object p0, p0, Lope;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1097
    .line 1098
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    move-object p1, p0

    .line 1103
    check-cast p1, Ljava/util/List;

    .line 1104
    .line 1105
    return-object p1

    .line 1106
    :cond_17
    move-object v0, p0

    .line 1107
    check-cast v0, Lwxv;

    .line 1108
    .line 1109
    iget-object v1, v0, Lwxv;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    monitor-enter v1

    .line 1112
    :try_start_4
    move-object v0, p0

    .line 1113
    check-cast v0, Lwxv;

    .line 1114
    .line 1115
    iget-object v0, v0, Lwxv;->a:Lmif;

    .line 1116
    .line 1117
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    iget-wide v4, p1, Lancs;->d:J

    .line 1122
    .line 1123
    invoke-virtual {v2, v4, v5}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v2}, Lj$/time/Instant;->getEpochSecond()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v4

    .line 1131
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2}, Lj$/time/Instant;->getEpochSecond()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v6

    .line 1139
    iget-wide v8, p1, Lancs;->d:J

    .line 1140
    .line 1141
    cmp-long v2, v6, v8

    .line 1142
    .line 1143
    if-ltz v2, :cond_1a

    .line 1144
    .line 1145
    const-wide/16 v6, 0x0

    .line 1146
    .line 1147
    cmp-long v2, v4, v6

    .line 1148
    .line 1149
    if-ltz v2, :cond_1a

    .line 1150
    .line 1151
    iget-object p1, p1, Lancs;->c:Lajlq;

    .line 1152
    .line 1153
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p1

    .line 1157
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_19

    .line 1162
    .line 1163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Lancq;

    .line 1168
    .line 1169
    iget v6, v2, Lancq;->c:I

    .line 1170
    .line 1171
    int-to-long v6, v6

    .line 1172
    cmp-long v6, v6, v4

    .line 1173
    .line 1174
    if-lez v6, :cond_18

    .line 1175
    .line 1176
    iget v6, v2, Lancq;->b:I

    .line 1177
    .line 1178
    move-object v7, p0

    .line 1179
    check-cast v7, Lwxv;

    .line 1180
    .line 1181
    iget-object v7, v7, Lwxv;->b:Ljava/util/Map;

    .line 1182
    .line 1183
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    new-instance v9, Lwyw;

    .line 1192
    .line 1193
    invoke-direct {v9, v6}, Lwyw;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-nez v6, :cond_18

    .line 1201
    .line 1202
    invoke-interface {v0}, Lmif;->b()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v8

    .line 1206
    iget v6, v2, Lancq;->c:I

    .line 1207
    .line 1208
    int-to-long v10, v6

    .line 1209
    sub-long/2addr v10, v4

    .line 1210
    invoke-static {v10, v11}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v10

    .line 1218
    add-long/2addr v8, v10

    .line 1219
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    :cond_18
    goto :goto_a

    .line 1227
    :cond_19
    monitor-exit v1

    .line 1228
    goto :goto_c

    .line 1229
    :cond_1a
    const-string p0, "InnerTube token write time is invalid. Ignoring tokens from disk."

    .line 1230
    .line 1231
    sget-object p1, Lufx;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    const/4 v0, 0x5

    .line 1234
    invoke-static {p1, v0, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1235
    .line 1236
    .line 1237
    monitor-exit v1

    .line 1238
    goto :goto_c

    .line 1239
    :goto_b
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1240
    throw p0

    .line 1241
    :catchall_1
    move-exception v0

    .line 1242
    move-object p0, v0

    .line 1243
    goto :goto_b

    .line 1244
    :cond_1b
    :goto_c
    move-object p1, v3

    .line 1245
    :cond_1c
    return-object p1

    .line 1246
    nop

    .line 1247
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
