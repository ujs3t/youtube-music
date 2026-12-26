.class public final Liqk;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhny;

.field private final c:Lwiy;

.field private final d:Lhkr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhny;Lhkr;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laoze;

    .line 2
    .line 3
    const-class v1, Laokk;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqk;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqk;->b:Lhny;

    .line 11
    .line 12
    iput-object p3, p0, Liqk;->d:Lhkr;

    .line 13
    .line 14
    iput-object p4, p0, Liqk;->c:Lwiy;

    .line 15
    .line 16
    return-void
.end method

.method private static final e(Laoze;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Larey;->a:Larey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Larey;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Larey;->c:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Larey;->c:I

    .line 26
    .line 27
    iput-object p0, v1, Larey;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Larey;

    .line 34
    .line 35
    sget-object v0, Lalac;->a:Lalac;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lajkt;

    .line 42
    .line 43
    sget-object v1, Larey;->b:Lajkx;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lalac;

    .line 53
    .line 54
    return-object p0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-class v2, Lipx;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Laoze;

    .line 10
    .line 11
    const-string v4, "display_context"

    .line 12
    .line 13
    invoke-static {v4, v2, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_c

    .line 22
    .line 23
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lipx;

    .line 28
    .line 29
    iget v6, v6, Lipx;->b:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_b

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v6, v9, :cond_5

    .line 36
    .line 37
    invoke-static {v4, v2, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v7, v10, v12

    .line 66
    .line 67
    if-lez v7, :cond_0

    .line 68
    .line 69
    iget-object v10, v0, Liqk;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v10, v6}, Lhoz;->A(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lipx;

    .line 83
    .line 84
    iget-object v10, v10, Lipx;->a:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const v11, 0x3f5cf94

    .line 91
    .line 92
    .line 93
    const v12, 0x7f1405a9

    .line 94
    .line 95
    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lipx;

    .line 103
    .line 104
    iget-object v2, v2, Lipx;->a:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v10, Lipw;->a:Lipw;

    .line 111
    .line 112
    check-cast v2, Lipw;

    .line 113
    .line 114
    invoke-virtual {v2, v10}, Lipw;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    sget-object v2, Laokr;->a:Laokr;

    .line 121
    .line 122
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v10, Lamnc;->al:Lamnc;

    .line 127
    .line 128
    invoke-static {v3}, Liqk;->e(Laoze;)Lalac;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v14, Lakqp;->a:Lakqp;

    .line 133
    .line 134
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Lajkt;

    .line 139
    .line 140
    sget-object v15, Lamnd;->a:Lamnd;

    .line 141
    .line 142
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lajkt;

    .line 147
    .line 148
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x2

    .line 152
    .line 153
    iget-object v8, v15, Lajkt;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v8, Lamnd;

    .line 156
    .line 157
    iget v10, v10, Lamnc;->zd:I

    .line 158
    .line 159
    iput v10, v8, Lamnd;->c:I

    .line 160
    .line 161
    iget v10, v8, Lamnd;->b:I

    .line 162
    .line 163
    or-int/2addr v10, v9

    .line 164
    iput v10, v8, Lamnd;->b:I

    .line 165
    .line 166
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v8, v14, Lajkt;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v8, Lakqp;

    .line 172
    .line 173
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lamnd;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v10, v8, Lakqp;->f:Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    iput v10, v8, Lakqp;->e:I

    .line 187
    .line 188
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v8, v14, Lajkt;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v8, Lakqp;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v13, v8, Lakqp;->s:Lalac;

    .line 199
    .line 200
    iget v10, v8, Lakqp;->b:I

    .line 201
    .line 202
    or-int/lit16 v10, v10, 0x2000

    .line 203
    .line 204
    iput v10, v8, Lakqp;->b:I

    .line 205
    .line 206
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lakqp;

    .line 211
    .line 212
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lajkt;

    .line 217
    .line 218
    sget-object v10, Lajtk;->a:Lajtk;

    .line 219
    .line 220
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v13, Lajtj;->a:Lajtj;

    .line 225
    .line 226
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    iget-object v14, v0, Liqk;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v14, Lajtj;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v15, v14, Lajtj;->b:I

    .line 247
    .line 248
    or-int/lit8 v15, v15, 0x2

    .line 249
    .line 250
    iput v15, v14, Lajtj;->b:I

    .line 251
    .line 252
    iput-object v12, v14, Lajtj;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v12, Lajtk;

    .line 260
    .line 261
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lajtj;

    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v13, v12, Lajtk;->c:Lajtj;

    .line 271
    .line 272
    iget v13, v12, Lajtk;->b:I

    .line 273
    .line 274
    or-int/2addr v13, v9

    .line 275
    iput v13, v12, Lajtk;->b:I

    .line 276
    .line 277
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v12, v8, Lajkt;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v12, Lakqp;

    .line 283
    .line 284
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lajtk;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v10, v12, Lakqp;->v:Lajtk;

    .line 294
    .line 295
    iget v10, v12, Lakqp;->b:I

    .line 296
    .line 297
    const/high16 v13, 0x40000

    .line 298
    .line 299
    or-int/2addr v10, v13

    .line 300
    iput v10, v12, Lakqp;->b:I

    .line 301
    .line 302
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v10, Laokr;

    .line 308
    .line 309
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lakqp;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v8, v10, Laokr;->c:Lakqp;

    .line 319
    .line 320
    iget v8, v10, Laokr;->b:I

    .line 321
    .line 322
    or-int/2addr v8, v9

    .line 323
    iput v8, v10, Laokr;->b:I

    .line 324
    .line 325
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Laokr;

    .line 330
    .line 331
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_1
    const/16 p1, 0x2

    .line 337
    .line 338
    sget-object v2, Laoki;->a:Laoki;

    .line 339
    .line 340
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v8, v0, Liqk;->a:Landroid/content/Context;

    .line 345
    .line 346
    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    filled-new-array {v8}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 362
    .line 363
    check-cast v10, Laoki;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object v8, v10, Laoki;->c:Lamev;

    .line 369
    .line 370
    iget v8, v10, Laoki;->b:I

    .line 371
    .line 372
    or-int/2addr v8, v9

    .line 373
    iput v8, v10, Laoki;->b:I

    .line 374
    .line 375
    sget-object v8, Lamnd;->a:Lamnd;

    .line 376
    .line 377
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lajkt;

    .line 382
    .line 383
    sget-object v10, Lamnc;->al:Lamnc;

    .line 384
    .line 385
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v12, v8, Lajkt;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v12, Lamnd;

    .line 391
    .line 392
    iget v10, v10, Lamnc;->zd:I

    .line 393
    .line 394
    iput v10, v12, Lamnd;->c:I

    .line 395
    .line 396
    iget v10, v12, Lamnd;->b:I

    .line 397
    .line 398
    or-int/2addr v10, v9

    .line 399
    iput v10, v12, Lamnd;->b:I

    .line 400
    .line 401
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v10, Laoki;

    .line 407
    .line 408
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Lamnd;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object v8, v10, Laoki;->d:Lamnd;

    .line 418
    .line 419
    iget v8, v10, Laoki;->b:I

    .line 420
    .line 421
    or-int/lit8 v8, v8, 0x2

    .line 422
    .line 423
    iput v8, v10, Laoki;->b:I

    .line 424
    .line 425
    invoke-static {v3}, Liqk;->e(Laoze;)Lalac;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast v10, Laoki;

    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object v8, v10, Laoki;->f:Lalac;

    .line 440
    .line 441
    iget v8, v10, Laoki;->b:I

    .line 442
    .line 443
    or-int/lit8 v8, v8, 0x20

    .line 444
    .line 445
    iput v8, v10, Laoki;->b:I

    .line 446
    .line 447
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Laoki;

    .line 452
    .line 453
    sget-object v8, Laokh;->a:Laokh;

    .line 454
    .line 455
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 463
    .line 464
    check-cast v10, Laokh;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-object v2, v10, Laokh;->c:Ljava/lang/Object;

    .line 470
    .line 471
    iput v11, v10, Laokh;->b:I

    .line 472
    .line 473
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Laokh;

    .line 478
    .line 479
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :goto_0
    sget-object v2, Laren;->a:Laren;

    .line 483
    .line 484
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v10, Laren;

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget v12, v10, Laren;->c:I

    .line 503
    .line 504
    or-int/2addr v12, v9

    .line 505
    iput v12, v10, Laren;->c:I

    .line 506
    .line 507
    iput-object v8, v10, Laren;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Laren;

    .line 514
    .line 515
    sget-object v8, Lalac;->a:Lalac;

    .line 516
    .line 517
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Lajkt;

    .line 522
    .line 523
    sget-object v10, Laren;->b:Lajkx;

    .line 524
    .line 525
    invoke-virtual {v8, v10, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lalac;

    .line 533
    .line 534
    sget-object v8, Laoki;->a:Laoki;

    .line 535
    .line 536
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v10, v0, Liqk;->a:Landroid/content/Context;

    .line 541
    .line 542
    const v12, 0x7f1405a8

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    filled-new-array {v12}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-static {v12}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 561
    .line 562
    check-cast v13, Laoki;

    .line 563
    .line 564
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iput-object v12, v13, Laoki;->c:Lamev;

    .line 568
    .line 569
    iget v12, v13, Laoki;->b:I

    .line 570
    .line 571
    or-int/2addr v12, v9

    .line 572
    iput v12, v13, Laoki;->b:I

    .line 573
    .line 574
    sget-object v12, Lamnd;->a:Lamnd;

    .line 575
    .line 576
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    check-cast v12, Lajkt;

    .line 581
    .line 582
    sget-object v13, Lamnc;->aU:Lamnc;

    .line 583
    .line 584
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object v14, v12, Lajkt;->instance:Lajkz;

    .line 588
    .line 589
    check-cast v14, Lamnd;

    .line 590
    .line 591
    iget v13, v13, Lamnc;->zd:I

    .line 592
    .line 593
    iput v13, v14, Lamnd;->c:I

    .line 594
    .line 595
    iget v13, v14, Lamnd;->b:I

    .line 596
    .line 597
    or-int/2addr v13, v9

    .line 598
    iput v13, v14, Lamnd;->b:I

    .line 599
    .line 600
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 601
    .line 602
    .line 603
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 604
    .line 605
    check-cast v13, Laoki;

    .line 606
    .line 607
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    check-cast v12, Lamnd;

    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iput-object v12, v13, Laoki;->d:Lamnd;

    .line 617
    .line 618
    iget v12, v13, Laoki;->b:I

    .line 619
    .line 620
    or-int/lit8 v12, v12, 0x2

    .line 621
    .line 622
    iput v12, v13, Laoki;->b:I

    .line 623
    .line 624
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v12, Laoki;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iput-object v2, v12, Laoki;->f:Lalac;

    .line 635
    .line 636
    iget v2, v12, Laoki;->b:I

    .line 637
    .line 638
    or-int/lit8 v2, v2, 0x20

    .line 639
    .line 640
    iput v2, v12, Laoki;->b:I

    .line 641
    .line 642
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Laoki;

    .line 647
    .line 648
    sget-object v8, Laokh;->a:Laokh;

    .line 649
    .line 650
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 655
    .line 656
    .line 657
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 658
    .line 659
    check-cast v12, Laokh;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iput-object v2, v12, Laokh;->c:Ljava/lang/Object;

    .line 665
    .line 666
    iput v11, v12, Laokh;->b:I

    .line 667
    .line 668
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Laokh;

    .line 673
    .line 674
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    if-lez v7, :cond_2

    .line 678
    .line 679
    invoke-static {v10, v6}, Lhoz;->E(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    const v2, 0x7f140792

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v6, v2}, Lhoz;->z(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    const v2, 0x7f140133

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v6, v2}, Lhoz;->x(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    :cond_2
    iget-object v0, v0, Liqk;->c:Lwiy;

    .line 707
    .line 708
    invoke-static {v0, v1}, Lhoz;->K(Lwiy;Lahnj;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_3

    .line 713
    .line 714
    invoke-virtual {v3}, Laoze;->c()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v10, v0}, Lhoz;->y(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_3
    sget-object v0, Laokk;->a:Laokk;

    .line 726
    .line 727
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0, v4}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v1, Laokk;

    .line 740
    .line 741
    invoke-virtual {v1}, Laokk;->b()V

    .line 742
    .line 743
    .line 744
    iget-object v1, v1, Laokk;->d:Lajlq;

    .line 745
    .line 746
    invoke-static {v5, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    sget-object v1, Laokq;->a:Laokq;

    .line 750
    .line 751
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v2, Laowi;->a:Laowi;

    .line 756
    .line 757
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    filled-new-array {v4}, [Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 774
    .line 775
    .line 776
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 777
    .line 778
    check-cast v5, Laowi;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iput-object v4, v5, Laowi;->c:Lamev;

    .line 784
    .line 785
    iget v4, v5, Laowi;->b:I

    .line 786
    .line 787
    or-int/2addr v4, v9

    .line 788
    iput v4, v5, Laowi;->b:I

    .line 789
    .line 790
    invoke-virtual {v3}, Laoze;->getThumbnailDetails()Larsb;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v4, v9}, Lhoz;->F(Larsb;I)Laqou;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 799
    .line 800
    .line 801
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 802
    .line 803
    check-cast v5, Laowi;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iput-object v4, v5, Laowi;->e:Laqou;

    .line 809
    .line 810
    iget v4, v5, Laowi;->b:I

    .line 811
    .line 812
    or-int/lit8 v4, v4, 0x4

    .line 813
    .line 814
    iput v4, v5, Laowi;->b:I

    .line 815
    .line 816
    invoke-virtual {v3}, Laoze;->l()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_4

    .line 821
    .line 822
    invoke-virtual {v3}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    move/from16 v7, p1

    .line 827
    .line 828
    new-array v5, v7, [Ljava/lang/Object;

    .line 829
    .line 830
    const-string v4, "num_songs"

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    aput-object v4, v5, v6

    .line 834
    .line 835
    aput-object v3, v5, v9

    .line 836
    .line 837
    const v3, 0x7f14067a

    .line 838
    .line 839
    .line 840
    invoke-static {v10, v3, v5}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 849
    .line 850
    .line 851
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 852
    .line 853
    check-cast v4, Laowi;

    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iput-object v3, v4, Laowi;->d:Lamev;

    .line 859
    .line 860
    iget v3, v4, Laowi;->b:I

    .line 861
    .line 862
    const/4 v7, 0x2

    .line 863
    or-int/2addr v3, v7

    .line 864
    iput v3, v4, Laowi;->b:I

    .line 865
    .line 866
    :cond_4
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Laowi;

    .line 871
    .line 872
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 873
    .line 874
    .line 875
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 876
    .line 877
    check-cast v3, Laokq;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iput-object v2, v3, Laokq;->c:Ljava/lang/Object;

    .line 883
    .line 884
    const v2, 0x450b951

    .line 885
    .line 886
    .line 887
    iput v2, v3, Laokq;->b:I

    .line 888
    .line 889
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 890
    .line 891
    .line 892
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 893
    .line 894
    check-cast v2, Laokk;

    .line 895
    .line 896
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Laokq;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iput-object v1, v2, Laokk;->f:Laokq;

    .line 906
    .line 907
    iget v1, v2, Laokk;->b:I

    .line 908
    .line 909
    or-int/lit8 v1, v1, 0x4

    .line 910
    .line 911
    iput v1, v2, Laokk;->b:I

    .line 912
    .line 913
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Laokk;

    .line 918
    .line 919
    return-object v0

    .line 920
    :cond_5
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lipx;

    .line 925
    .line 926
    iget v1, v1, Lipx;->b:I

    .line 927
    .line 928
    if-eqz v1, :cond_a

    .line 929
    .line 930
    const/4 v8, 0x2

    .line 931
    if-ne v1, v8, :cond_9

    .line 932
    .line 933
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Lipx;

    .line 938
    .line 939
    sget-object v2, Laowi;->a:Laowi;

    .line 940
    .line 941
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    filled-new-array {v4}, [Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-static {v4}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 958
    .line 959
    .line 960
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 961
    .line 962
    check-cast v5, Laowi;

    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iput-object v4, v5, Laowi;->c:Lamev;

    .line 968
    .line 969
    iget v4, v5, Laowi;->b:I

    .line 970
    .line 971
    or-int/2addr v4, v9

    .line 972
    iput v4, v5, Laowi;->b:I

    .line 973
    .line 974
    iget-object v4, v0, Liqk;->b:Lhny;

    .line 975
    .line 976
    invoke-static {v4, v3}, Lhny;->f(Lhny;Laoze;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    filled-new-array {v5}, [Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-static {v5}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 989
    .line 990
    .line 991
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 992
    .line 993
    check-cast v6, Laowi;

    .line 994
    .line 995
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iput-object v5, v6, Laowi;->d:Lamev;

    .line 999
    .line 1000
    iget v5, v6, Laowi;->b:I

    .line 1001
    .line 1002
    const/4 v8, 0x2

    .line 1003
    or-int/2addr v5, v8

    .line 1004
    iput v5, v6, Laowi;->b:I

    .line 1005
    .line 1006
    invoke-virtual {v3}, Laoze;->getThumbnailDetails()Larsb;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    invoke-virtual {v4, v5}, Lhny;->b(Larsb;)Laqou;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1018
    .line 1019
    check-cast v5, Laowi;

    .line 1020
    .line 1021
    iput-object v4, v5, Laowi;->e:Laqou;

    .line 1022
    .line 1023
    iget v4, v5, Laowi;->b:I

    .line 1024
    .line 1025
    or-int/lit8 v4, v4, 0x4

    .line 1026
    .line 1027
    iput v4, v5, Laowi;->b:I

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Laowi;

    .line 1034
    .line 1035
    iget-object v0, v0, Liqk;->d:Lhkr;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v3}, Laoze;->getPodcastShowAdditionalMetadata()Laozs;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    iget-boolean v6, v6, Laozs;->d:Z

    .line 1050
    .line 1051
    if-nez v6, :cond_6

    .line 1052
    .line 1053
    invoke-virtual {v3}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-static {v3}, Liwe;->q(Ljava/lang/String;)Landroid/net/Uri;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    :cond_6
    invoke-virtual {v0, v4, v5, v7, v2}, Lhkr;->g(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Laowi;)Laokk;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    iget-object v1, v1, Lipx;->a:Lj$/util/Optional;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_7

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    sget-object v2, Lipw;->a:Lipw;

    .line 1078
    .line 1079
    check-cast v1, Lipw;

    .line 1080
    .line 1081
    invoke-virtual {v1, v2}, Lipw;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-nez v1, :cond_8

    .line 1086
    .line 1087
    :cond_7
    invoke-static {v0}, Lhoz;->e(Laokk;)Laokk;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    :cond_8
    return-object v0

    .line 1092
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1093
    .line 1094
    const-string v1, "Unexpected display surface"

    .line 1095
    .line 1096
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0

    .line 1100
    :cond_a
    throw v7

    .line 1101
    :cond_b
    throw v7

    .line 1102
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1103
    .line 1104
    const-string v1, "Display context must be provided"

    .line 1105
    .line 1106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v0
.end method
