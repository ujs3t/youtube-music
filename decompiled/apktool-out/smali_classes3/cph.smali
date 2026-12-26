.class final Lcph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field public final a:Lahne;

.field public final b:I


# direct methods
.method private constructor <init>(ILahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcph;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcph;->a:Lahne;

    .line 7
    .line 8
    return-void
.end method

.method public static c(ILbnv;)Lcph;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lahmz;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget v3, v0, Lbnv;->d:I

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    :goto_0
    invoke-virtual {v0}, Lbnv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    if-le v5, v6, :cond_10

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnv;->k()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Lbnv;->k()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget v8, v0, Lbnv;->c:I

    .line 29
    .line 30
    add-int/2addr v8, v7

    .line 31
    invoke-virtual {v0, v8}, Lbnv;->P(I)V

    .line 32
    .line 33
    .line 34
    const v7, 0x5453494c

    .line 35
    .line 36
    .line 37
    if-ne v5, v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnv;->k()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5, v0}, Lcph;->c(ILbnv;)Lcph;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    const/16 v7, 0xc

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    sparse-switch v5, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :sswitch_0
    new-instance v9, Lcpj;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnv;->e()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v5}, Lbnv;->D(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v9, v5}, Lcpj;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :sswitch_1
    invoke-virtual {v0}, Lbnv;->k()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbnv;->k()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lbnv;->k()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v0}, Lbnv;->k()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lbnv;->k()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-virtual {v0}, Lbnv;->k()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lbnv;->k()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    new-instance v9, Lcpf;

    .line 109
    .line 110
    invoke-direct/range {v9 .. v15}, Lcpf;-><init>(IIIIII)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :sswitch_2
    invoke-virtual {v0}, Lbnv;->k()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v6}, Lbnv;->R(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lbnv;->k()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0}, Lbnv;->k()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lbnv;->k()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lcpe;

    .line 140
    .line 141
    invoke-direct {v9, v5, v6, v10}, Lcpe;-><init>(III)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :sswitch_3
    const/4 v5, 0x2

    .line 147
    const-string v6, "StreamFormatChunk"

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lbnv;->k()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v0}, Lbnv;->k()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v10}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    sparse-switch v12, :sswitch_data_1

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :sswitch_4
    const-string v12, "xvid"

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_5
    const-string v12, "mp43"

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_1

    .line 200
    .line 201
    const-string v11, "video/mp43"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :sswitch_6
    const-string v12, "mp42"

    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_1

    .line 211
    .line 212
    const-string v11, "video/mp42"

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :sswitch_7
    const-string v12, "mjpg"

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_1

    .line 222
    .line 223
    const-string v11, "video/mjpeg"

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :sswitch_8
    const-string v12, "h264"

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :sswitch_9
    const-string v12, "fmp4"

    .line 236
    .line 237
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :sswitch_a
    const-string v12, "dx50"

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :sswitch_b
    const-string v12, "divx"

    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :sswitch_c
    const-string v12, "avc1"

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_1

    .line 269
    .line 270
    :goto_1
    const-string v11, "video/avc"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :sswitch_d
    const-string v12, "3vid"

    .line 274
    .line 275
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_1

    .line 280
    .line 281
    :goto_2
    const-string v11, "video/mp4v-es"

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_1
    :goto_3
    move-object v11, v9

    .line 285
    :goto_4
    if-nez v11, :cond_2

    .line 286
    .line 287
    const-string v5, "Ignoring track with unsupported compression "

    .line 288
    .line 289
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v6, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_2
    new-instance v6, Lbjw;

    .line 299
    .line 300
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 301
    .line 302
    .line 303
    iput v5, v6, Lbjw;->u:I

    .line 304
    .line 305
    iput v7, v6, Lbjw;->v:I

    .line 306
    .line 307
    invoke-virtual {v6, v11}, Lbjw;->e(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lcpi;

    .line 311
    .line 312
    new-instance v5, Lbjx;

    .line 313
    .line 314
    invoke-direct {v5, v6}, Lbjx;-><init>(Lbjw;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v9, v5}, Lcpi;-><init>(Lbjx;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_3
    const/4 v5, 0x1

    .line 323
    if-ne v4, v5, :cond_d

    .line 324
    .line 325
    invoke-virtual {v0}, Lbnv;->m()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const-string v10, "audio/mp4a-latm"

    .line 330
    .line 331
    const-string v11, "audio/raw"

    .line 332
    .line 333
    if-eq v7, v5, :cond_8

    .line 334
    .line 335
    const/16 v5, 0x55

    .line 336
    .line 337
    if-eq v7, v5, :cond_7

    .line 338
    .line 339
    const/16 v5, 0xff

    .line 340
    .line 341
    if-eq v7, v5, :cond_6

    .line 342
    .line 343
    const/16 v5, 0x2000

    .line 344
    .line 345
    if-eq v7, v5, :cond_5

    .line 346
    .line 347
    const/16 v5, 0x2001

    .line 348
    .line 349
    if-eq v7, v5, :cond_4

    .line 350
    .line 351
    move-object v5, v9

    .line 352
    goto :goto_5

    .line 353
    :cond_4
    const-string v5, "audio/vnd.dts"

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_5
    const-string v5, "audio/ac3"

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    move-object v5, v10

    .line 360
    goto :goto_5

    .line 361
    :cond_7
    const-string v5, "audio/mpeg"

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    move-object v5, v11

    .line 365
    :goto_5
    if-nez v5, :cond_9

    .line 366
    .line 367
    const-string v5, "Ignoring track with unsupported format tag "

    .line 368
    .line 369
    invoke-static {v7, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v6, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_9
    invoke-virtual {v0}, Lbnv;->m()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v0}, Lbnv;->k()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const/4 v9, 0x6

    .line 386
    invoke-virtual {v0, v9}, Lbnv;->R(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lbnv;->m()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-static {v9}, Lboj;->q(I)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v0}, Lbnv;->e()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    const/4 v13, 0x0

    .line 402
    if-lez v12, :cond_a

    .line 403
    .line 404
    invoke-virtual {v0}, Lbnv;->m()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    goto :goto_6

    .line 409
    :cond_a
    move v12, v13

    .line 410
    :goto_6
    new-instance v14, Lbjw;

    .line 411
    .line 412
    invoke-direct {v14}, Lbjw;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iput v6, v14, Lbjw;->G:I

    .line 419
    .line 420
    iput v7, v14, Lbjw;->I:I

    .line 421
    .line 422
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_b

    .line 427
    .line 428
    if-eqz v9, :cond_b

    .line 429
    .line 430
    iput v9, v14, Lbjw;->J:I

    .line 431
    .line 432
    :cond_b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_c

    .line 437
    .line 438
    if-lez v12, :cond_c

    .line 439
    .line 440
    new-array v5, v12, [B

    .line 441
    .line 442
    invoke-virtual {v0, v5, v13, v12}, Lbnv;->L([BII)V

    .line 443
    .line 444
    .line 445
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iput-object v5, v14, Lbjw;->r:Ljava/util/List;

    .line 450
    .line 451
    :cond_c
    new-instance v9, Lcpi;

    .line 452
    .line 453
    new-instance v5, Lbjx;

    .line 454
    .line 455
    invoke-direct {v5, v14}, Lbjx;-><init>(Lbjw;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v9, v5}, Lcpi;-><init>(Lbjx;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    const-string v5, "Ignoring strf box for unsupported track type: "

    .line 463
    .line 464
    invoke-static {v4}, Lboj;->W(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v6, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_7
    if-eqz v9, :cond_f

    .line 476
    .line 477
    invoke-interface {v9}, Lcpa;->a()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    const v6, 0x68727473

    .line 482
    .line 483
    .line 484
    if-ne v5, v6, :cond_e

    .line 485
    .line 486
    move-object v4, v9

    .line 487
    check-cast v4, Lcpf;

    .line 488
    .line 489
    invoke-virtual {v4}, Lcpf;->b()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    :cond_e
    invoke-virtual {v1, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    invoke-virtual {v0, v8}, Lbnv;->Q(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lbnv;->P(I)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_10
    new-instance v0, Lcph;

    .line 505
    .line 506
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move/from16 v2, p0

    .line 511
    .line 512
    invoke-direct {v0, v2, v1}, Lcph;-><init>(ILahne;)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    nop

    .line 517
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :sswitch_data_1
    .sparse-switch
        0x18f6fe -> :sswitch_d
        0x2ddf23 -> :sswitch_c
        0x2f0e07 -> :sswitch_b
        0x2f3e2f -> :sswitch_a
        0x3004cb -> :sswitch_9
        0x300908 -> :sswitch_8
        0x332854 -> :sswitch_7
        0x333761 -> :sswitch_6
        0x333762 -> :sswitch_5
        0x385499 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcph;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/Class;)Lcpa;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcph;->a:Lahne;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lahsj;

    .line 6
    .line 7
    iget v2, v2, Lahsj;->d:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcpa;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eq v2, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    return-object v1
.end method
