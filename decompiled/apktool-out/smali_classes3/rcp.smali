.class public final synthetic Lrcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrgb;


# instance fields
.field public final synthetic a:Lqxy;

.field public final synthetic b:Lrcv;


# direct methods
.method public synthetic constructor <init>(Lqxy;Lrcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcp;->a:Lqxy;

    .line 5
    .line 6
    iput-object p2, p0, Lrcp;->b:Lrcv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrcp;->b:Lrcv;

    .line 4
    .line 5
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 6
    .line 7
    check-cast v1, Lqxv;

    .line 8
    .line 9
    iget-boolean v1, v1, Lqxv;->D:Z

    .line 10
    .line 11
    iget-object v0, v0, Lrcp;->a:Lqxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqxy;->c()Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lrgg;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v4}, Lrgg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lrgg;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4}, Lrgg;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lrec;

    .line 42
    .line 43
    const/16 v5, 0xb

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lrec;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lahne;

    .line 59
    .line 60
    new-instance v3, Lqzx;

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-direct {v3, v0, v5}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lqxy;->d()Lahnz;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v5, Lrec;

    .line 78
    .line 79
    const/16 v6, 0xc

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lrec;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Ljre;

    .line 89
    .line 90
    const/16 v6, 0x14

    .line 91
    .line 92
    invoke-direct {v5, v6}, Ljre;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v5, Lrec;

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lrec;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v5, Lahkt;->b:Lj$/util/stream/Collector;

    .line 111
    .line 112
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lahnz;

    .line 117
    .line 118
    new-instance v5, Lnst;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lrgf;

    .line 124
    .line 125
    invoke-direct {v6, v1, v5}, Lrgf;-><init>(ZLnst;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lizs;

    .line 129
    .line 130
    const/16 v7, 0x11

    .line 131
    .line 132
    invoke-direct {v1, v3, v7}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lrge;->a:Lzvo;

    .line 136
    .line 137
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v8, Lrec;

    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    invoke-direct {v8, v9}, Lrec;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v10, Lrec;

    .line 162
    .line 163
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-direct {v10, v11}, Lrec;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v10}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v8, Lrgd;

    .line 177
    .line 178
    invoke-direct {v8, v5, v1, v3, v7}, Lrgd;-><init>(Lnst;Ljava/util/function/Function;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/high16 v8, -0x80000000

    .line 198
    .line 199
    const v10, 0x7fffffff

    .line 200
    .line 201
    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lqzv;

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    move v12, v4

    .line 215
    :goto_1
    if-ge v12, v11, :cond_3

    .line 216
    .line 217
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Lqzv;

    .line 222
    .line 223
    iget-object v14, v13, Lqzy;->r:Lj$/time/Duration;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lqzy;->r()Lj$/time/Duration;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-static {v15, v14}, Lahyr;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_3

    .line 237
    .line 238
    invoke-virtual {v5}, Lqzy;->r()Lj$/time/Duration;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v15, v13, Lqzy;->r:Lj$/time/Duration;

    .line 246
    .line 247
    invoke-static {v15, v14}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_2

    .line 252
    .line 253
    invoke-virtual {v13}, Lqzy;->r()Lj$/time/Duration;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v15, v5, Lqzy;->r:Lj$/time/Duration;

    .line 261
    .line 262
    invoke-static {v15, v14}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_2

    .line 267
    .line 268
    iget v14, v5, Lqzv;->b:I

    .line 269
    .line 270
    iget v13, v13, Lqzv;->b:I

    .line 271
    .line 272
    if-le v14, v13, :cond_0

    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    goto :goto_2

    .line 281
    :cond_0
    if-ge v14, v13, :cond_1

    .line 282
    .line 283
    add-int/lit8 v13, v13, -0x1

    .line 284
    .line 285
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    goto :goto_2

    .line 290
    :cond_1
    sget-object v8, Lrge;->a:Lzvo;

    .line 291
    .line 292
    new-instance v10, Lrff;

    .line 293
    .line 294
    sget-object v11, Lrfg;->e:Lrfg;

    .line 295
    .line 296
    invoke-direct {v10, v8, v11}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Lrff;->c()V

    .line 300
    .line 301
    .line 302
    new-array v8, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    const-string v11, "Invalid graphical segments: Two segments overlap in time and have the same z-index."

    .line 305
    .line 306
    invoke-virtual {v10, v11, v8}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget v8, v5, Lqzv;->b:I

    .line 310
    .line 311
    move v10, v8

    .line 312
    goto :goto_3

    .line 313
    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {v8, v10}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_4
    new-instance v2, Lahmz;

    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    invoke-direct {v2, v4}, Lahmu;-><init>(I)V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_8

    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v5, v11}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v11, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 358
    .line 359
    new-instance v12, Lahmz;

    .line 360
    .line 361
    invoke-direct {v12, v4}, Lahmu;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_7

    .line 373
    .line 374
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Lqzv;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v15, v14, Lqzy;->r:Lj$/time/Duration;

    .line 384
    .line 385
    invoke-static {v15, v11}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_5

    .line 390
    .line 391
    move-object v15, v11

    .line 392
    check-cast v15, Lj$/time/Duration;

    .line 393
    .line 394
    invoke-virtual {v15}, Lj$/time/Duration;->isZero()Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-eqz v15, :cond_7

    .line 399
    .line 400
    :cond_5
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    check-cast v15, Lahsg;

    .line 405
    .line 406
    invoke-virtual {v5, v15}, Lahsg;->h(Lahsg;)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    if-eqz v16, :cond_6

    .line 411
    .line 412
    invoke-virtual {v12, v14}, Lahmz;->g(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v15}, Lahsg;->c(Lahsg;)Lahsg;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v14}, Lqzy;->r()Lj$/time/Duration;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-static {v11, v14}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    :cond_6
    goto :goto_5

    .line 428
    :cond_7
    invoke-virtual {v12}, Lahmz;->f()Lahne;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    new-instance v13, Lqzx;

    .line 437
    .line 438
    const/4 v14, 0x3

    .line 439
    invoke-direct {v13, v3, v14}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Lahsg;->e()Ljava/lang/Comparable;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-static {v6, v11, v5}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lqzv;

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_8
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v3, Lqzx;

    .line 466
    .line 467
    invoke-direct {v3, v2, v4}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v2, Lqzx;

    .line 478
    .line 479
    invoke-direct {v2, v0, v9}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method
