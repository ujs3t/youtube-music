.class public Lahs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lfhj;

.field public static b:Landroid/graphics/Paint;

.field public static c:Landroid/graphics/Paint;

.field public static d:Landroid/graphics/Rect;

.field public static e:Landroid/graphics/Paint;

.field public static f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lfhy;Lffx;IILffs;ZZLjava/lang/String;)Lfil;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "component:"

    .line 8
    .line 9
    invoke-static {}, Lahs;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sget-object v5, Lffs;->h:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, v0, Lfhy;->b:Lfhx;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget v7, v2, Lffs;->j:I

    .line 21
    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v5, v5, Lfhx;->l:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    move/from16 v8, p6

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0, v1, v2, v8, v9}, Lahs;->w(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lffx;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lffx;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v8, Lffx;->c:Lffs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v8}, Lffx;->i()Lfjo;

    .line 50
    .line 51
    .line 52
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-static {v2}, Lffs;->Y(Lffs;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v12, 0x1

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :cond_1
    if-nez p5, :cond_2

    .line 63
    .line 64
    :try_start_2
    iget-object v3, v8, Lffx;->e:Lfkt;

    .line 65
    .line 66
    new-instance v13, Lfix;

    .line 67
    .line 68
    invoke-direct {v13, v8, v3}, Lfix;-><init>(Lffx;Lfkt;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v10}, Lffs;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    invoke-virtual {v10, v0, v8}, Lffs;->b(Lfhy;Lffx;)Lfil;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v10}, Lffs;->aa(Lffs;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    new-instance v13, Lfil;

    .line 90
    .line 91
    invoke-direct {v13, v8}, Lfil;-><init>(Lffx;)V

    .line 92
    .line 93
    .line 94
    iput v12, v13, Lfil;->M:I

    .line 95
    .line 96
    iget-object v3, v11, Lfjo;->b:Lffx;

    .line 97
    .line 98
    invoke-virtual {v10, v3}, Lffs;->M(Lffx;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v10}, Lffs;->X(Lffs;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_2d

    .line 107
    .line 108
    move/from16 v13, p2

    .line 109
    .line 110
    move/from16 v14, p3

    .line 111
    .line 112
    invoke-virtual {v10, v8, v13, v14}, Lffs;->aB(Lffx;II)Ldia;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Ldia;->a:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    if-ne v3, v10, :cond_5

    .line 121
    .line 122
    check-cast v3, Lffs;

    .line 123
    .line 124
    invoke-virtual {v3, v0, v8}, Lffs;->b(Lfhy;Lffx;)Lfil;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    check-cast v3, Lffs;

    .line 130
    .line 131
    invoke-static {v0, v8, v3, v6, v7}, Lahs;->z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;

    .line 132
    .line 133
    .line 134
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v13, v7

    .line 137
    :goto_1
    if-eqz v13, :cond_2e

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v10}, Lffs;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lfhy;->b:Lfhx;

    .line 145
    .line 146
    iget v0, v0, Lfhx;->x:I

    .line 147
    .line 148
    sget-boolean v0, Lflv;->a:Z

    .line 149
    .line 150
    :cond_7
    invoke-virtual {v13}, Lfil;->b()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {v10}, Lffs;->O()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-static {v10}, Lffs;->aa(Lffs;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    :cond_8
    if-nez v2, :cond_9

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    :cond_9
    if-nez p5, :cond_b

    .line 173
    .line 174
    :cond_a
    sget-object v0, Lffs;->p:Lahs;

    .line 175
    .line 176
    iput-object v0, v13, Lfil;->N:Lahs;

    .line 177
    .line 178
    :cond_b
    iget-object v0, v10, Lffs;->n:Lffo;

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    if-eqz v0, :cond_28

    .line 182
    .line 183
    invoke-static {v10}, Lffs;->Y(Lffs;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    if-nez p5, :cond_28

    .line 190
    .line 191
    :cond_c
    iget-object v2, v0, Lffo;->c:Lfjg;

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    invoke-virtual {v13, v2}, Lfil;->u(Lfjg;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    iget-byte v2, v0, Lffo;->a:B

    .line 199
    .line 200
    and-int/2addr v2, v12

    .line 201
    int-to-long v2, v2

    .line 202
    const-wide/16 v18, 0x0

    .line 203
    .line 204
    cmp-long v2, v2, v18

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    iget-object v2, v0, Lffo;->e:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-virtual {v13, v2}, Lfil;->w(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    iget-byte v2, v0, Lffo;->a:B

    .line 214
    .line 215
    and-int/lit8 v3, v2, 0x2

    .line 216
    .line 217
    int-to-long v14, v3

    .line 218
    cmp-long v3, v14, v18

    .line 219
    .line 220
    if-eqz v3, :cond_f

    .line 221
    .line 222
    iget-object v3, v0, Lffo;->f:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v3, v13, Lfil;->w:Ljava/lang/String;

    .line 225
    .line 226
    :cond_f
    iget-boolean v3, v0, Lffo;->h:Z

    .line 227
    .line 228
    if-nez v3, :cond_10

    .line 229
    .line 230
    and-int/lit8 v2, v2, 0x1c

    .line 231
    .line 232
    int-to-long v2, v2

    .line 233
    cmp-long v2, v2, v18

    .line 234
    .line 235
    if-eqz v2, :cond_11

    .line 236
    .line 237
    :cond_10
    invoke-virtual {v13}, Lfil;->K()V

    .line 238
    .line 239
    .line 240
    :cond_11
    iget-object v0, v0, Lffo;->b:Lffn;

    .line 241
    .line 242
    if-eqz v0, :cond_28

    .line 243
    .line 244
    iget v2, v0, Lffn;->a:I

    .line 245
    .line 246
    and-int/2addr v2, v12

    .line 247
    int-to-long v2, v2

    .line 248
    cmp-long v2, v2, v18

    .line 249
    .line 250
    if-eqz v2, :cond_12

    .line 251
    .line 252
    iget v2, v0, Lffn;->d:I

    .line 253
    .line 254
    invoke-virtual {v13, v2}, Lfil;->O(I)V

    .line 255
    .line 256
    .line 257
    :cond_12
    iget v2, v0, Lffn;->a:I

    .line 258
    .line 259
    and-int/lit8 v2, v2, 0x2

    .line 260
    .line 261
    int-to-long v2, v2

    .line 262
    cmp-long v2, v2, v18

    .line 263
    .line 264
    if-eqz v2, :cond_13

    .line 265
    .line 266
    invoke-virtual {v13}, Lfil;->U()V

    .line 267
    .line 268
    .line 269
    :cond_13
    iget v2, v0, Lffn;->a:I

    .line 270
    .line 271
    const/high16 v3, 0x40000

    .line 272
    .line 273
    and-int/2addr v2, v3

    .line 274
    int-to-long v2, v2

    .line 275
    cmp-long v2, v2, v18

    .line 276
    .line 277
    if-eqz v2, :cond_14

    .line 278
    .line 279
    invoke-virtual {v13}, Lfil;->N()V

    .line 280
    .line 281
    .line 282
    :cond_14
    iget v2, v0, Lffn;->a:I

    .line 283
    .line 284
    and-int/2addr v2, v1

    .line 285
    int-to-long v2, v2

    .line 286
    cmp-long v2, v2, v18

    .line 287
    .line 288
    if-eqz v2, :cond_15

    .line 289
    .line 290
    invoke-virtual {v13}, Lfil;->V()V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget v2, v0, Lffn;->a:I

    .line 294
    .line 295
    and-int/lit16 v2, v2, 0x400

    .line 296
    .line 297
    int-to-long v2, v2

    .line 298
    cmp-long v2, v2, v18

    .line 299
    .line 300
    if-eqz v2, :cond_16

    .line 301
    .line 302
    invoke-virtual {v13}, Lfil;->K()V

    .line 303
    .line 304
    .line 305
    :cond_16
    iget v2, v0, Lffn;->a:I

    .line 306
    .line 307
    and-int/lit8 v2, v2, 0x8

    .line 308
    .line 309
    int-to-long v2, v2

    .line 310
    cmp-long v2, v2, v18

    .line 311
    .line 312
    if-eqz v2, :cond_17

    .line 313
    .line 314
    iget-object v2, v0, Lffn;->b:Lfhk;

    .line 315
    .line 316
    invoke-virtual {v13, v2}, Lfil;->J(Lfhk;)V

    .line 317
    .line 318
    .line 319
    :cond_17
    iget v2, v0, Lffn;->a:I

    .line 320
    .line 321
    and-int/lit8 v2, v2, 0x10

    .line 322
    .line 323
    int-to-long v2, v2

    .line 324
    cmp-long v2, v2, v18

    .line 325
    .line 326
    if-eqz v2, :cond_18

    .line 327
    .line 328
    invoke-virtual {v13, v7}, Lfil;->B(Lfhk;)V

    .line 329
    .line 330
    .line 331
    :cond_18
    iget v2, v0, Lffn;->a:I

    .line 332
    .line 333
    and-int/lit8 v2, v2, 0x20

    .line 334
    .line 335
    int-to-long v2, v2

    .line 336
    cmp-long v2, v2, v18

    .line 337
    .line 338
    if-eqz v2, :cond_19

    .line 339
    .line 340
    invoke-virtual {v13, v7}, Lfil;->D(Lfhk;)V

    .line 341
    .line 342
    .line 343
    :cond_19
    iget v2, v0, Lffn;->a:I

    .line 344
    .line 345
    and-int/lit8 v2, v2, 0x40

    .line 346
    .line 347
    int-to-long v2, v2

    .line 348
    cmp-long v2, v2, v18

    .line 349
    .line 350
    if-eqz v2, :cond_1a

    .line 351
    .line 352
    iget-object v2, v0, Lffn;->c:Lfhk;

    .line 353
    .line 354
    invoke-virtual {v13, v2}, Lfil;->P(Lfhk;)V

    .line 355
    .line 356
    .line 357
    :cond_1a
    iget v2, v0, Lffn;->a:I

    .line 358
    .line 359
    and-int/lit16 v2, v2, 0x80

    .line 360
    .line 361
    int-to-long v2, v2

    .line 362
    cmp-long v2, v2, v18

    .line 363
    .line 364
    if-eqz v2, :cond_1b

    .line 365
    .line 366
    invoke-virtual {v13, v7}, Lfil;->H(Lfhk;)V

    .line 367
    .line 368
    .line 369
    :cond_1b
    iget v2, v0, Lffn;->a:I

    .line 370
    .line 371
    const/high16 v3, 0x10000

    .line 372
    .line 373
    and-int/2addr v2, v3

    .line 374
    if-eqz v2, :cond_1c

    .line 375
    .line 376
    invoke-virtual {v13, v7}, Lfil;->I(Lfhk;)V

    .line 377
    .line 378
    .line 379
    :cond_1c
    iget v2, v0, Lffn;->a:I

    .line 380
    .line 381
    and-int/lit16 v2, v2, 0x200

    .line 382
    .line 383
    int-to-long v2, v2

    .line 384
    cmp-long v2, v2, v18

    .line 385
    .line 386
    if-eqz v2, :cond_1d

    .line 387
    .line 388
    iget-object v2, v0, Lffn;->h:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v3, v0, Lffn;->g:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v13, v2, v3}, Lfil;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_1d
    iget v2, v0, Lffn;->a:I

    .line 396
    .line 397
    const/high16 v3, 0x20000

    .line 398
    .line 399
    and-int/2addr v2, v3

    .line 400
    int-to-long v2, v2

    .line 401
    cmp-long v2, v2, v18

    .line 402
    .line 403
    if-eqz v2, :cond_1e

    .line 404
    .line 405
    iget-object v2, v0, Lffn;->i:Lfki;

    .line 406
    .line 407
    invoke-virtual {v13, v2}, Lfil;->G(Lfki;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    iget v2, v0, Lffn;->a:I

    .line 411
    .line 412
    const/high16 v3, -0x80000000

    .line 413
    .line 414
    and-int/2addr v2, v3

    .line 415
    int-to-long v2, v2

    .line 416
    cmp-long v2, v2, v18

    .line 417
    .line 418
    if-eqz v2, :cond_20

    .line 419
    .line 420
    iget-object v2, v0, Lffn;->j:Lfkk;

    .line 421
    .line 422
    iget-object v3, v13, Lfil;->t:Ljava/util/ArrayList;

    .line 423
    .line 424
    if-nez v3, :cond_1f

    .line 425
    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v13, Lfil;->t:Ljava/util/ArrayList;

    .line 432
    .line 433
    :cond_1f
    iget-object v3, v13, Lfil;->t:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_20
    iget v2, v0, Lffn;->a:I

    .line 439
    .line 440
    and-int/lit16 v2, v2, 0x100

    .line 441
    .line 442
    int-to-long v2, v2

    .line 443
    cmp-long v2, v2, v18

    .line 444
    .line 445
    if-eqz v2, :cond_23

    .line 446
    .line 447
    :goto_2
    const/16 v2, 0x9

    .line 448
    .line 449
    if-ge v6, v2, :cond_23

    .line 450
    .line 451
    iget-object v2, v0, Lffn;->f:Lfhf;

    .line 452
    .line 453
    invoke-virtual {v2, v6}, Lfhf;->c(I)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v2}, Lgzh;->S(F)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_22

    .line 462
    .line 463
    invoke-static {v6}, Lgzh;->R(I)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    float-to-int v2, v2

    .line 468
    iget-object v5, v13, Lfil;->p:Lfhf;

    .line 469
    .line 470
    if-nez v5, :cond_21

    .line 471
    .line 472
    new-instance v5, Lfhf;

    .line 473
    .line 474
    invoke-direct {v5}, Lfhf;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v5, v13, Lfil;->p:Lfhf;

    .line 478
    .line 479
    :cond_21
    iget-wide v14, v13, Lfil;->H:J

    .line 480
    .line 481
    const-wide/32 v16, 0x2000000

    .line 482
    .line 483
    .line 484
    or-long v14, v14, v16

    .line 485
    .line 486
    iput-wide v14, v13, Lfil;->H:J

    .line 487
    .line 488
    iget-object v5, v13, Lfil;->p:Lfhf;

    .line 489
    .line 490
    int-to-float v2, v2

    .line 491
    invoke-virtual {v5, v3, v2}, Lfhf;->e(IF)V

    .line 492
    .line 493
    .line 494
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_23
    iget v2, v0, Lffn;->a:I

    .line 498
    .line 499
    const/high16 v3, 0x20000000

    .line 500
    .line 501
    and-int/2addr v3, v2

    .line 502
    int-to-long v5, v3

    .line 503
    cmp-long v3, v5, v18

    .line 504
    .line 505
    if-eqz v3, :cond_24

    .line 506
    .line 507
    iget-boolean v3, v0, Lffn;->e:Z

    .line 508
    .line 509
    iput-boolean v3, v13, Lfil;->C:Z

    .line 510
    .line 511
    :cond_24
    and-int/lit16 v2, v2, 0x2000

    .line 512
    .line 513
    int-to-long v2, v2

    .line 514
    cmp-long v2, v2, v18

    .line 515
    .line 516
    if-eqz v2, :cond_25

    .line 517
    .line 518
    iget-object v2, v0, Lffn;->k:Lffj;

    .line 519
    .line 520
    iget-object v3, v2, Lffj;->b:[I

    .line 521
    .line 522
    iget-object v5, v2, Lffj;->c:[I

    .line 523
    .line 524
    iget-object v6, v2, Lffj;->a:[F

    .line 525
    .line 526
    iget-object v2, v2, Lffj;->d:Landroid/graphics/PathEffect;

    .line 527
    .line 528
    invoke-virtual {v13, v3, v5, v6}, Lfil;->T([I[I[F)V

    .line 529
    .line 530
    .line 531
    :cond_25
    iget v2, v0, Lffn;->a:I

    .line 532
    .line 533
    and-int/lit16 v2, v2, 0x4000

    .line 534
    .line 535
    int-to-long v2, v2

    .line 536
    cmp-long v2, v2, v18

    .line 537
    .line 538
    if-eqz v2, :cond_26

    .line 539
    .line 540
    invoke-virtual {v13}, Lfil;->R()V

    .line 541
    .line 542
    .line 543
    :cond_26
    iget v0, v0, Lffn;->a:I

    .line 544
    .line 545
    const v2, 0x8000

    .line 546
    .line 547
    .line 548
    and-int/2addr v0, v2

    .line 549
    int-to-long v2, v0

    .line 550
    cmp-long v0, v2, v18

    .line 551
    .line 552
    if-eqz v0, :cond_27

    .line 553
    .line 554
    invoke-virtual {v13}, Lfil;->S()V

    .line 555
    .line 556
    .line 557
    :cond_27
    const/4 v0, -0x1

    .line 558
    invoke-virtual {v13, v0}, Lfil;->Q(I)V

    .line 559
    .line 560
    .line 561
    :cond_28
    iget-object v0, v13, Lfil;->b:Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    invoke-static {v8}, Lahs;->C(Lffx;)Z

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Lffs;->P()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_2a

    .line 574
    .line 575
    new-instance v0, Lhez;

    .line 576
    .line 577
    invoke-direct {v0, v9, v10, v11}, Lhez;-><init>(Ljava/lang/String;Lffs;Lfjo;)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v13, Lfil;->v:Ljava/util/ArrayList;

    .line 581
    .line 582
    if-nez v2, :cond_29

    .line 583
    .line 584
    new-instance v2, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v13, Lfil;->v:Ljava/util/ArrayList;

    .line 590
    .line 591
    :cond_29
    iget-object v1, v13, Lfil;->v:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_2a
    iget-object v0, v11, Lfjo;->g:Ljava/util/List;

    .line 597
    .line 598
    if-eqz v0, :cond_2c

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_2c

    .line 605
    .line 606
    iget-object v0, v11, Lfjo;->g:Ljava/util/List;

    .line 607
    .line 608
    iget-object v1, v13, Lfil;->u:Ljava/util/ArrayList;

    .line 609
    .line 610
    if-nez v1, :cond_2b

    .line 611
    .line 612
    new-instance v1, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    iput-object v1, v13, Lfil;->u:Ljava/util/ArrayList;

    .line 622
    .line 623
    :cond_2b
    iget-object v1, v13, Lfil;->u:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    :cond_2c
    if-eqz v4, :cond_2f

    .line 629
    .line 630
    sget-boolean v0, Lflv;->a:Z

    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_2d
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 634
    .line 635
    invoke-virtual {v10}, Lffs;->c()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v4, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 655
    :catch_0
    move-exception v0

    .line 656
    goto :goto_3

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    throw v0

    .line 659
    :catch_1
    move-exception v0

    .line 660
    move-object v10, v2

    .line 661
    :goto_3
    invoke-static {v1, v10, v0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V

    .line 662
    .line 663
    .line 664
    :cond_2e
    move-object v13, v7

    .line 665
    :cond_2f
    :goto_4
    return-object v13
.end method

.method public static B(Lfhy;Lfil;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lfil;->y:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lfil;->g()Lffx;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lffs;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v2, v5}, Lfil;->y(Lfhy;Lffx;Lffs;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lfil;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lfil;->j(I)Lfil;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0, v2}, Lahs;->B(Lfhy;Lfil;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void
.end method

.method public static C(Lffx;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Lffi;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->d:Z

    .line 12
    .line 13
    :goto_0
    return p0
.end method

.method public static D(IIIIFF)Z
    .locals 0

    .line 1
    float-to-int p5, p5

    .line 2
    float-to-int p4, p4

    .line 3
    invoke-static {p0, p2, p4}, Ljpd;->bi(III)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p3, p5}, Ljpd;->bi(III)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static E(Lfhy;Lfil;II)Lfid;
    .locals 14

    .line 1
    sget-boolean v1, Lflv;->v:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lfil;->d()Lffs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lffs;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Ldia;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Ldia;-><init>(Ljava/lang/Object;[B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Ldia;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfhy;

    .line 21
    .line 22
    iget-object v3, p0, Lfhy;->b:Lfhx;

    .line 23
    .line 24
    if-eqz v3, :cond_11

    .line 25
    .line 26
    sget-boolean v3, Lflv;->v:Z

    .line 27
    .line 28
    invoke-static {p0, p1}, Lfil;->v(Lfhy;Lfil;)V

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lfil;->d()Lffs;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1, v2}, Lfil;->C(Lfil;Lfil;)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lfil;->d()Lffs;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v1, p1, v2}, Lfil;->W(Ldia;Lfil;Lfvj;)Lfvj;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Lfil;->M()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p1, Lfil;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 69
    .line 70
    const/high16 v4, 0x400000

    .line 71
    .line 72
    and-int/2addr v2, v4

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    sget-object v1, Lfvg;->c:Lfvg;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lfvj;->e(Lfvg;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v1, p0

    .line 96
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 97
    .line 98
    iget-wide v4, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    long-to-int v2, v4

    .line 105
    const/16 v6, 0x20

    .line 106
    .line 107
    shr-long/2addr v4, v6

    .line 108
    new-instance v7, Lfvl;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    long-to-int v4, v4

    .line 115
    invoke-direct {v7, v2, v4}, Lfvl;-><init>(FI)V

    .line 116
    .line 117
    .line 118
    iget v2, v7, Lfvl;->a:F

    .line 119
    .line 120
    invoke-static {v2}, Lgzh;->S(F)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/high16 v4, 0x40000000    # 2.0f

    .line 125
    .line 126
    const/high16 v5, -0x80000000

    .line 127
    .line 128
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq v2, v5, :cond_5

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    if-ne v2, v4, :cond_6

    .line 141
    .line 142
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {p0, v2}, Lfvj;->i(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {p0, v11}, Lfvj;->i(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-float v2, v2

    .line 160
    invoke-virtual {p0, v2}, Lfvj;->h(F)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    iget-wide v8, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 164
    .line 165
    invoke-static {v8, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    long-to-int v2, v8

    .line 170
    shr-long/2addr v8, v6

    .line 171
    new-instance v6, Lfvl;

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    long-to-int v8, v8

    .line 178
    invoke-direct {v6, v2, v8}, Lfvl;-><init>(FI)V

    .line 179
    .line 180
    .line 181
    iget v2, v6, Lfvl;->a:F

    .line 182
    .line 183
    invoke-static {v2}, Lgzh;->S(F)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eq v2, v5, :cond_8

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    if-ne v2, v4, :cond_9

    .line 198
    .line 199
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    invoke-virtual {p0, v2}, Lfvj;->f(F)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    invoke-virtual {p0, v11}, Lfvj;->f(F)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    invoke-virtual {p0, v2}, Lfvj;->g(F)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    move v10, v11

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v10, v2

    .line 233
    :goto_2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v11, v2

    .line 244
    :cond_b
    if-eqz v3, :cond_c

    .line 245
    .line 246
    invoke-virtual {p1}, Lfil;->d()Lffs;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lffs;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->m()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    move v3, p0

    .line 266
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge v3, v4, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 277
    .line 278
    iget-object v4, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/facebook/yoga/YogaNodeJNIBase;->m()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    new-array v3, v3, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 319
    .line 320
    array-length v2, v13

    .line 321
    new-array v12, v2, [J

    .line 322
    .line 323
    move v3, p0

    .line 324
    :goto_5
    if-ge v3, v2, :cond_f

    .line 325
    .line 326
    aget-object v4, v13, v3

    .line 327
    .line 328
    iget-wide v4, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 329
    .line 330
    aput-wide v4, v12, v3

    .line 331
    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    iget-wide v8, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 336
    .line 337
    invoke-static/range {v8 .. v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeCalculateLayoutJNI(JFF[J[Lcom/facebook/yoga/YogaNodeJNIBase;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual {p1}, Lfil;->b()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-ge p0, v2, :cond_10

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Lfil;->c(I)Lffs;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p1, p0}, Lfil;->f(I)Lffx;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lffs;->an()V

    .line 354
    .line 355
    .line 356
    add-int/lit8 p0, p0, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    iget-object p0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lfid;

    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string v0, "Cannot calculate a layout without a layout state."

    .line 367
    .line 368
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method public static F(Lfid;Landroid/graphics/drawable/Drawable;I)Lfim;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    new-instance v3, Lfhc;

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lfhc;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, Lfid;->a:Lfhy;

    .line 13
    .line 14
    iget-object v6, v0, Lfhy;->b:Lfhx;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lfid;->l()Lfil;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lfil;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, v5, Lfid;->m:Lfgw;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eq v10, v4, :cond_1

    .line 35
    .line 36
    if-eq v10, v2, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    if-ne v10, v7, :cond_0

    .line 40
    .line 41
    iget-object v7, v0, Lfgw;->c:Lfim;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "OutputUnitType "

    .line 47
    .line 48
    const-string v2, " not supported"

    .line 49
    .line 50
    invoke-static {v10, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v7, v0, Lfgw;->b:Lfim;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v7, v13

    .line 62
    :goto_0
    const/4 v14, 0x0

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    :try_start_0
    iget-object v0, v7, Lfim;->b:Lfhv;

    .line 66
    .line 67
    iget-object v0, v0, Lfhv;->c:Lffs;

    .line 68
    .line 69
    invoke-virtual {v3, v13, v0, v13, v3}, Lffs;->ad(Lffx;Lffs;Lffx;Lffs;)Z

    .line 70
    .line 71
    .line 72
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    xor-int/2addr v15, v4

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    iget-object v9, v5, Lfid;->b:Lffx;

    .line 77
    .line 78
    invoke-static {v9, v3, v0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move v15, v14

    .line 82
    :goto_1
    if-eqz v7, :cond_4

    .line 83
    .line 84
    iget-wide v11, v7, Lfim;->a:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-wide/16 v11, -0x1

    .line 88
    .line 89
    :goto_2
    iget v9, v6, Lfhx;->u:I

    .line 90
    .line 91
    move-object v7, v3

    .line 92
    invoke-virtual/range {v6 .. v12}, Lfhx;->c(Lffs;Ljava/lang/String;IIJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    invoke-static {}, Lahs;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    sget-boolean v0, Lflv;->a:Z

    .line 103
    .line 104
    :cond_5
    :try_start_1
    iget-object v0, v5, Lfid;->b:Lffx;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v5, v13}, Lffs;->ag(Lffx;Lfid;Lfhu;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    :try_start_2
    iget-object v10, v5, Lfid;->b:Lffx;

    .line 112
    .line 113
    invoke-static {v10, v3, v0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_3
    if-eqz v7, :cond_6

    .line 117
    .line 118
    sget-boolean v0, Lflv;->a:Z

    .line 119
    .line 120
    :cond_6
    cmp-long v0, v11, v16

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    move v2, v14

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    if-eqz v15, :cond_8

    .line 127
    .line 128
    move v2, v4

    .line 129
    :cond_8
    :goto_4
    iget-boolean v9, v6, Lfhx;->v:Z

    .line 130
    .line 131
    invoke-static {v5, v6}, Lahs;->G(Lfid;Lfhx;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    move-object v6, v1

    .line 138
    move v8, v2

    .line 139
    move-wide/from16 v1, v16

    .line 140
    .line 141
    const/4 v7, 0x2

    .line 142
    invoke-static/range {v1 .. v11}, Lahs;->H(JLffs;Lffx;Lfid;Lfil;IIZZZ)Lfim;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    sget-boolean v1, Lflv;->a:Z

    .line 151
    .line 152
    :cond_9
    throw v0
.end method

.method public static G(Lfid;Lfhx;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lfid;->l()Lfil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lfid;->q(Lfid;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_b

    .line 11
    .line 12
    iget-boolean v1, v0, Lfil;->B:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_a

    .line 16
    .line 17
    invoke-virtual {v0}, Lfil;->e()Lffs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, v0, Lfil;->f:Lfjg;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lfjg;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lffs;->T()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_0
    iget v5, v0, Lfil;->E:I

    .line 41
    .line 42
    iget-boolean p1, p1, Lfhx;->C:Z

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq v5, v6, :cond_4

    .line 48
    .line 49
    if-nez v1, :cond_a

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object p1, v4, Lfjg;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    :cond_3
    if-nez v5, :cond_a

    .line 62
    .line 63
    :cond_4
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object p1, v4, Lfjg;->s:Lfhk;

    .line 66
    .line 67
    invoke-virtual {v4}, Lfjg;->H()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget v1, v4, Lfjg;->G:I

    .line 74
    .line 75
    if-eq v1, v6, :cond_5

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v1, v2

    .line 80
    :goto_1
    iget-object v5, v4, Lfjg;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v6, v4, Lfjg;->e:Landroid/util/SparseArray;

    .line 83
    .line 84
    iget v7, v4, Lfjg;->f:I

    .line 85
    .line 86
    iget v8, v4, Lfjg;->g:I

    .line 87
    .line 88
    iget-object v9, v4, Lfjg;->h:Landroid/view/ViewOutlineProvider;

    .line 89
    .line 90
    iget-boolean v10, v4, Lfjg;->i:Z

    .line 91
    .line 92
    iget v11, v4, Lfjg;->D:I

    .line 93
    .line 94
    iget v12, v4, Lfjg;->E:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lfjg;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    iget-object v4, v4, Lfjg;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p1, :cond_a

    .line 103
    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    if-nez v6, :cond_a

    .line 109
    .line 110
    const/high16 p1, -0x1000000

    .line 111
    .line 112
    if-ne v7, p1, :cond_a

    .line 113
    .line 114
    if-ne v8, p1, :cond_a

    .line 115
    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    if-nez v10, :cond_a

    .line 119
    .line 120
    if-nez v13, :cond_a

    .line 121
    .line 122
    if-eq v11, v3, :cond_a

    .line 123
    .line 124
    if-eq v12, v3, :cond_a

    .line 125
    .line 126
    if-nez v4, :cond_a

    .line 127
    .line 128
    :cond_6
    iget p1, v0, Lfil;->D:I

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    if-ne p1, v1, :cond_a

    .line 132
    .line 133
    iget-object p1, v0, Lfil;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lfjo;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Lfjo;->a:Lffs;

    .line 154
    .line 155
    invoke-virtual {v0}, Lffs;->R()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    :cond_7
    goto :goto_2

    .line 162
    :cond_8
    invoke-virtual {p0}, Lfid;->l()Lfil;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lfil;->q:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    invoke-static {p0}, Lfid;->q(Lfid;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    :cond_9
    invoke-virtual {p0}, Lfid;->l()Lfil;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    move v2, v3

    .line 185
    :cond_b
    :goto_3
    return v2
.end method

.method public static H(JLffs;Lffx;Lfid;Lfil;IIZZZ)Lfim;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v1, Lfil;->f:Lfjg;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p10, :cond_d

    .line 10
    .line 11
    new-instance v5, Lfku;

    .line 12
    .line 13
    invoke-direct {v5}, Lfku;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lffs;->h:Ljava/util/Map;

    .line 17
    .line 18
    instance-of v6, p2, Lfhr;

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lfid;->j()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iput-object v6, v5, Lfku;->a:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :cond_0
    iget-object v6, v0, Lfid;->c:Lfil;

    .line 29
    .line 30
    iget-boolean v7, v6, Lfil;->z:Z

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lfid;->d()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v0}, Lfid;->f()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v0}, Lfid;->e()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v0}, Lfid;->c()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iget-object v11, v5, Lfku;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    if-nez v11, :cond_1

    .line 53
    .line 54
    new-instance v11, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v11, v5, Lfku;->b:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v11, v5, Lfku;->b:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v11, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Padding already initialized for this ViewNodeInfo."

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lfid;->m()Lfvg;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v5, Lfku;->e:Lfvg;

    .line 80
    .line 81
    iget-wide v7, v1, Lfil;->H:J

    .line 82
    .line 83
    const-wide/32 v9, 0x2000000

    .line 84
    .line 85
    .line 86
    and-long/2addr v7, v9

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    cmp-long v7, v7, v9

    .line 90
    .line 91
    if-eqz v7, :cond_c

    .line 92
    .line 93
    invoke-virtual {v0}, Lfid;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    move v7, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v7, v6, Lfil;->p:Lfhf;

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-virtual {v0, v7, v8}, Lfid;->r(Lfhf;I)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7}, La;->ax(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_1
    invoke-virtual {v0}, Lfid;->o()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    move v3, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v8, v6, Lfil;->p:Lfhf;

    .line 121
    .line 122
    invoke-virtual {v8, v3}, Lfhf;->d(I)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, La;->ax(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_2
    invoke-virtual {v0}, Lfid;->o()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_5

    .line 135
    .line 136
    move v8, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object v8, v6, Lfil;->p:Lfhf;

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    invoke-virtual {v0, v8, v9}, Lfid;->r(Lfhf;I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v8}, La;->ax(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    :goto_3
    invoke-virtual {v0}, Lfid;->o()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    move v0, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget-object v0, v6, Lfil;->p:Lfhf;

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    invoke-virtual {v0, v6}, Lfhf;->d(I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, La;->ax(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_4
    if-nez v7, :cond_9

    .line 169
    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    move v3, v4

    .line 177
    move v7, v3

    .line 178
    move v8, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move v3, v4

    .line 181
    move v7, v3

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move v7, v4

    .line 184
    :cond_9
    :goto_5
    iget-object v6, v5, Lfku;->c:Landroid/graphics/Rect;

    .line 185
    .line 186
    if-nez v6, :cond_b

    .line 187
    .line 188
    new-instance v6, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v6, v7, v3, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lfku;->c:Landroid/graphics/Rect;

    .line 194
    .line 195
    :cond_a
    iget-boolean v0, v1, Lfil;->C:Z

    .line 196
    .line 197
    iput-boolean v0, v5, Lfku;->d:Z

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string p1, "ExpandedTouchBounds already initialized for this ViewNodeInfo."

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_c
    :goto_6
    iget v0, v1, Lfil;->D:I

    .line 209
    .line 210
    iput v0, v5, Lfku;->f:I

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    if-eqz v2, :cond_e

    .line 214
    .line 215
    iget v0, v2, Lfjg;->G:I

    .line 216
    .line 217
    if-ne v0, v3, :cond_e

    .line 218
    .line 219
    move v4, v3

    .line 220
    :cond_e
    const/4 v5, 0x0

    .line 221
    move-object v2, v5

    .line 222
    :goto_7
    if-eqz p8, :cond_f

    .line 223
    .line 224
    or-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    :cond_f
    if-eqz p9, :cond_10

    .line 227
    .line 228
    or-int/lit8 v4, v4, 0x4

    .line 229
    .line 230
    :cond_10
    new-instance v0, Lfhv;

    .line 231
    .line 232
    move-object v1, p2

    .line 233
    move/from16 v6, p7

    .line 234
    .line 235
    move-object v3, v5

    .line 236
    move/from16 v5, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Lfhv;-><init>(Lffs;Lfjg;Lfku;III)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lfim;

    .line 242
    .line 243
    invoke-direct {p2, p0, p1, v0, p3}, Lfim;-><init>(JLfhv;Lffx;)V

    .line 244
    .line 245
    .line 246
    return-object p2
.end method

.method public static I()Z
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static J(Landroid/content/res/Resources;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    mul-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0
.end method

.method public static K(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V
    .locals 7

    .line 1
    int-to-float v0, p5

    .line 2
    invoke-static {v0}, Lahs;->O(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/2addr v0, p6

    .line 7
    add-int v5, p2, p4

    .line 8
    .line 9
    add-int v6, p3, v0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lahs;->P(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V

    .line 16
    .line 17
    .line 18
    int-to-float p4, p4

    .line 19
    invoke-static {p4}, Lahs;->O(F)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    mul-int/2addr p6, p4

    .line 24
    add-int p4, p2, p6

    .line 25
    .line 26
    add-int/2addr p5, p3

    .line 27
    invoke-static/range {p0 .. p5}, Lahs;->P(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static L(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfiw;->g(Landroid/view/View;)Lfge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lfiw;->h(Landroid/view/View;)Lfgf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static M(Lffx;Loog;Lfji;)Lfji;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lffx;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lffx;->e:Lfkt;

    .line 6
    .line 7
    invoke-static {p1, v0, p2, p0}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lnsy;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "log_tag"

    .line 9
    .line 10
    invoke-interface {p2, v0, p1}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Loog;->t(Lfkt;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, p3, p1}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-object p2
.end method

.method private static O(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    :goto_0
    return p0
.end method

.method private static P(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V
    .locals 8

    .line 1
    if-le p2, p4, :cond_0

    .line 2
    .line 3
    move v0, p4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p2

    .line 6
    :goto_0
    if-le p3, p5, :cond_1

    .line 7
    .line 8
    move v1, p5

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v1, p3

    .line 11
    :goto_1
    if-gt p2, p4, :cond_2

    .line 12
    .line 13
    move p2, p4

    .line 14
    :cond_2
    if-gt p3, p5, :cond_3

    .line 15
    .line 16
    move p3, p5

    .line 17
    :cond_3
    int-to-float v5, p2

    .line 18
    int-to-float v4, v1

    .line 19
    int-to-float v3, v0

    .line 20
    int-to-float v6, p3

    .line 21
    move-object v2, p0

    .line 22
    move-object v7, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static al(Lail;Laho;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Laho;->a()Laii;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    check-cast v0, Laii;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Laii;->a(Lail;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Invalid applier"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static s(Landroid/os/Messenger;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :catch_0
    :cond_0
    return v0
.end method

.method public static t(Lczs;Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "route descriptor already added"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "route must not be null"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static u(Ljava/util/Collection;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static v(Lfil;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static w(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lffx;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string p1, "Cannot reuse a null global key"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :cond_0
    iget-object p3, p1, Lffx;->e:Lfkt;

    .line 14
    .line 15
    if-nez p4, :cond_8

    .line 16
    .line 17
    iget-object p4, p1, Lffx;->c:Lffs;

    .line 18
    .line 19
    sget-object v0, Lfgd;->a:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    iget-boolean v0, p2, Lffs;->m:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lffs;->D()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "$"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    if-eqz p4, :cond_9

    .line 40
    .line 41
    invoke-virtual {p1}, Lffx;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lffs;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p4}, Lffs;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Trying to generate parent-based key for component "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " , but parent "

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p4, " has a null global key \"."

    .line 74
    .line 75
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {v0, p4}, Lqb;->i(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    const-string v0, "null"

    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, p4

    .line 107
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    add-int/2addr v3, v4

    .line 111
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x2c

    .line 118
    .line 119
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v3, v0, Lfjo;->mManualKeysCounter:Ljava/util/Map;

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    new-instance v3, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Lfjo;->mManualKeysCounter:Ljava/util/Map;

    .line 146
    .line 147
    :cond_3
    iget-object v3, v0, Lfjo;->mManualKeysCounter:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_4
    iget-object v0, v0, Lfjo;->mManualKeysCounter:Ljava/util/Map;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v4

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2}, Lffs;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v5, "The manual key "

    .line 192
    .line 193
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, " you are setting on this "

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don\'t change it."

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v4, v1}, Lqb;->i(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v0, v1, Lfjo;->e:Landroid/util/SparseIntArray;

    .line 225
    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    new-instance v0, Landroid/util/SparseIntArray;

    .line 229
    .line 230
    invoke-direct {v0, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lfjo;->e:Landroid/util/SparseIntArray;

    .line 234
    .line 235
    :cond_6
    iget-object v0, v1, Lfjo;->e:Landroid/util/SparseIntArray;

    .line 236
    .line 237
    iget v3, p2, Lffs;->i:I

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, v1, Lfjo;->e:Landroid/util/SparseIntArray;

    .line 244
    .line 245
    add-int/lit8 v2, v0, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x4

    .line 259
    .line 260
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 p4, 0x21

    .line 267
    .line 268
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_1

    .line 279
    :cond_8
    move-object v1, p4

    .line 280
    :cond_9
    :goto_1
    new-instance p4, Lffx;

    .line 281
    .line 282
    iget-object v0, p1, Lffx;->e:Lfkt;

    .line 283
    .line 284
    invoke-virtual {p1}, Lffx;->h()Lfhy;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {p4, p1, v0, v2}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 289
    .line 290
    .line 291
    iput-object p2, p4, Lffx;->c:Lffs;

    .line 292
    .line 293
    iget-object v0, p1, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 294
    .line 295
    iput-object v0, p4, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 296
    .line 297
    iput-object v1, p4, Lffx;->d:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p4, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 305
    .line 306
    iget-object v0, p1, Lffx;->e:Lfkt;

    .line 307
    .line 308
    iput-object v0, p4, Lffx;->f:Lfkt;

    .line 309
    .line 310
    invoke-virtual {p1}, Lffx;->f()Lfhk;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lfjo;

    .line 315
    .line 316
    invoke-direct {v0, p2, p4, p1}, Lfjo;-><init>(Lffs;Lffx;Lfhk;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p4, Lffx;->i:Lfjo;

    .line 320
    .line 321
    invoke-virtual {p4}, Lffx;->i()Lfjo;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p0}, Lfhy;->a()Lfju;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iget-object v0, p1, Lfjo;->a:Lffs;

    .line 330
    .line 331
    invoke-virtual {v0}, Lffs;->e()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_14

    .line 336
    .line 337
    invoke-virtual {v0}, Lffs;->S()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-object p1, p1, Lfjo;->b:Lffx;

    .line 344
    .line 345
    invoke-virtual {p1}, Lffx;->m()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0}, Lffs;->S()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_15

    .line 354
    .line 355
    invoke-virtual {p0}, Lfju;->l()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lfju;->j()V

    .line 359
    .line 360
    .line 361
    monitor-enter p0

    .line 362
    :try_start_0
    iget-object v2, p0, Lfju;->e:Ljava/util/Map;

    .line 363
    .line 364
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lfjt;

    .line 369
    .line 370
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Lfjo;->c:Lfjt;

    .line 378
    .line 379
    invoke-virtual {v0, v2, p1}, Lffs;->N(Lfjt;Lfjt;)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_a
    iget-object v2, p0, Lfju;->g:Latd;

    .line 384
    .line 385
    monitor-enter v2

    .line 386
    :try_start_1
    iget-object v3, v2, Latd;->b:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_b

    .line 393
    .line 394
    new-instance v4, Ljava/lang/Object;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_b
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 403
    monitor-enter v4

    .line 404
    :try_start_2
    iget-object v2, v2, Latd;->a:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lfjt;

    .line 411
    .line 412
    if-nez v3, :cond_c

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Lffs;->G(Lffx;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Lfjo;->c:Lfjt;

    .line 422
    .line 423
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_c
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v2, v2, Lfjo;->c:Lfjt;

    .line 432
    .line 433
    invoke-virtual {v0, v3, v2}, Lffs;->N(Lfjt;Lfjt;)V

    .line 434
    .line 435
    .line 436
    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 437
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iget-object p1, p1, Lfjo;->c:Lfjt;

    .line 442
    .line 443
    :goto_3
    sget-boolean v0, Lflv;->a:Z

    .line 444
    .line 445
    invoke-virtual {p0, v1, p1}, Lfju;->g(Ljava/lang/String;Lfjt;)V

    .line 446
    .line 447
    .line 448
    monitor-enter p0

    .line 449
    :try_start_3
    iget-object v0, p0, Lfju;->a:Ljava/util/Map;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    if-nez v0, :cond_d

    .line 453
    .line 454
    move-object v0, v2

    .line 455
    goto :goto_4

    .line 456
    :cond_d
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/util/List;

    .line 461
    .line 462
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object v4, v2

    .line 470
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_11

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Laftp;

    .line 481
    .line 482
    invoke-virtual {p1, v5}, Lfjt;->b(Laftp;)V

    .line 483
    .line 484
    .line 485
    instance-of v5, p1, Lffr;

    .line 486
    .line 487
    if-eqz v5, :cond_e

    .line 488
    .line 489
    move-object v5, p1

    .line 490
    check-cast v5, Lffr;

    .line 491
    .line 492
    invoke-interface {v5}, Lffr;->a()Lfkk;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    goto :goto_6

    .line 497
    :cond_e
    move-object v5, v2

    .line 498
    :goto_6
    if-eqz v5, :cond_10

    .line 499
    .line 500
    if-nez v4, :cond_f

    .line 501
    .line 502
    new-instance v4, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    :cond_f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_10
    goto :goto_5

    .line 511
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    int-to-long v2, p1

    .line 516
    sget-object p1, Lfol;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 517
    .line 518
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 519
    .line 520
    .line 521
    monitor-enter p0

    .line 522
    :try_start_4
    iget-object p1, p0, Lfju;->a:Ljava/util/Map;

    .line 523
    .line 524
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lfju;->b:Ljava/util/Map;

    .line 528
    .line 529
    if-eqz p1, :cond_12

    .line 530
    .line 531
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_12
    iget-object p1, p0, Lfju;->d:Ljava/util/Map;

    .line 535
    .line 536
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    if-eqz v4, :cond_13

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-nez p1, :cond_13

    .line 546
    .line 547
    invoke-virtual {p0}, Lfju;->k()V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lfju;->c:Ljava/util/Map;

    .line 551
    .line 552
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_13
    monitor-exit p0

    .line 556
    goto :goto_c

    .line 557
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    throw p1

    .line 559
    :catchall_0
    move-exception p1

    .line 560
    goto :goto_7

    .line 561
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 562
    throw p1

    .line 563
    :catchall_1
    move-exception p1

    .line 564
    goto :goto_8

    .line 565
    :goto_9
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 566
    throw p0

    .line 567
    :catchall_2
    move-exception p0

    .line 568
    goto :goto_9

    .line 569
    :goto_a
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 570
    throw p0

    .line 571
    :catchall_3
    move-exception p0

    .line 572
    goto :goto_a

    .line 573
    :goto_b
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 574
    throw p1

    .line 575
    :catchall_4
    move-exception p1

    .line 576
    goto :goto_b

    .line 577
    :cond_14
    iget-object p1, p1, Lfjo;->b:Lffx;

    .line 578
    .line 579
    invoke-virtual {p1}, Lffx;->m()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-virtual {p0, p1}, Lfju;->n(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :cond_15
    :goto_c
    invoke-virtual {p2, p4, p3}, Lffs;->v(Lffx;Lfkt;)Lfkt;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    iput-object p3, p4, Lffx;->f:Lfkt;

    .line 591
    .line 592
    iput-object p0, p4, Lffx;->e:Lfkt;

    .line 593
    .line 594
    sget-boolean p0, Lflv;->a:Z

    .line 595
    .line 596
    if-eqz p0, :cond_16

    .line 597
    .line 598
    invoke-virtual {p4}, Lffx;->m()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-static {p4, p0}, Lfgp;->k(Lffx;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    sget-object p1, Lfgp;->a:Ljava/util/Map;

    .line 607
    .line 608
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lfgo;

    .line 613
    .line 614
    if-eqz p0, :cond_16

    .line 615
    .line 616
    invoke-interface {p0}, Lfgo;->a()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p4}, Lffx;->i()Lfjo;

    .line 620
    .line 621
    .line 622
    invoke-interface {p0}, Lfgo;->c()V

    .line 623
    .line 624
    .line 625
    :cond_16
    return-object p4
.end method

.method public static x(Lfhy;Lffx;Lfiy;II)Lfid;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lfiy;->t()Lfix;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lfil;->e()Lffs;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v1}, Lfil;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v9, v0, Lfiy;->n:Lfid;

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget v1, v9, Lfid;->h:I

    .line 20
    .line 21
    iget v2, v9, Lfid;->i:I

    .line 22
    .line 23
    iget v5, v9, Lfid;->j:F

    .line 24
    .line 25
    iget v6, v9, Lfid;->k:F

    .line 26
    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lahs;->D(IIIIFF)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_9

    .line 36
    .line 37
    invoke-static {v7}, Lffs;->Y(Lffs;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v9, v3, v4}, Lahs;->y(Lfhy;Lfid;II)Lfid;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    move/from16 v3, p3

    .line 50
    .line 51
    move/from16 v4, p4

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lfhy;->b:Lfhx;

    .line 54
    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lfhx;->e(Lffs;)Lfid;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v7}, Lfhx;->j(Lffs;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lfid;->l()Lfil;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lfil;->M()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v9}, Lfid;->m()Lfvg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lfid;->m()Lfvg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eq v1, v2, :cond_2

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v12, v10

    .line 91
    :goto_0
    iget-object v13, v9, Lfid;->a:Lfhy;

    .line 92
    .line 93
    iget v1, v9, Lfid;->h:I

    .line 94
    .line 95
    iget v2, v9, Lfid;->i:I

    .line 96
    .line 97
    iget v5, v9, Lfid;->j:F

    .line 98
    .line 99
    iget v6, v9, Lfid;->k:F

    .line 100
    .line 101
    invoke-static/range {v1 .. v6}, Lahs;->D(IIIIFF)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v13, p0, :cond_3

    .line 106
    .line 107
    if-eqz v12, :cond_3

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-static {v7}, Lffs;->Y(Lffs;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-static {p0, v9, v3, v4}, Lahs;->y(Lfhy;Lfid;II)Lfid;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v9, v11

    .line 123
    :cond_4
    :goto_1
    if-nez v9, :cond_7

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    move-object v5, v7

    .line 127
    const/4 v7, 0x1

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    invoke-static/range {v1 .. v8}, Lahs;->A(Lfhy;Lffx;IILffs;ZZLjava/lang/String;)Lfil;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lfiy;->t()Lfix;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iput-object v5, v2, Lfil;->G:Lfix;

    .line 141
    .line 142
    invoke-virtual {v2}, Lfil;->M()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lfid;->m()Lfvg;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v6, v2, Lfil;->H:J

    .line 153
    .line 154
    const-wide/16 v8, 0x1

    .line 155
    .line 156
    or-long/2addr v6, v8

    .line 157
    iput-wide v6, v2, Lfil;->H:J

    .line 158
    .line 159
    iput-object v5, v2, Lfil;->F:Lfvg;

    .line 160
    .line 161
    :cond_5
    iget-object v5, v0, Lfid;->m:Lfgw;

    .line 162
    .line 163
    iput-boolean v10, p0, Lfhy;->c:Z

    .line 164
    .line 165
    iput-object v5, p0, Lfhy;->i:Lfgw;

    .line 166
    .line 167
    invoke-static {p0, v2, v3, v4}, Lahs;->E(Lfhy;Lfil;II)Lfid;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object v9, v11

    .line 173
    :cond_7
    :goto_2
    if-eqz v9, :cond_8

    .line 174
    .line 175
    iput v3, v9, Lfid;->h:I

    .line 176
    .line 177
    iput v4, v9, Lfid;->i:I

    .line 178
    .line 179
    invoke-virtual {v9}, Lfid;->b()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    int-to-float p0, p0

    .line 184
    iput p0, v9, Lfid;->k:F

    .line 185
    .line 186
    invoke-virtual {v9}, Lfid;->g()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    int-to-float p0, p0

    .line 191
    iput p0, v9, Lfid;->j:F

    .line 192
    .line 193
    :cond_8
    iput-object v9, v0, Lfiy;->n:Lfid;

    .line 194
    .line 195
    if-eqz v9, :cond_9

    .line 196
    .line 197
    iput-object v0, v9, Lfid;->f:Lfid;

    .line 198
    .line 199
    :cond_9
    return-object v9

    .line 200
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-virtual {v7}, Lffs;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, ": Trying to access the cached InternalNode for a component outside of a LayoutState calculation. If that is what you must do, see Component#measureMightNotCacheInternalNode."

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method static y(Lfhy;Lfid;II)Lfid;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lfid;->l()Lfil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lahs;->E(Lfhy;Lfil;II)Lfid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move v6, p3

    .line 8
    move-object v7, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lahs;->A(Lfhy;Lffx;IILffs;ZZLjava/lang/String;)Lfil;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public c(Ldav;Ldat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ldav;Ldat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ldav;Ldat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ldav;Ldat;ILdat;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lahs;->p(Ldat;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ldat;Ldat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ldat;Ldat;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public k()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public l(Ldat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lday;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ldat;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahs;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Ldat;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahs;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Ldav;Ldat;Ldat;Lzfv;)V
    .locals 0

    .line 1
    iget p4, p4, Lzfv;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p4, p3}, Lahs;->f(Ldav;Ldat;ILdat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
