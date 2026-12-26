.class public final Lawhw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lawhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawhw;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lajae;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lajae;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "unexpected end of JSON"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lajae;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x3

    .line 18
    const-string v3, "Bad token: "

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    const/16 v7, 0x22

    .line 26
    .line 27
    const/16 v8, 0x27

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v0, v4, :cond_11

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eq v0, v4, :cond_d

    .line 38
    .line 39
    const/16 v10, 0x8

    .line 40
    .line 41
    const/4 v11, 0x6

    .line 42
    if-eq v0, v11, :cond_7

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    if-ne v0, v10, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lajae;->c:I

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lajae;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_0
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iput v6, p0, Lajae;->c:I

    .line 60
    .line 61
    iget-object v0, p0, Lajae;->i:[I

    .line 62
    .line 63
    iget p0, p0, Lajae;->g:I

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    aget v1, v0, p0

    .line 68
    .line 69
    add-int/2addr v1, v5

    .line 70
    aput v1, v0, p0

    .line 71
    .line 72
    move-object v0, v9

    .line 73
    return-object v0

    .line 74
    :cond_1
    const-string v0, "null"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajae;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    iget v0, p0, Lajae;->c:I

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lajae;->a()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_4
    if-eq v0, v4, :cond_6

    .line 104
    .line 105
    if-ne v0, v11, :cond_5

    .line 106
    .line 107
    iput v6, p0, Lajae;->c:I

    .line 108
    .line 109
    iget-object v0, p0, Lajae;->i:[I

    .line 110
    .line 111
    iget p0, p0, Lajae;->g:I

    .line 112
    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    aget v1, v0, p0

    .line 116
    .line 117
    add-int/2addr v1, v5

    .line 118
    aput v1, v0, p0

    .line 119
    .line 120
    move v5, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const-string v0, "a boolean"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    iput v6, p0, Lajae;->c:I

    .line 130
    .line 131
    iget-object v0, p0, Lajae;->i:[I

    .line 132
    .line 133
    iget p0, p0, Lajae;->g:I

    .line 134
    .line 135
    add-int/lit8 p0, p0, -0x1

    .line 136
    .line 137
    aget v1, v0, p0

    .line 138
    .line 139
    add-int/2addr v1, v5

    .line 140
    aput v1, v0, p0

    .line 141
    .line 142
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_7
    iget v0, p0, Lajae;->c:I

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lajae;->a()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :cond_8
    if-eq v0, v2, :cond_c

    .line 156
    .line 157
    if-eq v0, v1, :cond_a

    .line 158
    .line 159
    packed-switch v0, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    const-string v0, "a double"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :pswitch_0
    invoke-virtual {p0}, Lajae;->f()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lajae;->f:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_1
    if-ne v0, v10, :cond_9

    .line 177
    .line 178
    move v7, v8

    .line 179
    :cond_9
    invoke-virtual {p0, v7}, Lajae;->e(C)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lajae;->f:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    iget-object v0, p0, Lajae;->a:[C

    .line 187
    .line 188
    new-instance v1, Ljava/lang/String;

    .line 189
    .line 190
    iget v2, p0, Lajae;->b:I

    .line 191
    .line 192
    iget v3, p0, Lajae;->e:I

    .line 193
    .line 194
    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lajae;->f:Ljava/lang/String;

    .line 198
    .line 199
    add-int/2addr v2, v3

    .line 200
    iput v2, p0, Lajae;->b:I

    .line 201
    .line 202
    :goto_1
    :pswitch_2
    const/16 v0, 0xb

    .line 203
    .line 204
    iput v0, p0, Lajae;->c:I

    .line 205
    .line 206
    :try_start_0
    iget-object v0, p0, Lajae;->f:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    iput-object v9, p0, Lajae;->f:Ljava/lang/String;

    .line 225
    .line 226
    iput v6, p0, Lajae;->c:I

    .line 227
    .line 228
    iget-object v2, p0, Lajae;->i:[I

    .line 229
    .line 230
    iget p0, p0, Lajae;->g:I

    .line 231
    .line 232
    add-int/lit8 p0, p0, -0x1

    .line 233
    .line 234
    aget v3, v2, p0

    .line 235
    .line 236
    add-int/2addr v3, v5

    .line 237
    aput v3, v2, p0

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "JSON forbids NaN and infinities: "

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    throw p0

    .line 259
    :catch_0
    move-exception v0

    .line 260
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 261
    .line 262
    iget-object v2, p0, Lajae;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v4, "Expected a double but was "

    .line 271
    .line 272
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_c
    iput v6, p0, Lajae;->c:I

    .line 293
    .line 294
    iget-object v0, p0, Lajae;->i:[I

    .line 295
    .line 296
    iget v1, p0, Lajae;->g:I

    .line 297
    .line 298
    add-int/lit8 v1, v1, -0x1

    .line 299
    .line 300
    aget v2, v0, v1

    .line 301
    .line 302
    add-int/2addr v2, v5

    .line 303
    aput v2, v0, v1

    .line 304
    .line 305
    iget-wide v0, p0, Lajae;->d:J

    .line 306
    .line 307
    long-to-double v0, v0

    .line 308
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_d
    iget v0, p0, Lajae;->c:I

    .line 314
    .line 315
    if-nez v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {p0}, Lajae;->a()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :cond_e
    if-eq v0, v2, :cond_10

    .line 322
    .line 323
    if-eq v0, v1, :cond_f

    .line 324
    .line 325
    packed-switch v0, :pswitch_data_1

    .line 326
    .line 327
    .line 328
    const-string v0, "a string"

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :pswitch_3
    iget-object v0, p0, Lajae;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v9, p0, Lajae;->f:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :pswitch_4
    invoke-virtual {p0}, Lajae;->f()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_3

    .line 345
    :pswitch_5
    invoke-virtual {p0, v7}, Lajae;->e(C)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_3

    .line 350
    :pswitch_6
    invoke-virtual {p0, v8}, Lajae;->e(C)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    iget-object v1, p0, Lajae;->a:[C

    .line 356
    .line 357
    new-instance v0, Ljava/lang/String;

    .line 358
    .line 359
    iget v2, p0, Lajae;->b:I

    .line 360
    .line 361
    iget v3, p0, Lajae;->e:I

    .line 362
    .line 363
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 364
    .line 365
    .line 366
    iget v1, p0, Lajae;->b:I

    .line 367
    .line 368
    iget v2, p0, Lajae;->e:I

    .line 369
    .line 370
    add-int/2addr v1, v2

    .line 371
    iput v1, p0, Lajae;->b:I

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_10
    iget-wide v0, p0, Lajae;->d:J

    .line 375
    .line 376
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_3
    iput v6, p0, Lajae;->c:I

    .line 381
    .line 382
    iget-object v1, p0, Lajae;->i:[I

    .line 383
    .line 384
    iget p0, p0, Lajae;->g:I

    .line 385
    .line 386
    add-int/lit8 p0, p0, -0x1

    .line 387
    .line 388
    aget v2, v1, p0

    .line 389
    .line 390
    add-int/2addr v2, v5

    .line 391
    aput v2, v1, p0

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_11
    iget v0, p0, Lajae;->c:I

    .line 395
    .line 396
    if-nez v0, :cond_12

    .line 397
    .line 398
    invoke-virtual {p0}, Lajae;->a()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    :cond_12
    if-ne v0, v5, :cond_18

    .line 403
    .line 404
    invoke-virtual {p0, v2}, Lajae;->g(I)V

    .line 405
    .line 406
    .line 407
    iput v6, p0, Lajae;->c:I

    .line 408
    .line 409
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    :goto_4
    invoke-virtual {p0}, Lajae;->h()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_14

    .line 419
    .line 420
    iget v2, p0, Lajae;->c:I

    .line 421
    .line 422
    if-nez v2, :cond_13

    .line 423
    .line 424
    invoke-virtual {p0}, Lajae;->a()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :cond_13
    packed-switch v2, :pswitch_data_2

    .line 429
    .line 430
    .line 431
    const-string v0, "a name"

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    throw p0

    .line 438
    :pswitch_7
    invoke-virtual {p0}, Lajae;->f()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :pswitch_8
    invoke-virtual {p0, v7}, Lajae;->e(C)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    goto :goto_5

    .line 448
    :pswitch_9
    invoke-virtual {p0, v8}, Lajae;->e(C)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_5
    iput v6, p0, Lajae;->c:I

    .line 453
    .line 454
    iget-object v10, p0, Lajae;->h:[Ljava/lang/String;

    .line 455
    .line 456
    iget v11, p0, Lajae;->g:I

    .line 457
    .line 458
    add-int/lit8 v11, v11, -0x1

    .line 459
    .line 460
    aput-object v2, v10, v11

    .line 461
    .line 462
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    xor-int/2addr v10, v5

    .line 467
    const-string v11, "Duplicate key found: %s"

    .line 468
    .line 469
    invoke-static {v10, v11, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {p0}, Lawhw;->a(Lajae;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_14
    invoke-virtual {p0}, Lajae;->i()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ne v2, v1, :cond_15

    .line 485
    .line 486
    move v1, v5

    .line 487
    goto :goto_6

    .line 488
    :cond_15
    move v1, v6

    .line 489
    :goto_6
    invoke-virtual {p0}, Lajae;->j()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget v1, p0, Lajae;->c:I

    .line 501
    .line 502
    if-nez v1, :cond_16

    .line 503
    .line 504
    invoke-virtual {p0}, Lajae;->a()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :cond_16
    if-ne v1, v4, :cond_17

    .line 509
    .line 510
    iget v1, p0, Lajae;->g:I

    .line 511
    .line 512
    add-int/lit8 v2, v1, -0x1

    .line 513
    .line 514
    iput v2, p0, Lajae;->g:I

    .line 515
    .line 516
    iget-object v3, p0, Lajae;->h:[Ljava/lang/String;

    .line 517
    .line 518
    aput-object v9, v3, v2

    .line 519
    .line 520
    iget-object v2, p0, Lajae;->i:[I

    .line 521
    .line 522
    add-int/lit8 v1, v1, -0x2

    .line 523
    .line 524
    aget v3, v2, v1

    .line 525
    .line 526
    add-int/2addr v3, v5

    .line 527
    aput v3, v2, v1

    .line 528
    .line 529
    iput v6, p0, Lajae;->c:I

    .line 530
    .line 531
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_9

    .line 536
    :cond_17
    const-string v0, "END_OBJECT"

    .line 537
    .line 538
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    throw p0

    .line 543
    :cond_18
    const-string v0, "BEGIN_OBJECT"

    .line 544
    .line 545
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    throw p0

    .line 550
    :cond_19
    iget v0, p0, Lajae;->c:I

    .line 551
    .line 552
    if-nez v0, :cond_1a

    .line 553
    .line 554
    invoke-virtual {p0}, Lajae;->a()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    :cond_1a
    if-ne v0, v2, :cond_1f

    .line 559
    .line 560
    invoke-virtual {p0, v5}, Lajae;->g(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lajae;->i:[I

    .line 564
    .line 565
    iget v2, p0, Lajae;->g:I

    .line 566
    .line 567
    add-int/lit8 v2, v2, -0x1

    .line 568
    .line 569
    aput v6, v0, v2

    .line 570
    .line 571
    iput v6, p0, Lajae;->c:I

    .line 572
    .line 573
    new-instance v0, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-virtual {p0}, Lajae;->h()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 583
    .line 584
    invoke-static {p0}, Lawhw;->a(Lajae;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_1b
    invoke-virtual {p0}, Lajae;->i()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-ne v2, v4, :cond_1c

    .line 597
    .line 598
    move v2, v5

    .line 599
    goto :goto_8

    .line 600
    :cond_1c
    move v2, v6

    .line 601
    :goto_8
    invoke-virtual {p0}, Lajae;->j()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget v2, p0, Lajae;->c:I

    .line 613
    .line 614
    if-nez v2, :cond_1d

    .line 615
    .line 616
    invoke-virtual {p0}, Lajae;->a()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    :cond_1d
    if-ne v2, v1, :cond_1e

    .line 621
    .line 622
    iget v1, p0, Lajae;->g:I

    .line 623
    .line 624
    add-int/lit8 v2, v1, -0x1

    .line 625
    .line 626
    iput v2, p0, Lajae;->g:I

    .line 627
    .line 628
    iget-object v2, p0, Lajae;->i:[I

    .line 629
    .line 630
    add-int/lit8 v1, v1, -0x2

    .line 631
    .line 632
    aget v3, v2, v1

    .line 633
    .line 634
    add-int/2addr v3, v5

    .line 635
    aput v3, v2, v1

    .line 636
    .line 637
    iput v6, p0, Lajae;->c:I

    .line 638
    .line 639
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_9
    return-object v0

    .line 644
    :cond_1e
    const-string v0, "END_ARRAY"

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    throw p0

    .line 651
    :cond_1f
    const-string v0, "BEGIN_ARRAY"

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lajae;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    throw p0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
