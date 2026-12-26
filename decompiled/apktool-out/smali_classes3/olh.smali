.class public final synthetic Lolh;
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
    iput p2, p0, Lolh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lolh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lolh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lahnj;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Loky;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/io/IOException;

    .line 22
    .line 23
    const-string p0, "Failed to commit migration metadata to disk"

    .line 24
    .line 25
    invoke-static {p0}, Looy;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string v0, "Migration to DownloadTransform failed."

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 39
    .line 40
    iget-object p1, p0, Lolh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    check-cast p1, Lokr;

    .line 44
    .line 45
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p1, p1, Lokr;->b:Lajmc;

    .line 50
    .line 51
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v2}, Lthd;->dB(Ljava/lang/String;)Lokt;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lokm;

    .line 92
    .line 93
    new-instance v4, Looe;

    .line 94
    .line 95
    invoke-direct {v4, v3, v1}, Looe;-><init>(Lokt;Lokm;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lops; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v1

    .line 103
    invoke-virtual {v0, v2}, Lajkr;->V(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "Failed to deserialized file group key: "

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object p1, p0

    .line 125
    check-cast p1, Lokr;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_3
    check-cast p1, Lokr;

    .line 129
    .line 130
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lajkr;->V(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    move-object p1, p0

    .line 146
    check-cast p1, Lokr;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_4
    check-cast p1, Lokr;

    .line 150
    .line 151
    iget-object p1, p1, Lokr;->b:Lajmc;

    .line 152
    .line 153
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object p1, p0

    .line 164
    check-cast p1, Lokm;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 168
    .line 169
    iget-object p1, p0, Lolh;->a:Ljava/lang/Object;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_6
    check-cast p1, Lokr;

    .line 173
    .line 174
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lokt;

    .line 195
    .line 196
    iget-object v1, v0, Lokt;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, v0, Lokt;->d:Ljava/lang/String;

    .line 199
    .line 200
    sget v1, Looy;->a:I

    .line 201
    .line 202
    invoke-static {v0}, Lthd;->dD(Lokt;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Lajkr;->V(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    move-object p1, p0

    .line 215
    check-cast p1, Lokr;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_7
    check-cast p1, Lokr;

    .line 219
    .line 220
    iget-object p1, p1, Lokr;->c:Lajmc;

    .line 221
    .line 222
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    move-object p1, p0

    .line 233
    check-cast p1, Loku;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_8
    check-cast p1, Lokr;

    .line 237
    .line 238
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v0, Lokr;

    .line 248
    .line 249
    iget-object v1, v0, Lokr;->d:Lajlq;

    .line 250
    .line 251
    invoke-interface {v1}, Lajlq;->e()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_2

    .line 256
    .line 257
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lokr;->d:Lajlq;

    .line 262
    .line 263
    :cond_2
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v0, v0, Lokr;->d:Lajlq;

    .line 266
    .line 267
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    move-object p1, p0

    .line 275
    check-cast p1, Lokr;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_9
    check-cast p1, Lahnj;

    .line 279
    .line 280
    new-instance v0, Lahnh;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/util/Map$Entry;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lokk;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_6

    .line 316
    .line 317
    iget v4, v2, Lokk;->b:I

    .line 318
    .line 319
    and-int/lit16 v4, v4, 0x100

    .line 320
    .line 321
    if-eqz v4, :cond_5

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Landroid/net/Uri;

    .line 328
    .line 329
    iget-object v4, v2, Lokk;->k:Lavfx;

    .line 330
    .line 331
    if-nez v4, :cond_3

    .line 332
    .line 333
    sget-object v4, Lavfx;->a:Lavfx;

    .line 334
    .line 335
    :cond_3
    iget-object v5, p0, Lolh;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Lonk;

    .line 338
    .line 339
    iget-object v5, v5, Lonk;->h:Lokf;

    .line 340
    .line 341
    invoke-interface {v5}, Lokf;->j()V

    .line 342
    .line 343
    .line 344
    iget-object v5, v4, Lavfx;->b:Lajlq;

    .line 345
    .line 346
    invoke-interface {v5}, Lajlq;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_4

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v4}, Lquw;->a(Lavfx;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :cond_4
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_5
    invoke-virtual {v0, v1}, Lahnh;->f(Ljava/util/Map$Entry;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    :goto_4
    goto :goto_3

    .line 376
    :cond_7
    invoke-virtual {v0, v3}, Lahnh;->d(Z)Lahnj;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_8

    .line 388
    .line 389
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-nez p0, :cond_9

    .line 398
    .line 399
    :cond_8
    move v2, v3

    .line 400
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_a

    .line 412
    .line 413
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-nez p0, :cond_b

    .line 422
    .line 423
    :cond_a
    move v2, v3

    .line 424
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 430
    .line 431
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-instance v0, Ljfz;

    .line 436
    .line 437
    const/16 v1, 0xf

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljfz;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance v1, Lizs;

    .line 445
    .line 446
    const/16 v2, 0x9

    .line 447
    .line 448
    invoke-direct {v1, p0, v2}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    move-object p1, p0

    .line 460
    check-cast p1, Lahnj;

    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v0, p0

    .line 472
    check-cast v0, Lokm;

    .line 473
    .line 474
    iget-object v0, v0, Lokm;->c:Lokl;

    .line 475
    .line 476
    if-nez v0, :cond_c

    .line 477
    .line 478
    sget-object v0, Lokl;->a:Lokl;

    .line 479
    .line 480
    :cond_c
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v1, Lokl;

    .line 490
    .line 491
    iget v3, v1, Lokl;->b:I

    .line 492
    .line 493
    or-int/lit8 v3, v3, 0x40

    .line 494
    .line 495
    iput v3, v1, Lokl;->b:I

    .line 496
    .line 497
    iput-boolean p1, v1, Lokl;->i:Z

    .line 498
    .line 499
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lokl;

    .line 504
    .line 505
    check-cast p0, Lajkz;

    .line 506
    .line 507
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v0, Lokm;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-object p1, v0, Lokm;->c:Lokl;

    .line 522
    .line 523
    iget p1, v0, Lokm;->b:I

    .line 524
    .line 525
    or-int/2addr p1, v2

    .line 526
    iput p1, v0, Lokm;->b:I

    .line 527
    .line 528
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    move-object p1, p0

    .line 533
    check-cast p1, Lokm;

    .line 534
    .line 535
    return-object p1

    .line 536
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 537
    .line 538
    iget-object p1, p0, Lolh;->a:Ljava/lang/Object;

    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_f
    check-cast p1, Landroid/net/Uri;

    .line 542
    .line 543
    if-eqz p1, :cond_d

    .line 544
    .line 545
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_d
    const/4 p1, 0x0

    .line 551
    return-object p1

    .line 552
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 553
    .line 554
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lajkr;

    .line 557
    .line 558
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    move-object p1, p0

    .line 563
    check-cast p1, Lojk;

    .line 564
    .line 565
    return-object p1

    .line 566
    :pswitch_11
    move-object v0, p1

    .line 567
    check-cast v0, Lojk;

    .line 568
    .line 569
    iget-object p1, p0, Lolh;->a:Ljava/lang/Object;

    .line 570
    .line 571
    if-eqz v0, :cond_e

    .line 572
    .line 573
    move-object p0, p1

    .line 574
    check-cast p0, Lahmz;

    .line 575
    .line 576
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object p1

    .line 580
    :pswitch_12
    check-cast p1, Lojk;

    .line 581
    .line 582
    if-eqz p1, :cond_e

    .line 583
    .line 584
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 585
    .line 586
    sget-object v0, Laidh;->a:Laidh;

    .line 587
    .line 588
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v3, p1, Lojk;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 598
    .line 599
    check-cast v4, Laidh;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget v5, v4, Laidh;->b:I

    .line 605
    .line 606
    or-int/2addr v5, v2

    .line 607
    iput v5, v4, Laidh;->b:I

    .line 608
    .line 609
    iput-object v3, v4, Laidh;->c:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v2, p1, Lojk;->d:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 614
    .line 615
    .line 616
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 617
    .line 618
    check-cast v3, Laidh;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget v4, v3, Laidh;->b:I

    .line 624
    .line 625
    or-int/2addr v4, v1

    .line 626
    iput v4, v3, Laidh;->b:I

    .line 627
    .line 628
    iput-object v2, v3, Laidh;->e:Ljava/lang/String;

    .line 629
    .line 630
    iget v1, p1, Lojk;->f:I

    .line 631
    .line 632
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 636
    .line 637
    check-cast v2, Laidh;

    .line 638
    .line 639
    iget v3, v2, Laidh;->b:I

    .line 640
    .line 641
    or-int/lit8 v3, v3, 0x2

    .line 642
    .line 643
    iput v3, v2, Laidh;->b:I

    .line 644
    .line 645
    iput v1, v2, Laidh;->d:I

    .line 646
    .line 647
    iget-object v1, p1, Lojk;->h:Lajlq;

    .line 648
    .line 649
    invoke-interface {v1}, Lajlq;->size()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 657
    .line 658
    check-cast v2, Laidh;

    .line 659
    .line 660
    iget v3, v2, Laidh;->b:I

    .line 661
    .line 662
    or-int/lit8 v3, v3, 0x8

    .line 663
    .line 664
    iput v3, v2, Laidh;->b:I

    .line 665
    .line 666
    iput v1, v2, Laidh;->f:I

    .line 667
    .line 668
    iget-object v1, p1, Lojk;->j:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 674
    .line 675
    check-cast v2, Laidh;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget v3, v2, Laidh;->b:I

    .line 681
    .line 682
    or-int/lit16 v3, v3, 0x80

    .line 683
    .line 684
    iput v3, v2, Laidh;->b:I

    .line 685
    .line 686
    iput-object v1, v2, Laidh;->j:Ljava/lang/String;

    .line 687
    .line 688
    iget-wide v1, p1, Lojk;->i:J

    .line 689
    .line 690
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast v3, Laidh;

    .line 696
    .line 697
    iget v4, v3, Laidh;->b:I

    .line 698
    .line 699
    or-int/lit8 v4, v4, 0x40

    .line 700
    .line 701
    iput v4, v3, Laidh;->b:I

    .line 702
    .line 703
    iput-wide v1, v3, Laidh;->i:J

    .line 704
    .line 705
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Laidh;

    .line 710
    .line 711
    check-cast p0, Laagd;

    .line 712
    .line 713
    iget-object p0, p0, Laagd;->k:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Lopd;

    .line 716
    .line 717
    invoke-virtual {p0, v0}, Lopd;->g(Laidh;)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :pswitch_13
    move-object v0, p1

    .line 722
    check-cast v0, Lokm;

    .line 723
    .line 724
    iget-object p0, p0, Lolh;->a:Ljava/lang/Object;

    .line 725
    .line 726
    new-instance p1, Loof;

    .line 727
    .line 728
    check-cast p0, Lokm;

    .line 729
    .line 730
    invoke-direct {p1, p0, v0}, Loof;-><init>(Lokm;Lokm;)V

    .line 731
    .line 732
    .line 733
    :cond_e
    :goto_5
    return-object p1

    .line 734
    nop

    .line 735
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
