.class final Lhth;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lhti;

.field final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lhti;Ljava/lang/Runnable;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhth;->c:Lhti;

    .line 2
    .line 3
    iput-object p2, p0, Lhth;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lhth;

    .line 2
    .line 3
    iget-object v0, p0, Lhth;->c:Lhti;

    .line 4
    .line 5
    iget-object p0, p0, Lhth;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lhth;-><init>(Lhti;Ljava/lang/Runnable;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Lhth;->b:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-eq v2, v5, :cond_0

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lhth;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v2, v0, Lhth;->c:Lhti;

    .line 43
    .line 44
    iget-object v8, v2, Lhti;->k:Ltul;

    .line 45
    .line 46
    iget-object v2, v2, Lhti;->f:Laamp;

    .line 47
    .line 48
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v8, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput v6, v0, Lhth;->b:I

    .line 57
    .line 58
    invoke-static {v2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eq v2, v1, :cond_11

    .line 63
    .line 64
    :goto_0
    check-cast v2, Laghq;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-object v2, v7

    .line 68
    :goto_1
    iget-object v8, v0, Lhth;->c:Lhti;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Lhth;->d:Ljava/lang/Runnable;

    .line 73
    .line 74
    new-instance v3, Lhtf;

    .line 75
    .line 76
    invoke-direct {v3, v2, v7, v5, v7}, Lhtf;-><init>(Ljava/lang/Runnable;Laxrk;I[B)V

    .line 77
    .line 78
    .line 79
    iput v5, v0, Lhth;->b:I

    .line 80
    .line 81
    iget-object v2, v8, Lhti;->h:Laxro;

    .line 82
    .line 83
    invoke-static {v2, v3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_10

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    iget-object v8, v8, Lhti;->d:Landroid/content/Context;

    .line 91
    .line 92
    const-class v9, Lhtd;

    .line 93
    .line 94
    invoke-static {v8, v9, v2}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lhtd;

    .line 99
    .line 100
    invoke-interface {v2}, Lhtd;->f()Liui;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v8, v2, Liui;->a:Lavrw;

    .line 105
    .line 106
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Latd;

    .line 111
    .line 112
    invoke-virtual {v8}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance v9, Liuf;

    .line 117
    .line 118
    invoke-direct {v9, v6}, Liuf;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v2, Liui;->b:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-static {v8, v9, v10}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iput-object v2, v0, Lhth;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, v0, Lhth;->b:I

    .line 130
    .line 131
    invoke-static {v8, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eq v8, v1, :cond_11

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v8, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-lt v8, v5, :cond_4

    .line 147
    .line 148
    iget-object v2, v0, Lhth;->c:Lhti;

    .line 149
    .line 150
    iget-object v5, v0, Lhth;->d:Ljava/lang/Runnable;

    .line 151
    .line 152
    new-instance v6, Lhtf;

    .line 153
    .line 154
    invoke-direct {v6, v5, v7, v4, v7}, Lhtf;-><init>(Ljava/lang/Runnable;Laxrk;I[C)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v0, Lhth;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v0, Lhth;->b:I

    .line 160
    .line 161
    iget-object v2, v2, Lhti;->h:Laxro;

    .line 162
    .line 163
    invoke-static {v2, v6, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v1, :cond_10

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    new-instance v3, Lhte;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lhth;->c:Lhti;

    .line 176
    .line 177
    const-string v8, ""

    .line 178
    .line 179
    iget-object v9, v4, Lhti;->j:Labzw;

    .line 180
    .line 181
    invoke-virtual {v9, v3, v8}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v4, Lhti;->e:Laxpa;

    .line 185
    .line 186
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ladtr;

    .line 191
    .line 192
    iget-object v9, v0, Lhth;->d:Ljava/lang/Runnable;

    .line 193
    .line 194
    iget-object v10, v4, Lhti;->d:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const v12, 0x7f140308

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iput-object v12, v11, Ladtf;->a:Ljava/lang/String;

    .line 208
    .line 209
    const v12, 0x7f140307

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v12}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Lalac;->a:Lalac;

    .line 220
    .line 221
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lajkt;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v14, Lalpq;->b:Lajkx;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v15, Lalpq;->a:Lalpq;

    .line 236
    .line 237
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move/from16 v16, v5

    .line 245
    .line 246
    iget-object v5, v4, Lhti;->g:Lxsu;

    .line 247
    .line 248
    invoke-static {}, Liwe;->A()Lalac;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v6, Lhti;->c:Lxss;

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    invoke-interface {v5}, Lxsu;->in()Lxsv;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v7, v6, v2}, Liwe;->C(Lalac;Lxss;Lxsv;)Lalac;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v7, v15, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v7, Lalpq;

    .line 273
    .line 274
    iput-object v2, v7, Lalpq;->e:Lalac;

    .line 275
    .line 276
    iget v2, v7, Lalpq;->c:I

    .line 277
    .line 278
    or-int/lit8 v2, v2, 0x2

    .line 279
    .line 280
    iput v2, v7, Lalpq;->c:I

    .line 281
    .line 282
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v2, Lalpq;

    .line 290
    .line 291
    invoke-static {v14, v2, v13}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Lahxw;->au(Lajkt;)Lalac;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    instance-of v7, v12, Landroid/text/Spanned;

    .line 299
    .line 300
    if-eqz v7, :cond_5

    .line 301
    .line 302
    move-object v7, v12

    .line 303
    check-cast v7, Landroid/text/Spanned;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    const/4 v7, 0x0

    .line 307
    :goto_3
    const/4 v13, 0x0

    .line 308
    if-nez v7, :cond_6

    .line 309
    .line 310
    sget-object v2, Lamev;->a:Lamev;

    .line 311
    .line 312
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lajkt;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Latln;->co(Lajkt;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lamex;->a:Lamex;

    .line 325
    .line 326
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lajkt;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v12, v7}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Latln;->ai(Lajkt;)Lamex;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v2, v7}, Lajkt;->f(Lamex;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Latln;->cn(Lajkt;)Lamev;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object/from16 v16, v5

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_6
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    const-class v15, Landroid/text/Annotation;

    .line 362
    .line 363
    invoke-interface {v7, v13, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    check-cast v14, [Landroid/text/Annotation;

    .line 368
    .line 369
    if-eqz v14, :cond_e

    .line 370
    .line 371
    move v15, v13

    .line 372
    :goto_4
    array-length v13, v14

    .line 373
    if-ge v15, v13, :cond_8

    .line 374
    .line 375
    aget-object v13, v14, v15

    .line 376
    .line 377
    move-object/from16 v16, v5

    .line 378
    .line 379
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    move-object/from16 v18, v14

    .line 384
    .line 385
    const-string v14, "id"

    .line 386
    .line 387
    invoke-static {v5, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_7

    .line 392
    .line 393
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const-string v14, "settings_link"

    .line 398
    .line 399
    invoke-static {v5, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_9

    .line 404
    .line 405
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    move-object/from16 v5, v16

    .line 408
    .line 409
    move-object/from16 v14, v18

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_8
    move-object/from16 v16, v5

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    :cond_9
    if-eqz v13, :cond_f

    .line 416
    .line 417
    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-ltz v5, :cond_d

    .line 426
    .line 427
    if-lt v7, v5, :cond_d

    .line 428
    .line 429
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-gt v7, v13, :cond_d

    .line 434
    .line 435
    sget-object v13, Lamev;->a:Lamev;

    .line 436
    .line 437
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    check-cast v13, Lajkt;

    .line 442
    .line 443
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    if-lez v5, :cond_a

    .line 447
    .line 448
    invoke-static {v13}, Latln;->co(Lajkt;)V

    .line 449
    .line 450
    .line 451
    sget-object v14, Lamex;->a:Lamex;

    .line 452
    .line 453
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lajkt;

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    invoke-interface {v12, v15, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-static {v15, v14}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14}, Latln;->ai(Lajkt;)Lamex;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-virtual {v13, v14}, Lajkt;->f(Lamex;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    if-ge v5, v7, :cond_b

    .line 482
    .line 483
    invoke-static {v13}, Latln;->co(Lajkt;)V

    .line 484
    .line 485
    .line 486
    sget-object v14, Lamex;->a:Lamex;

    .line 487
    .line 488
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Lajkt;

    .line 493
    .line 494
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5, v14}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v5, v14, Lajkt;->instance:Lajkz;

    .line 512
    .line 513
    check-cast v5, Lamex;

    .line 514
    .line 515
    iput-object v2, v5, Lamex;->l:Lalac;

    .line 516
    .line 517
    iget v2, v5, Lamex;->b:I

    .line 518
    .line 519
    or-int/lit16 v2, v2, 0x800

    .line 520
    .line 521
    iput v2, v5, Lamex;->b:I

    .line 522
    .line 523
    invoke-static {v14}, Latln;->ai(Lajkt;)Lamex;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v13, v2}, Lajkt;->f(Lamex;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-ge v7, v2, :cond_c

    .line 535
    .line 536
    invoke-static {v13}, Latln;->co(Lajkt;)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Lamex;->a:Lamex;

    .line 540
    .line 541
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lajkt;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-interface {v12, v7, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v5, v2}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Latln;->ai(Lajkt;)Lamex;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v13, v2}, Lajkt;->f(Lamex;)V

    .line 570
    .line 571
    .line 572
    :cond_c
    invoke-static {v13}, Latln;->cn(Lajkt;)Lamev;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    goto :goto_5

    .line 577
    :cond_d
    sget-object v2, Lamev;->a:Lamev;

    .line 578
    .line 579
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lajkt;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Latln;->co(Lajkt;)V

    .line 589
    .line 590
    .line 591
    sget-object v5, Lamex;->a:Lamex;

    .line 592
    .line 593
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lajkt;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v7, v5}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5}, Latln;->ai(Lajkt;)Lamex;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v2, v5}, Lajkt;->f(Lamex;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Latln;->cn(Lajkt;)Lamev;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    goto :goto_5

    .line 621
    :cond_e
    move-object/from16 v16, v5

    .line 622
    .line 623
    :cond_f
    sget-object v2, Lamev;->a:Lamev;

    .line 624
    .line 625
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lajkt;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v2}, Latln;->co(Lajkt;)V

    .line 635
    .line 636
    .line 637
    sget-object v5, Lamex;->a:Lamex;

    .line 638
    .line 639
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lajkt;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v7, v5}, Latln;->aj(Ljava/lang/String;Lajkt;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v5}, Latln;->ai(Lajkt;)Lamex;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v2, v5}, Lajkt;->f(Lamex;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2}, Latln;->cn(Lajkt;)Lamev;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_5
    iput-object v2, v11, Ladtf;->d:Ljava/lang/Object;

    .line 667
    .line 668
    const v2, 0x7f140266

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget-object v5, Lakqp;->a:Lakqp;

    .line 676
    .line 677
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Lajkt;

    .line 682
    .line 683
    filled-new-array {v2}, [Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 692
    .line 693
    .line 694
    iget-object v12, v7, Lajkt;->instance:Lajkz;

    .line 695
    .line 696
    check-cast v12, Lakqp;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iput-object v2, v12, Lakqp;->m:Lamev;

    .line 702
    .line 703
    iget v2, v12, Lakqp;->b:I

    .line 704
    .line 705
    or-int/lit8 v2, v2, 0x40

    .line 706
    .line 707
    iput v2, v12, Lakqp;->b:I

    .line 708
    .line 709
    invoke-static {v7}, Labkn;->n(Lajkt;)Lakqp;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iput-object v2, v11, Ladtf;->e:Ljava/lang/Object;

    .line 714
    .line 715
    const v2, 0x7f1402e0

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Lajkt;

    .line 727
    .line 728
    filled-new-array {v2}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 737
    .line 738
    .line 739
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 740
    .line 741
    check-cast v7, Lakqp;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iput-object v2, v7, Lakqp;->m:Lamev;

    .line 747
    .line 748
    iget v2, v7, Lakqp;->b:I

    .line 749
    .line 750
    or-int/lit8 v2, v2, 0x40

    .line 751
    .line 752
    iput v2, v7, Lakqp;->b:I

    .line 753
    .line 754
    invoke-static {v5}, Labkn;->m(Lajkt;)Lakqp;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v11, Ladtf;->f:Ljava/lang/Object;

    .line 759
    .line 760
    new-instance v2, Lhtg;

    .line 761
    .line 762
    const/4 v15, 0x0

    .line 763
    invoke-direct {v2, v4, v9, v3, v15}, Lhtg;-><init>(Lhti;Ljava/lang/Runnable;Lhte;I)V

    .line 764
    .line 765
    .line 766
    iput-object v2, v11, Ladtf;->h:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-virtual {v11}, Ladtf;->a()Ladtx;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v8, v2}, Ladtr;->f(Ladtx;)V

    .line 773
    .line 774
    .line 775
    invoke-interface/range {v16 .. v16}, Lxsu;->in()Lxsv;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    sget-object v3, Lhti;->a:Lxss;

    .line 780
    .line 781
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 782
    .line 783
    .line 784
    sget-object v3, Lhti;->b:Lxss;

    .line 785
    .line 786
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v2, v6}, Lxsv;->l(Lxth;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v2, v17

    .line 793
    .line 794
    check-cast v2, Liui;

    .line 795
    .line 796
    iget-object v2, v2, Liui;->a:Lavrw;

    .line 797
    .line 798
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Latd;

    .line 803
    .line 804
    new-instance v3, Liuh;

    .line 805
    .line 806
    const/4 v4, 0x1

    .line 807
    invoke-direct {v3, v4}, Liuh;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v3}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const/4 v3, 0x0

    .line 815
    iput-object v3, v0, Lhth;->a:Ljava/lang/Object;

    .line 816
    .line 817
    const/4 v3, 0x5

    .line 818
    iput v3, v0, Lhth;->b:I

    .line 819
    .line 820
    invoke-static {v2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eq v0, v1, :cond_11

    .line 825
    .line 826
    :cond_10
    :goto_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 827
    .line 828
    :cond_11
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lhth;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhth;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
