.class public final synthetic Loni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lonk;

.field public final synthetic b:Lokm;

.field public final synthetic c:Lokt;

.field public final synthetic d:Laify;


# direct methods
.method public synthetic constructor <init>(Lonk;Lokm;Lokt;Laify;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loni;->a:Lonk;

    .line 5
    .line 6
    iput-object p2, p0, Loni;->b:Lokm;

    .line 7
    .line 8
    iput-object p3, p0, Loni;->c:Lokt;

    .line 9
    .line 10
    iput-object p4, p0, Loni;->d:Laify;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "MDDManager"

    .line 4
    .line 5
    const-string v2, "%s %s"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object v3, v0, Loni;->b:Lokm;

    .line 12
    .line 13
    iget-object v4, v3, Lokm;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v8, v0, Loni;->d:Laify;

    .line 20
    .line 21
    iget-object v6, v0, Loni;->a:Lonk;

    .line 22
    .line 23
    const-string v5, "DataFileGroupValidator"

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const-string v0, "%s Group name missing in added group"

    .line 28
    .line 29
    invoke-static {v0, v5}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    iget-object v4, v3, Lokm;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "|"

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lokm;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "%s Group name = %s contains \'|\'"

    .line 47
    .line 48
    invoke-static {v1, v5, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    iget-object v4, v6, Lonk;->h:Lokf;

    .line 54
    .line 55
    invoke-interface {v4}, Lokf;->w()V

    .line 56
    .line 57
    .line 58
    iget-object v9, v3, Lokm;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iget-object v0, v3, Lokm;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "%s Owner package = %s contains \'|\'"

    .line 69
    .line 70
    invoke-static {v1, v5, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_2
    iget-object v9, v3, Lokm;->o:Lajlq;

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v15, 0x2

    .line 86
    const-wide/16 v16, 0x0

    .line 87
    .line 88
    if-eqz v10, :cond_1b

    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lokk;

    .line 95
    .line 96
    const/16 v21, 0x10

    .line 97
    .line 98
    iget-object v13, v10, Lokk;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_19

    .line 105
    .line 106
    iget-object v13, v10, Lokk;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_19

    .line 113
    .line 114
    invoke-static {v10}, Lnug;->d(Lokk;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    iget v13, v10, Lokk;->b:I

    .line 121
    .line 122
    and-int/lit8 v13, v13, 0x40

    .line 123
    .line 124
    if-eqz v13, :cond_4

    .line 125
    .line 126
    iget-object v13, v10, Lokk;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget v13, v10, Lokk;->b:I

    .line 136
    .line 137
    and-int/lit8 v13, v13, 0x10

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    iget-object v13, v10, Lokk;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_4

    .line 148
    .line 149
    :goto_1
    const/4 v13, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v13, 0x0

    .line 152
    :goto_2
    const/16 v18, 0x3

    .line 153
    .line 154
    iget v14, v10, Lokk;->f:I

    .line 155
    .line 156
    invoke-static {v14}, La;->cf(I)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_5

    .line 161
    .line 162
    const/4 v14, 0x1

    .line 163
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 164
    .line 165
    if-eqz v14, :cond_7

    .line 166
    .line 167
    if-nez v13, :cond_6

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/4 v14, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move v14, v13

    .line 174
    :goto_3
    invoke-static {v10}, Lnug;->d(Lokk;)Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_8

    .line 179
    .line 180
    if-nez v13, :cond_8

    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const/4 v13, 0x0

    .line 185
    :goto_4
    or-int/2addr v14, v13

    .line 186
    iget v13, v10, Lokk;->n:I

    .line 187
    .line 188
    invoke-static {v13}, La;->cf(I)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    if-ne v13, v15, :cond_9

    .line 195
    .line 196
    iget-object v13, v10, Lokk;->o:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_9

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    const/4 v13, 0x1

    .line 207
    :goto_5
    iget-object v15, v10, Lokk;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-nez v15, :cond_1a

    .line 214
    .line 215
    iget-object v15, v10, Lokk;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-nez v15, :cond_1a

    .line 222
    .line 223
    iget-wide v11, v10, Lokk;->e:J

    .line 224
    .line 225
    cmp-long v11, v11, v16

    .line 226
    .line 227
    if-ltz v11, :cond_1a

    .line 228
    .line 229
    if-eqz v14, :cond_1a

    .line 230
    .line 231
    if-eqz v13, :cond_1a

    .line 232
    .line 233
    invoke-static {v10}, Lnug;->c(Lokk;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_1a

    .line 242
    .line 243
    iget v11, v10, Lokk;->b:I

    .line 244
    .line 245
    and-int/lit8 v11, v11, 0x20

    .line 246
    .line 247
    const/4 v12, 0x4

    .line 248
    if-eqz v11, :cond_11

    .line 249
    .line 250
    iget-object v11, v10, Lokk;->h:Lavfx;

    .line 251
    .line 252
    if-nez v11, :cond_a

    .line 253
    .line 254
    sget-object v11, Lavfx;->a:Lavfx;

    .line 255
    .line 256
    :cond_a
    invoke-static {v11}, Lnty;->a(Lavfx;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_22

    .line 261
    .line 262
    iget-object v11, v3, Lokm;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v10}, Lnug;->d(Lokk;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_f

    .line 269
    .line 270
    iget-object v13, v10, Lokk;->h:Lavfx;

    .line 271
    .line 272
    if-nez v13, :cond_b

    .line 273
    .line 274
    sget-object v13, Lavfx;->a:Lavfx;

    .line 275
    .line 276
    :cond_b
    iget-object v13, v13, Lavfx;->b:Lajlq;

    .line 277
    .line 278
    invoke-interface {v13}, Lajlq;->size()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    const/4 v14, 0x1

    .line 283
    if-le v13, v14, :cond_c

    .line 284
    .line 285
    iget-object v0, v10, Lokk;->c:Ljava/lang/String;

    .line 286
    .line 287
    const-string v1, "Download zip folder transform cannot not be applied with other transforms. Group = %s, file id = %s"

    .line 288
    .line 289
    invoke-static {v1, v11, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_c
    iget-object v13, v10, Lokk;->h:Lavfx;

    .line 295
    .line 296
    if-nez v13, :cond_d

    .line 297
    .line 298
    sget-object v13, Lavfx;->a:Lavfx;

    .line 299
    .line 300
    :cond_d
    iget-object v13, v13, Lavfx;->b:Lajlq;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-interface {v13, v15}, Lajlq;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lavfw;

    .line 308
    .line 309
    iget v14, v13, Lavfw;->b:I

    .line 310
    .line 311
    if-ne v14, v12, :cond_e

    .line 312
    .line 313
    iget-object v13, v13, Lavfw;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v13, Lavfy;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    sget-object v13, Lavfy;->a:Lavfy;

    .line 319
    .line 320
    :goto_6
    const-string v14, "*"

    .line 321
    .line 322
    iget-object v13, v13, Lavfy;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-nez v13, :cond_f

    .line 329
    .line 330
    iget-object v0, v10, Lokk;->c:Ljava/lang/String;

    .line 331
    .line 332
    const-string v1, "Download zip folder transform can only have * as target. Group = %s, file id = %s"

    .line 333
    .line 334
    invoke-static {v1, v11, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :cond_f
    iget v11, v10, Lokk;->f:I

    .line 340
    .line 341
    invoke-static {v11}, La;->cf(I)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_10

    .line 346
    .line 347
    const/4 v13, 0x2

    .line 348
    if-eq v11, v13, :cond_11

    .line 349
    .line 350
    :cond_10
    iget v11, v10, Lokk;->b:I

    .line 351
    .line 352
    and-int/lit8 v11, v11, 0x40

    .line 353
    .line 354
    if-nez v11, :cond_11

    .line 355
    .line 356
    iget-object v0, v3, Lokm;->d:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v1, v10, Lokk;->c:Ljava/lang/String;

    .line 359
    .line 360
    const-string v2, "Download checksum must be provided. Group = %s, file id = %s"

    .line 361
    .line 362
    invoke-static {v2, v0, v1}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :cond_11
    iget v11, v10, Lokk;->b:I

    .line 368
    .line 369
    and-int/lit16 v11, v11, 0x100

    .line 370
    .line 371
    if-eqz v11, :cond_13

    .line 372
    .line 373
    iget-object v11, v10, Lokk;->k:Lavfx;

    .line 374
    .line 375
    if-nez v11, :cond_12

    .line 376
    .line 377
    sget-object v11, Lavfx;->a:Lavfx;

    .line 378
    .line 379
    :cond_12
    invoke-static {v11}, Lnty;->a(Lavfx;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_22

    .line 384
    .line 385
    :cond_13
    iget-object v11, v3, Lokm;->d:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v13, v10, Lokk;->l:Lajlq;

    .line 388
    .line 389
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v23

    .line 393
    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-eqz v14, :cond_17

    .line 398
    .line 399
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    check-cast v14, Lokn;

    .line 404
    .line 405
    iget-object v15, v14, Lokn;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    if-nez v15, :cond_16

    .line 412
    .line 413
    iget-object v15, v14, Lokn;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-nez v15, :cond_16

    .line 420
    .line 421
    iget v15, v14, Lokn;->b:I

    .line 422
    .line 423
    const/16 v19, 0x2

    .line 424
    .line 425
    and-int/lit8 v15, v15, 0x2

    .line 426
    .line 427
    if-eqz v15, :cond_16

    .line 428
    .line 429
    iget-wide v12, v14, Lokn;->d:J

    .line 430
    .line 431
    cmp-long v12, v12, v16

    .line 432
    .line 433
    if-ltz v12, :cond_16

    .line 434
    .line 435
    iget-object v12, v14, Lokn;->e:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_16

    .line 442
    .line 443
    iget-object v12, v14, Lokn;->e:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-nez v12, :cond_16

    .line 450
    .line 451
    iget v12, v14, Lokn;->b:I

    .line 452
    .line 453
    and-int/lit8 v13, v12, 0x8

    .line 454
    .line 455
    if-eqz v13, :cond_16

    .line 456
    .line 457
    iget v13, v14, Lokn;->f:I

    .line 458
    .line 459
    invoke-static {v13}, La;->cf(I)I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_16

    .line 464
    .line 465
    move-object/from16 v22, v4

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    if-eq v13, v4, :cond_16

    .line 469
    .line 470
    and-int/lit8 v12, v12, 0x10

    .line 471
    .line 472
    if-eqz v12, :cond_16

    .line 473
    .line 474
    iget-object v4, v14, Lokn;->g:Lokj;

    .line 475
    .line 476
    if-nez v4, :cond_14

    .line 477
    .line 478
    sget-object v4, Lokj;->a:Lokj;

    .line 479
    .line 480
    :cond_14
    iget-object v4, v4, Lokj;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_16

    .line 487
    .line 488
    iget-object v4, v14, Lokn;->g:Lokj;

    .line 489
    .line 490
    if-nez v4, :cond_15

    .line 491
    .line 492
    sget-object v4, Lokj;->a:Lokj;

    .line 493
    .line 494
    :cond_15
    iget-object v4, v4, Lokj;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_16

    .line 501
    .line 502
    move-object/from16 v4, v22

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_16
    iget-object v0, v10, Lokk;->c:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v1, v14, Lokn;->c:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v15, 0x4

    .line 510
    new-array v2, v15, [Ljava/lang/Object;

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    aput-object v5, v2, v15

    .line 514
    .line 515
    const/16 v20, 0x1

    .line 516
    .line 517
    aput-object v11, v2, v20

    .line 518
    .line 519
    const/16 v19, 0x2

    .line 520
    .line 521
    aput-object v0, v2, v19

    .line 522
    .line 523
    aput-object v1, v2, v18

    .line 524
    .line 525
    const-string v0, "%s Delta File of Datafile details missing in added group = %s, file id = %s, delta file UrlToDownload = %s."

    .line 526
    .line 527
    invoke-static {v0, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_17
    move-object/from16 v22, v4

    .line 533
    .line 534
    invoke-static {v10}, Lnug;->h(Lokk;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_18

    .line 539
    .line 540
    invoke-interface/range {v22 .. v22}, Lokf;->x()V

    .line 541
    .line 542
    .line 543
    iget-object v0, v3, Lokm;->d:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v1, v10, Lokk;->c:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v2, v10, Lokk;->d:Ljava/lang/String;

    .line 548
    .line 549
    const/4 v12, 0x4

    .line 550
    new-array v4, v12, [Ljava/lang/Object;

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    aput-object v5, v4, v15

    .line 554
    .line 555
    const/16 v20, 0x1

    .line 556
    .line 557
    aput-object v0, v4, v20

    .line 558
    .line 559
    const/16 v19, 0x2

    .line 560
    .line 561
    aput-object v1, v4, v19

    .line 562
    .line 563
    aput-object v2, v4, v18

    .line 564
    .line 565
    const-string v0, "%s File detected as sideloaded, but sideloading is not enabled. group = %s, file id = %s, file url = %s"

    .line 566
    .line 567
    invoke-static {v0, v4}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :cond_18
    move-object/from16 v4, v22

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_19
    const/16 v18, 0x3

    .line 577
    .line 578
    :cond_1a
    iget-object v0, v3, Lokm;->d:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v1, v10, Lokk;->c:Ljava/lang/String;

    .line 581
    .line 582
    move/from16 v2, v18

    .line 583
    .line 584
    new-array v2, v2, [Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    aput-object v5, v2, v15

    .line 588
    .line 589
    const/16 v20, 0x1

    .line 590
    .line 591
    aput-object v0, v2, v20

    .line 592
    .line 593
    const/16 v19, 0x2

    .line 594
    .line 595
    aput-object v1, v2, v19

    .line 596
    .line 597
    const-string v0, "%s File details missing in added group = %s, file id = %s"

    .line 598
    .line 599
    invoke-static {v0, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_1b
    const/16 v21, 0x10

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_8
    iget-object v7, v3, Lokm;->o:Lajlq;

    .line 608
    .line 609
    invoke-interface {v7}, Lajlq;->size()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-ge v4, v7, :cond_1e

    .line 614
    .line 615
    add-int/lit8 v7, v4, 0x1

    .line 616
    .line 617
    move v9, v7

    .line 618
    :goto_9
    iget-object v10, v3, Lokm;->o:Lajlq;

    .line 619
    .line 620
    invoke-interface {v10}, Lajlq;->size()I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-ge v9, v10, :cond_1d

    .line 625
    .line 626
    iget-object v10, v3, Lokm;->o:Lajlq;

    .line 627
    .line 628
    invoke-interface {v10, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Lokk;

    .line 633
    .line 634
    iget-object v10, v10, Lokk;->c:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v11, v3, Lokm;->o:Lajlq;

    .line 637
    .line 638
    invoke-interface {v11, v9}, Lajlq;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Lokk;

    .line 643
    .line 644
    iget-object v11, v11, Lokk;->c:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-eqz v10, :cond_1c

    .line 651
    .line 652
    iget-object v0, v3, Lokm;->d:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v1, v3, Lokm;->o:Lajlq;

    .line 655
    .line 656
    invoke-interface {v1, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Lokk;

    .line 661
    .line 662
    iget-object v1, v1, Lokk;->c:Ljava/lang/String;

    .line 663
    .line 664
    const/4 v2, 0x3

    .line 665
    new-array v2, v2, [Ljava/lang/Object;

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    aput-object v5, v2, v15

    .line 669
    .line 670
    const/16 v20, 0x1

    .line 671
    .line 672
    aput-object v0, v2, v20

    .line 673
    .line 674
    const/16 v19, 0x2

    .line 675
    .line 676
    aput-object v1, v2, v19

    .line 677
    .line 678
    const-string v0, "%s Repeated file id in added group = %s, file id = %s"

    .line 679
    .line 680
    invoke-static {v0, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_1d
    move v4, v7

    .line 688
    goto :goto_8

    .line 689
    :cond_1e
    iget-object v4, v3, Lokm;->m:Loko;

    .line 690
    .line 691
    if-nez v4, :cond_1f

    .line 692
    .line 693
    sget-object v4, Loko;->a:Loko;

    .line 694
    .line 695
    :cond_1f
    iget v4, v4, Loko;->d:I

    .line 696
    .line 697
    invoke-static {v4}, La;->bU(I)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_21

    .line 702
    .line 703
    const/4 v7, 0x3

    .line 704
    if-ne v4, v7, :cond_21

    .line 705
    .line 706
    iget-object v4, v3, Lokm;->m:Loko;

    .line 707
    .line 708
    if-nez v4, :cond_20

    .line 709
    .line 710
    sget-object v4, Loko;->a:Loko;

    .line 711
    .line 712
    :cond_20
    iget-wide v9, v4, Loko;->e:J

    .line 713
    .line 714
    cmp-long v4, v9, v16

    .line 715
    .line 716
    if-gtz v4, :cond_21

    .line 717
    .line 718
    const-string v0, "%s For DOWNLOAD_FIRST_ON_WIFI_THEN_ON_ANY_NETWORK policy, the download_first_on_wifi_period_secs must be > 0"

    .line 719
    .line 720
    invoke-static {v0, v5}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_21
    iget-object v4, v6, Lonk;->b:Landroid/content/Context;

    .line 725
    .line 726
    invoke-static {v4}, Lthd;->dN(Landroid/content/Context;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-nez v4, :cond_23

    .line 731
    .line 732
    iget v4, v3, Lokm;->j:I

    .line 733
    .line 734
    invoke-static {v4}, La;->bU(I)I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_23

    .line 739
    .line 740
    const/4 v7, 0x3

    .line 741
    if-ne v4, v7, :cond_23

    .line 742
    .line 743
    const-string v0, "%s For AllowedReaders ALL_APPS policy, the device should be migrated to new key"

    .line 744
    .line 745
    invoke-static {v0, v5}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_22
    :goto_a
    iget-object v4, v6, Lonk;->j:Lopd;

    .line 749
    .line 750
    iget-object v6, v3, Lokm;->d:Ljava/lang/String;

    .line 751
    .line 752
    iget v7, v3, Lokm;->f:I

    .line 753
    .line 754
    iget-wide v8, v3, Lokm;->s:J

    .line 755
    .line 756
    iget-object v10, v3, Lokm;->t:Ljava/lang/String;

    .line 757
    .line 758
    const/16 v5, 0x3fc

    .line 759
    .line 760
    invoke-virtual/range {v4 .. v10}, Lopd;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :cond_23
    iget-object v4, v3, Lokm;->o:Lajlq;

    .line 771
    .line 772
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_2b

    .line 781
    .line 782
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lokk;

    .line 787
    .line 788
    iget v7, v7, Lokk;->f:I

    .line 789
    .line 790
    invoke-static {v7}, La;->cf(I)I

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    if-nez v14, :cond_24

    .line 795
    .line 796
    const/4 v14, 0x1

    .line 797
    :cond_24
    const/4 v13, 0x2

    .line 798
    if-ne v14, v13, :cond_2a

    .line 799
    .line 800
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-static {v5}, Lahne;->i(I)Lahmz;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_29

    .line 817
    .line 818
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lokk;

    .line 823
    .line 824
    iget v9, v7, Lokk;->f:I

    .line 825
    .line 826
    invoke-static {v9}, La;->cf(I)I

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    if-nez v14, :cond_25

    .line 831
    .line 832
    const/4 v14, 0x1

    .line 833
    :cond_25
    add-int/lit8 v14, v14, -0x1

    .line 834
    .line 835
    if-eqz v14, :cond_28

    .line 836
    .line 837
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    iget-object v10, v7, Lokk;->d:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {}, Looq;->b()Ljava/security/MessageDigest;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    if-nez v11, :cond_26

    .line 848
    .line 849
    const-string v10, ""

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_26
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    array-length v12, v10

    .line 857
    const/4 v15, 0x0

    .line 858
    invoke-virtual {v11, v10, v15, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-static {v10}, Looq;->a([B)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    :goto_d
    invoke-static {v7}, Lnug;->d(Lokk;)Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_27

    .line 874
    .line 875
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 876
    .line 877
    .line 878
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 879
    .line 880
    check-cast v7, Lokk;

    .line 881
    .line 882
    iget v11, v7, Lokk;->b:I

    .line 883
    .line 884
    or-int/lit8 v11, v11, 0x40

    .line 885
    .line 886
    iput v11, v7, Lokk;->b:I

    .line 887
    .line 888
    iput-object v10, v7, Lokk;->i:Ljava/lang/String;

    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_27
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 892
    .line 893
    .line 894
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 895
    .line 896
    check-cast v7, Lokk;

    .line 897
    .line 898
    iget v11, v7, Lokk;->b:I

    .line 899
    .line 900
    or-int/lit8 v11, v11, 0x10

    .line 901
    .line 902
    iput v11, v7, Lokk;->b:I

    .line 903
    .line 904
    iput-object v10, v7, Lokk;->g:Ljava/lang/String;

    .line 905
    .line 906
    :goto_e
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 907
    .line 908
    check-cast v7, Lokk;

    .line 909
    .line 910
    iget-object v10, v7, Lokk;->c:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v7, v7, Lokk;->g:Ljava/lang/String;

    .line 913
    .line 914
    sget v7, Looy;->a:I

    .line 915
    .line 916
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Lokk;

    .line 921
    .line 922
    invoke-virtual {v5, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_28
    invoke-virtual {v5, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_f
    goto :goto_c

    .line 930
    :cond_29
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    goto :goto_10

    .line 935
    :cond_2a
    goto/16 :goto_b

    .line 936
    .line 937
    :cond_2b
    invoke-static {v4}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    :goto_10
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 946
    .line 947
    .line 948
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 949
    .line 950
    check-cast v5, Lokm;

    .line 951
    .line 952
    invoke-static {}, Lokm;->emptyProtobufList()Lajlq;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    iput-object v7, v5, Lokm;->o:Lajlq;

    .line 957
    .line 958
    invoke-virtual {v3, v4}, Lajkr;->T(Ljava/lang/Iterable;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Lokm;

    .line 966
    .line 967
    :try_start_0
    iget-object v4, v6, Lonk;->n:Ladvf;

    .line 968
    .line 969
    iget-object v5, v4, Ladvf;->l:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {v3}, Lnug;->a(Lokm;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v9

    .line 975
    check-cast v5, Loog;

    .line 976
    .line 977
    invoke-static {v9, v10, v5}, Lnug;->k(JLoog;)Z

    .line 978
    .line 979
    .line 980
    move-result v5
    :try_end_0
    .catch Lomg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lood; {:try_start_0 .. :try_end_0} :catch_2
    .catch Loma; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 981
    iget-object v7, v0, Loni;->c:Lokt;

    .line 982
    .line 983
    const-string v0, "FileGroupManager"

    .line 984
    .line 985
    if-nez v5, :cond_2f

    .line 986
    .line 987
    :try_start_1
    iget-object v5, v7, Lokt;->d:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v4, v5}, Ladvf;->w(Ljava/lang/String;)Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eqz v5, :cond_2e

    .line 994
    .line 995
    const/4 v0, 0x0

    .line 996
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-object v5, v4, Ladvf;->h:Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-interface {v5}, Lokf;->u()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v3, Lokm;->m:Loko;

    .line 1006
    .line 1007
    if-nez v5, :cond_2c

    .line 1008
    .line 1009
    sget-object v5, Loko;->a:Loko;

    .line 1010
    .line 1011
    :cond_2c
    iget v5, v5, Loko;->f:I

    .line 1012
    .line 1013
    invoke-static {v5}, La;->cf(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_2d

    .line 1018
    .line 1019
    const/4 v13, 0x2

    .line 1020
    if-ne v5, v13, :cond_2d

    .line 1021
    .line 1022
    iget-object v0, v4, Ladvf;->i:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-interface {v0, v7}, Lomy;->h(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    new-instance v5, Lolg;

    .line 1029
    .line 1030
    move/from16 v9, v21

    .line 1031
    .line 1032
    invoke-direct {v5, v4, v7, v3, v9}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v0, v5}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    :cond_2d
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v5, Lolg;

    .line 1044
    .line 1045
    const/16 v9, 0x11

    .line 1046
    .line 1047
    invoke-direct {v5, v4, v7, v3, v9}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v9, v4, Ladvf;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    invoke-virtual {v0, v5, v9}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    new-instance v5, Lolg;

    .line 1057
    .line 1058
    const/16 v10, 0x12

    .line 1059
    .line 1060
    invoke-direct {v5, v4, v7, v3, v10}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v5, v9}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    new-instance v5, Lomz;

    .line 1072
    .line 1073
    const/4 v9, 0x7

    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-direct/range {v5 .. v10}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v3, v6, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1079
    .line 1080
    invoke-virtual {v0, v5, v3}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    new-instance v4, Lomt;

    .line 1085
    .line 1086
    const/16 v5, 0x8

    .line 1087
    .line 1088
    invoke-direct {v4, v5}, Lomt;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v4, v3}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    goto :goto_12

    .line 1096
    :cond_2e
    const-string v5, "%s: Trying to add group %s for uninstalled app %s."

    .line 1097
    .line 1098
    iget-object v6, v7, Lokt;->c:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v7, v7, Lokt;->d:Ljava/lang/String;

    .line 1101
    .line 1102
    const/4 v8, 0x3

    .line 1103
    new-array v8, v8, [Ljava/lang/Object;

    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    aput-object v0, v8, v15

    .line 1107
    .line 1108
    const/16 v20, 0x1

    .line 1109
    .line 1110
    aput-object v6, v8, v20

    .line 1111
    .line 1112
    const/16 v19, 0x2

    .line 1113
    .line 1114
    aput-object v7, v8, v19

    .line 1115
    .line 1116
    invoke-static {v5, v8}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v4, Ladvf;->g:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lopd;

    .line 1122
    .line 1123
    const/16 v4, 0x412

    .line 1124
    .line 1125
    invoke-static {v4, v0, v3}, Ladvf;->D(ILopd;Lokm;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v0, Lood;

    .line 1129
    .line 1130
    invoke-direct {v0}, Lood;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :cond_2f
    const-string v5, "%s: Trying to add expired group %s."

    .line 1135
    .line 1136
    iget-object v6, v7, Lokt;->c:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-static {v5, v0, v6}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, v4, Ladvf;->g:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lopd;

    .line 1144
    .line 1145
    const/16 v4, 0x418

    .line 1146
    .line 1147
    invoke-static {v4, v0, v3}, Ladvf;->D(ILopd;Lokm;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v0, Lomg;

    .line 1151
    .line 1152
    invoke-direct {v0}, Lomg;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    throw v0
    :try_end_1
    .catch Lomg; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lood; {:try_start_1 .. :try_end_1} :catch_2
    .catch Loma; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1156
    :catch_0
    move-exception v0

    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v2, v1, v3}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    goto :goto_12

    .line 1169
    :catch_1
    move-exception v0

    .line 1170
    goto :goto_11

    .line 1171
    :catch_2
    move-exception v0

    .line 1172
    goto :goto_11

    .line 1173
    :catch_3
    move-exception v0

    .line 1174
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-static {v2, v1, v3}, Looy;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_12
    return-object v0
.end method
