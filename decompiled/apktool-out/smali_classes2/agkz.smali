.class public final synthetic Lagkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagkz;->a:Ljava/util/Collection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Laglg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laglg;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagkz;->a:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lagkb;

    .line 39
    .line 40
    iget-object v8, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v8, Laglg;

    .line 43
    .line 44
    iget-object v8, v8, Laglg;->d:Lajmc;

    .line 45
    .line 46
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lagli;

    .line 69
    .line 70
    iget-object v10, v9, Lagli;->d:Lagkb;

    .line 71
    .line 72
    if-nez v10, :cond_0

    .line 73
    .line 74
    sget-object v10, Lagkb;->a:Lagkb;

    .line 75
    .line 76
    :cond_0
    iget-object v11, v10, Lagkb;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v3, Lagkb;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    move v10, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v10, v10, Lagkb;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v3, Lagkb;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_2
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v6, Lagli;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v7, v6, Lagli;->d:Lagkb;

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    sget-object v8, Lagkb;->a:Lagkb;

    .line 117
    .line 118
    if-eq v7, v8, :cond_2

    .line 119
    .line 120
    invoke-virtual {v8, v7}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lajkt;

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lajkt;->a()Lajku;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lagkb;

    .line 134
    .line 135
    iput-object v7, v6, Lagli;->d:Lagkb;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iput-object v3, v6, Lagli;->d:Lagkb;

    .line 139
    .line 140
    :goto_3
    iget v7, v6, Lagli;->b:I

    .line 141
    .line 142
    or-int/2addr v7, v5

    .line 143
    iput v7, v6, Lagli;->b:I

    .line 144
    .line 145
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lagli;

    .line 150
    .line 151
    iget v5, v9, Lagli;->c:I

    .line 152
    .line 153
    invoke-virtual {p1, v5, v4}, Lajkr;->ai(ILagli;)V

    .line 154
    .line 155
    .line 156
    iget v4, v9, Lagli;->c:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    goto :goto_1

    .line 160
    :cond_4
    sget-object v8, Lagli;->a:Lagli;

    .line 161
    .line 162
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v9, Lagli;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v3, v9, Lagli;->d:Lagkb;

    .line 177
    .line 178
    iget v10, v9, Lagli;->b:I

    .line 179
    .line 180
    or-int/2addr v10, v5

    .line 181
    iput v10, v9, Lagli;->b:I

    .line 182
    .line 183
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v5, Lagli;

    .line 189
    .line 190
    iput v6, v5, Lagli;->e:I

    .line 191
    .line 192
    iget v6, v5, Lagli;->b:I

    .line 193
    .line 194
    or-int/2addr v6, v4

    .line 195
    iput v6, v5, Lagli;->b:I

    .line 196
    .line 197
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v4, Laglg;

    .line 200
    .line 201
    iget v4, v4, Laglg;->c:I

    .line 202
    .line 203
    add-int/lit8 v5, v4, 0x1

    .line 204
    .line 205
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v6, Laglg;

    .line 211
    .line 212
    iget v9, v6, Laglg;->b:I

    .line 213
    .line 214
    or-int/2addr v9, v7

    .line 215
    iput v9, v6, Laglg;->b:I

    .line 216
    .line 217
    iput v5, v6, Laglg;->c:I

    .line 218
    .line 219
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v5, Lagli;

    .line 225
    .line 226
    iget v6, v5, Lagli;->b:I

    .line 227
    .line 228
    or-int/2addr v6, v7

    .line 229
    iput v6, v5, Lagli;->b:I

    .line 230
    .line 231
    iput v4, v5, Lagli;->c:I

    .line 232
    .line 233
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lagli;

    .line 238
    .line 239
    invoke-virtual {p1, v4, v5}, Lajkr;->ai(ILagli;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v4}, Laghq;->a(I)Laghq;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    invoke-static {v1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lahnj;->size()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-ne v2, p0, :cond_6

    .line 264
    .line 265
    move v6, v7

    .line 266
    :cond_6
    const-string p0, "Provider had duplicate accounts."

    .line 267
    .line 268
    invoke-static {v6, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance p0, Lahnx;

    .line 272
    .line 273
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Laglg;->d:Lajmc;

    .line 277
    .line 278
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lagli;

    .line 301
    .line 302
    iget v2, v2, Lagli;->c:I

    .line 303
    .line 304
    invoke-static {v2}, Laghq;->a(I)Laghq;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p0, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    invoke-virtual {p0}, Lahnx;->f()Lahnz;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v1}, Lahnj;->q()Lahnz;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v1, Lahtc;

    .line 327
    .line 328
    invoke-direct {v1, p0, v0}, Lahtc;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lahti;->f()Lahnz;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance v0, Lahnh;

    .line 336
    .line 337
    invoke-direct {v0, v4}, Lahnh;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v1, Laglg;

    .line 343
    .line 344
    iget-object v1, v1, Laglg;->d:Lajmc;

    .line 345
    .line 346
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_a

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Laghq;

    .line 365
    .line 366
    iget v4, v3, Laghq;->a:I

    .line 367
    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_9

    .line 377
    .line 378
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lagli;

    .line 383
    .line 384
    iget v6, v6, Lagli;->e:I

    .line 385
    .line 386
    invoke-static {v6}, La;->bU(I)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-nez v6, :cond_8

    .line 391
    .line 392
    move v6, v7

    .line 393
    :cond_8
    if-ne v6, v5, :cond_9

    .line 394
    .line 395
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lagli;

    .line 400
    .line 401
    invoke-virtual {v0, v3, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_9
    goto :goto_6

    .line 405
    :cond_a
    invoke-virtual {v0, v7}, Lahnh;->d(Z)Lahnj;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_b

    .line 418
    .line 419
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Laghq;

    .line 424
    .line 425
    iget v1, v1, Laghq;->a:I

    .line 426
    .line 427
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 431
    .line 432
    check-cast v2, Laglg;

    .line 433
    .line 434
    invoke-virtual {v2}, Laglg;->a()Lajmc;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v2, v1}, Lajmc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Laglg;

    .line 451
    .line 452
    new-instance p1, Lagla;

    .line 453
    .line 454
    invoke-direct {p1, v0, p0}, Lagla;-><init>(Ljava/lang/Object;Laglg;)V

    .line 455
    .line 456
    .line 457
    return-object p1
.end method
