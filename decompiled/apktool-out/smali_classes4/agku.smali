.class public final synthetic Lagku;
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
    iput p2, p0, Lagku;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagku;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lagku;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laiyd;

    .line 10
    .line 11
    iget-object v0, p0, Laiyd;->c:Lahpa;

    .line 12
    .line 13
    iget-object v2, p0, Laiyd;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-interface {v0}, Lahpa;->q()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lahnf;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Lahnf;->c(Lahrm;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_0
    check-cast p1, Lahzm;

    .line 58
    .line 59
    iget-object v0, p1, Lahzm;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p1, Lahzm;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p0, v0, p1}, Lahzy;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lagku;->a:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p0, Lahrb;

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lahrb;-><init>(Ljava/util/Map$Entry;Lahrf;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Latpa;

    .line 87
    .line 88
    new-instance p0, Laixm;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    sget-object v0, Lagqa;->m:Ltul;

    .line 95
    .line 96
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    sget-object v0, Lagqa;->m:Ltul;

    .line 104
    .line 105
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    sget-object v0, Lagqa;->m:Ltul;

    .line 113
    .line 114
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    sget v0, Lagon;->b:I

    .line 122
    .line 123
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    sget v0, Lagon;->b:I

    .line 131
    .line 132
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8
    sget v0, Lagon;->b:I

    .line 140
    .line 141
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 149
    .line 150
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Latd;

    .line 153
    .line 154
    iget-object p0, p0, Latd;->c:Ljava/lang/Object;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 158
    .line 159
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Latd;

    .line 162
    .line 163
    iget-object p0, p0, Latd;->c:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 167
    .line 168
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Latd;

    .line 171
    .line 172
    iget-object p0, p0, Latd;->c:Ljava/lang/Object;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_c
    check-cast p1, Lagkq;

    .line 176
    .line 177
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lajkr;->clear()Lajkr;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lagko;

    .line 187
    .line 188
    iget-object p0, p0, Lagko;->b:Lmif;

    .line 189
    .line 190
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast p0, Lagkq;

    .line 204
    .line 205
    iget v0, p0, Lagkq;->b:I

    .line 206
    .line 207
    or-int/2addr v0, v1

    .line 208
    iput v0, p0, Lagkq;->b:I

    .line 209
    .line 210
    iput-wide v2, p0, Lagkq;->d:J

    .line 211
    .line 212
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lagkq;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lagjy;

    .line 220
    .line 221
    iget-object p1, p1, Lagjy;->b:Lagkb;

    .line 222
    .line 223
    iget-object v0, p1, Lagkb;->f:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p0, p0, Lagku;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lacbn;

    .line 228
    .line 229
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lahhx;

    .line 232
    .line 233
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_0

    .line 242
    .line 243
    iget-object p0, p1, Lagkb;->e:Ljava/lang/String;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_0
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/4 v8, 0x1

    .line 253
    if-eqz v7, :cond_6

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Laiye;

    .line 260
    .line 261
    invoke-virtual {v7}, Laiye;->a()Lahng;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Lahnp;->f()Lahnz;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    const/4 v11, 0x0

    .line 278
    if-eqz v10, :cond_2

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Laiya;

    .line 285
    .line 286
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_1

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_1
    new-instance p0, Laiyf;

    .line 294
    .line 295
    iget-object p1, v10, Laiya;->a:Ljava/lang/String;

    .line 296
    .line 297
    new-array v0, v8, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object p1, v0, v11

    .line 300
    .line 301
    const-string p1, "Duplicate header key: %s"

    .line 302
    .line 303
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1}, Laiyf;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_2
    invoke-virtual {v7}, Laiye;->b()Lahng;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v9}, Lahnp;->f()Lahnz;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_4

    .line 328
    .line 329
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_3

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_3
    new-instance p0, Laiyf;

    .line 343
    .line 344
    new-array p1, v8, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v10, p1, v11

    .line 347
    .line 348
    const-string v0, "Duplicate url parameter key: %s"

    .line 349
    .line 350
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p0, p1}, Laiyf;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_4
    invoke-virtual {v7}, Laiye;->a()Lahng;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v6, v8}, Lahnf;->c(Lahrm;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Laiye;->b()Lahng;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v7}, Lahnp;->d()Lahmw;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v7}, Lahmw;->g()Lahts;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_5

    .line 382
    .line 383
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Ljava/util/Map$Entry;

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_5
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_6
    new-instance p1, Laiyb;

    .line 408
    .line 409
    invoke-direct {p1}, Laiyb;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0}, Laiyb;->a(Lahpa;)V

    .line 413
    .line 414
    .line 415
    iget v0, p0, Laiyd;->f:I

    .line 416
    .line 417
    if-eqz v0, :cond_7

    .line 418
    .line 419
    if-eq v0, v8, :cond_7

    .line 420
    .line 421
    if-eq v0, v1, :cond_7

    .line 422
    .line 423
    const/4 v0, 0x3

    .line 424
    :cond_7
    iput v0, p1, Laiyb;->d:I

    .line 425
    .line 426
    iget-boolean v0, p0, Laiyd;->e:Z

    .line 427
    .line 428
    iput-boolean v0, p1, Laiyb;->c:Z

    .line 429
    .line 430
    iget-object v0, p0, Laiyd;->i:Lahnz;

    .line 431
    .line 432
    iget-object v1, p1, Laiyb;->h:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    if-eqz v2, :cond_8

    .line 438
    .line 439
    invoke-virtual {p1, v2}, Laiyb;->c(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_8
    iget-object v0, p0, Laiyd;->g:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    invoke-virtual {p1, v0}, Laiyb;->b(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    iget-boolean v0, p0, Laiyd;->b:Z

    .line 450
    .line 451
    if-eqz v0, :cond_a

    .line 452
    .line 453
    iput-boolean v8, p1, Laiyb;->f:Z

    .line 454
    .line 455
    :cond_a
    iget-object v0, p0, Laiyd;->h:Ljava/lang/Long;

    .line 456
    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    iput-object v0, p1, Laiyb;->g:Ljava/lang/Long;

    .line 463
    .line 464
    :cond_b
    iget-object v0, p0, Laiyd;->j:Ljava/lang/Integer;

    .line 465
    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    iput-object v0, p1, Laiyb;->i:Ljava/lang/Integer;

    .line 472
    .line 473
    :cond_c
    iget-object p0, p0, Laiyd;->k:Ljava/lang/Integer;

    .line 474
    .line 475
    if-eqz p0, :cond_d

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    iput-object p0, p1, Laiyb;->j:Ljava/lang/Integer;

    .line 481
    .line 482
    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object p0, p1, Laiyb;->b:Lahpa;

    .line 486
    .line 487
    invoke-interface {p0}, Lahpa;->r()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p1, p0}, Laiyb;->c(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Lahnf;->a()Lahng;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Laiyb;->a(Lahpa;)V

    .line 506
    .line 507
    .line 508
    new-instance p0, Laiyd;

    .line 509
    .line 510
    invoke-direct {p0, p1}, Laiyd;-><init>(Laiyb;)V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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
