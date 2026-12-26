.class public final Lhgg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field final synthetic h:Ljava/util/Collection;

.field final synthetic i:Lhjt;


# direct methods
.method public constructor <init>(Lhjt;Ljava/util/Collection;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhgg;->i:Lhjt;

    .line 2
    .line 3
    iput-object p2, p0, Lhgg;->h:Ljava/util/Collection;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lhgg;

    .line 2
    .line 3
    iget-object v1, p0, Lhgg;->i:Lhjt;

    .line 4
    .line 5
    iget-object p0, p0, Lhgg;->h:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lhgg;-><init>(Lhjt;Ljava/util/Collection;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhgg;->g:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhgg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Lhgg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, p0, Lhgg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    iget-object v4, p0, Lhgg;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lhgg;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v7, p0, Lhgg;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, p0, Lhgg;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, Lhgg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v8, p0, Lhgg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lwnh;

    .line 45
    .line 46
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    iget-object v8, p0, Lhgg;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lwnh;

    .line 54
    .line 55
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lhgg;->i:Lhjt;

    .line 63
    .line 64
    iget-object p1, p1, Lhjt;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lhgg;->h:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v8, Lwnh;

    .line 76
    .line 77
    invoke-interface {v8, v1}, Lwnh;->l(Ljava/util/Collection;)Lawnv;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object v8, p0, Lhgg;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, p0, Lhgg;->g:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v0, :cond_13

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v6, v5, Lapsg;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Laxts;->I(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1, v2}, Laxuh;->f(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v5, v1

    .line 155
    check-cast v5, Lapsg;

    .line 156
    .line 157
    invoke-virtual {v5}, Lapsg;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object p1, p0, Lhgg;->h:Ljava/util/Collection;

    .line 169
    .line 170
    iget-object v7, p0, Lhgg;->i:Lhjt;

    .line 171
    .line 172
    invoke-static {p1}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v9, v1

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_6

    .line 203
    .line 204
    iget-object v10, v7, Lhjt;->h:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_6

    .line 211
    .line 212
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    goto :goto_3

    .line 216
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    div-int/lit16 v1, p1, 0x1f4

    .line 221
    .line 222
    rem-int/lit16 v9, p1, 0x1f4

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    if-nez v9, :cond_8

    .line 226
    .line 227
    move v4, v10

    .line 228
    :cond_8
    add-int/2addr v1, v4

    .line 229
    new-instance v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    move v1, v10

    .line 235
    :goto_4
    if-ltz v1, :cond_a

    .line 236
    .line 237
    if-ge v1, p1, :cond_a

    .line 238
    .line 239
    sub-int v9, p1, v1

    .line 240
    .line 241
    const/16 v11, 0x1f4

    .line 242
    .line 243
    invoke-static {v11, v9}, Laxuh;->g(II)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    new-instance v11, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    move v12, v10

    .line 253
    :goto_5
    if-ge v12, v9, :cond_9

    .line 254
    .line 255
    add-int v13, v12, v1

    .line 256
    .line 257
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit16 v1, v1, 0x1f4

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Ljava/util/List;

    .line 293
    .line 294
    move-object v9, v7

    .line 295
    check-cast v9, Lhjt;

    .line 296
    .line 297
    iget-object v9, v9, Lhjt;->e:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lwof;

    .line 304
    .line 305
    invoke-interface {v9, p1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object v8, p0, Lhgg;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v6, p0, Lhgg;->b:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v5, p0, Lhgg;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, p0, Lhgg;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v1, p0, Lhgg;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v4, p0, Lhgg;->f:Ljava/lang/Object;

    .line 320
    .line 321
    iput v3, p0, Lhgg;->g:I

    .line 322
    .line 323
    invoke-static {p1, p0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-eq p1, v0, :cond_13

    .line 328
    .line 329
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast p1, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_c

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    instance-of v11, v10, Lapsg;

    .line 354
    .line 355
    if-eqz v11, :cond_b

    .line 356
    .line 357
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_b
    goto :goto_8

    .line 361
    :cond_c
    invoke-static {v1, v9}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_f

    .line 370
    .line 371
    invoke-interface {v8}, Lwnh;->e()Lwqn;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_e

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lapsg;

    .line 399
    .line 400
    invoke-virtual {v7}, Lapsg;->c()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v8}, Lapsg;->e(Ljava/lang/String;)Lapse;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v7}, Lapsg;->getCreateTime()Lajnc;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v8, v7}, Lapse;->b(Lajnc;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Lapse;->c()Lapsg;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_e
    invoke-static {p1, v3}, Laayo;->ah(Lwqn;Ljava/lang/Iterable;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iput-object v6, p0, Lhgg;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v5, p0, Lhgg;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v1, p0, Lhgg;->c:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    iput-object v3, p0, Lhgg;->d:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v3, p0, Lhgg;->e:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v3, p0, Lhgg;->f:Ljava/lang/Object;

    .line 442
    .line 443
    const/4 v3, 0x3

    .line 444
    iput v3, p0, Lhgg;->g:I

    .line 445
    .line 446
    invoke-static {p1, p0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-eq p1, v0, :cond_13

    .line 451
    .line 452
    :cond_f
    :goto_a
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_10

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lapsg;

    .line 472
    .line 473
    invoke-virtual {v3}, Lapsg;->c()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_10
    iget-object p0, p0, Lhgg;->i:Lhjt;

    .line 482
    .line 483
    new-instance v0, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_12

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move-object v5, v4

    .line 503
    check-cast v5, Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_11

    .line 510
    .line 511
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_11
    goto :goto_c

    .line 515
    :cond_12
    iget-object p0, p0, Lhjt;->h:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 518
    .line 519
    .line 520
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-static {p0, v1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    invoke-static {p1}, Laxts;->I(I)I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    invoke-static {p1, v2}, Laxuh;->f(II)I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_13

    .line 554
    .line 555
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Lapsg;

    .line 560
    .line 561
    invoke-virtual {p1}, Lapsg;->c()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {p1}, Lapsg;->getCreateTime()Lajnc;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    new-instance v2, Laxpi;

    .line 570
    .line 571
    invoke-direct {v2, v1, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, v2, Laxpi;->a:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v1, v2, Laxpi;->b:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_13
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhgg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhgg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
