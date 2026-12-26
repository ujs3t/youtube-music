.class public final Ljmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method private constructor <init>(ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljmx;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljmx;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ljmx;->c:I

    .line 9
    .line 10
    iput p4, p0, Ljmx;->b:I

    .line 11
    .line 12
    iput p5, p0, Ljmx;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Loj;IIII)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmx;->e:Ljava/lang/Object;

    iput p2, p0, Ljmx;->a:I

    iput p3, p0, Ljmx;->b:I

    iput p4, p0, Ljmx;->c:I

    iput p5, p0, Ljmx;->d:I

    return-void
.end method

.method public static a([B)Ljmx;
    .locals 20

    .line 1
    const-string v0, "%02d"

    .line 2
    .line 3
    const-string v1, "av01."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ldjv;

    .line 7
    .line 8
    const/4 v14, 0x0

    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    invoke-direct {v3, v5, v14}, Ldjv;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ldjv;->r()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    invoke-virtual {v3, v5}, Ldjv;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eq v6, v2, :cond_0

    .line 23
    .line 24
    const-string v0, "Av1Config"

    .line 25
    .line 26
    const-string v1, "Unsupported av1C version: "

    .line 27
    .line 28
    invoke-static {v6, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v14

    .line 36
    :cond_0
    const/4 v4, 0x3

    .line 37
    invoke-virtual {v3, v4}, Ldjv;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x5

    .line 42
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/16 v12, 0xc

    .line 59
    .line 60
    const/16 v13, 0x8

    .line 61
    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    if-eq v2, v11, :cond_1

    .line 65
    .line 66
    const/16 v15, 0xa

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v15, v12

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v15, v13

    .line 72
    :goto_0
    const/16 v10, 0xd

    .line 73
    .line 74
    invoke-virtual {v3, v10}, Ldjv;->s(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-array v11, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    aput-object v8, v11, v17

    .line 86
    .line 87
    invoke-static {v0, v11}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v11, "H"

    .line 92
    .line 93
    const-string v16, "M"

    .line 94
    .line 95
    if-eq v2, v9, :cond_3

    .line 96
    .line 97
    move-object/from16 v11, v16

    .line 98
    .line 99
    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-array v14, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v9, v14, v17

    .line 106
    .line 107
    invoke-static {v0, v14}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x2e

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-virtual {v3}, Ldjv;->f()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-gtz v0, :cond_4

    .line 145
    .line 146
    new-instance v14, Ljmx;

    .line 147
    .line 148
    const/16 v18, -0x1

    .line 149
    .line 150
    const/16 v19, -0x1

    .line 151
    .line 152
    const/16 v17, -0x1

    .line 153
    .line 154
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 155
    .line 156
    .line 157
    return-object v14

    .line 158
    :cond_4
    invoke-virtual {v3}, Ldjv;->r()V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {v3, v0}, Ldjv;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eq v1, v2, :cond_5

    .line 167
    .line 168
    const-string v0, "Unsupported obu_type: "

    .line 169
    .line 170
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v14, Ljmx;

    .line 178
    .line 179
    const/16 v18, -0x1

    .line 180
    .line 181
    const/16 v19, -0x1

    .line 182
    .line 183
    const/16 v17, -0x1

    .line 184
    .line 185
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 186
    .line 187
    .line 188
    return-object v14

    .line 189
    :cond_5
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    const-string v0, "Unsupported obu_extension_flag"

    .line 196
    .line 197
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v14, Ljmx;

    .line 201
    .line 202
    const/16 v18, -0x1

    .line 203
    .line 204
    const/16 v19, -0x1

    .line 205
    .line 206
    const/16 v17, -0x1

    .line 207
    .line 208
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 209
    .line 210
    .line 211
    return-object v14

    .line 212
    :cond_6
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v3}, Ldjv;->r()V

    .line 217
    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v3, v13}, Ldjv;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v6, 0x7f

    .line 226
    .line 227
    if-le v1, v6, :cond_7

    .line 228
    .line 229
    const-string v0, "Excessive obu_size"

    .line 230
    .line 231
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v14, Ljmx;

    .line 235
    .line 236
    const/16 v18, -0x1

    .line 237
    .line 238
    const/16 v19, -0x1

    .line 239
    .line 240
    const/16 v17, -0x1

    .line 241
    .line 242
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 243
    .line 244
    .line 245
    return-object v14

    .line 246
    :cond_7
    invoke-virtual {v3, v4}, Ldjv;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v3}, Ldjv;->r()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_8

    .line 258
    .line 259
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 260
    .line 261
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Ljmx;

    .line 265
    .line 266
    const/16 v18, -0x1

    .line 267
    .line 268
    const/16 v19, -0x1

    .line 269
    .line 270
    const/16 v17, -0x1

    .line 271
    .line 272
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 273
    .line 274
    .line 275
    return-object v14

    .line 276
    :cond_8
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    const-string v0, "Unsupported timing_info_present_flag"

    .line 283
    .line 284
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v14, Ljmx;

    .line 288
    .line 289
    const/16 v18, -0x1

    .line 290
    .line 291
    const/16 v19, -0x1

    .line 292
    .line 293
    const/16 v17, -0x1

    .line 294
    .line 295
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 296
    .line 297
    .line 298
    return-object v14

    .line 299
    :cond_9
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 306
    .line 307
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v14, Ljmx;

    .line 311
    .line 312
    const/16 v18, -0x1

    .line 313
    .line 314
    const/16 v19, -0x1

    .line 315
    .line 316
    const/16 v17, -0x1

    .line 317
    .line 318
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 319
    .line 320
    .line 321
    return-object v14

    .line 322
    :cond_a
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    move/from16 v8, v17

    .line 327
    .line 328
    :goto_1
    if-gt v8, v6, :cond_c

    .line 329
    .line 330
    invoke-virtual {v3, v12}, Ldjv;->s(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-le v9, v5, :cond_b

    .line 338
    .line 339
    invoke-virtual {v3}, Ldjv;->r()V

    .line 340
    .line 341
    .line 342
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_c
    invoke-virtual {v3, v0}, Ldjv;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v3, v0}, Ldjv;->i(I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    add-int/2addr v6, v2

    .line 354
    invoke-virtual {v3, v6}, Ldjv;->s(I)V

    .line 355
    .line 356
    .line 357
    add-int/2addr v0, v2

    .line 358
    invoke-virtual {v3, v0}, Ldjv;->s(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ldjv;->s(I)V

    .line 368
    .line 369
    .line 370
    :cond_d
    invoke-virtual {v3, v5}, Ldjv;->s(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v5, 0x2

    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ldjv;->s(I)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_f

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Ldjv;->i(I)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-lez v6, :cond_10

    .line 394
    .line 395
    :cond_f
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-nez v6, :cond_10

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ldjv;->s(I)V

    .line 402
    .line 403
    .line 404
    :cond_10
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ldjv;->s(I)V

    .line 407
    .line 408
    .line 409
    :cond_11
    invoke-virtual {v3, v4}, Ldjv;->s(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ne v1, v5, :cond_12

    .line 417
    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    invoke-virtual {v3}, Ldjv;->r()V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_12
    if-eq v1, v2, :cond_14

    .line 425
    .line 426
    :cond_13
    :goto_2
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_14

    .line 431
    .line 432
    move/from16 v17, v2

    .line 433
    .line 434
    :cond_14
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_15

    .line 439
    .line 440
    new-instance v14, Ljmx;

    .line 441
    .line 442
    const/16 v18, -0x1

    .line 443
    .line 444
    const/16 v19, -0x1

    .line 445
    .line 446
    const/16 v17, -0x1

    .line 447
    .line 448
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_15
    invoke-virtual {v3, v13}, Ldjv;->i(I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v3, v13}, Ldjv;->i(I)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v3, v13}, Ldjv;->i(I)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v17, :cond_17

    .line 465
    .line 466
    if-ne v0, v2, :cond_17

    .line 467
    .line 468
    move v0, v2

    .line 469
    if-ne v1, v10, :cond_17

    .line 470
    .line 471
    if-nez v4, :cond_16

    .line 472
    .line 473
    move v3, v0

    .line 474
    move v1, v10

    .line 475
    goto :goto_3

    .line 476
    :cond_16
    move v1, v10

    .line 477
    :cond_17
    invoke-virtual {v3, v2}, Ldjv;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    :goto_3
    invoke-static {v0}, Lbjn;->a(I)I

    .line 482
    .line 483
    .line 484
    move-result v17

    .line 485
    if-ne v3, v2, :cond_18

    .line 486
    .line 487
    move/from16 v18, v2

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_18
    move/from16 v18, v5

    .line 491
    .line 492
    :goto_4
    invoke-static {v1}, Lbjn;->b(I)I

    .line 493
    .line 494
    .line 495
    move-result v19

    .line 496
    new-instance v14, Ljmx;

    .line 497
    .line 498
    invoke-direct/range {v14 .. v19}, Ljmx;-><init>(ILjava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    .line 500
    .line 501
    :goto_5
    return-object v14

    .line 502
    :catch_0
    move-exception v0

    .line 503
    new-instance v1, Lbks;

    .line 504
    .line 505
    const-string v3, "Error parsing AV1 config"

    .line 506
    .line 507
    invoke-direct {v1, v3, v0, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 508
    .line 509
    .line 510
    throw v1
.end method
