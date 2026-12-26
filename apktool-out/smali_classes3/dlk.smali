.class final Ldlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final a:Ldlh;

.field final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ldlh;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlk;->a:Ldlh;

    .line 5
    .line 6
    iput-object p2, p0, Ldlk;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlk;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ldlk;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldll;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v3, v0, Ldlk;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v15, v8

    .line 18
    return v15

    .line 19
    :cond_0
    invoke-static {}, Ldll;->a()Lagb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_2

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move-object v5, v4

    .line 54
    :goto_1
    iget-object v6, v0, Ldlk;->a:Ldlh;

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v2, Ldlj;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Ldlj;-><init>(Ldlk;Lagb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2}, Ldlh;->E(Ldle;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v6, v3, v0}, Ldlh;->p(Landroid/view/ViewGroup;Z)V

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v2, v0

    .line 78
    :goto_2
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ldlh;

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ldlh;->x(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, v6, Ldlh;->f:Ldlr;

    .line 107
    .line 108
    iget-object v2, v6, Ldlh;->g:Ldlr;

    .line 109
    .line 110
    new-instance v5, Lagb;

    .line 111
    .line 112
    iget-object v7, v1, Ldlr;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lahd;

    .line 115
    .line 116
    invoke-direct {v5, v7}, Lahd;-><init>(Lahd;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lagb;

    .line 120
    .line 121
    iget-object v9, v2, Ldlr;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Lahd;

    .line 124
    .line 125
    invoke-direct {v7, v9}, Lahd;-><init>(Lahd;)V

    .line 126
    .line 127
    .line 128
    move v9, v0

    .line 129
    :goto_3
    iget-object v10, v6, Ldlh;->i:[I

    .line 130
    .line 131
    const/4 v11, 0x2

    .line 132
    const/4 v12, 0x4

    .line 133
    if-ge v9, v12, :cond_e

    .line 134
    .line 135
    aget v10, v10, v9

    .line 136
    .line 137
    if-eq v10, v8, :cond_b

    .line 138
    .line 139
    if-eq v10, v11, :cond_9

    .line 140
    .line 141
    const/4 v11, 0x3

    .line 142
    if-eq v10, v11, :cond_7

    .line 143
    .line 144
    if-ne v10, v12, :cond_6

    .line 145
    .line 146
    iget-object v10, v1, Ldlr;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v11, v2, Ldlr;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Lagp;

    .line 151
    .line 152
    invoke-virtual {v10}, Lagp;->c()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    move v13, v0

    .line 157
    :goto_4
    if-ge v13, v12, :cond_6

    .line 158
    .line 159
    invoke-virtual {v10, v13}, Lagp;->g(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Landroid/view/View;

    .line 164
    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v14}, Ldlh;->D(Landroid/view/View;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_4

    .line 172
    .line 173
    move/from16 p0, v9

    .line 174
    .line 175
    invoke-virtual {v10, v13}, Lagp;->d(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    move-object v15, v11

    .line 180
    check-cast v15, Lagp;

    .line 181
    .line 182
    invoke-virtual {v15, v8, v9}, Lagp;->e(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Landroid/view/View;

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Ldlh;->D(Landroid/view/View;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    invoke-virtual {v5, v14}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ldlq;

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Ldlq;

    .line 207
    .line 208
    if-eqz v9, :cond_5

    .line 209
    .line 210
    if-eqz v15, :cond_5

    .line 211
    .line 212
    iget-object v0, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v14}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v8}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move/from16 p0, v9

    .line 230
    .line 231
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    move/from16 v9, p0

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 p0, v9

    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_7
    move/from16 p0, v9

    .line 241
    .line 242
    iget-object v0, v1, Ldlr;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v8, v2, Ldlr;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/util/SparseArray;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    const/4 v10, 0x0

    .line 253
    :goto_6
    if-ge v10, v9, :cond_d

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Landroid/view/View;

    .line 260
    .line 261
    if-eqz v11, :cond_8

    .line 262
    .line 263
    invoke-virtual {v6, v11}, Ldlh;->D(Landroid/view/View;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_8

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    move-object v13, v8

    .line 274
    check-cast v13, Landroid/util/SparseArray;

    .line 275
    .line 276
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Landroid/view/View;

    .line 281
    .line 282
    if-eqz v12, :cond_8

    .line 283
    .line 284
    invoke-virtual {v6, v12}, Ldlh;->D(Landroid/view/View;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_8

    .line 289
    .line 290
    invoke-virtual {v5, v11}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ldlq;

    .line 295
    .line 296
    invoke-virtual {v7, v12}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Ldlq;

    .line 301
    .line 302
    if-eqz v13, :cond_8

    .line 303
    .line 304
    if-eqz v14, :cond_8

    .line 305
    .line 306
    iget-object v15, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iget-object v13, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v11}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v12}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move/from16 p0, v9

    .line 326
    .line 327
    iget-object v0, v1, Ldlr;->d:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v8, v2, Ldlr;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lahd;

    .line 332
    .line 333
    iget v9, v0, Lahd;->d:I

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_7
    if-ge v10, v9, :cond_d

    .line 337
    .line 338
    invoke-virtual {v0, v10}, Lahd;->g(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Landroid/view/View;

    .line 343
    .line 344
    if-eqz v11, :cond_a

    .line 345
    .line 346
    invoke-virtual {v6, v11}, Ldlh;->D(Landroid/view/View;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_a

    .line 351
    .line 352
    invoke-virtual {v0, v10}, Lahd;->d(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Ljava/lang/String;

    .line 357
    .line 358
    move-object v13, v8

    .line 359
    check-cast v13, Lahd;

    .line 360
    .line 361
    invoke-virtual {v13, v12}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Landroid/view/View;

    .line 366
    .line 367
    if-eqz v12, :cond_a

    .line 368
    .line 369
    invoke-virtual {v6, v12}, Ldlh;->D(Landroid/view/View;)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_a

    .line 374
    .line 375
    invoke-virtual {v5, v11}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Ldlq;

    .line 380
    .line 381
    invoke-virtual {v7, v12}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    check-cast v14, Ldlq;

    .line 386
    .line 387
    if-eqz v13, :cond_a

    .line 388
    .line 389
    if-eqz v14, :cond_a

    .line 390
    .line 391
    iget-object v15, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    iget-object v13, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v11}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v12}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_b
    move/from16 p0, v9

    .line 411
    .line 412
    iget v0, v5, Lahd;->d:I

    .line 413
    .line 414
    add-int/lit8 v0, v0, -0x1

    .line 415
    .line 416
    :goto_8
    if-ltz v0, :cond_d

    .line 417
    .line 418
    invoke-virtual {v5, v0}, Lahd;->d(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Landroid/view/View;

    .line 423
    .line 424
    if-eqz v8, :cond_c

    .line 425
    .line 426
    invoke-virtual {v6, v8}, Ldlh;->D(Landroid/view/View;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_c

    .line 431
    .line 432
    invoke-virtual {v7, v8}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ldlq;

    .line 437
    .line 438
    if-eqz v8, :cond_c

    .line 439
    .line 440
    iget-object v9, v8, Ldlq;->b:Landroid/view/View;

    .line 441
    .line 442
    invoke-virtual {v6, v9}, Ldlh;->D(Landroid/view/View;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_c

    .line 447
    .line 448
    invoke-virtual {v5, v0}, Lahd;->e(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Ldlq;

    .line 453
    .line 454
    iget-object v10, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    iget-object v9, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_d
    :goto_9
    add-int/lit8 p0, p0, 0x1

    .line 468
    .line 469
    move/from16 v9, p0

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    const/4 v8, 0x1

    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_e
    const/4 v0, 0x0

    .line 476
    :goto_a
    iget v1, v5, Lahd;->d:I

    .line 477
    .line 478
    if-ge v0, v1, :cond_10

    .line 479
    .line 480
    invoke-virtual {v5, v0}, Lahd;->g(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ldlq;

    .line 485
    .line 486
    iget-object v2, v1, Ldlq;->b:Landroid/view/View;

    .line 487
    .line 488
    invoke-virtual {v6, v2}, Ldlh;->D(Landroid/view/View;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_f

    .line 493
    .line 494
    iget-object v2, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v1, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_10
    const/4 v0, 0x0

    .line 508
    :goto_b
    iget v1, v7, Lahd;->d:I

    .line 509
    .line 510
    if-ge v0, v1, :cond_12

    .line 511
    .line 512
    invoke-virtual {v7, v0}, Lahd;->g(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ldlq;

    .line 517
    .line 518
    iget-object v2, v1, Ldlq;->b:Landroid/view/View;

    .line 519
    .line 520
    invoke-virtual {v6, v2}, Ldlh;->D(Landroid/view/View;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_11

    .line 525
    .line 526
    iget-object v2, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    iget-object v1, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_12
    invoke-static {}, Ldlh;->h()Lagb;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget v1, v0, Lahd;->d:I

    .line 544
    .line 545
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v1, v1, -0x1

    .line 555
    .line 556
    :goto_c
    if-ltz v1, :cond_18

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Landroid/animation/Animator;

    .line 563
    .line 564
    if-eqz v5, :cond_17

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Lgll;

    .line 571
    .line 572
    if-eqz v7, :cond_17

    .line 573
    .line 574
    iget-object v8, v7, Lgll;->e:Ljava/lang/Object;

    .line 575
    .line 576
    if-eqz v8, :cond_17

    .line 577
    .line 578
    iget-object v9, v7, Lgll;->c:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_17

    .line 585
    .line 586
    iget-object v9, v7, Lgll;->d:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v10, v8

    .line 589
    check-cast v10, Landroid/view/View;

    .line 590
    .line 591
    const/4 v15, 0x1

    .line 592
    invoke-virtual {v6, v10, v15}, Ldlh;->l(Landroid/view/View;Z)Ldlq;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-virtual {v6, v10, v15}, Ldlh;->k(Landroid/view/View;Z)Ldlq;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    if-nez v12, :cond_13

    .line 601
    .line 602
    if-nez v10, :cond_13

    .line 603
    .line 604
    iget-object v10, v6, Ldlh;->g:Ldlr;

    .line 605
    .line 606
    iget-object v10, v10, Ldlr;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v10, Lahd;

    .line 609
    .line 610
    invoke-virtual {v10, v8}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Ldlq;

    .line 615
    .line 616
    :cond_13
    if-nez v12, :cond_14

    .line 617
    .line 618
    if-eqz v10, :cond_17

    .line 619
    .line 620
    :cond_14
    iget-object v7, v7, Lgll;->b:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v8, v7

    .line 623
    check-cast v8, Ldlh;

    .line 624
    .line 625
    check-cast v9, Ldlq;

    .line 626
    .line 627
    invoke-virtual {v8, v9, v10}, Ldlh;->C(Ldlq;Ldlq;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-eqz v9, :cond_17

    .line 632
    .line 633
    invoke-virtual {v8}, Ldlh;->j()Ldlh;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    iget-object v9, v9, Ldlh;->s:Ldld;

    .line 638
    .line 639
    if-eqz v9, :cond_15

    .line 640
    .line 641
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 642
    .line 643
    .line 644
    iget-object v8, v8, Ldlh;->l:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lahd;->e(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-nez v5, :cond_17

    .line 657
    .line 658
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_15
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-nez v7, :cond_16

    .line 667
    .line 668
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-nez v7, :cond_16

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Lahd;->e(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_16
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 679
    .line 680
    .line 681
    :cond_17
    :goto_d
    add-int/lit8 v1, v1, -0x1

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_18
    const/4 v0, 0x0

    .line 685
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-ge v0, v1, :cond_1a

    .line 690
    .line 691
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ldlh;

    .line 696
    .line 697
    sget-object v2, Ldlg;->c:Ldlg;

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-virtual {v1, v1, v2, v5}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 701
    .line 702
    .line 703
    iget-boolean v2, v1, Ldlh;->n:Z

    .line 704
    .line 705
    if-nez v2, :cond_19

    .line 706
    .line 707
    const/4 v15, 0x1

    .line 708
    iput-boolean v15, v1, Ldlh;->n:Z

    .line 709
    .line 710
    sget-object v2, Ldlg;->b:Ldlg;

    .line 711
    .line 712
    invoke-virtual {v1, v1, v2, v5}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 713
    .line 714
    .line 715
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_1a
    iget-object v4, v6, Ldlh;->f:Ldlr;

    .line 719
    .line 720
    iget-object v5, v6, Ldlh;->g:Ldlr;

    .line 721
    .line 722
    iget-object v0, v6, Ldlh;->j:Ljava/util/ArrayList;

    .line 723
    .line 724
    iget-object v7, v6, Ldlh;->k:Ljava/util/ArrayList;

    .line 725
    .line 726
    move-object v2, v6

    .line 727
    move-object v6, v0

    .line 728
    invoke-virtual/range {v2 .. v7}, Ldlh;->r(Landroid/view/ViewGroup;Ldlr;Ldlr;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v2, Ldlh;->s:Ldld;

    .line 732
    .line 733
    if-nez v0, :cond_1b

    .line 734
    .line 735
    invoke-virtual {v2}, Ldlh;->y()V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 740
    .line 741
    const/16 v1, 0x22

    .line 742
    .line 743
    if-lt v0, v1, :cond_1e

    .line 744
    .line 745
    invoke-virtual {v2}, Ldlh;->v()V

    .line 746
    .line 747
    .line 748
    iget-object v0, v2, Ldlh;->s:Ldld;

    .line 749
    .line 750
    invoke-virtual {v0}, Ldld;->h()J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    iget-object v1, v0, Ldld;->g:Ldlh;

    .line 755
    .line 756
    iget-wide v5, v0, Ldld;->a:J

    .line 757
    .line 758
    const-wide/16 v7, 0x0

    .line 759
    .line 760
    cmp-long v3, v3, v7

    .line 761
    .line 762
    if-nez v3, :cond_1c

    .line 763
    .line 764
    const-wide/16 v7, 0x1

    .line 765
    .line 766
    :cond_1c
    invoke-virtual {v1, v7, v8, v5, v6}, Ldlh;->z(JJ)V

    .line 767
    .line 768
    .line 769
    iput-wide v7, v0, Ldld;->a:J

    .line 770
    .line 771
    iget-object v0, v2, Ldlh;->s:Ldld;

    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    iput-boolean v15, v0, Ldld;->b:Z

    .line 775
    .line 776
    iget v1, v0, Ldld;->d:I

    .line 777
    .line 778
    const/4 v5, 0x0

    .line 779
    if-ne v1, v15, :cond_1d

    .line 780
    .line 781
    iput v5, v0, Ldld;->d:I

    .line 782
    .line 783
    invoke-virtual {v0}, Ldld;->i()V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_1d
    if-ne v1, v11, :cond_1f

    .line 788
    .line 789
    iput v5, v0, Ldld;->d:I

    .line 790
    .line 791
    iget-object v1, v0, Ldld;->f:Ljava/lang/Runnable;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ldld;->j(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_1e
    :goto_f
    const/4 v15, 0x1

    .line 798
    :cond_1f
    :goto_10
    return v15
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldlk;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldll;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Ldlk;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldll;->a()Lagb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldlh;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ldlh;->x(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Ldlk;->a:Ldlh;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Ldlh;->q(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
