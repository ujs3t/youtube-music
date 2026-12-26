.class public final Ldd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcz;


# instance fields
.field final synthetic a:Lde;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lde;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd;->a:Lde;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldd;->a:Lde;

    .line 4
    .line 5
    iget-object v0, v0, Ldd;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v0, v2, v3}, Lde;->a(Ljava/lang/String;IZ)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    return v7

    .line 17
    :cond_0
    move v6, v4

    .line 18
    :goto_0
    iget-object v7, v1, Lde;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v8, "saveBackStack(\""

    .line 25
    .line 26
    if-ge v6, v7, :cond_2

    .line 27
    .line 28
    iget-object v7, v1, Lde;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lau;

    .line 35
    .line 36
    iget-boolean v9, v7, Lau;->t:Z

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v8, "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found "

    .line 51
    .line 52
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v7, " that did not use setReorderingAllowed(true)."

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v9, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v9}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    move v7, v4

    .line 82
    :goto_1
    iget-object v9, v1, Lde;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v7, v9, :cond_c

    .line 89
    .line 90
    iget-object v9, v1, Lde;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lau;

    .line 97
    .line 98
    new-instance v10, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v12, v9, Lau;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_2
    if-ge v14, v13, :cond_9

    .line 116
    .line 117
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Ldn;

    .line 122
    .line 123
    move/from16 p0, v2

    .line 124
    .line 125
    iget-object v2, v15, Ldn;->b:Lcd;

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    move/from16 v16, v7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    iget-boolean v5, v15, Ldn;->c:Z

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    iget v5, v15, Ldn;->a:I

    .line 138
    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    if-eq v5, v7, :cond_5

    .line 143
    .line 144
    if-eq v5, v3, :cond_5

    .line 145
    .line 146
    const/16 v7, 0x8

    .line 147
    .line 148
    if-ne v5, v7, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move/from16 v16, v7

    .line 152
    .line 153
    :cond_5
    :goto_3
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    iget v5, v15, Ldn;->a:I

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    if-eq v5, v7, :cond_7

    .line 163
    .line 164
    if-ne v5, v3, :cond_8

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    move/from16 v2, p0

    .line 172
    .line 173
    move/from16 v7, v16

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move/from16 p0, v2

    .line 177
    .line 178
    move/from16 v16, v7

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment"

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/4 v7, 0x1

    .line 209
    if-ne v5, v7, :cond_a

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const-string v7, " "

    .line 227
    .line 228
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v7, "s "

    .line 241
    .line 242
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, " in "

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, " that were previously added to the FragmentManager through a separate FragmentTransaction."

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    add-int/lit8 v16, v16, 0x1

    .line 273
    .line 274
    move/from16 v2, p0

    .line 275
    .line 276
    move/from16 v7, v16

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_c
    move/from16 p0, v2

    .line 281
    .line 282
    new-instance v2, Ljava/util/ArrayDeque;

    .line 283
    .line 284
    invoke-direct {v2, v6}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_11

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcd;

    .line 298
    .line 299
    iget-boolean v5, v3, Lcd;->mRetainInstance:Z

    .line 300
    .line 301
    if-eqz v5, :cond_e

    .line 302
    .line 303
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v9, "\") must not contain retained fragments. Found "

    .line 314
    .line 315
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    const/4 v10, 0x1

    .line 323
    if-eq v10, v9, :cond_d

    .line 324
    .line 325
    const-string v9, "retained child "

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    const-string v9, "direct reference to retained "

    .line 329
    .line 330
    :goto_7
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v9, "fragment "

    .line 334
    .line 335
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-direct {v5, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    iget-object v3, v3, Lcd;->mChildFragmentManager:Lde;

    .line 352
    .line 353
    iget-object v3, v3, Lde;->C:Leho;

    .line 354
    .line 355
    invoke-virtual {v3}, Leho;->e()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcd;

    .line 374
    .line 375
    if-eqz v5, :cond_f

    .line 376
    .line 377
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    goto :goto_8

    .line 381
    :cond_10
    goto :goto_6

    .line 382
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lcd;

    .line 402
    .line 403
    iget-object v5, v5, Lcd;->mWho:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 410
    .line 411
    iget-object v5, v1, Lde;->c:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    sub-int/2addr v5, v4

    .line 418
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    move v5, v4

    .line 422
    :goto_a
    iget-object v6, v1, Lde;->c:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-ge v5, v6, :cond_13

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_13
    new-instance v5, Lax;

    .line 438
    .line 439
    invoke-direct {v5, v2, v3}, Lax;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Lde;->c:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/lit8 v2, v2, -0x1

    .line 449
    .line 450
    :goto_b
    if-lt v2, v4, :cond_14

    .line 451
    .line 452
    iget-object v6, v1, Lde;->c:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lau;

    .line 459
    .line 460
    new-instance v7, Lau;

    .line 461
    .line 462
    invoke-direct {v7, v6}, Lau;-><init>(Lau;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Lau;->d()V

    .line 466
    .line 467
    .line 468
    new-instance v8, Lav;

    .line 469
    .line 470
    invoke-direct {v8, v7}, Lav;-><init>(Lau;)V

    .line 471
    .line 472
    .line 473
    sub-int v7, v2, v4

    .line 474
    .line 475
    invoke-virtual {v3, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    iput-boolean v7, v6, Lau;->d:Z

    .line 480
    .line 481
    move-object/from16 v8, p1

    .line 482
    .line 483
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 487
    .line 488
    move-object/from16 v9, p2

    .line 489
    .line 490
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v2, v2, -0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_14
    const/4 v7, 0x1

    .line 497
    iget-object v1, v1, Lde;->j:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    return v7
.end method
