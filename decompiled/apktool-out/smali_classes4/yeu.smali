.class public final synthetic Lyeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Limr;


# direct methods
.method public synthetic constructor <init>(Limr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeu;->a:Limr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lyeu;->a:Limr;

    .line 4
    .line 5
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lmrt;

    .line 20
    .line 21
    const/16 v4, 0xb

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lmrt;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Lugc;

    .line 52
    .line 53
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v9, v1}, Lugc;-><init>(ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x4

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    new-instance v1, Lugc;

    .line 69
    .line 70
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v4, v2}, Lugc;-><init>(ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    move v6, v7

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eq v5, v10, :cond_f

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eq v5, v10, :cond_f

    .line 95
    .line 96
    invoke-static {v2}, Lnug;->m(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1}, Lnug;->m(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    new-instance v12, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move v13, v10

    .line 122
    :goto_1
    if-ge v13, v11, :cond_3

    .line 123
    .line 124
    new-instance v14, Luga;

    .line 125
    .line 126
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    add-int/lit8 v8, v13, -0x1

    .line 131
    .line 132
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Luga;

    .line 137
    .line 138
    invoke-direct {v14, v9, v15, v8}, Luga;-><init>(ILjava/lang/Object;Luga;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/16 p0, -0x1

    .line 148
    .line 149
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move v13, v10

    .line 155
    :goto_2
    if-ge v13, v5, :cond_a

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Luga;

    .line 165
    .line 166
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    new-instance v9, Luga;

    .line 171
    .line 172
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v7, v16

    .line 177
    .line 178
    check-cast v7, Luga;

    .line 179
    .line 180
    invoke-direct {v9, v4, v15, v7}, Luga;-><init>(ILjava/lang/Object;Luga;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v7, v10

    .line 187
    :goto_3
    if-ge v7, v11, :cond_9

    .line 188
    .line 189
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    check-cast v16, Luga;

    .line 194
    .line 195
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v3, v15, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    invoke-static {v14}, Luga;->d(Luga;)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move v14, v10

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-static {v14}, Luga;->d(Luga;)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    add-float/2addr v4, v14

    .line 224
    move v14, v6

    .line 225
    :goto_4
    invoke-static {v9}, Luga;->d(Luga;)F

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    const/high16 v18, 0x3f800000    # 1.0f

    .line 230
    .line 231
    add-float v17, v17, v18

    .line 232
    .line 233
    cmpl-float v17, v4, v17

    .line 234
    .line 235
    if-lez v17, :cond_5

    .line 236
    .line 237
    invoke-static {v9}, Luga;->d(Luga;)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-float v4, v4, v18

    .line 242
    .line 243
    const/4 v14, 0x3

    .line 244
    :cond_5
    invoke-static/range {v16 .. v16}, Luga;->d(Luga;)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    add-float v9, v9, v18

    .line 249
    .line 250
    cmpl-float v4, v4, v9

    .line 251
    .line 252
    if-lez v4, :cond_6

    .line 253
    .line 254
    const/4 v14, 0x4

    .line 255
    :cond_6
    add-int/lit8 v4, v14, -0x1

    .line 256
    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    if-eq v4, v10, :cond_8

    .line 260
    .line 261
    if-eq v4, v6, :cond_7

    .line 262
    .line 263
    new-instance v9, Luga;

    .line 264
    .line 265
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    move-object/from16 v6, v17

    .line 274
    .line 275
    check-cast v6, Luga;

    .line 276
    .line 277
    invoke-direct {v9, v14, v4, v6}, Luga;-><init>(ILjava/lang/Object;Luga;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    add-int/lit8 v4, v7, -0x1

    .line 282
    .line 283
    new-instance v9, Luga;

    .line 284
    .line 285
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Luga;

    .line 294
    .line 295
    invoke-direct {v9, v14, v6, v4}, Luga;-><init>(ILjava/lang/Object;Luga;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    add-int/lit8 v4, v7, -0x1

    .line 300
    .line 301
    new-instance v9, Luga;

    .line 302
    .line 303
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Luga;

    .line 312
    .line 313
    invoke-direct {v9, v14, v6, v4}, Luga;-><init>(ILjava/lang/Object;Luga;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    move-object/from16 v14, v16

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 327
    .line 328
    move-object v4, v12

    .line 329
    move-object v12, v8

    .line 330
    move-object v8, v4

    .line 331
    const/4 v4, 0x4

    .line 332
    const/4 v6, 0x2

    .line 333
    const/4 v7, 0x0

    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 337
    .line 338
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Luga;

    .line 343
    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_b
    new-instance v2, Ljava/util/ArrayDeque;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v3, Ljava/util/ArrayDeque;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 358
    .line 359
    .line 360
    iget v4, v1, Lufz;->a:I

    .line 361
    .line 362
    :goto_6
    if-eqz v1, :cond_d

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_c

    .line 369
    .line 370
    iget v5, v1, Lufz;->a:I

    .line 371
    .line 372
    if-eq v4, v5, :cond_c

    .line 373
    .line 374
    invoke-static {v4, v3}, Lnug;->n(ILjava/util/Deque;)Lugb;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 382
    .line 383
    .line 384
    :cond_c
    iget v4, v1, Lufz;->a:I

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v1, Luga;->c:Luga;

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_e

    .line 397
    .line 398
    invoke-static {v4, v3}, Lnug;->n(ILjava/util/Deque;)Lugb;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    goto :goto_8

    .line 410
    :cond_f
    const/16 p0, -0x1

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-ne v3, v10, :cond_10

    .line 417
    .line 418
    move-object v4, v2

    .line 419
    goto :goto_7

    .line 420
    :cond_10
    move-object v4, v1

    .line 421
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    if-ne v3, v10, :cond_11

    .line 427
    .line 428
    move-object v2, v1

    .line 429
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    new-instance v1, Ljava/util/ArrayList;

    .line 444
    .line 445
    const/4 v6, 0x3

    .line 446
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    move/from16 v7, p0

    .line 450
    .line 451
    if-ne v2, v7, :cond_13

    .line 452
    .line 453
    if-ne v3, v10, :cond_12

    .line 454
    .line 455
    new-instance v2, Lugc;

    .line 456
    .line 457
    const/4 v7, 0x4

    .line 458
    invoke-direct {v2, v7, v5}, Lugc;-><init>(ILjava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    new-instance v2, Lugc;

    .line 465
    .line 466
    invoke-direct {v2, v6, v4}, Lugc;-><init>(ILjava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_12
    const/4 v7, 0x4

    .line 474
    new-instance v2, Lugc;

    .line 475
    .line 476
    invoke-direct {v2, v7, v4}, Lugc;-><init>(ILjava/util/List;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v2, Lugc;

    .line 483
    .line 484
    invoke-direct {v2, v6, v5}, Lugc;-><init>(ILjava/util/List;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_8
    const/4 v6, 0x0

    .line 491
    goto :goto_a

    .line 492
    :cond_13
    const/4 v7, 0x4

    .line 493
    if-ne v3, v10, :cond_14

    .line 494
    .line 495
    const/4 v7, 0x3

    .line 496
    :cond_14
    if-lez v2, :cond_15

    .line 497
    .line 498
    new-instance v3, Lugc;

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-interface {v4, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-direct {v3, v7, v8}, Lugc;-><init>(ILjava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_15
    const/4 v6, 0x0

    .line 513
    :goto_9
    new-instance v3, Lugc;

    .line 514
    .line 515
    invoke-direct {v3, v10, v5}, Lugc;-><init>(ILjava/util/List;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    add-int/2addr v2, v10

    .line 522
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-ge v2, v3, :cond_16

    .line 527
    .line 528
    new-instance v5, Lugc;

    .line 529
    .line 530
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-direct {v5, v7, v2}, Lugc;-><init>(ILjava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move v2, v6

    .line 545
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1a

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lugb;

    .line 556
    .line 557
    invoke-interface {v3}, Lugb;->e()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-interface {v3}, Lugb;->e()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-interface {v3}, Lugb;->c()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    const/4 v8, -0x1

    .line 578
    add-int/2addr v7, v8

    .line 579
    if-eq v7, v10, :cond_18

    .line 580
    .line 581
    const/4 v9, 0x2

    .line 582
    if-eq v7, v9, :cond_17

    .line 583
    .line 584
    const/4 v11, 0x3

    .line 585
    if-ne v7, v11, :cond_19

    .line 586
    .line 587
    move-object v5, v0

    .line 588
    check-cast v5, Laemb;

    .line 589
    .line 590
    invoke-virtual {v5, v2, v4}, Laemb;->ix(II)V

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_17
    move-object v4, v0

    .line 595
    check-cast v4, Lthz;

    .line 596
    .line 597
    invoke-virtual {v4, v2, v5}, Lthz;->addAll(ILjava/util/Collection;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_18
    move v4, v6

    .line 602
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-ge v4, v7, :cond_19

    .line 607
    .line 608
    add-int v7, v2, v4

    .line 609
    .line 610
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    move-object v13, v0

    .line 615
    check-cast v13, Laemb;

    .line 616
    .line 617
    invoke-virtual {v13, v7, v12}, Laemb;->iy(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_19
    :goto_d
    invoke-interface {v3}, Lugb;->a()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    add-int/2addr v2, v3

    .line 628
    goto :goto_b

    .line 629
    :cond_1a
    return-void
.end method
