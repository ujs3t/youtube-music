.class final Lydz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lyeb;


# direct methods
.method public constructor <init>(Lyeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydz;->a:Lyeb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Lydz;->a:Lyeb;

    .line 2
    .line 3
    iget-object v0, p0, Lyeb;->h:Lacsr;

    .line 4
    .line 5
    iget-object v1, v0, Lacsr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ldav;

    .line 14
    .line 15
    invoke-static {}, Ldav;->i()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v3, v1, [Laobx;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-ge v5, v1, :cond_1

    .line 31
    .line 32
    sget-object v8, Laobx;->a:Laobx;

    .line 33
    .line 34
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v9, Lydg;->g:[I

    .line 39
    .line 40
    aget v9, v9, v5

    .line 41
    .line 42
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v10, Laobx;

    .line 48
    .line 49
    add-int/lit8 v11, v9, -0x1

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    iput v11, v10, Laobx;->c:I

    .line 54
    .line 55
    iget v9, v10, Laobx;->b:I

    .line 56
    .line 57
    or-int/2addr v9, v7

    .line 58
    iput v9, v10, Laobx;->b:I

    .line 59
    .line 60
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v8, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v7, Laobx;

    .line 66
    .line 67
    iget v9, v7, Laobx;->b:I

    .line 68
    .line 69
    or-int/2addr v9, v6

    .line 70
    iput v9, v7, Laobx;->b:I

    .line 71
    .line 72
    iput v4, v7, Laobx;->d:I

    .line 73
    .line 74
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Laobx;

    .line 79
    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :cond_1
    iget-object v0, v0, Lacsr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lydg;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4, v4}, Lydg;->f(Ljava/util/List;ZZ)V

    .line 92
    .line 93
    .line 94
    move v1, v4

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ge v1, v5, :cond_d

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ldat;

    .line 106
    .line 107
    invoke-static {v5}, Lyek;->h(Ldat;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x4

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lydg;->h(Ldat;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    const/4 v8, 0x5

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v8, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-static {v5}, Lyeh;->n(Ldat;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    iget-boolean v8, v0, Lydg;->b:Z

    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    move v8, v9

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v5}, Lydg;->r(Ldat;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    move v8, v7

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {v5}, Lyek;->j(Ldat;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    const/4 v8, 0x7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v5}, Lyek;->i(Ldat;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    const/4 v8, 0x3

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    const/4 v8, 0x6

    .line 161
    :goto_2
    aget-object v10, v3, v8

    .line 162
    .line 163
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    aget-object v11, v3, v8

    .line 168
    .line 169
    iget v11, v11, Laobx;->d:I

    .line 170
    .line 171
    add-int/2addr v11, v7

    .line 172
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v12, Laobx;

    .line 178
    .line 179
    iget v13, v12, Laobx;->b:I

    .line 180
    .line 181
    or-int/2addr v13, v6

    .line 182
    iput v13, v12, Laobx;->b:I

    .line 183
    .line 184
    iput v11, v12, Laobx;->d:I

    .line 185
    .line 186
    invoke-static {v5}, Lyek;->h(Ldat;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    iget-object v11, v0, Lydg;->f:Lyml;

    .line 193
    .line 194
    iget-object v5, v5, Ldat;->s:Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-virtual {v11, v5}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lyhh;

    .line 201
    .line 202
    if-eqz v5, :cond_c

    .line 203
    .line 204
    sget-object v11, Laobw;->a:Laobw;

    .line 205
    .line 206
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    iget-object v12, v5, Lyhh;->a:Landroid/net/Uri;

    .line 211
    .line 212
    if-eqz v12, :cond_8

    .line 213
    .line 214
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v13, Laobw;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v14, v13, Laobw;->b:I

    .line 229
    .line 230
    or-int/2addr v14, v7

    .line 231
    iput v14, v13, Laobw;->b:I

    .line 232
    .line 233
    iput-object v12, v13, Laobw;->c:Ljava/lang/String;

    .line 234
    .line 235
    :cond_8
    iget-object v12, v5, Lyhh;->e:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v13, Laobw;

    .line 245
    .line 246
    iget v14, v13, Laobw;->b:I

    .line 247
    .line 248
    or-int/2addr v14, v6

    .line 249
    iput v14, v13, Laobw;->b:I

    .line 250
    .line 251
    iput-object v12, v13, Laobw;->d:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    iget-object v5, v5, Lyhh;->f:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v12, Laobw;

    .line 263
    .line 264
    iget v13, v12, Laobw;->b:I

    .line 265
    .line 266
    or-int/2addr v13, v9

    .line 267
    iput v13, v12, Laobw;->b:I

    .line 268
    .line 269
    iput-object v5, v12, Laobw;->e:Ljava/lang/String;

    .line 270
    .line 271
    :cond_a
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Laobw;

    .line 276
    .line 277
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v9, Laobx;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v11, v9, Laobx;->e:Lajlq;

    .line 288
    .line 289
    invoke-interface {v11}, Lajlq;->e()Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-nez v12, :cond_b

    .line 294
    .line 295
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iput-object v11, v9, Laobx;->e:Lajlq;

    .line 300
    .line 301
    :cond_b
    iget-object v9, v9, Laobx;->e:Lajlq;

    .line 302
    .line 303
    invoke-interface {v9, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Laobx;

    .line 311
    .line 312
    aput-object v5, v3, v8

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_d
    invoke-static {v3}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-wide v1, p0, Lyeb;->g:J

    .line 323
    .line 324
    sget-wide v5, Lyeb;->a:J

    .line 325
    .line 326
    add-long/2addr v1, v5

    .line 327
    iput-wide v1, p0, Lyeb;->g:J

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lahne;->C(I)Lahtt;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Laobx;

    .line 344
    .line 345
    iget v2, v2, Laobx;->d:I

    .line 346
    .line 347
    if-lez v2, :cond_10

    .line 348
    .line 349
    sget-object v1, Laoby;->a:Laoby;

    .line 350
    .line 351
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-wide v2, p0, Lyeb;->g:J

    .line 356
    .line 357
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast v4, Laoby;

    .line 363
    .line 364
    iget v5, v4, Laoby;->b:I

    .line 365
    .line 366
    or-int/2addr v5, v7

    .line 367
    iput v5, v4, Laoby;->b:I

    .line 368
    .line 369
    iput-wide v2, v4, Laoby;->c:J

    .line 370
    .line 371
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v2, Laoby;

    .line 377
    .line 378
    iget-object v3, v2, Laoby;->d:Lajlq;

    .line 379
    .line 380
    invoke-interface {v3}, Lajlq;->e()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_e

    .line 385
    .line 386
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-object v3, v2, Laoby;->d:Lajlq;

    .line 391
    .line 392
    :cond_e
    iget-object v2, v2, Laoby;->d:Lajlq;

    .line 393
    .line 394
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lyeb;->c:Lxqr;

    .line 398
    .line 399
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 400
    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    sget-object v0, Lamss;->S:Lamss;

    .line 404
    .line 405
    invoke-virtual {p0, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 410
    .line 411
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 412
    .line 413
    invoke-interface {v0}, Laajt;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    iput-wide v1, p0, Laaks;->l:J

    .line 418
    .line 419
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    sget-object v0, Lamst;->a:Lamst;

    .line 424
    .line 425
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lamsr;

    .line 430
    .line 431
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lamsr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v2, Lamst;

    .line 437
    .line 438
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Laoby;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v1, v2, Lamst;->d:Ljava/lang/Object;

    .line 448
    .line 449
    const/16 v1, 0x24

    .line 450
    .line 451
    iput v1, v2, Lamst;->c:I

    .line 452
    .line 453
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lamst;

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_10
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_11
    :goto_4
    return-void
.end method
