.class public final Lvwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsa;


# instance fields
.field private final a:Lnzc;

.field private final b:Lxsv;

.field private final c:Laxpa;

.field private final d:Laxpa;


# direct methods
.method public constructor <init>(Lnzc;Lxsv;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwm;->a:Lnzc;

    .line 5
    .line 6
    iput-object p2, p0, Lvwm;->b:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Lvwm;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lvwm;->d:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Lffx;Lnuc;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Ljava/util/List;)Lffp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvwm;->c:Laxpa;

    .line 6
    .line 7
    check-cast v2, Lhbg;

    .line 8
    .line 9
    iget-object v2, v2, Lhbg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Laqrf;

    .line 14
    .line 15
    check-cast v2, Lwiy;

    .line 16
    .line 17
    const/16 v4, 0x62

    .line 18
    .line 19
    const-wide/32 v5, 0x2b826c4

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual {v2, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x132

    .line 31
    .line 32
    const-wide/32 v8, 0x2bad7f8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    move v4, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v5

    .line 44
    :goto_0
    const-string v6, "fontSize "

    .line 45
    .line 46
    const-string v8, "color "

    .line 47
    .line 48
    const-string v9, "fontName "

    .line 49
    .line 50
    const-string v10, "updatedCount "

    .line 51
    .line 52
    const-string v11, ""

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget v12, v3, Laqrf;->c:I

    .line 57
    .line 58
    and-int/lit8 v13, v12, 0x10

    .line 59
    .line 60
    and-int/lit8 v14, v12, 0x40

    .line 61
    .line 62
    and-int/lit8 v15, v12, 0x1

    .line 63
    .line 64
    if-eqz v15, :cond_2

    .line 65
    .line 66
    if-eqz v14, :cond_2

    .line 67
    .line 68
    if-nez v13, :cond_9

    .line 69
    .line 70
    and-int/lit8 v16, v12, 0x4

    .line 71
    .line 72
    if-eqz v16, :cond_1

    .line 73
    .line 74
    and-int/lit8 v13, v12, 0x8

    .line 75
    .line 76
    if-nez v13, :cond_9

    .line 77
    .line 78
    :cond_1
    move v13, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    and-int/lit8 v16, v12, 0x4

    .line 81
    .line 82
    :goto_1
    and-int/lit8 v12, v12, 0x8

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "RollingNumberType required properties missing! Need updatedCount, color, fontAttributes or fontName + fontSize. Properties missing: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move-object v10, v11

    .line 94
    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    move-object v8, v11

    .line 100
    :cond_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez v13, :cond_5

    .line 104
    .line 105
    const-string v1, "fontAttributes "

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v1, v11

    .line 109
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    if-eqz v16, :cond_6

    .line 113
    .line 114
    move-object v9, v11

    .line 115
    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    if-nez v12, :cond_7

    .line 119
    .line 120
    move-object v11, v6

    .line 121
    :cond_7
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lnvt;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_8
    iget v12, v3, Laqrf;->c:I

    .line 135
    .line 136
    and-int/lit8 v13, v12, 0x8

    .line 137
    .line 138
    and-int/lit8 v14, v12, 0x40

    .line 139
    .line 140
    and-int/lit8 v15, v12, 0x4

    .line 141
    .line 142
    and-int/2addr v12, v5

    .line 143
    if-eqz v12, :cond_21

    .line 144
    .line 145
    if-eqz v15, :cond_21

    .line 146
    .line 147
    if-eqz v14, :cond_21

    .line 148
    .line 149
    if-nez v13, :cond_9

    .line 150
    .line 151
    move v13, v7

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_9
    const/16 v6, 0x14a

    .line 155
    .line 156
    const-wide/32 v8, 0x2bb4629

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v6, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-instance v6, Lvwl;

    .line 164
    .line 165
    invoke-direct {v6}, Lvwl;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lvwi;

    .line 169
    .line 170
    invoke-direct {v8, v1, v6}, Lvwi;-><init>(Lffx;Lvwl;)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v3, Laqrf;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v8, Lvwi;->a:Lvwl;

    .line 176
    .line 177
    iput-object v6, v9, Lvwl;->r:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v8, Lvwi;->d:Ljava/util/BitSet;

    .line 180
    .line 181
    const/4 v10, 0x2

    .line 182
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->set(I)V

    .line 183
    .line 184
    .line 185
    iget v11, v3, Laqrf;->i:I

    .line 186
    .line 187
    iput v11, v9, Lvwl;->c:I

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->set(I)V

    .line 190
    .line 191
    .line 192
    iget-object v11, v0, Lvwm;->d:Laxpa;

    .line 193
    .line 194
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lafpw;

    .line 199
    .line 200
    iput-object v11, v9, Lvwl;->v:Lafpw;

    .line 201
    .line 202
    const/4 v11, 0x4

    .line 203
    invoke-virtual {v6, v11}, Ljava/util/BitSet;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean v12, v3, Laqrf;->j:Z

    .line 207
    .line 208
    iput-boolean v12, v9, Lvwl;->t:Z

    .line 209
    .line 210
    const/4 v12, 0x3

    .line 211
    invoke-virtual {v6, v12}, Ljava/util/BitSet;->set(I)V

    .line 212
    .line 213
    .line 214
    iget-object v13, v0, Lvwm;->b:Lxsv;

    .line 215
    .line 216
    iput-object v13, v9, Lvwl;->e:Lxsv;

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v3, Laqrf;->k:Laqre;

    .line 222
    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    sget-object v6, Laqre;->a:Laqre;

    .line 226
    .line 227
    :cond_a
    iput-object v6, v9, Lvwl;->f:Laqre;

    .line 228
    .line 229
    iput-boolean v2, v9, Lvwl;->a:Z

    .line 230
    .line 231
    if-eqz v4, :cond_17

    .line 232
    .line 233
    iget v2, v3, Laqrf;->c:I

    .line 234
    .line 235
    and-int/lit8 v2, v2, 0x10

    .line 236
    .line 237
    if-eqz v2, :cond_17

    .line 238
    .line 239
    iget-object v0, v3, Laqrf;->h:Latxw;

    .line 240
    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    sget-object v0, Latxw;->a:Latxw;

    .line 244
    .line 245
    :cond_b
    iget-object v1, v1, Lffx;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-static {v1}, Lvwv;->c(Landroid/content/Context;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget v2, v0, Latxw;->b:I

    .line 252
    .line 253
    invoke-static {v2}, La;->cb(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    move v2, v5

    .line 260
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 261
    .line 262
    if-eq v2, v5, :cond_f

    .line 263
    .line 264
    if-eq v2, v10, :cond_e

    .line 265
    .line 266
    if-eq v2, v11, :cond_d

    .line 267
    .line 268
    move v2, v12

    .line 269
    goto :goto_3

    .line 270
    :cond_d
    move v2, v11

    .line 271
    goto :goto_3

    .line 272
    :cond_e
    move v2, v10

    .line 273
    goto :goto_3

    .line 274
    :cond_f
    move v2, v5

    .line 275
    :goto_3
    iget v4, v0, Latxw;->c:I

    .line 276
    .line 277
    invoke-static {v4}, La;->cs(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_10

    .line 282
    .line 283
    move v4, v5

    .line 284
    :cond_10
    add-int/lit8 v4, v4, -0x1

    .line 285
    .line 286
    if-eq v4, v5, :cond_12

    .line 287
    .line 288
    if-eq v4, v10, :cond_11

    .line 289
    .line 290
    if-eq v4, v11, :cond_13

    .line 291
    .line 292
    const/4 v11, 0x5

    .line 293
    if-eq v4, v11, :cond_13

    .line 294
    .line 295
    move v11, v12

    .line 296
    goto :goto_4

    .line 297
    :cond_11
    move v11, v10

    .line 298
    goto :goto_4

    .line 299
    :cond_12
    move v11, v5

    .line 300
    :cond_13
    :goto_4
    iget v4, v0, Latxw;->d:I

    .line 301
    .line 302
    invoke-static {v4}, La;->cf(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_14

    .line 307
    .line 308
    if-ne v4, v10, :cond_14

    .line 309
    .line 310
    move v4, v10

    .line 311
    goto :goto_5

    .line 312
    :cond_14
    move v4, v5

    .line 313
    :goto_5
    if-nez v1, :cond_15

    .line 314
    .line 315
    iget v0, v0, Latxw;->e:I

    .line 316
    .line 317
    invoke-static {v0}, La;->cf(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_16

    .line 322
    .line 323
    if-ne v0, v10, :cond_16

    .line 324
    .line 325
    :cond_15
    move v5, v10

    .line 326
    :cond_16
    invoke-static {}, Laffc;->a()Laffb;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput v2, v0, Laffb;->a:I

    .line 331
    .line 332
    iput v11, v0, Laffb;->b:I

    .line 333
    .line 334
    iput v4, v0, Laffb;->c:I

    .line 335
    .line 336
    iput v5, v0, Laffb;->d:I

    .line 337
    .line 338
    invoke-virtual {v0}, Laffb;->a()Laffc;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v9, Lvwl;->b:Laffc;

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_17
    iget-object v1, v1, Lffx;->a:Landroid/content/Context;

    .line 346
    .line 347
    iget-object v0, v0, Lvwm;->a:Lnzc;

    .line 348
    .line 349
    iget-object v2, v3, Laqrf;->f:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v0, v1, v2}, Lnzc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-nez v0, :cond_1d

    .line 356
    .line 357
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "-bold"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_18

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    add-int/lit8 v2, v2, -0x5

    .line 374
    .line 375
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_7

    .line 380
    :cond_18
    const-string v2, "-bold-italic"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    add-int/lit8 v2, v2, -0xc

    .line 393
    .line 394
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_6

    .line 399
    :cond_19
    const-string v2, "-italic"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_1b

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    add-int/lit8 v2, v2, -0x7

    .line 412
    .line 413
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v1}, Lvwv;->c(Landroid/content/Context;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-lez v2, :cond_1a

    .line 422
    .line 423
    :goto_6
    move v7, v12

    .line 424
    goto :goto_8

    .line 425
    :cond_1a
    move v7, v10

    .line 426
    goto :goto_8

    .line 427
    :cond_1b
    invoke-static {v1}, Lvwv;->c(Landroid/content/Context;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-lez v2, :cond_1c

    .line 432
    .line 433
    :goto_7
    move v7, v5

    .line 434
    :cond_1c
    :goto_8
    invoke-static {v1, v0, v7}, Ladft;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :cond_1d
    iput-object v0, v9, Lvwl;->u:Landroid/graphics/Typeface;

    .line 439
    .line 440
    iget v0, v3, Laqrf;->g:F

    .line 441
    .line 442
    iput v0, v9, Lvwl;->d:F

    .line 443
    .line 444
    :goto_9
    iget v0, v3, Laqrf;->c:I

    .line 445
    .line 446
    and-int/2addr v0, v10

    .line 447
    if-eqz v0, :cond_1e

    .line 448
    .line 449
    iget-wide v0, v3, Laqrf;->e:J

    .line 450
    .line 451
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v9, Lvwl;->s:Ljava/lang/Long;

    .line 456
    .line 457
    :cond_1e
    iget v0, v3, Laqrf;->c:I

    .line 458
    .line 459
    and-int/lit16 v1, v0, 0x200

    .line 460
    .line 461
    if-eqz v1, :cond_1f

    .line 462
    .line 463
    iget-object v1, v3, Laqrf;->l:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v1, v9, Lvwl;->g:Ljava/lang/String;

    .line 466
    .line 467
    :cond_1f
    and-int/lit16 v0, v0, 0x400

    .line 468
    .line 469
    if-eqz v0, :cond_20

    .line 470
    .line 471
    iget-wide v0, v3, Laqrf;->m:J

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, v9, Lvwl;->q:Ljava/lang/Long;

    .line 478
    .line 479
    :cond_20
    return-object v8

    .line 480
    :cond_21
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v1, "RollingNumberType required properties missing! Need updatedCount, fontName, color and fontSize. Properties missing: "

    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    if-eqz v12, :cond_22

    .line 488
    .line 489
    move-object v10, v11

    .line 490
    :cond_22
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    if-eqz v15, :cond_23

    .line 494
    .line 495
    move-object v9, v11

    .line 496
    :cond_23
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    if-eqz v14, :cond_24

    .line 500
    .line 501
    move-object v8, v11

    .line 502
    :cond_24
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    if-nez v13, :cond_25

    .line 506
    .line 507
    move-object v11, v6

    .line 508
    :cond_25
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lnvt;

    .line 516
    .line 517
    invoke-direct {v1, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v1
.end method
