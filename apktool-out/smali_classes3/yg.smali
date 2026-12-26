.class public final Lyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfs;


# instance fields
.field public final a:Lxx;

.field public final b:Lbft;

.field public c:Landroidx/car/app/model/TemplateWrapper;

.field public d:Z

.field private final e:Lybu;


# direct methods
.method public constructor <init>(Lxx;Lybu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbft;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyg;->b:Lbft;

    .line 10
    .line 11
    iput-object p1, p0, Lyg;->a:Lxx;

    .line 12
    .line 13
    iput-object p2, p0, Lyg;->e:Lybu;

    .line 14
    .line 15
    new-instance p2, Lhiu;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lhiu;-><init>(Lyg;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lxx;->a:Lqw;

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2}, Lqw;->c(Lbfs;Lqs;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lbfn;)V
    .locals 3

    .line 1
    new-instance v0, Lbg;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lafo;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Ladf;
    .locals 13

    .line 1
    new-instance v0, Labj;

    .line 2
    .line 3
    invoke-direct {v0}, Labj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyg;->a:Lxx;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Laci;

    .line 12
    .line 13
    invoke-direct {v2}, Laci;-><init>()V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f140817

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lxx;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Laci;->c(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyg;->e:Lybu;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxx;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lybu;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lacsr;

    .line 39
    .line 40
    invoke-virtual {v5}, Lacsr;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/32 v7, 0x100000

    .line 45
    .line 46
    .line 47
    div-long/2addr v5, v7

    .line 48
    invoke-static {v3, v5, v6}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x1

    .line 53
    new-array v9, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    aput-object v5, v9, v10

    .line 57
    .line 58
    const v5, 0x7f140816

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lxx;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lacsr;

    .line 77
    .line 78
    invoke-virtual {v4}, Lacsr;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    div-long/2addr v11, v7

    .line 83
    invoke-static {v5, v11, v12}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-array v7, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v4, v7, v10

    .line 90
    .line 91
    const v4, 0x7f140819

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v5, ",  "

    .line 102
    .line 103
    invoke-static {v4, v3, v5}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Laci;->b(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Laci;->a()Landroidx/car/app/model/Row;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Labj;->b(Labi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lixg;->a(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, Ladg;

    .line 130
    .line 131
    new-instance v3, Lhit;

    .line 132
    .line 133
    invoke-direct {v3, p0, v10}, Lhit;-><init>(Lybu;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v3}, Ladg;-><init>(Ladh;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lybu;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lhnq;

    .line 146
    .line 147
    invoke-virtual {v3}, Lhnq;->o()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput-boolean v3, v2, Ladg;->a:Z

    .line 152
    .line 153
    new-instance v3, Landroidx/car/app/model/Toggle;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Landroidx/car/app/model/Toggle;-><init>(Ladg;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Laci;

    .line 159
    .line 160
    invoke-direct {v2}, Laci;-><init>()V

    .line 161
    .line 162
    .line 163
    const v4, 0x7f140832

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lxx;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Laci;->c(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const v4, 0x7f140833

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lxx;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Laci;->b(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v2, Laci;->h:Landroidx/car/app/model/Toggle;

    .line 184
    .line 185
    invoke-virtual {v2}, Laci;->a()Landroidx/car/app/model/Row;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Labj;->b(Labi;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Ladg;

    .line 196
    .line 197
    new-instance v3, Lhit;

    .line 198
    .line 199
    invoke-direct {v3, p0, v6}, Lhit;-><init>(Lybu;I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v3}, Ladg;-><init>(Ladh;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lybu;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lhnq;

    .line 212
    .line 213
    invoke-virtual {v3}, Labiq;->l()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iput-boolean v3, v2, Ladg;->a:Z

    .line 218
    .line 219
    new-instance v3, Landroidx/car/app/model/Toggle;

    .line 220
    .line 221
    invoke-direct {v3, v2}, Landroidx/car/app/model/Toggle;-><init>(Ladg;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Laci;

    .line 225
    .line 226
    invoke-direct {v2}, Laci;-><init>()V

    .line 227
    .line 228
    .line 229
    const v4, 0x7f14080c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lxx;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v4}, Laci;->c(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Laci;->h:Landroidx/car/app/model/Toggle;

    .line 240
    .line 241
    invoke-virtual {v2}, Laci;->a()Landroidx/car/app/model/Row;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v0, v2}, Labj;->b(Labi;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Lybu;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljtr;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljtr;->C()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_1

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Ladg;

    .line 262
    .line 263
    new-instance v3, Lhit;

    .line 264
    .line 265
    const/4 v4, 0x2

    .line 266
    invoke-direct {v3, p0, v4}, Lhit;-><init>(Lybu;I)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v3}, Ladg;-><init>(Ladh;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lybu;->c:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lhpp;

    .line 279
    .line 280
    invoke-virtual {p0}, Lhpp;->g()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    iput-boolean p0, v2, Ladg;->a:Z

    .line 285
    .line 286
    new-instance p0, Landroidx/car/app/model/Toggle;

    .line 287
    .line 288
    invoke-direct {p0, v2}, Landroidx/car/app/model/Toggle;-><init>(Ladg;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Laci;

    .line 292
    .line 293
    invoke-direct {v2}, Laci;-><init>()V

    .line 294
    .line 295
    .line 296
    const v3, 0x7f140188

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lxx;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3}, Laci;->c(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    const v3, 0x7f1409fa

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lxx;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v3}, Laci;->b(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iput-object p0, v2, Laci;->h:Landroidx/car/app/model/Toggle;

    .line 317
    .line 318
    invoke-virtual {v2}, Laci;->a()Landroidx/car/app/model/Row;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Labj;->b(Labi;)V

    .line 323
    .line 324
    .line 325
    :cond_1
    new-instance p0, Labm;

    .line 326
    .line 327
    invoke-direct {p0}, Labm;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Labj;->a()Landroidx/car/app/model/ItemList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 335
    .line 336
    iget-object v0, p0, Labm;->c:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 339
    .line 340
    .line 341
    const v2, 0x7f14092c

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lxx;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, p0, Labm;->d:Landroidx/car/app/model/CarText;

    .line 356
    .line 357
    sget-object v1, Ladm;->d:Ladm;

    .line 358
    .line 359
    iget-object v2, p0, Labm;->d:Landroidx/car/app/model/CarText;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ladm;->a(Landroidx/car/app/model/CarText;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Landroidx/car/app/model/Action;->BACK:Landroidx/car/app/model/Action;

    .line 365
    .line 366
    sget-object v2, Ladj;->a:Ladj;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v3}, Ladj;->a(Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    iput-object v1, p0, Labm;->e:Landroidx/car/app/model/Action;

    .line 379
    .line 380
    iget-object v1, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 381
    .line 382
    if-nez v1, :cond_2

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_2

    .line 389
    .line 390
    move v6, v10

    .line 391
    :cond_2
    iget-boolean v1, p0, Labm;->a:Z

    .line 392
    .line 393
    if-eq v1, v6, :cond_a

    .line 394
    .line 395
    if-eqz v6, :cond_7

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const-string v2, "Selectable lists are not allowed"

    .line 402
    .line 403
    if-nez v1, :cond_5

    .line 404
    .line 405
    sget-object v1, Ladq;->b:Ladq;

    .line 406
    .line 407
    new-instance v3, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_4

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Landroidx/car/app/model/SectionedItemList;

    .line 427
    .line 428
    invoke-virtual {v5}, Landroidx/car/app/model/SectionedItemList;->getItemList()Landroidx/car/app/model/ItemList;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Lacb;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_3

    .line 437
    .line 438
    iget-boolean v6, v1, Ladq;->e:Z

    .line 439
    .line 440
    if-nez v6, :cond_3

    .line 441
    .line 442
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    :cond_3
    invoke-virtual {v5}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_4
    invoke-virtual {v1, v3}, Ladq;->a(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_5
    iget-object v1, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 461
    .line 462
    if-eqz v1, :cond_7

    .line 463
    .line 464
    sget-object v1, Ladq;->b:Ladq;

    .line 465
    .line 466
    iget-object v3, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 467
    .line 468
    invoke-virtual {v3}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Lacb;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_6

    .line 473
    .line 474
    iget-boolean v4, v1, Ladq;->e:Z

    .line 475
    .line 476
    if-nez v4, :cond_6

    .line 477
    .line 478
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :cond_6
    invoke-virtual {v3}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Ladq;->a(Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_8

    .line 496
    .line 497
    invoke-static {v0}, Landroidx/car/app/model/ListTemplate;->getTruncatedCopy(Ljava/util/List;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_8
    iget-object v0, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 509
    .line 510
    if-eqz v0, :cond_9

    .line 511
    .line 512
    new-instance v1, Labn;

    .line 513
    .line 514
    invoke-direct {v1}, Labn;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v1}, Landroidx/car/app/model/ListTemplate;->-$$Nest$smtruncate(Landroidx/car/app/model/ItemList;Labn;)Landroidx/car/app/model/ItemList;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Labm;->b:Landroidx/car/app/model/ItemList;

    .line 522
    .line 523
    :cond_9
    :goto_2
    new-instance v0, Landroidx/car/app/model/ListTemplate;

    .line 524
    .line 525
    invoke-direct {v0, p0}, Landroidx/car/app/model/ListTemplate;-><init>(Labm;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    const-string v0, "Template is in a loading state but lists are added, or vice versa"

    .line 532
    .line 533
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p0
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg;->b:Lbft;

    .line 2
    .line 3
    return-object p0
.end method
