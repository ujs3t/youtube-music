.class public final synthetic Lwab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lwac;


# direct methods
.method public synthetic constructor <init>(Lwac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwab;->a:Lwac;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v1, v1, Lwab;->a:Lwac;

    .line 12
    .line 13
    const-wide/32 v2, 0x2b42fcb

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const v8, 0x40015456

    .line 18
    .line 19
    .line 20
    const-wide/32 v9, 0x2bc68f8

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    iget-object v0, v1, Lwac;->c:Lalyf;

    .line 28
    .line 29
    const/16 v13, 0x7f79

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, v0, Lalyf;->E:I

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    move v0, v13

    .line 38
    :cond_1
    iget-object v13, v1, Lwac;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_6

    .line 45
    .line 46
    iget-object v13, v1, Lwac;->a:Lxsv;

    .line 47
    .line 48
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    sget-object v15, Lxtc;->b:Lxtc;

    .line 53
    .line 54
    iget-object v0, v1, Lwac;->f:Lalac;

    .line 55
    .line 56
    sget-object v2, Lanid;->b:Lajkx;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    iget-object v2, v1, Lwac;->f:Lalac;

    .line 63
    .line 64
    sget-object v3, Lanid;->a:Lajkx;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    invoke-interface/range {v13 .. v18}, Lxsv;->c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;

    .line 73
    .line 74
    .line 75
    iput-object v11, v1, Lwac;->h:Lxth;

    .line 76
    .line 77
    iget-object v0, v1, Lwac;->c:Lalyf;

    .line 78
    .line 79
    invoke-static {v0}, Lxui;->a(Lcom/google/protobuf/MessageLite;)Lanyq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget v2, v0, Lanyq;->c:I

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lxss;

    .line 92
    .line 93
    iget-object v3, v0, Lanyq;->d:Lajjv;

    .line 94
    .line 95
    invoke-direct {v2, v3, v11}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lwac;->c:Lalyf;

    .line 102
    .line 103
    sget-object v3, Lajjv;->d:Lajjv;

    .line 104
    .line 105
    iget-object v4, v1, Lwac;->d:Lanhj;

    .line 106
    .line 107
    invoke-interface {v13, v2, v3, v4}, Lxsv;->x(Lcom/google/protobuf/MessageLite;Lajjv;Lanhj;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lwac;->k:Lwiy;

    .line 111
    .line 112
    invoke-virtual {v2, v9, v10, v12}, Lwiy;->k(JZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    new-instance v2, Lxss;

    .line 119
    .line 120
    iget-object v3, v0, Lanyq;->d:Lajjv;

    .line 121
    .line 122
    invoke-direct {v2, v3, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lwac;->h:Lxth;

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    iget-object v0, v1, Lwac;->c:Lalyf;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, v0, Lalyf;->h:Lalyd;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Lalyd;->a:Lalyd;

    .line 138
    .line 139
    :cond_3
    iget v0, v0, Lalyd;->b:I

    .line 140
    .line 141
    const v2, 0x2f1c7f5

    .line 142
    .line 143
    .line 144
    if-ne v0, v2, :cond_7

    .line 145
    .line 146
    iget-object v0, v1, Lwac;->c:Lalyf;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lxss;

    .line 152
    .line 153
    iget-object v0, v0, Lalyf;->h:Lalyd;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    sget-object v0, Lalyd;->a:Lalyd;

    .line 158
    .line 159
    :cond_4
    iget v4, v0, Lalyd;->b:I

    .line 160
    .line 161
    if-ne v4, v2, :cond_5

    .line 162
    .line 163
    iget-object v0, v0, Lalyd;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Laque;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object v0, Laque;->a:Laque;

    .line 169
    .line 170
    :goto_0
    iget-object v0, v0, Laque;->o:Lajjv;

    .line 171
    .line 172
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v3, v0}, Lxss;-><init>([B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_6
    iget-object v13, v1, Lwac;->a:Lxsv;

    .line 185
    .line 186
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Lxtc;->b:Lxtc;

    .line 191
    .line 192
    iget-object v0, v1, Lwac;->f:Lalac;

    .line 193
    .line 194
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lajkt;

    .line 199
    .line 200
    sget-object v9, Lapfl;->b:Lajkx;

    .line 201
    .line 202
    iget-object v10, v1, Lwac;->f:Lalac;

    .line 203
    .line 204
    invoke-virtual {v10, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lapfm;

    .line 209
    .line 210
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iget-object v5, v1, Lwac;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v6, Lapfm;

    .line 225
    .line 226
    iget v7, v6, Lapfm;->b:I

    .line 227
    .line 228
    or-int/lit8 v7, v7, 0x20

    .line 229
    .line 230
    iput v7, v6, Lapfm;->b:I

    .line 231
    .line 232
    iput-object v5, v6, Lapfm;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lapfm;

    .line 239
    .line 240
    invoke-virtual {v0, v9, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    check-cast v16, Lalac;

    .line 248
    .line 249
    iget-object v0, v1, Lwac;->f:Lalac;

    .line 250
    .line 251
    sget-object v5, Lanid;->b:Lajkx;

    .line 252
    .line 253
    invoke-static {v0, v5}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    iget-object v0, v1, Lwac;->f:Lalac;

    .line 258
    .line 259
    sget-object v5, Lanid;->a:Lajkx;

    .line 260
    .line 261
    invoke-static {v0, v5}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    invoke-interface/range {v13 .. v18}, Lxsv;->c(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;)Lxtb;

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lwac;->b:Ltyz;

    .line 269
    .line 270
    sget v5, Ltzm;->a:I

    .line 271
    .line 272
    invoke-interface {v0, v8}, Ltyz;->k(I)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_7

    .line 277
    .line 278
    iget-object v0, v1, Lwac;->i:Lwiy;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v2, v3, v12}, Lwiy;->l(IJZ)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    iget-object v0, v1, Lwac;->g:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_7

    .line 295
    .line 296
    iget-object v0, v1, Lwac;->g:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lxth;

    .line 313
    .line 314
    invoke-interface {v13, v2, v11}, Lxsv;->v(Lxth;Lanhj;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_7
    :goto_2
    iget-object v0, v1, Lwac;->j:Lwiy;

    .line 319
    .line 320
    const/16 v2, 0x86

    .line 321
    .line 322
    const-wide/32 v3, 0x2b93b4f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2, v3, v4, v12}, Lwiy;->l(IJZ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    new-instance v0, Ljava/util/ArrayDeque;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lxss;

    .line 337
    .line 338
    const v3, 0x178ee

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v2, Lxss;

    .line 352
    .line 353
    const/16 v3, 0x7c88

    .line 354
    .line 355
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lwac;->a:Lxsv;

    .line 366
    .line 367
    new-instance v3, Lvqa;

    .line 368
    .line 369
    const/16 v4, 0xa

    .line 370
    .line 371
    invoke-direct {v3, v2, v4}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lwac;->c:Lalyf;

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iget-object v0, v0, Lalyf;->g:Lalye;

    .line 382
    .line 383
    if-nez v0, :cond_8

    .line 384
    .line 385
    sget-object v0, Lalye;->a:Lalye;

    .line 386
    .line 387
    :cond_8
    iget v3, v0, Lalye;->b:I

    .line 388
    .line 389
    const v4, 0x8441ccc

    .line 390
    .line 391
    .line 392
    if-ne v3, v4, :cond_9

    .line 393
    .line 394
    iget-object v0, v0, Lalye;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lalyk;

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_9
    sget-object v0, Lalyk;->a:Lalyk;

    .line 400
    .line 401
    :goto_3
    iget v0, v0, Lalyk;->b:I

    .line 402
    .line 403
    const/high16 v3, 0x200000

    .line 404
    .line 405
    and-int/2addr v0, v3

    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    new-instance v0, Lxss;

    .line 409
    .line 410
    const v3, 0x847d

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-direct {v0, v3}, Lxss;-><init>(Lxtk;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v0}, Lxsv;->l(Lxth;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    iget-object v0, v1, Lwac;->i:Lwiy;

    .line 424
    .line 425
    const-wide/32 v2, 0x2b80647

    .line 426
    .line 427
    .line 428
    const/16 v4, 0x48

    .line 429
    .line 430
    invoke-virtual {v0, v4, v2, v3, v12}, Lwiy;->l(IJZ)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    iget-object v0, v1, Lwac;->a:Lxsv;

    .line 437
    .line 438
    invoke-interface {v0}, Lxsv;->u()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_b
    iget-object v0, v1, Lwac;->a:Lxsv;

    .line 443
    .line 444
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v1, Lwac;->e:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v5, v1, Lwac;->k:Lwiy;

    .line 451
    .line 452
    invoke-virtual {v5, v9, v10, v12}, Lwiy;->k(JZ)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_c

    .line 457
    .line 458
    iget-object v5, v1, Lwac;->h:Lxth;

    .line 459
    .line 460
    iput-object v11, v1, Lwac;->h:Lxth;

    .line 461
    .line 462
    if-eqz v5, :cond_d

    .line 463
    .line 464
    iget-object v6, v1, Lwac;->d:Lanhj;

    .line 465
    .line 466
    invoke-interface {v0, v5, v6}, Lxsv;->p(Lxth;Lanhj;)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_c
    iget-object v5, v1, Lwac;->c:Lalyf;

    .line 471
    .line 472
    if-eqz v5, :cond_d

    .line 473
    .line 474
    invoke-static {v5}, Lxui;->a(Lcom/google/protobuf/MessageLite;)Lanyq;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v6, Lxss;

    .line 479
    .line 480
    invoke-direct {v6, v5, v12}, Lxss;-><init>(Lanyq;Z)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v1, Lwac;->d:Lanhj;

    .line 484
    .line 485
    invoke-interface {v0, v6, v5}, Lxsv;->p(Lxth;Lanhj;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    :goto_4
    iget-object v5, v1, Lwac;->b:Ltyz;

    .line 489
    .line 490
    sget v6, Ltzm;->a:I

    .line 491
    .line 492
    invoke-interface {v5, v8}, Ltyz;->k(I)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-nez v5, :cond_f

    .line 497
    .line 498
    iget-object v5, v1, Lwac;->i:Lwiy;

    .line 499
    .line 500
    invoke-virtual {v5, v4, v2, v3, v12}, Lwiy;->l(IJZ)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_f

    .line 505
    .line 506
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_f

    .line 511
    .line 512
    iget-object v3, v2, Lxtb;->j:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_e

    .line 519
    .line 520
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    new-instance v3, Lvxd;

    .line 529
    .line 530
    const/16 v4, 0xd

    .line 531
    .line 532
    invoke-direct {v3, v4}, Lvxd;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-instance v3, Lwan;

    .line 540
    .line 541
    const/16 v4, 0x12

    .line 542
    .line 543
    invoke-direct {v3, v4}, Lwan;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 551
    .line 552
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/util/List;

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_e
    iget-object v2, v2, Lxtb;->i:Ljava/util/Map;

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v3, Lvxd;

    .line 570
    .line 571
    const/16 v4, 0xe

    .line 572
    .line 573
    invoke-direct {v3, v4}, Lvxd;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    new-instance v3, Lwan;

    .line 581
    .line 582
    const/16 v4, 0x13

    .line 583
    .line 584
    invoke-direct {v3, v4}, Lwan;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 592
    .line 593
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/util/List;

    .line 598
    .line 599
    :goto_5
    iput-object v2, v1, Lwac;->g:Ljava/util/List;

    .line 600
    .line 601
    :cond_f
    iget-object v1, v1, Lwac;->i:Lwiy;

    .line 602
    .line 603
    const-wide/32 v2, 0x2b80647

    .line 604
    .line 605
    .line 606
    const/16 v4, 0x48

    .line 607
    .line 608
    invoke-virtual {v1, v4, v2, v3, v12}, Lwiy;->l(IJZ)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_10

    .line 613
    .line 614
    invoke-interface {v0}, Lxsv;->t()V

    .line 615
    .line 616
    .line 617
    :cond_10
    invoke-interface {v0}, Lxsv;->s()V

    .line 618
    .line 619
    .line 620
    :cond_11
    return-void
.end method
