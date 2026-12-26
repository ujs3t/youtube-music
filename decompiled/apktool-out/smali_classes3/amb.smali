.class public final Lamb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lalv;

.field public static b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lalv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamb;->a:Lalv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lamb;->b:I

    .line 10
    .line 11
    sput v0, Lamb;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILaln;Lamm;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Laln;->n:Z

    .line 8
    .line 9
    if-nez v3, :cond_15

    .line 10
    .line 11
    sget v3, Lamb;->b:I

    .line 12
    .line 13
    const/16 v17, 0x1

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    sput v3, Lamb;->b:I

    .line 18
    .line 19
    instance-of v3, v0, Lalo;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Laln;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lamb;->c(Laln;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Lalv;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v0, v3}, Laln;->K(I)Lalm;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-virtual {v0, v5}, Laln;->K(I)Lalm;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3}, Lalm;->a()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Lalm;->a()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v3, Lalm;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    if-eqz v8, :cond_a

    .line 67
    .line 68
    iget-boolean v3, v3, Lalm;->c:Z

    .line 69
    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_a

    .line 81
    .line 82
    add-int/lit8 v8, p0, 0x1

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lalm;

    .line 89
    .line 90
    iget-object v14, v13, Lalm;->d:Laln;

    .line 91
    .line 92
    invoke-static {v14}, Lamb;->c(Laln;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-virtual {v14}, Laln;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_1

    .line 101
    .line 102
    if-eqz v15, :cond_1

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    new-instance v9, Lalv;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v1, v9}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/16 v18, 0x0

    .line 116
    .line 117
    :goto_1
    iget-object v9, v14, Laln;->J:Lalm;

    .line 118
    .line 119
    if-ne v13, v9, :cond_2

    .line 120
    .line 121
    iget-object v12, v14, Laln;->L:Lalm;

    .line 122
    .line 123
    iget-object v12, v12, Lalm;->e:Lalm;

    .line 124
    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    iget-boolean v12, v12, Lalm;->c:Z

    .line 128
    .line 129
    if-nez v12, :cond_3

    .line 130
    .line 131
    :cond_2
    iget-object v12, v14, Laln;->L:Lalm;

    .line 132
    .line 133
    if-ne v13, v12, :cond_4

    .line 134
    .line 135
    iget-object v12, v9, Lalm;->e:Lalm;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    iget-boolean v12, v12, Lalm;->c:Z

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    :cond_3
    move/from16 v12, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v12, 0x0

    .line 147
    :goto_2
    invoke-virtual {v14}, Laln;->M()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ne v4, v11, :cond_6

    .line 152
    .line 153
    if-nez v15, :cond_6

    .line 154
    .line 155
    invoke-virtual {v14}, Laln;->M()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-ne v4, v11, :cond_9

    .line 160
    .line 161
    iget v4, v14, Laln;->w:I

    .line 162
    .line 163
    if-ltz v4, :cond_9

    .line 164
    .line 165
    iget v4, v14, Laln;->v:I

    .line 166
    .line 167
    if-ltz v4, :cond_9

    .line 168
    .line 169
    iget v4, v14, Laln;->ah:I

    .line 170
    .line 171
    if-eq v4, v10, :cond_5

    .line 172
    .line 173
    iget v4, v14, Laln;->s:I

    .line 174
    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    iget v4, v14, Laln;->X:F

    .line 178
    .line 179
    cmpl-float v4, v4, v18

    .line 180
    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v14}, Laln;->H()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    if-eqz v12, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Laln;->H()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_9

    .line 196
    .line 197
    invoke-static {v8, v0, v1, v14, v2}, Lamb;->f(ILaln;Lamm;Laln;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    invoke-virtual {v14}, Laln;->J()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    if-ne v13, v9, :cond_7

    .line 208
    .line 209
    iget-object v4, v14, Laln;->L:Lalm;

    .line 210
    .line 211
    iget-object v4, v4, Lalm;->e:Lalm;

    .line 212
    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9}, Lalm;->b()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/2addr v4, v6

    .line 220
    invoke-virtual {v14}, Laln;->j()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/2addr v9, v4

    .line 225
    invoke-virtual {v14, v4, v9}, Laln;->v(II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v14, v1, v2}, Lamb;->a(ILaln;Lamm;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v4, v14, Laln;->L:Lalm;

    .line 233
    .line 234
    if-ne v13, v4, :cond_8

    .line 235
    .line 236
    iget-object v9, v9, Lalm;->e:Lalm;

    .line 237
    .line 238
    if-nez v9, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Lalm;->b()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-int v4, v6, v4

    .line 245
    .line 246
    invoke-virtual {v14}, Laln;->j()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    sub-int v9, v4, v9

    .line 251
    .line 252
    invoke-virtual {v14, v9, v4}, Laln;->v(II)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v14, v1, v2}, Lamb;->a(ILaln;Lamm;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    if-eqz v12, :cond_9

    .line 260
    .line 261
    invoke-virtual {v14}, Laln;->H()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    invoke-static {v8, v1, v14, v2}, Lamb;->e(ILamm;Laln;Z)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_3
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_a
    const/16 v18, 0x0

    .line 273
    .line 274
    instance-of v3, v0, Lalq;

    .line 275
    .line 276
    if-nez v3, :cond_15

    .line 277
    .line 278
    iget-object v3, v5, Lalm;->a:Ljava/util/HashSet;

    .line 279
    .line 280
    if-eqz v3, :cond_14

    .line 281
    .line 282
    iget-boolean v4, v5, Lalm;->c:Z

    .line 283
    .line 284
    if-eqz v4, :cond_14

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_14

    .line 295
    .line 296
    add-int/lit8 v4, p0, 0x1

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lalm;

    .line 303
    .line 304
    iget-object v6, v5, Lalm;->d:Laln;

    .line 305
    .line 306
    invoke-static {v6}, Lamb;->c(Laln;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v6}, Laln;->J()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_b

    .line 315
    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    new-instance v9, Lalv;

    .line 319
    .line 320
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v1, v9}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    iget-object v9, v6, Laln;->J:Lalm;

    .line 327
    .line 328
    if-ne v5, v9, :cond_c

    .line 329
    .line 330
    iget-object v12, v6, Laln;->L:Lalm;

    .line 331
    .line 332
    iget-object v12, v12, Lalm;->e:Lalm;

    .line 333
    .line 334
    if-eqz v12, :cond_c

    .line 335
    .line 336
    iget-boolean v12, v12, Lalm;->c:Z

    .line 337
    .line 338
    if-nez v12, :cond_d

    .line 339
    .line 340
    :cond_c
    iget-object v12, v6, Laln;->L:Lalm;

    .line 341
    .line 342
    if-ne v5, v12, :cond_e

    .line 343
    .line 344
    iget-object v12, v9, Lalm;->e:Lalm;

    .line 345
    .line 346
    if-eqz v12, :cond_e

    .line 347
    .line 348
    iget-boolean v12, v12, Lalm;->c:Z

    .line 349
    .line 350
    if-eqz v12, :cond_e

    .line 351
    .line 352
    :cond_d
    move/from16 v12, v17

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_e
    const/4 v12, 0x0

    .line 356
    :goto_5
    invoke-virtual {v6}, Laln;->M()I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-ne v13, v11, :cond_10

    .line 361
    .line 362
    if-nez v8, :cond_10

    .line 363
    .line 364
    invoke-virtual {v6}, Laln;->M()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-ne v5, v11, :cond_13

    .line 369
    .line 370
    iget v5, v6, Laln;->w:I

    .line 371
    .line 372
    if-ltz v5, :cond_13

    .line 373
    .line 374
    iget v5, v6, Laln;->v:I

    .line 375
    .line 376
    if-ltz v5, :cond_13

    .line 377
    .line 378
    iget v5, v6, Laln;->ah:I

    .line 379
    .line 380
    if-eq v5, v10, :cond_f

    .line 381
    .line 382
    iget v5, v6, Laln;->s:I

    .line 383
    .line 384
    if-nez v5, :cond_13

    .line 385
    .line 386
    iget v5, v6, Laln;->X:F

    .line 387
    .line 388
    cmpl-float v5, v5, v18

    .line 389
    .line 390
    if-nez v5, :cond_13

    .line 391
    .line 392
    :cond_f
    invoke-virtual {v6}, Laln;->H()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_13

    .line 397
    .line 398
    if-eqz v12, :cond_13

    .line 399
    .line 400
    invoke-virtual {v6}, Laln;->H()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_13

    .line 405
    .line 406
    invoke-static {v4, v0, v1, v6, v2}, Lamb;->f(ILaln;Lamm;Laln;Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-virtual {v6}, Laln;->J()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_13

    .line 415
    .line 416
    if-ne v5, v9, :cond_11

    .line 417
    .line 418
    iget-object v8, v6, Laln;->L:Lalm;

    .line 419
    .line 420
    iget-object v8, v8, Lalm;->e:Lalm;

    .line 421
    .line 422
    if-nez v8, :cond_11

    .line 423
    .line 424
    invoke-virtual {v9}, Lalm;->b()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    add-int/2addr v5, v7

    .line 429
    invoke-virtual {v6}, Laln;->j()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    add-int/2addr v8, v5

    .line 434
    invoke-virtual {v6, v5, v8}, Laln;->v(II)V

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v6, v1, v2}, Lamb;->a(ILaln;Lamm;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_11
    iget-object v8, v6, Laln;->L:Lalm;

    .line 442
    .line 443
    if-ne v5, v8, :cond_12

    .line 444
    .line 445
    iget-object v5, v9, Lalm;->e:Lalm;

    .line 446
    .line 447
    if-nez v5, :cond_12

    .line 448
    .line 449
    invoke-virtual {v8}, Lalm;->b()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    sub-int v5, v7, v5

    .line 454
    .line 455
    invoke-virtual {v6}, Laln;->j()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    sub-int v8, v5, v8

    .line 460
    .line 461
    invoke-virtual {v6, v8, v5}, Laln;->v(II)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v6, v1, v2}, Lamb;->a(ILaln;Lamm;Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_12
    if-eqz v12, :cond_13

    .line 469
    .line 470
    invoke-virtual {v6}, Laln;->H()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_13

    .line 475
    .line 476
    invoke-static {v4, v1, v6, v2}, Lamb;->e(ILamm;Laln;Z)V

    .line 477
    .line 478
    .line 479
    :cond_13
    :goto_6
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_14
    move/from16 v1, v17

    .line 482
    .line 483
    iput-boolean v1, v0, Laln;->n:Z

    .line 484
    .line 485
    :cond_15
    return-void
.end method

.method public static b(ILaln;Lamm;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Laln;->o:Z

    .line 6
    .line 7
    if-nez v2, :cond_1a

    .line 8
    .line 9
    sget v2, Lamb;->c:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    add-int/2addr v2, v3

    .line 13
    sput v2, Lamb;->c:I

    .line 14
    .line 15
    instance-of v2, v0, Lalo;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Laln;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lamb;->c(Laln;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lalv;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v2}, Laln;->K(I)Lalm;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-virtual {v0, v5}, Laln;->K(I)Lalm;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4}, Lalm;->a()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5}, Lalm;->a()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v8, v4, Lalm;->a:Ljava/util/HashSet;

    .line 58
    .line 59
    const/16 v10, 0x8

    .line 60
    .line 61
    if-eqz v8, :cond_a

    .line 62
    .line 63
    iget-boolean v4, v4, Lalm;->c:Z

    .line 64
    .line 65
    if-eqz v4, :cond_a

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_a

    .line 76
    .line 77
    add-int/lit8 v8, p0, 0x1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Lalm;

    .line 84
    .line 85
    iget-object v13, v12, Lalm;->d:Laln;

    .line 86
    .line 87
    invoke-static {v13}, Lamb;->c(Laln;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v13}, Laln;->J()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    if-eqz v14, :cond_1

    .line 98
    .line 99
    new-instance v15, Lalv;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v13, v1, v15}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v15, v13, Laln;->K:Lalm;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    if-ne v12, v15, :cond_2

    .line 112
    .line 113
    iget-object v9, v13, Laln;->M:Lalm;

    .line 114
    .line 115
    iget-object v9, v9, Lalm;->e:Lalm;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    iget-boolean v9, v9, Lalm;->c:Z

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    :cond_2
    iget-object v9, v13, Laln;->M:Lalm;

    .line 124
    .line 125
    if-ne v12, v9, :cond_4

    .line 126
    .line 127
    iget-object v9, v15, Lalm;->e:Lalm;

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    iget-boolean v9, v9, Lalm;->c:Z

    .line 132
    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    :cond_3
    move v9, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v9, 0x0

    .line 138
    :goto_1
    invoke-virtual {v13}, Laln;->N()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ne v11, v2, :cond_6

    .line 143
    .line 144
    if-nez v14, :cond_6

    .line 145
    .line 146
    invoke-virtual {v13}, Laln;->N()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-ne v11, v2, :cond_9

    .line 151
    .line 152
    iget v11, v13, Laln;->z:I

    .line 153
    .line 154
    if-ltz v11, :cond_9

    .line 155
    .line 156
    iget v11, v13, Laln;->y:I

    .line 157
    .line 158
    if-ltz v11, :cond_9

    .line 159
    .line 160
    iget v11, v13, Laln;->ah:I

    .line 161
    .line 162
    if-eq v11, v10, :cond_5

    .line 163
    .line 164
    iget v11, v13, Laln;->t:I

    .line 165
    .line 166
    if-nez v11, :cond_9

    .line 167
    .line 168
    iget v11, v13, Laln;->X:F

    .line 169
    .line 170
    cmpl-float v11, v11, v16

    .line 171
    .line 172
    if-nez v11, :cond_9

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v13}, Laln;->I()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_9

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v13}, Laln;->I()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_9

    .line 187
    .line 188
    invoke-static {v8, v0, v1, v13}, Lamb;->h(ILaln;Lamm;Laln;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {v13}, Laln;->J()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_9

    .line 197
    .line 198
    if-ne v12, v15, :cond_7

    .line 199
    .line 200
    iget-object v11, v13, Laln;->M:Lalm;

    .line 201
    .line 202
    iget-object v11, v11, Lalm;->e:Lalm;

    .line 203
    .line 204
    if-nez v11, :cond_7

    .line 205
    .line 206
    invoke-virtual {v15}, Lalm;->b()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    add-int/2addr v9, v6

    .line 211
    invoke-virtual {v13}, Laln;->h()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    add-int/2addr v11, v9

    .line 216
    invoke-virtual {v13, v9, v11}, Laln;->w(II)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v13, v1}, Lamb;->b(ILaln;Lamm;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v11, v13, Laln;->M:Lalm;

    .line 224
    .line 225
    if-ne v12, v11, :cond_8

    .line 226
    .line 227
    iget-object v12, v15, Lalm;->e:Lalm;

    .line 228
    .line 229
    if-nez v12, :cond_8

    .line 230
    .line 231
    invoke-virtual {v11}, Lalm;->b()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    sub-int v9, v6, v9

    .line 236
    .line 237
    invoke-virtual {v13}, Laln;->h()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    sub-int v11, v9, v11

    .line 242
    .line 243
    invoke-virtual {v13, v11, v9}, Laln;->w(II)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v13, v1}, Lamb;->b(ILaln;Lamm;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    if-eqz v9, :cond_9

    .line 251
    .line 252
    invoke-virtual {v13}, Laln;->I()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_9

    .line 257
    .line 258
    invoke-static {v8, v1, v13}, Lamb;->g(ILamm;Laln;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_2
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    const/16 v16, 0x0

    .line 264
    .line 265
    instance-of v4, v0, Lalq;

    .line 266
    .line 267
    if-nez v4, :cond_1a

    .line 268
    .line 269
    iget-object v4, v5, Lalm;->a:Ljava/util/HashSet;

    .line 270
    .line 271
    if-eqz v4, :cond_14

    .line 272
    .line 273
    iget-boolean v5, v5, Lalm;->c:Z

    .line 274
    .line 275
    if-eqz v5, :cond_14

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_14

    .line 286
    .line 287
    add-int/lit8 v5, p0, 0x1

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lalm;

    .line 294
    .line 295
    iget-object v8, v6, Lalm;->d:Laln;

    .line 296
    .line 297
    invoke-static {v8}, Lamb;->c(Laln;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v8}, Laln;->J()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_b

    .line 306
    .line 307
    if-eqz v9, :cond_b

    .line 308
    .line 309
    new-instance v11, Lalv;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v1, v11}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-object v11, v8, Laln;->K:Lalm;

    .line 318
    .line 319
    if-ne v6, v11, :cond_c

    .line 320
    .line 321
    iget-object v12, v8, Laln;->M:Lalm;

    .line 322
    .line 323
    iget-object v12, v12, Lalm;->e:Lalm;

    .line 324
    .line 325
    if-eqz v12, :cond_c

    .line 326
    .line 327
    iget-boolean v12, v12, Lalm;->c:Z

    .line 328
    .line 329
    if-nez v12, :cond_d

    .line 330
    .line 331
    :cond_c
    iget-object v12, v8, Laln;->M:Lalm;

    .line 332
    .line 333
    if-ne v6, v12, :cond_e

    .line 334
    .line 335
    iget-object v12, v11, Lalm;->e:Lalm;

    .line 336
    .line 337
    if-eqz v12, :cond_e

    .line 338
    .line 339
    iget-boolean v12, v12, Lalm;->c:Z

    .line 340
    .line 341
    if-eqz v12, :cond_e

    .line 342
    .line 343
    :cond_d
    move v12, v3

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    const/4 v12, 0x0

    .line 346
    :goto_4
    invoke-virtual {v8}, Laln;->N()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-ne v13, v2, :cond_10

    .line 351
    .line 352
    if-nez v9, :cond_10

    .line 353
    .line 354
    invoke-virtual {v8}, Laln;->N()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-ne v6, v2, :cond_13

    .line 359
    .line 360
    iget v6, v8, Laln;->z:I

    .line 361
    .line 362
    if-ltz v6, :cond_13

    .line 363
    .line 364
    iget v6, v8, Laln;->y:I

    .line 365
    .line 366
    if-ltz v6, :cond_13

    .line 367
    .line 368
    iget v6, v8, Laln;->ah:I

    .line 369
    .line 370
    if-eq v6, v10, :cond_f

    .line 371
    .line 372
    iget v6, v8, Laln;->t:I

    .line 373
    .line 374
    if-nez v6, :cond_13

    .line 375
    .line 376
    iget v6, v8, Laln;->X:F

    .line 377
    .line 378
    cmpl-float v6, v6, v16

    .line 379
    .line 380
    if-nez v6, :cond_13

    .line 381
    .line 382
    :cond_f
    invoke-virtual {v8}, Laln;->I()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_13

    .line 387
    .line 388
    if-eqz v12, :cond_13

    .line 389
    .line 390
    invoke-virtual {v8}, Laln;->I()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-nez v6, :cond_13

    .line 395
    .line 396
    invoke-static {v5, v0, v1, v8}, Lamb;->h(ILaln;Lamm;Laln;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_10
    invoke-virtual {v8}, Laln;->J()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-nez v9, :cond_13

    .line 405
    .line 406
    if-ne v6, v11, :cond_11

    .line 407
    .line 408
    iget-object v9, v8, Laln;->M:Lalm;

    .line 409
    .line 410
    iget-object v9, v9, Lalm;->e:Lalm;

    .line 411
    .line 412
    if-nez v9, :cond_11

    .line 413
    .line 414
    invoke-virtual {v11}, Lalm;->b()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    add-int/2addr v6, v7

    .line 419
    invoke-virtual {v8}, Laln;->h()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    add-int/2addr v9, v6

    .line 424
    invoke-virtual {v8, v6, v9}, Laln;->w(II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v8, v1}, Lamb;->b(ILaln;Lamm;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_11
    iget-object v9, v8, Laln;->M:Lalm;

    .line 432
    .line 433
    if-ne v6, v9, :cond_12

    .line 434
    .line 435
    iget-object v6, v11, Lalm;->e:Lalm;

    .line 436
    .line 437
    if-nez v6, :cond_12

    .line 438
    .line 439
    invoke-virtual {v9}, Lalm;->b()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    sub-int v6, v7, v6

    .line 444
    .line 445
    invoke-virtual {v8}, Laln;->h()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    sub-int v9, v6, v9

    .line 450
    .line 451
    invoke-virtual {v8, v9, v6}, Laln;->w(II)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v8, v1}, Lamb;->b(ILaln;Lamm;)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_12
    if-eqz v12, :cond_13

    .line 459
    .line 460
    invoke-virtual {v8}, Laln;->I()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_13

    .line 465
    .line 466
    invoke-static {v5, v1, v8}, Lamb;->g(ILamm;Laln;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    :goto_5
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_14
    const/4 v4, 0x6

    .line 472
    invoke-virtual {v0, v4}, Laln;->K(I)Lalm;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v5, v4, Lalm;->a:Ljava/util/HashSet;

    .line 477
    .line 478
    if-eqz v5, :cond_19

    .line 479
    .line 480
    iget-boolean v5, v4, Lalm;->c:Z

    .line 481
    .line 482
    if-eqz v5, :cond_19

    .line 483
    .line 484
    invoke-virtual {v4}, Lalm;->a()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iget-object v4, v4, Lalm;->a:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_19

    .line 499
    .line 500
    add-int/lit8 v6, p0, 0x1

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lalm;

    .line 507
    .line 508
    iget-object v8, v7, Lalm;->d:Laln;

    .line 509
    .line 510
    invoke-static {v8}, Lamb;->c(Laln;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-virtual {v8}, Laln;->J()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_15

    .line 519
    .line 520
    if-eqz v9, :cond_15

    .line 521
    .line 522
    new-instance v10, Lalv;

    .line 523
    .line 524
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v1, v10}, Lalo;->X(Laln;Lamm;Lalv;)V

    .line 528
    .line 529
    .line 530
    :cond_15
    invoke-virtual {v8}, Laln;->N()I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-ne v10, v2, :cond_16

    .line 535
    .line 536
    if-eqz v9, :cond_18

    .line 537
    .line 538
    :cond_16
    invoke-virtual {v8}, Laln;->J()Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_18

    .line 543
    .line 544
    iget-object v9, v8, Laln;->N:Lalm;

    .line 545
    .line 546
    if-ne v7, v9, :cond_18

    .line 547
    .line 548
    invoke-virtual {v7}, Lalm;->b()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    add-int/2addr v7, v5

    .line 553
    iget-boolean v10, v8, Laln;->F:Z

    .line 554
    .line 555
    if-eqz v10, :cond_17

    .line 556
    .line 557
    iget v10, v8, Laln;->ab:I

    .line 558
    .line 559
    sub-int v10, v7, v10

    .line 560
    .line 561
    iget v11, v8, Laln;->W:I

    .line 562
    .line 563
    add-int/2addr v11, v10

    .line 564
    iput v10, v8, Laln;->aa:I

    .line 565
    .line 566
    iget-object v12, v8, Laln;->K:Lalm;

    .line 567
    .line 568
    invoke-virtual {v12, v10}, Lalm;->e(I)V

    .line 569
    .line 570
    .line 571
    iget-object v10, v8, Laln;->M:Lalm;

    .line 572
    .line 573
    invoke-virtual {v10, v11}, Lalm;->e(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v7}, Lalm;->e(I)V

    .line 577
    .line 578
    .line 579
    iput-boolean v3, v8, Laln;->m:Z

    .line 580
    .line 581
    :cond_17
    :try_start_0
    invoke-static {v6, v8, v1}, Lamb;->b(ILaln;Lamm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    throw v0

    .line 587
    :cond_18
    :goto_7
    goto :goto_6

    .line 588
    :cond_19
    iput-boolean v3, v0, Laln;->o:Z

    .line 589
    .line 590
    :cond_1a
    return-void
.end method

.method public static c(Laln;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Laln;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laln;->N()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Laln;->U:Laln;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Laln;->M()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Laln;->N()I

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v0, v6, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Laln;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_5

    .line 34
    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    iget v0, p0, Laln;->s:I

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget v0, p0, Laln;->X:F

    .line 44
    .line 45
    cmpl-float v0, v0, v3

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Laln;->F(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ne v0, v4, :cond_4

    .line 57
    .line 58
    :cond_3
    :goto_0
    iget v0, p0, Laln;->s:I

    .line 59
    .line 60
    if-ne v0, v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Laln;->j()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v5, v0}, Laln;->G(II)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    :cond_4
    move v0, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move v0, v6

    .line 75
    :goto_1
    if-eq v1, v6, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Laln;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_9

    .line 82
    .line 83
    if-eq v1, v2, :cond_9

    .line 84
    .line 85
    if-ne v1, v4, :cond_6

    .line 86
    .line 87
    iget v1, p0, Laln;->t:I

    .line 88
    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    iget v1, p0, Laln;->X:F

    .line 92
    .line 93
    cmpl-float v1, v1, v3

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Laln;->F(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-ne v1, v4, :cond_8

    .line 105
    .line 106
    :cond_7
    :goto_2
    iget v1, p0, Laln;->t:I

    .line 107
    .line 108
    if-ne v1, v6, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Laln;->h()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p0, v6, v1}, Laln;->G(II)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    :cond_8
    move v1, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    move v1, v6

    .line 123
    :goto_3
    iget p0, p0, Laln;->X:F

    .line 124
    .line 125
    cmpl-float p0, p0, v3

    .line 126
    .line 127
    if-lez p0, :cond_a

    .line 128
    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    if-nez v1, :cond_b

    .line 132
    .line 133
    move v0, v5

    .line 134
    move v1, v0

    .line 135
    :cond_a
    if-eqz v0, :cond_c

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    :cond_b
    move v5, v6

    .line 140
    :cond_c
    return v5
.end method

.method public static d(Lalk;Lamm;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lalk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0, p1, p3}, Lamb;->a(ILaln;Lamm;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, p0, p1}, Lamb;->b(ILaln;Lamm;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static e(ILamm;Laln;Z)V
    .locals 6

    .line 1
    iget v0, p2, Laln;->ae:F

    .line 2
    .line 3
    iget-object v1, p2, Laln;->J:Lalm;

    .line 4
    .line 5
    iget-object v2, v1, Lalm;->e:Lalm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lalm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Laln;->L:Lalm;

    .line 12
    .line 13
    iget-object v4, v3, Lalm;->e:Lalm;

    .line 14
    .line 15
    invoke-virtual {v4}, Lalm;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lalm;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lalm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    move v3, v4

    .line 36
    move v0, v5

    .line 37
    :cond_0
    invoke-virtual {p2}, Laln;->j()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int v4, v3, v1

    .line 42
    .line 43
    sub-int/2addr v4, v2

    .line 44
    if-le v1, v3, :cond_1

    .line 45
    .line 46
    sub-int v4, v1, v3

    .line 47
    .line 48
    sub-int/2addr v4, v2

    .line 49
    :cond_1
    if-lez v4, :cond_2

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    mul-float/2addr v0, v4

    .line 53
    add-float/2addr v0, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    int-to-float v4, v4

    .line 56
    mul-float/2addr v0, v4

    .line 57
    :goto_0
    float-to-int v0, v0

    .line 58
    add-int/2addr v0, v1

    .line 59
    add-int v4, v0, v2

    .line 60
    .line 61
    if-le v1, v3, :cond_3

    .line 62
    .line 63
    sub-int v4, v0, v2

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p2, v0, v4}, Laln;->v(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    invoke-static {p0, p2, p1, p3}, Lamb;->a(ILaln;Lamm;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static f(ILaln;Lamm;Laln;Z)V
    .locals 7

    .line 1
    iget v0, p3, Laln;->ae:F

    .line 2
    .line 3
    iget-object v1, p3, Laln;->J:Lalm;

    .line 4
    .line 5
    iget-object v2, v1, Lalm;->e:Lalm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lalm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lalm;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget-object v1, p3, Laln;->L:Lalm;

    .line 17
    .line 18
    iget-object v3, v1, Lalm;->e:Lalm;

    .line 19
    .line 20
    invoke-virtual {v3}, Lalm;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Lalm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v3, v1

    .line 29
    if-lt v3, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Laln;->j()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v4, p3, Laln;->ah:I

    .line 36
    .line 37
    sub-int/2addr v3, v2

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    iget v4, p3, Laln;->s:I

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    instance-of v1, p1, Lalo;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Laln;->j()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Laln;->U:Laln;

    .line 59
    .line 60
    invoke-virtual {p1}, Laln;->j()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    iget v1, p3, Laln;->ae:F

    .line 65
    .line 66
    mul-float/2addr v1, v6

    .line 67
    int-to-float p1, p1

    .line 68
    mul-float/2addr v1, p1

    .line 69
    float-to-int v1, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-nez v4, :cond_2

    .line 72
    .line 73
    move v1, v3

    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Laln;->v:I

    .line 75
    .line 76
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget p1, p3, Laln;->w:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v2, p1

    .line 94
    add-int/2addr v1, v2

    .line 95
    invoke-virtual {p3, v2, v1}, Laln;->v(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p3, p2, p4}, Lamb;->a(ILaln;Lamm;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private static g(ILamm;Laln;)V
    .locals 6

    .line 1
    iget v0, p2, Laln;->af:F

    .line 2
    .line 3
    iget-object v1, p2, Laln;->K:Lalm;

    .line 4
    .line 5
    iget-object v2, v1, Lalm;->e:Lalm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lalm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Laln;->M:Lalm;

    .line 12
    .line 13
    iget-object v4, v3, Lalm;->e:Lalm;

    .line 14
    .line 15
    invoke-virtual {v4}, Lalm;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lalm;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lalm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    move v3, v4

    .line 36
    move v0, v5

    .line 37
    :cond_0
    invoke-virtual {p2}, Laln;->h()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int v4, v3, v1

    .line 42
    .line 43
    sub-int/2addr v4, v2

    .line 44
    if-le v1, v3, :cond_1

    .line 45
    .line 46
    sub-int v4, v1, v3

    .line 47
    .line 48
    sub-int/2addr v4, v2

    .line 49
    :cond_1
    if-lez v4, :cond_2

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    mul-float/2addr v0, v4

    .line 53
    add-float/2addr v0, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    int-to-float v4, v4

    .line 56
    mul-float/2addr v0, v4

    .line 57
    :goto_0
    float-to-int v0, v0

    .line 58
    add-int v4, v1, v0

    .line 59
    .line 60
    add-int v5, v4, v2

    .line 61
    .line 62
    if-le v1, v3, :cond_3

    .line 63
    .line 64
    sub-int v4, v1, v0

    .line 65
    .line 66
    sub-int v5, v4, v2

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p2, v4, v5}, Laln;->w(II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Lamb;->b(ILaln;Lamm;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static h(ILaln;Lamm;Laln;)V
    .locals 7

    .line 1
    iget v0, p3, Laln;->af:F

    .line 2
    .line 3
    iget-object v1, p3, Laln;->K:Lalm;

    .line 4
    .line 5
    iget-object v2, v1, Lalm;->e:Lalm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lalm;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lalm;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget-object v1, p3, Laln;->M:Lalm;

    .line 17
    .line 18
    iget-object v3, v1, Lalm;->e:Lalm;

    .line 19
    .line 20
    invoke-virtual {v3}, Lalm;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Lalm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v3, v1

    .line 29
    if-lt v3, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Laln;->h()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v4, p3, Laln;->ah:I

    .line 36
    .line 37
    sub-int/2addr v3, v2

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    iget v4, p3, Laln;->t:I

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    instance-of v1, p1, Lalo;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Laln;->h()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Laln;->U:Laln;

    .line 59
    .line 60
    invoke-virtual {p1}, Laln;->h()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    mul-float v1, v0, v6

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v1, p1

    .line 68
    float-to-int v1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    move v1, v3

    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Laln;->y:I

    .line 74
    .line 75
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget p1, p3, Laln;->z:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    int-to-float p1, v3

    .line 89
    mul-float/2addr v0, p1

    .line 90
    add-float/2addr v0, v6

    .line 91
    float-to-int p1, v0

    .line 92
    add-int/2addr v2, p1

    .line 93
    add-int/2addr v1, v2

    .line 94
    invoke-virtual {p3, v2, v1}, Laln;->w(II)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    invoke-static {p0, p3, p2}, Lamb;->b(ILaln;Lamm;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method
