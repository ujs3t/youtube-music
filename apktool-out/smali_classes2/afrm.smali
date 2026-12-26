.class public final Lafrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltnt;


# instance fields
.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Lmif;

.field private final f:Lahio;

.field private final g:Ljava/util/Set;

.field private final h:Ltyz;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Lmif;Lwiy;Laxpa;Ltyz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lafrm;->g:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lafrm;->b:Laxpa;

    .line 16
    .line 17
    iput-object p2, p0, Lafrm;->c:Laxpa;

    .line 18
    .line 19
    iput-object p3, p0, Lafrm;->d:Laxpa;

    .line 20
    .line 21
    iput-object p4, p0, Lafrm;->e:Lmif;

    .line 22
    .line 23
    new-instance p1, Lqnw;

    .line 24
    .line 25
    const/16 p2, 0xe

    .line 26
    .line 27
    invoke-direct {p1, p6, p5, p2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lafrm;->f:Lahio;

    .line 35
    .line 36
    iput-object p7, p0, Lafrm;->h:Ltyz;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ltnr;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lafrm;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lthb;

    .line 8
    .line 9
    iget-object v1, p1, Ltnr;->k:Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Lwxq;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    check-cast v5, Lwxq;

    .line 34
    .line 35
    sget-object v6, Lwxq;->a:Lwxq;

    .line 36
    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v6, Lwxq;->b:Lwxq;

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    goto :goto_0

    .line 48
    :cond_2
    iget-object v4, p0, Lafrm;->f:Lahio;

    .line 49
    .line 50
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Laaqf;

    .line 55
    .line 56
    invoke-interface {v4}, Laaqf;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_1
    invoke-virtual {v0}, Lthb;->e()Larou;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Larou;->e:Larot;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    sget-object v5, Larot;->a:Larot;

    .line 69
    .line 70
    :cond_3
    iget v6, p1, Ltnr;->n:I

    .line 71
    .line 72
    iget-boolean v5, v5, Larot;->o:Z

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    if-eqz v5, :cond_26

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    move v5, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v5, v3

    .line 83
    :goto_2
    if-eqz v6, :cond_26

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move v5, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v5, v3

    .line 91
    :goto_3
    iget-object v7, p1, Ltnr;->e:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v10, p1, Ltnr;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    iget-object v7, p0, Lafrm;->e:Lmif;

    .line 98
    .line 99
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    :goto_4
    new-instance v8, Lqll;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-direct/range {v8 .. v13}, Lqll;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p1, Ltnr;->i:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    iput-object v7, v8, Lqll;->i:Ljava/lang/String;

    .line 124
    .line 125
    :cond_8
    iget-object v7, p1, Ltnr;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    invoke-virtual {v8, v7}, Lqll;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object v7, p1, Ltnr;->c:Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v7, :cond_a

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    move v7, v2

    .line 142
    :goto_5
    iget-object v9, p1, Ltnr;->d:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move v9, v2

    .line 152
    :goto_6
    invoke-virtual {v8, v7, v9}, Lqll;->a(II)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p1, Ltnr;->h:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-ltz v7, :cond_c

    .line 164
    .line 165
    iput v7, v8, Lqll;->j:I

    .line 166
    .line 167
    :cond_c
    iget-object v7, p1, Ltnr;->f:Ljava/lang/Long;

    .line 168
    .line 169
    if-eqz v7, :cond_d

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    iput-wide v11, v8, Lqll;->b:J

    .line 176
    .line 177
    :cond_d
    iget-object v7, p1, Ltnr;->g:Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v7, :cond_e

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    iput-wide v11, v8, Lqll;->c:J

    .line 186
    .line 187
    :cond_e
    iget v7, p1, Ltnr;->m:I

    .line 188
    .line 189
    if-eqz v7, :cond_f

    .line 190
    .line 191
    iput v7, v8, Lqll;->v:I

    .line 192
    .line 193
    :cond_f
    if-eq v3, v5, :cond_10

    .line 194
    .line 195
    iput v6, v8, Lqll;->u:I

    .line 196
    .line 197
    :cond_10
    iget-object v5, p1, Ltnr;->j:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v5, :cond_11

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    iput-object v5, v8, Lqll;->n:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_11
    sget-object v5, Layjn;->a:Layjn;

    .line 207
    .line 208
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v0}, Lthb;->e()Larou;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Larou;->e:Larot;

    .line 217
    .line 218
    if-nez v0, :cond_12

    .line 219
    .line 220
    sget-object v0, Larot;->a:Larot;

    .line 221
    .line 222
    :cond_12
    iget-boolean v0, v0, Larot;->j:Z

    .line 223
    .line 224
    if-eqz v0, :cond_13

    .line 225
    .line 226
    iget-object v0, p0, Lafrm;->b:Laxpa;

    .line 227
    .line 228
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lxtd;

    .line 233
    .line 234
    invoke-interface {v0}, Lxtd;->a()Lxtb;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_13

    .line 239
    .line 240
    invoke-virtual {v0}, Lxtb;->b()Lxtk;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v0, v0, Lxtk;->a:I

    .line 245
    .line 246
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v7, Layjn;

    .line 252
    .line 253
    iget v9, v7, Layjn;->b:I

    .line 254
    .line 255
    const/high16 v11, 0x200000

    .line 256
    .line 257
    or-int/2addr v9, v11

    .line 258
    iput v9, v7, Layjn;->b:I

    .line 259
    .line 260
    iput v0, v7, Layjn;->y:I

    .line 261
    .line 262
    :cond_13
    iget-object p1, p1, Ltnr;->l:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz p1, :cond_14

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v0, Layjn;

    .line 276
    .line 277
    iget v7, v0, Layjn;->b:I

    .line 278
    .line 279
    const/high16 v9, 0x4000000

    .line 280
    .line 281
    or-int/2addr v7, v9

    .line 282
    iput v7, v0, Layjn;->b:I

    .line 283
    .line 284
    iput p1, v0, Layjn;->E:I

    .line 285
    .line 286
    :cond_14
    const/high16 p1, 0x400000

    .line 287
    .line 288
    const/4 v0, 0x2

    .line 289
    if-eqz v4, :cond_15

    .line 290
    .line 291
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v4, Layjn;

    .line 297
    .line 298
    iput v3, v4, Layjn;->z:I

    .line 299
    .line 300
    iget v7, v4, Layjn;->b:I

    .line 301
    .line 302
    or-int/2addr v7, p1

    .line 303
    iput v7, v4, Layjn;->b:I

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_15
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v4, Layjn;

    .line 312
    .line 313
    iput v0, v4, Layjn;->z:I

    .line 314
    .line 315
    iget v7, v4, Layjn;->b:I

    .line 316
    .line 317
    or-int/2addr v7, p1

    .line 318
    iput v7, v4, Layjn;->b:I

    .line 319
    .line 320
    :goto_7
    if-eqz v1, :cond_24

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_24

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_24

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    instance-of v4, v1, Lwww;

    .line 343
    .line 344
    if-eqz v4, :cond_23

    .line 345
    .line 346
    check-cast v1, Lwww;

    .line 347
    .line 348
    iget v4, v1, Lwww;->x:I

    .line 349
    .line 350
    iput v4, v8, Lqll;->p:I

    .line 351
    .line 352
    iget-wide v11, v1, Lwww;->a:J

    .line 353
    .line 354
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v4, Layjn;

    .line 360
    .line 361
    iget v7, v4, Layjn;->b:I

    .line 362
    .line 363
    or-int/2addr v7, v3

    .line 364
    iput v7, v4, Layjn;->b:I

    .line 365
    .line 366
    iput-wide v11, v4, Layjn;->c:J

    .line 367
    .line 368
    iget v4, v1, Lwww;->w:I

    .line 369
    .line 370
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v7, Layjn;

    .line 376
    .line 377
    iget v9, v7, Layjn;->b:I

    .line 378
    .line 379
    const/high16 v11, 0x100000

    .line 380
    .line 381
    or-int/2addr v9, v11

    .line 382
    iput v9, v7, Layjn;->b:I

    .line 383
    .line 384
    iput v4, v7, Layjn;->w:I

    .line 385
    .line 386
    iget-object v4, v1, Lwww;->y:Lahne;

    .line 387
    .line 388
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v7, Layjn;

    .line 394
    .line 395
    iget-object v9, v7, Layjn;->x:Lajlq;

    .line 396
    .line 397
    invoke-interface {v9}, Lajlq;->e()Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-nez v11, :cond_16

    .line 402
    .line 403
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iput-object v9, v7, Layjn;->x:Lajlq;

    .line 408
    .line 409
    :cond_16
    iget-object v7, v7, Layjn;->x:Lajlq;

    .line 410
    .line 411
    invoke-static {v4, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    iget v4, v1, Lwww;->d:I

    .line 415
    .line 416
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v7, Layjn;

    .line 422
    .line 423
    iget v9, v7, Layjn;->b:I

    .line 424
    .line 425
    or-int/lit8 v9, v9, 0x8

    .line 426
    .line 427
    iput v9, v7, Layjn;->b:I

    .line 428
    .line 429
    iput v4, v7, Layjn;->f:I

    .line 430
    .line 431
    iget v4, v1, Lwww;->c:I

    .line 432
    .line 433
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 437
    .line 438
    check-cast v7, Layjn;

    .line 439
    .line 440
    iget v9, v7, Layjn;->b:I

    .line 441
    .line 442
    or-int/lit8 v9, v9, 0x4

    .line 443
    .line 444
    iput v9, v7, Layjn;->b:I

    .line 445
    .line 446
    iput v4, v7, Layjn;->e:I

    .line 447
    .line 448
    iget-object v4, v1, Lwww;->C:Lahne;

    .line 449
    .line 450
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v7, Layjn;

    .line 456
    .line 457
    iget-object v9, v7, Layjn;->H:Lajlq;

    .line 458
    .line 459
    invoke-interface {v9}, Lajlq;->e()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-nez v11, :cond_17

    .line 464
    .line 465
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    iput-object v9, v7, Layjn;->H:Lajlq;

    .line 470
    .line 471
    :cond_17
    iget-object v7, v7, Layjn;->H:Lajlq;

    .line 472
    .line 473
    invoke-static {v4, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    iget-boolean v4, v1, Lwww;->e:Z

    .line 477
    .line 478
    if-eqz v4, :cond_18

    .line 479
    .line 480
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 484
    .line 485
    check-cast v4, Layjn;

    .line 486
    .line 487
    iget v7, v4, Layjn;->b:I

    .line 488
    .line 489
    or-int/lit8 v7, v7, 0x10

    .line 490
    .line 491
    iput v7, v4, Layjn;->b:I

    .line 492
    .line 493
    iput-boolean v3, v4, Layjn;->g:Z

    .line 494
    .line 495
    :cond_18
    iget-boolean v4, v1, Lwww;->v:Z

    .line 496
    .line 497
    if-eqz v4, :cond_19

    .line 498
    .line 499
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v4, Layjn;

    .line 505
    .line 506
    iget v7, v4, Layjn;->b:I

    .line 507
    .line 508
    const/high16 v9, 0x2000000

    .line 509
    .line 510
    or-int/2addr v7, v9

    .line 511
    iput v7, v4, Layjn;->b:I

    .line 512
    .line 513
    iput-boolean v3, v4, Layjn;->D:Z

    .line 514
    .line 515
    :cond_19
    iget-boolean v4, v1, Lwww;->f:Z

    .line 516
    .line 517
    if-eqz v4, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v4, Layjn;

    .line 525
    .line 526
    iget v7, v4, Layjn;->b:I

    .line 527
    .line 528
    const/high16 v9, 0x80000

    .line 529
    .line 530
    or-int/2addr v7, v9

    .line 531
    iput v7, v4, Layjn;->b:I

    .line 532
    .line 533
    iput-boolean v3, v4, Layjn;->v:Z

    .line 534
    .line 535
    iget v4, v1, Lwww;->g:I

    .line 536
    .line 537
    if-lez v4, :cond_1a

    .line 538
    .line 539
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 543
    .line 544
    check-cast v7, Layjn;

    .line 545
    .line 546
    iget v9, v7, Layjn;->b:I

    .line 547
    .line 548
    or-int/lit8 v9, v9, 0x20

    .line 549
    .line 550
    iput v9, v7, Layjn;->b:I

    .line 551
    .line 552
    iput v4, v7, Layjn;->h:I

    .line 553
    .line 554
    :cond_1a
    iget v4, v1, Lwww;->n:I

    .line 555
    .line 556
    if-lez v4, :cond_1e

    .line 557
    .line 558
    iget v7, v1, Lwww;->b:I

    .line 559
    .line 560
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 561
    .line 562
    .line 563
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 564
    .line 565
    check-cast v9, Layjn;

    .line 566
    .line 567
    iget v11, v9, Layjn;->b:I

    .line 568
    .line 569
    or-int/2addr v11, v0

    .line 570
    iput v11, v9, Layjn;->b:I

    .line 571
    .line 572
    iput v7, v9, Layjn;->d:I

    .line 573
    .line 574
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 575
    .line 576
    .line 577
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 578
    .line 579
    check-cast v7, Layjn;

    .line 580
    .line 581
    iget v9, v7, Layjn;->b:I

    .line 582
    .line 583
    or-int/lit16 v9, v9, 0x200

    .line 584
    .line 585
    iput v9, v7, Layjn;->b:I

    .line 586
    .line 587
    iput v4, v7, Layjn;->l:I

    .line 588
    .line 589
    iget v4, v1, Lwww;->p:I

    .line 590
    .line 591
    if-eqz v4, :cond_1c

    .line 592
    .line 593
    iget v7, v1, Lwww;->i:I

    .line 594
    .line 595
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 599
    .line 600
    check-cast v9, Layjn;

    .line 601
    .line 602
    iget v11, v9, Layjn;->b:I

    .line 603
    .line 604
    or-int/lit16 v11, v11, 0x80

    .line 605
    .line 606
    iput v11, v9, Layjn;->b:I

    .line 607
    .line 608
    iput v7, v9, Layjn;->j:I

    .line 609
    .line 610
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 614
    .line 615
    check-cast v7, Layjn;

    .line 616
    .line 617
    iget v9, v7, Layjn;->b:I

    .line 618
    .line 619
    or-int/lit16 v9, v9, 0x800

    .line 620
    .line 621
    iput v9, v7, Layjn;->b:I

    .line 622
    .line 623
    iput v4, v7, Layjn;->n:I

    .line 624
    .line 625
    iget v4, v1, Lwww;->r:I

    .line 626
    .line 627
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 628
    .line 629
    .line 630
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 631
    .line 632
    check-cast v7, Layjn;

    .line 633
    .line 634
    iget v9, v7, Layjn;->b:I

    .line 635
    .line 636
    or-int/lit16 v9, v9, 0x4000

    .line 637
    .line 638
    iput v9, v7, Layjn;->b:I

    .line 639
    .line 640
    iput v4, v7, Layjn;->q:I

    .line 641
    .line 642
    iget v4, v1, Lwww;->k:I

    .line 643
    .line 644
    if-lez v4, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 647
    .line 648
    .line 649
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 650
    .line 651
    check-cast v7, Layjn;

    .line 652
    .line 653
    iget v9, v7, Layjn;->b:I

    .line 654
    .line 655
    const/high16 v11, 0x10000

    .line 656
    .line 657
    or-int/2addr v9, v11

    .line 658
    iput v9, v7, Layjn;->b:I

    .line 659
    .line 660
    iput v4, v7, Layjn;->s:I

    .line 661
    .line 662
    iget v4, v1, Lwww;->l:I

    .line 663
    .line 664
    if-lez v4, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 667
    .line 668
    .line 669
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 670
    .line 671
    check-cast v7, Layjn;

    .line 672
    .line 673
    iget v9, v7, Layjn;->b:I

    .line 674
    .line 675
    const/high16 v11, 0x20000

    .line 676
    .line 677
    or-int/2addr v9, v11

    .line 678
    iput v9, v7, Layjn;->b:I

    .line 679
    .line 680
    iput v4, v7, Layjn;->t:I

    .line 681
    .line 682
    :cond_1b
    iget v4, v1, Lwww;->m:I

    .line 683
    .line 684
    if-lez v4, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 687
    .line 688
    .line 689
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 690
    .line 691
    check-cast v7, Layjn;

    .line 692
    .line 693
    iget v9, v7, Layjn;->b:I

    .line 694
    .line 695
    const/high16 v11, 0x40000

    .line 696
    .line 697
    or-int/2addr v9, v11

    .line 698
    iput v9, v7, Layjn;->b:I

    .line 699
    .line 700
    iput v4, v7, Layjn;->u:I

    .line 701
    .line 702
    :cond_1c
    iget v4, v1, Lwww;->o:I

    .line 703
    .line 704
    if-eqz v4, :cond_1d

    .line 705
    .line 706
    iget v7, v1, Lwww;->h:I

    .line 707
    .line 708
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v9, Layjn;

    .line 714
    .line 715
    iget v11, v9, Layjn;->b:I

    .line 716
    .line 717
    or-int/lit8 v11, v11, 0x40

    .line 718
    .line 719
    iput v11, v9, Layjn;->b:I

    .line 720
    .line 721
    iput v7, v9, Layjn;->i:I

    .line 722
    .line 723
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 724
    .line 725
    .line 726
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 727
    .line 728
    check-cast v7, Layjn;

    .line 729
    .line 730
    iget v9, v7, Layjn;->b:I

    .line 731
    .line 732
    or-int/lit16 v9, v9, 0x400

    .line 733
    .line 734
    iput v9, v7, Layjn;->b:I

    .line 735
    .line 736
    iput v4, v7, Layjn;->m:I

    .line 737
    .line 738
    iget v4, v1, Lwww;->s:I

    .line 739
    .line 740
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 741
    .line 742
    .line 743
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 744
    .line 745
    check-cast v7, Layjn;

    .line 746
    .line 747
    iget v9, v7, Layjn;->b:I

    .line 748
    .line 749
    or-int/lit16 v9, v9, 0x2000

    .line 750
    .line 751
    iput v9, v7, Layjn;->b:I

    .line 752
    .line 753
    iput v4, v7, Layjn;->p:I

    .line 754
    .line 755
    :cond_1d
    iget v4, v1, Lwww;->q:I

    .line 756
    .line 757
    if-eqz v4, :cond_1e

    .line 758
    .line 759
    iget v7, v1, Lwww;->j:I

    .line 760
    .line 761
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 762
    .line 763
    .line 764
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 765
    .line 766
    check-cast v9, Layjn;

    .line 767
    .line 768
    iget v11, v9, Layjn;->b:I

    .line 769
    .line 770
    or-int/lit16 v11, v11, 0x100

    .line 771
    .line 772
    iput v11, v9, Layjn;->b:I

    .line 773
    .line 774
    iput v7, v9, Layjn;->k:I

    .line 775
    .line 776
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 777
    .line 778
    .line 779
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 780
    .line 781
    check-cast v7, Layjn;

    .line 782
    .line 783
    iget v9, v7, Layjn;->b:I

    .line 784
    .line 785
    or-int/lit16 v9, v9, 0x1000

    .line 786
    .line 787
    iput v9, v7, Layjn;->b:I

    .line 788
    .line 789
    iput v4, v7, Layjn;->o:I

    .line 790
    .line 791
    iget v4, v1, Lwww;->t:I

    .line 792
    .line 793
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 797
    .line 798
    check-cast v7, Layjn;

    .line 799
    .line 800
    iget v9, v7, Layjn;->b:I

    .line 801
    .line 802
    const v11, 0x8000

    .line 803
    .line 804
    .line 805
    or-int/2addr v9, v11

    .line 806
    iput v9, v7, Layjn;->b:I

    .line 807
    .line 808
    iput v4, v7, Layjn;->r:I

    .line 809
    .line 810
    :cond_1e
    iget-object v4, v1, Lwww;->z:Lwxt;

    .line 811
    .line 812
    if-eqz v4, :cond_20

    .line 813
    .line 814
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 815
    .line 816
    .line 817
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v7, Layjn;

    .line 820
    .line 821
    iget v9, v7, Layjn;->b:I

    .line 822
    .line 823
    const/high16 v11, 0x800000

    .line 824
    .line 825
    or-int/2addr v9, v11

    .line 826
    iput v9, v7, Layjn;->b:I

    .line 827
    .line 828
    iget v9, v4, Lwxt;->a:I

    .line 829
    .line 830
    iput v9, v7, Layjn;->A:I

    .line 831
    .line 832
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 833
    .line 834
    .line 835
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 836
    .line 837
    check-cast v7, Layjn;

    .line 838
    .line 839
    iget-object v9, v7, Layjn;->B:Lajlq;

    .line 840
    .line 841
    invoke-interface {v9}, Lajlq;->e()Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    if-nez v11, :cond_1f

    .line 846
    .line 847
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    iput-object v9, v7, Layjn;->B:Lajlq;

    .line 852
    .line 853
    :cond_1f
    iget-object v4, v4, Lwxt;->b:Lahne;

    .line 854
    .line 855
    iget-object v7, v7, Layjn;->B:Lajlq;

    .line 856
    .line 857
    invoke-static {v4, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    :cond_20
    iget-object v4, v1, Lwww;->B:Lajjv;

    .line 861
    .line 862
    if-eqz v4, :cond_21

    .line 863
    .line 864
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 865
    .line 866
    .line 867
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 868
    .line 869
    check-cast v7, Layjn;

    .line 870
    .line 871
    iget v9, v7, Layjn;->b:I

    .line 872
    .line 873
    const/high16 v11, 0x10000000

    .line 874
    .line 875
    or-int/2addr v9, v11

    .line 876
    iput v9, v7, Layjn;->b:I

    .line 877
    .line 878
    iput-object v4, v7, Layjn;->G:Lajjv;

    .line 879
    .line 880
    :cond_21
    iget-object v1, v1, Lwww;->A:Lj$/util/Optional;

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 886
    .line 887
    .line 888
    iget-object v1, p0, Lafrm;->h:Ltyz;

    .line 889
    .line 890
    sget v4, Ltzm;->a:I

    .line 891
    .line 892
    const v4, 0x4001547c

    .line 893
    .line 894
    .line 895
    invoke-interface {v1, v4}, Ltyz;->k(I)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_23

    .line 900
    .line 901
    const/16 v1, 0x3f

    .line 902
    .line 903
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(I)I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/4 v4, -0x1

    .line 908
    if-eq v1, v4, :cond_22

    .line 909
    .line 910
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    goto :goto_9

    .line 915
    :cond_22
    move-object v1, v10

    .line 916
    :goto_9
    iget-object v4, p0, Lafrm;->g:Ljava/util/Set;

    .line 917
    .line 918
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_23

    .line 923
    .line 924
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 928
    .line 929
    check-cast v1, Layjn;

    .line 930
    .line 931
    iget v4, v1, Layjn;->b:I

    .line 932
    .line 933
    const/high16 v7, 0x8000000

    .line 934
    .line 935
    or-int/2addr v4, v7

    .line 936
    iput v4, v1, Layjn;->b:I

    .line 937
    .line 938
    iput-boolean v3, v1, Layjn;->F:Z

    .line 939
    .line 940
    :cond_23
    goto/16 :goto_8

    .line 941
    .line 942
    :cond_24
    iget-object p0, p0, Lafrm;->d:Laxpa;

    .line 943
    .line 944
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    check-cast p0, Lagdk;

    .line 949
    .line 950
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    check-cast p0, Layjn;

    .line 955
    .line 956
    invoke-static {p0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result p1

    .line 960
    if-nez p1, :cond_25

    .line 961
    .line 962
    sget-object p1, Layjm;->a:Layjm;

    .line 963
    .line 964
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    check-cast p1, Lajkt;

    .line 969
    .line 970
    sget-object v0, Layjq;->b:Lajkx;

    .line 971
    .line 972
    sget-object v1, Layjq;->a:Layjq;

    .line 973
    .line 974
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 979
    .line 980
    .line 981
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 982
    .line 983
    check-cast v2, Layjq;

    .line 984
    .line 985
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    iput-object p0, v2, Layjq;->d:Layjn;

    .line 989
    .line 990
    iget v4, v2, Layjq;->c:I

    .line 991
    .line 992
    or-int/2addr v4, v3

    .line 993
    iput v4, v2, Layjq;->c:I

    .line 994
    .line 995
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Layjq;

    .line 1000
    .line 1001
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    check-cast p1, Layjm;

    .line 1009
    .line 1010
    iput-object p1, v8, Lqll;->m:Layjm;

    .line 1011
    .line 1012
    invoke-virtual {p0}, Lajkz;->getSerializedSize()I

    .line 1013
    .line 1014
    .line 1015
    :cond_25
    invoke-static {}, Lqfq;->a()Lqfq;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    invoke-virtual {p0, v8}, Lqfq;->c(Lqll;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_26
    return-void
.end method
