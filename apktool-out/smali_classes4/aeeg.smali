.class public final synthetic Laeeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laeeh;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Laeeh;Ljava/util/List;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeeg;->a:Laeeh;

    .line 5
    .line 6
    iput-object p2, p0, Laeeg;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laeeg;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lybu;

    .line 6
    .line 7
    iget-object v2, v0, Laeeg;->a:Laeeh;

    .line 8
    .line 9
    iget-boolean v3, v2, Laeeh;->c:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v2, Laeeh;->d:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget-object v5, v0, Laeeg;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v20

    .line 30
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2e

    .line 35
    .line 36
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lmlr;

    .line 45
    .line 46
    iget-wide v7, v7, Lmlr;->c:J

    .line 47
    .line 48
    const-wide/16 v9, 0x14

    .line 49
    .line 50
    add-long/2addr v7, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x4

    .line 57
    const/4 v10, 0x3

    .line 58
    const/4 v11, 0x2

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    if-eq v7, v12, :cond_3

    .line 63
    .line 64
    if-eq v7, v11, :cond_2

    .line 65
    .line 66
    if-eq v7, v10, :cond_1

    .line 67
    .line 68
    move v7, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v7, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v7, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v7, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v7, v12

    .line 77
    :goto_2
    if-nez v7, :cond_5

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    :cond_5
    iget-object v13, v0, Laeeg;->c:Landroid/util/SparseArray;

    .line 81
    .line 82
    const/4 v14, -0x1

    .line 83
    add-int/2addr v7, v14

    .line 84
    const/16 v15, 0x14

    .line 85
    .line 86
    const-wide/16 v16, 0x8

    .line 87
    .line 88
    const-wide/16 v18, 0xc

    .line 89
    .line 90
    if-eq v7, v12, :cond_1e

    .line 91
    .line 92
    if-eq v7, v11, :cond_14

    .line 93
    .line 94
    if-ne v7, v10, :cond_2d

    .line 95
    .line 96
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lmlr;

    .line 99
    .line 100
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lmlr;

    .line 103
    .line 104
    iget-wide v4, v7, Lmlr;->c:J

    .line 105
    .line 106
    const-wide/16 v21, 0x2c

    .line 107
    .line 108
    add-long v4, v4, v21

    .line 109
    .line 110
    invoke-static {v4, v5, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    if-eq v4, v12, :cond_8

    .line 117
    .line 118
    if-eq v4, v11, :cond_7

    .line 119
    .line 120
    if-eq v4, v10, :cond_6

    .line 121
    .line 122
    move v4, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move v4, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v4, v10

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    move v4, v11

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    move v4, v12

    .line 131
    :goto_3
    if-nez v4, :cond_a

    .line 132
    .line 133
    move v4, v12

    .line 134
    :cond_a
    if-eq v4, v11, :cond_b

    .line 135
    .line 136
    if-eq v4, v8, :cond_b

    .line 137
    .line 138
    if-ne v4, v10, :cond_2d

    .line 139
    .line 140
    move v4, v10

    .line 141
    :cond_b
    sget-object v5, Laurr;->d:Lmlm;

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lmlr;->aJ(Lmlm;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_2d

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Laeeh;->a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    invoke-static {v6, v5, v3}, Lmkf;->d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Laurr;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_c
    invoke-virtual {v6, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Laurr;

    .line 167
    .line 168
    :goto_4
    if-eqz v5, :cond_2d

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Laeeh;->j(Laurr;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_2d

    .line 175
    .line 176
    iget-wide v6, v7, Lmlr;->c:J

    .line 177
    .line 178
    add-long v6, v6, v18

    .line 179
    .line 180
    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v2, v6, v5, v13}, Laeeh;->c(ILaurr;Landroid/util/SparseArray;)Lxth;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5}, Laeeh;->f(Laurr;)Lathk;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lathm;->F()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_10

    .line 197
    .line 198
    invoke-virtual {v5}, Lathm;->G()Latej;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget-object v9, v7, Latej;->d:Lmlr;

    .line 203
    .line 204
    if-nez v9, :cond_e

    .line 205
    .line 206
    iget-wide v9, v7, Lmlr;->c:J

    .line 207
    .line 208
    add-long v9, v9, v16

    .line 209
    .line 210
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    and-int/2addr v9, v8

    .line 215
    if-eqz v9, :cond_e

    .line 216
    .line 217
    new-instance v8, Lmlr;

    .line 218
    .line 219
    sget-boolean v9, Latej;->a:Z

    .line 220
    .line 221
    if-ne v12, v9, :cond_d

    .line 222
    .line 223
    const/16 v15, 0x30

    .line 224
    .line 225
    :cond_d
    sget-object v9, Latdn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 226
    .line 227
    invoke-virtual {v7, v15, v9}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-direct {v8, v9}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 232
    .line 233
    .line 234
    iput-object v8, v7, Latej;->d:Lmlr;

    .line 235
    .line 236
    :cond_e
    iget-object v8, v7, Latej;->d:Lmlr;

    .line 237
    .line 238
    if-nez v8, :cond_f

    .line 239
    .line 240
    sget-object v7, Latdm;->a:Lmlr;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_f
    iget-object v7, v7, Latej;->d:Lmlr;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_10
    const/4 v7, 0x0

    .line 247
    :goto_5
    if-eqz v6, :cond_2d

    .line 248
    .line 249
    add-int/2addr v4, v14

    .line 250
    if-eq v4, v12, :cond_12

    .line 251
    .line 252
    if-eq v4, v11, :cond_11

    .line 253
    .line 254
    const/16 v4, 0x400

    .line 255
    .line 256
    invoke-virtual {v2, v7, v4}, Laeeh;->l(Lmlr;I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_2d

    .line 261
    .line 262
    sget-object v4, Lanih;->l:Lanih;

    .line 263
    .line 264
    invoke-virtual {v1, v4, v6}, Lybu;->d(Lanih;Lxth;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_11
    const/16 v4, 0x40

    .line 270
    .line 271
    invoke-virtual {v2, v7, v4}, Laeeh;->l(Lmlr;I)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_2d

    .line 276
    .line 277
    sget-object v4, Lanih;->h:Lanih;

    .line 278
    .line 279
    invoke-virtual {v1, v4, v6}, Lybu;->d(Lanih;Lxth;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_12
    invoke-virtual {v2, v7, v11}, Laeeh;->l(Lmlr;I)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_13

    .line 289
    .line 290
    iget-wide v4, v5, Lathm;->c:J

    .line 291
    .line 292
    const-wide/16 v7, 0x9

    .line 293
    .line 294
    add-long/2addr v4, v7

    .line 295
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2d

    .line 300
    .line 301
    :cond_13
    sget-object v4, Lanih;->c:Lanih;

    .line 302
    .line 303
    invoke-virtual {v1, v4, v6}, Lybu;->d(Lanih;Lxth;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_14
    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lmlr;

    .line 311
    .line 312
    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Lmlr;

    .line 315
    .line 316
    iget-boolean v6, v2, Laeeh;->d:Z

    .line 317
    .line 318
    if-eqz v6, :cond_16

    .line 319
    .line 320
    iget-wide v6, v4, Lmlr;->c:J

    .line 321
    .line 322
    add-long v6, v6, v18

    .line 323
    .line 324
    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual {v2, v6, v13}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_16

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Laeeh;->k(Lmlr;)Lanhj;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v4}, Lmlr;->aK()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-ne v7, v11, :cond_15

    .line 343
    .line 344
    invoke-virtual {v1, v6, v5}, Lybu;->c(Lxth;Lanhj;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_10

    .line 348
    .line 349
    :cond_15
    invoke-virtual {v4}, Lmlr;->aK()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ne v4, v10, :cond_2d

    .line 354
    .line 355
    invoke-virtual {v1, v6, v5}, Lybu;->b(Lxth;Lanhj;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_16
    sget-object v6, Latev;->d:Lmlm;

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Lmlr;->aJ(Lmlm;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_19

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Laeeh;->a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_17

    .line 373
    .line 374
    invoke-static {v5, v6, v3}, Lmkf;->d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Latev;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_17
    invoke-virtual {v5, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Latev;

    .line 386
    .line 387
    :goto_6
    if-eqz v6, :cond_19

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Laeeh;->i(Latev;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_19

    .line 394
    .line 395
    iget-wide v7, v4, Lmlr;->c:J

    .line 396
    .line 397
    add-long v7, v7, v18

    .line 398
    .line 399
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v2, v7, v6, v13}, Laeeh;->b(ILatev;Landroid/util/SparseArray;)Lxth;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_19

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Laeeh;->k(Lmlr;)Lanhj;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v4}, Lmlr;->aK()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-ne v8, v11, :cond_18

    .line 418
    .line 419
    invoke-virtual {v1, v6, v7}, Lybu;->c(Lxth;Lanhj;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_18
    invoke-virtual {v1, v6, v7}, Lybu;->b(Lxth;Lanhj;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    iget-boolean v6, v2, Laeeh;->e:Z

    .line 427
    .line 428
    if-eqz v6, :cond_1a

    .line 429
    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_19
    const/4 v7, 0x0

    .line 433
    :cond_1a
    sget-object v6, Laurr;->d:Lmlm;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Lmlr;->aJ(Lmlm;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_2d

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Laeeh;->a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_1b

    .line 446
    .line 447
    invoke-static {v5, v6, v3}, Lmkf;->d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Laurr;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1b
    invoke-virtual {v5, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Laurr;

    .line 459
    .line 460
    :goto_8
    if-eqz v5, :cond_2d

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Laeeh;->j(Laurr;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-nez v6, :cond_2d

    .line 467
    .line 468
    iget-wide v14, v4, Lmlr;->c:J

    .line 469
    .line 470
    add-long v14, v14, v18

    .line 471
    .line 472
    invoke-static {v14, v15, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-virtual {v2, v6, v5, v13}, Laeeh;->c(ILaurr;Landroid/util/SparseArray;)Lxth;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-eqz v5, :cond_2d

    .line 481
    .line 482
    if-nez v7, :cond_1c

    .line 483
    .line 484
    invoke-virtual {v2, v4}, Laeeh;->k(Lmlr;)Lanhj;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    :cond_1c
    invoke-virtual {v4}, Lmlr;->aK()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-ne v6, v11, :cond_1d

    .line 493
    .line 494
    invoke-virtual {v1, v5, v7}, Lybu;->c(Lxth;Lanhj;)V

    .line 495
    .line 496
    .line 497
    :cond_1d
    invoke-virtual {v4}, Lmlr;->aK()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-ne v4, v10, :cond_2d

    .line 502
    .line 503
    invoke-virtual {v1, v5, v7}, Lybu;->b(Lxth;Lanhj;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_10

    .line 507
    .line 508
    :cond_1e
    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Lmlr;

    .line 511
    .line 512
    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Lmlr;

    .line 515
    .line 516
    iget-wide v6, v4, Lmlr;->c:J

    .line 517
    .line 518
    add-long v6, v6, v18

    .line 519
    .line 520
    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-virtual {v2, v6, v13}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v7, :cond_2d

    .line 529
    .line 530
    sget-object v7, Latev;->d:Lmlm;

    .line 531
    .line 532
    invoke-virtual {v5, v7}, Lmlr;->aJ(Lmlm;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_20

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Laeeh;->a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-eqz v3, :cond_1f

    .line 543
    .line 544
    invoke-static {v5, v7, v3}, Lmkf;->d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Latev;

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_1f
    invoke-virtual {v5, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Latev;

    .line 556
    .line 557
    :goto_9
    if-eqz v7, :cond_2d

    .line 558
    .line 559
    invoke-virtual {v2, v7}, Laeeh;->i(Latev;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_20

    .line 564
    .line 565
    invoke-virtual {v2, v6, v7, v13}, Laeeh;->b(ILatev;Landroid/util/SparseArray;)Lxth;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    sget-object v10, Later;->a:Lmlm;

    .line 570
    .line 571
    invoke-virtual {v7, v10}, Lmlr;->aJ(Lmlm;)Z

    .line 572
    .line 573
    .line 574
    move-result v21

    .line 575
    if-eqz v21, :cond_2d

    .line 576
    .line 577
    invoke-virtual {v7, v10}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Latej;

    .line 582
    .line 583
    if-eqz v7, :cond_2d

    .line 584
    .line 585
    invoke-virtual {v7}, Latej;->F()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_2d

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_20
    const/4 v8, 0x0

    .line 593
    :goto_a
    const-wide/16 v21, 0x10

    .line 594
    .line 595
    if-nez v8, :cond_26

    .line 596
    .line 597
    sget-object v7, Laurr;->d:Lmlm;

    .line 598
    .line 599
    invoke-virtual {v5, v7}, Lmlr;->aJ(Lmlm;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eqz v10, :cond_26

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Laeeh;->a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_21

    .line 610
    .line 611
    invoke-static {v5, v7, v3}, Lmkf;->d(Lmlp;Lmlm;Lcom/google/android/libraries/elements/adl/UpbArena;)Lmlp;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Laurr;

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_21
    invoke-virtual {v5, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Laurr;

    .line 623
    .line 624
    :goto_b
    if-eqz v5, :cond_2d

    .line 625
    .line 626
    invoke-virtual {v2, v5}, Laeeh;->j(Laurr;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_2d

    .line 631
    .line 632
    invoke-virtual {v2, v6, v5, v13}, Laeeh;->c(ILaurr;Landroid/util/SparseArray;)Lxth;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-static {v5}, Laeeh;->h(Laurr;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_2d

    .line 641
    .line 642
    if-eqz v8, :cond_2d

    .line 643
    .line 644
    move/from16 v23, v11

    .line 645
    .line 646
    move/from16 v25, v12

    .line 647
    .line 648
    iget-wide v11, v5, Lmlr;->c:J

    .line 649
    .line 650
    add-long v11, v11, v16

    .line 651
    .line 652
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    and-int/lit8 v11, v11, 0x1

    .line 657
    .line 658
    if-eqz v11, :cond_27

    .line 659
    .line 660
    invoke-static {v5}, Laeeh;->f(Laurr;)Lathk;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v11}, Lathm;->G()Latej;

    .line 665
    .line 666
    .line 667
    move-result-object v24

    .line 668
    if-eqz v24, :cond_22

    .line 669
    .line 670
    invoke-virtual/range {v24 .. v24}, Latej;->F()Z

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    if-eqz v12, :cond_22

    .line 675
    .line 676
    invoke-virtual/range {v24 .. v24}, Latej;->G()Latfk;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    iget-wide v10, v12, Lmlr;->c:J

    .line 681
    .line 682
    add-long v10, v10, v16

    .line 683
    .line 684
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    and-int/lit8 v10, v10, 0x1

    .line 689
    .line 690
    if-eqz v10, :cond_22

    .line 691
    .line 692
    invoke-virtual/range {v24 .. v24}, Latej;->G()Latfk;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    iget-wide v10, v10, Latfk;->c:J

    .line 697
    .line 698
    add-long v10, v10, v18

    .line 699
    .line 700
    invoke-static {v10, v11, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    goto :goto_c

    .line 705
    :cond_22
    move v10, v14

    .line 706
    :goto_c
    if-eq v10, v14, :cond_27

    .line 707
    .line 708
    invoke-static {v5}, Laeeh;->g(Laurr;)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-eqz v11, :cond_23

    .line 713
    .line 714
    invoke-static {v5}, Laeeh;->f(Laurr;)Lathk;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v6}, Lathm;->G()Latej;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v6}, Latej;->G()Latfk;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    iget-wide v11, v6, Latfk;->c:J

    .line 727
    .line 728
    add-long v11, v11, v21

    .line 729
    .line 730
    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    :cond_23
    iget-object v11, v2, Laeeh;->a:Lxsv;

    .line 735
    .line 736
    iget-object v12, v5, Laurt;->f:Ljava/lang/String;

    .line 737
    .line 738
    if-nez v12, :cond_25

    .line 739
    .line 740
    move-object v12, v8

    .line 741
    iget-wide v7, v5, Lmlr;->c:J

    .line 742
    .line 743
    add-long v7, v7, v16

    .line 744
    .line 745
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    and-int/lit8 v7, v7, 0x1

    .line 750
    .line 751
    if-eqz v7, :cond_24

    .line 752
    .line 753
    sget-object v7, Laurt;->e:Lmlx;

    .line 754
    .line 755
    iget v7, v7, Lmlx;->b:I

    .line 756
    .line 757
    invoke-virtual {v5, v7}, Lmlr;->aq(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iput-object v7, v5, Laurt;->f:Ljava/lang/String;

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_24
    const-string v7, ""

    .line 765
    .line 766
    iput-object v7, v5, Laurt;->f:Ljava/lang/String;

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_25
    move-object v12, v8

    .line 770
    :goto_d
    iget-object v5, v5, Laurt;->f:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v10}, Lxtj;->b(I)Lxtk;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-interface {v11, v5, v7, v6}, Lxsv;->j(Ljava/lang/Object;Lxtk;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_26
    move/from16 v23, v11

    .line 781
    .line 782
    move/from16 v25, v12

    .line 783
    .line 784
    :cond_27
    move-object v12, v8

    .line 785
    :goto_e
    if-eqz v12, :cond_2d

    .line 786
    .line 787
    iget-wide v4, v4, Lmlr;->c:J

    .line 788
    .line 789
    add-long v16, v4, v16

    .line 790
    .line 791
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    and-int/lit8 v6, v6, 0x2

    .line 796
    .line 797
    if-eqz v6, :cond_28

    .line 798
    .line 799
    add-long v4, v4, v21

    .line 800
    .line 801
    invoke-static {v4, v5, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v2, v4, v13}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-eqz v4, :cond_28

    .line 810
    .line 811
    invoke-virtual {v1, v12, v4}, Lybu;->a(Lxth;Lxth;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_10

    .line 815
    .line 816
    :cond_28
    iget-object v4, v2, Laeeh;->f:Lxth;

    .line 817
    .line 818
    if-eqz v4, :cond_29

    .line 819
    .line 820
    invoke-virtual {v1, v12, v4}, Lybu;->a(Lxth;Lxth;)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_29
    iget-object v4, v1, Lybu;->c:Ljava/lang/Object;

    .line 825
    .line 826
    if-eqz v4, :cond_2a

    .line 827
    .line 828
    iget-object v5, v1, Lybu;->a:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-interface {v12}, Lxth;->c()Lasmo;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    iget-object v7, v1, Lybu;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v7, Lxul;

    .line 837
    .line 838
    check-cast v5, Lxsw;

    .line 839
    .line 840
    check-cast v4, Lxtb;

    .line 841
    .line 842
    invoke-virtual {v5, v4, v6, v7}, Lxsw;->h(Lxtb;Lasmo;Lxul;)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_2a
    iget-object v4, v1, Lybu;->e:Ljava/lang/Object;

    .line 847
    .line 848
    if-eqz v4, :cond_2b

    .line 849
    .line 850
    new-instance v5, Lrlh;

    .line 851
    .line 852
    invoke-direct {v5, v1, v12, v15}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    check-cast v4, Lxsn;

    .line 856
    .line 857
    iget-object v4, v4, Lxsn;->i:Ljava/util/Queue;

    .line 858
    .line 859
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :cond_2b
    :goto_f
    sget-object v4, Lanhj;->a:Lanhj;

    .line 863
    .line 864
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    sget-object v5, Lanhg;->a:Lanhg;

    .line 869
    .line 870
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 875
    .line 876
    .line 877
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 878
    .line 879
    check-cast v6, Lanhg;

    .line 880
    .line 881
    iget v7, v6, Lanhg;->b:I

    .line 882
    .line 883
    or-int/lit8 v7, v7, 0x1

    .line 884
    .line 885
    iput v7, v6, Lanhg;->b:I

    .line 886
    .line 887
    move/from16 v14, v25

    .line 888
    .line 889
    iput-boolean v14, v6, Lanhg;->c:Z

    .line 890
    .line 891
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 892
    .line 893
    .line 894
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 895
    .line 896
    check-cast v6, Lanhj;

    .line 897
    .line 898
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Lanhg;

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iput-object v5, v6, Lanhj;->x:Lanhg;

    .line 908
    .line 909
    iget v5, v6, Lanhj;->d:I

    .line 910
    .line 911
    or-int/lit8 v5, v5, 0x8

    .line 912
    .line 913
    iput v5, v6, Lanhj;->d:I

    .line 914
    .line 915
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    check-cast v4, Lanhj;

    .line 920
    .line 921
    iget-object v5, v1, Lybu;->c:Ljava/lang/Object;

    .line 922
    .line 923
    if-eqz v5, :cond_2c

    .line 924
    .line 925
    iget-object v6, v1, Lybu;->a:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-interface {v12}, Lxth;->c()Lasmo;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    iget-object v8, v1, Lybu;->d:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v8, Lxul;

    .line 934
    .line 935
    check-cast v6, Lxsw;

    .line 936
    .line 937
    check-cast v5, Lxtb;

    .line 938
    .line 939
    invoke-virtual {v6, v5, v7, v4, v8}, Lxsw;->p(Lxtb;Lasmo;Lanhj;Lxul;)V

    .line 940
    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_2c
    iget-object v5, v1, Lybu;->e:Ljava/lang/Object;

    .line 944
    .line 945
    if-eqz v5, :cond_2d

    .line 946
    .line 947
    new-instance v6, Lcfy;

    .line 948
    .line 949
    const/16 v7, 0xf

    .line 950
    .line 951
    invoke-direct {v6, v1, v12, v4, v7}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    check-cast v5, Lxsn;

    .line 955
    .line 956
    iget-object v4, v5, Lxsn;->i:Ljava/util/Queue;

    .line 957
    .line 958
    invoke-interface {v4, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_2d
    :goto_10
    goto/16 :goto_1

    .line 962
    .line 963
    :cond_2e
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
