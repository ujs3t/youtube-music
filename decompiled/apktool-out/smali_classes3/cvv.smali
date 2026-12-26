.class public final Lcvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# instance fields
.field private final a:Lbnv;

.field private final b:Lcvo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcvv;->a:Lbnv;

    .line 10
    .line 11
    new-instance v0, Lcvo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcvo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcvv;->b:Lcvo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcvv;->a:Lbnv;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lbnv;->O([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lbnv;->Q(I)V

    .line 15
    .line 16
    .line 17
    new-instance v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget v1, v3, Lbnv;->c:I

    .line 23
    .line 24
    invoke-virtual {v3}, Lbnv;->A()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eqz v2, :cond_2c

    .line 31
    .line 32
    const-string v4, "WEBVTT"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v2, :cond_2c

    .line 39
    .line 40
    iget-object v10, v0, Lcvv;->a:Lbnv;

    .line 41
    .line 42
    invoke-static {v10}, Lcvc;->e(Lbnv;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v10}, Lbnv;->A()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2a

    .line 62
    .line 63
    const-string v4, "-->"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-static {v12, v2}, Lcvc;->d(Ljava/lang/String;Ljava/lang/String;)Lcvw;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    invoke-static {v10}, Lcvc;->e(Lbnv;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_12

    .line 81
    .line 82
    :cond_0
    iget v5, v10, Lbnv;->c:I

    .line 83
    .line 84
    invoke-virtual {v10}, Lbnv;->A()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_2a

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v6}, Lcvc;->d(Ljava/lang/String;Ljava/lang/String;)Lcvw;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-static {v10}, Lcvc;->e(Lbnv;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_12

    .line 116
    .line 117
    :cond_1
    const-string v4, "STYLE"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    move v6, v3

    .line 130
    :goto_1
    if-ge v6, v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-static {v7}, Lcvc;->f(C)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v10, v5}, Lbnv;->Q(I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcvw;->a:Lcvw;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {v10}, Lcvc;->e(Lbnv;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_12

    .line 155
    .line 156
    :cond_4
    move-object v2, v12

    .line 157
    :cond_5
    :goto_2
    if-eqz v2, :cond_2b

    .line 158
    .line 159
    iget-object v4, v2, Lcvw;->c:Ljava/util/regex/Matcher;

    .line 160
    .line 161
    if-nez v4, :cond_29

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_28

    .line 168
    .line 169
    iget-object v2, v0, Lcvv;->b:Lcvo;

    .line 170
    .line 171
    iget-object v4, v2, Lcvo;->d:Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 175
    .line 176
    .line 177
    iget v7, v10, Lbnv;->c:I

    .line 178
    .line 179
    invoke-static {v10}, Lcvc;->e(Lbnv;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v10, Lbnv;->b:[B

    .line 183
    .line 184
    iget v9, v10, Lbnv;->c:I

    .line 185
    .line 186
    iget-object v2, v2, Lcvo;->c:Lbnv;

    .line 187
    .line 188
    invoke-virtual {v2, v8, v9}, Lbnv;->O([BI)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v7}, Lbnv;->Q(I)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-static {v2}, Lcvo;->c(Lbnv;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lbnv;->e()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string v9, "{"

    .line 207
    .line 208
    if-lt v8, v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lbnv;->D(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const-string v14, "::cue"

    .line 215
    .line 216
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    iget v8, v2, Lbnv;->c:I

    .line 223
    .line 224
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_a

    .line 229
    .line 230
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Lbnv;->Q(I)V

    .line 237
    .line 238
    .line 239
    const-string v8, ""

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_6
    const-string v8, "("

    .line 243
    .line 244
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    iget v8, v2, Lbnv;->c:I

    .line 251
    .line 252
    iget v14, v2, Lbnv;->d:I

    .line 253
    .line 254
    move v15, v6

    .line 255
    :goto_4
    if-ge v8, v14, :cond_8

    .line 256
    .line 257
    if-nez v15, :cond_8

    .line 258
    .line 259
    iget-object v15, v2, Lbnv;->b:[B

    .line 260
    .line 261
    add-int/lit8 v16, v8, 0x1

    .line 262
    .line 263
    aget-byte v8, v15, v8

    .line 264
    .line 265
    int-to-char v8, v8

    .line 266
    const/16 v15, 0x29

    .line 267
    .line 268
    if-ne v8, v15, :cond_7

    .line 269
    .line 270
    move v15, v13

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move v15, v6

    .line 273
    :goto_5
    move/from16 v8, v16

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 277
    .line 278
    iget v14, v2, Lbnv;->c:I

    .line 279
    .line 280
    sub-int/2addr v8, v14

    .line 281
    invoke-virtual {v2, v8}, Lbnv;->D(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    move-object v8, v12

    .line 291
    :goto_6
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const-string v15, ")"

    .line 296
    .line 297
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_b

    .line 302
    .line 303
    :cond_a
    move-object v8, v12

    .line 304
    :cond_b
    :goto_7
    if-eqz v8, :cond_27

    .line 305
    .line 306
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_27

    .line 315
    .line 316
    new-instance v9, Lcvp;

    .line 317
    .line 318
    invoke-direct {v9}, Lcvp;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_c

    .line 326
    .line 327
    move v3, v6

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const/16 v14, 0x5b

    .line 330
    .line 331
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(I)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/4 v15, -0x1

    .line 336
    if-eq v14, v15, :cond_e

    .line 337
    .line 338
    sget-object v3, Lcvo;->a:Ljava/util/regex/Pattern;

    .line 339
    .line 340
    invoke-virtual {v8, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v3, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_d

    .line 353
    .line 354
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object v3, v9, Lcvp;->d:Ljava/lang/String;

    .line 362
    .line 363
    :cond_d
    invoke-virtual {v8, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    :cond_e
    sget v3, Lboj;->a:I

    .line 368
    .line 369
    const-string v3, "\\."

    .line 370
    .line 371
    invoke-virtual {v8, v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    aget-object v8, v3, v6

    .line 376
    .line 377
    const/16 v12, 0x23

    .line 378
    .line 379
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eq v12, v15, :cond_f

    .line 384
    .line 385
    invoke-virtual {v8, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    iput-object v14, v9, Lcvp;->b:Ljava/lang/String;

    .line 390
    .line 391
    add-int/lit8 v12, v12, 0x1

    .line 392
    .line 393
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    iput-object v8, v9, Lcvp;->a:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_f
    iput-object v8, v9, Lcvp;->b:Ljava/lang/String;

    .line 401
    .line 402
    :goto_8
    array-length v8, v3

    .line 403
    if-le v8, v13, :cond_10

    .line 404
    .line 405
    invoke-static {v3, v13, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, [Ljava/lang/String;

    .line 410
    .line 411
    new-instance v8, Ljava/util/HashSet;

    .line 412
    .line 413
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-direct {v8, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 418
    .line 419
    .line 420
    iput-object v8, v9, Lcvp;->c:Ljava/util/Set;

    .line 421
    .line 422
    :cond_10
    move v3, v6

    .line 423
    const/4 v12, 0x0

    .line 424
    :goto_9
    const-string v8, "}"

    .line 425
    .line 426
    if-nez v3, :cond_25

    .line 427
    .line 428
    iget v14, v2, Lbnv;->c:I

    .line 429
    .line 430
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-eqz v12, :cond_11

    .line 435
    .line 436
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_11

    .line 441
    .line 442
    move v3, v6

    .line 443
    goto :goto_a

    .line 444
    :cond_11
    move v3, v13

    .line 445
    :goto_a
    if-nez v3, :cond_24

    .line 446
    .line 447
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Lcvo;->c(Lbnv;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v4}, Lcvo;->a(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    if-nez v15, :cond_24

    .line 462
    .line 463
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    const-string v6, ":"

    .line 468
    .line 469
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_24

    .line 474
    .line 475
    invoke-static {v2}, Lcvo;->c(Lbnv;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_b
    const-string v5, ";"

    .line 485
    .line 486
    if-nez v15, :cond_14

    .line 487
    .line 488
    iget v13, v2, Lbnv;->c:I

    .line 489
    .line 490
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-nez v0, :cond_12

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_12
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v17

    .line 502
    if-nez v17, :cond_13

    .line 503
    .line 504
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    invoke-virtual {v2, v13}, Lbnv;->Q(I)V

    .line 515
    .line 516
    .line 517
    const/4 v15, 0x1

    .line 518
    :goto_c
    goto :goto_b

    .line 519
    :cond_14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :goto_d
    if-eqz v0, :cond_24

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_24

    .line 530
    .line 531
    iget v6, v2, Lbnv;->c:I

    .line 532
    .line 533
    invoke-static {v2, v4}, Lcvo;->b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-nez v5, :cond_15

    .line 542
    .line 543
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_24

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Lbnv;->Q(I)V

    .line 550
    .line 551
    .line 552
    :cond_15
    const-string v5, "color"

    .line 553
    .line 554
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_16

    .line 559
    .line 560
    const/4 v5, 0x1

    .line 561
    invoke-static {v0, v5}, Lbmz;->a(Ljava/lang/String;Z)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iput v0, v9, Lcvp;->f:I

    .line 566
    .line 567
    iput-boolean v5, v9, Lcvp;->g:Z

    .line 568
    .line 569
    goto/16 :goto_11

    .line 570
    .line 571
    :cond_16
    const/4 v5, 0x1

    .line 572
    const-string v6, "background-color"

    .line 573
    .line 574
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_17

    .line 579
    .line 580
    invoke-static {v0, v5}, Lbmz;->a(Ljava/lang/String;Z)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, v9, Lcvp;->h:I

    .line 585
    .line 586
    iput-boolean v5, v9, Lcvp;->i:Z

    .line 587
    .line 588
    goto/16 :goto_11

    .line 589
    .line 590
    :cond_17
    const-string v6, "ruby-position"

    .line 591
    .line 592
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    const/4 v8, 0x2

    .line 597
    if-eqz v6, :cond_19

    .line 598
    .line 599
    const-string v6, "over"

    .line 600
    .line 601
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_18

    .line 606
    .line 607
    iput v5, v9, Lcvp;->o:I

    .line 608
    .line 609
    goto/16 :goto_11

    .line 610
    .line 611
    :cond_18
    const-string v5, "under"

    .line 612
    .line 613
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_24

    .line 618
    .line 619
    iput v8, v9, Lcvp;->o:I

    .line 620
    .line 621
    goto/16 :goto_11

    .line 622
    .line 623
    :cond_19
    const-string v5, "text-combine-upright"

    .line 624
    .line 625
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_1b

    .line 630
    .line 631
    const-string v5, "all"

    .line 632
    .line 633
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_1a

    .line 638
    .line 639
    const-string v5, "digits"

    .line 640
    .line 641
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_1a

    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    goto :goto_e

    .line 649
    :cond_1a
    const/4 v0, 0x1

    .line 650
    :goto_e
    iput-boolean v0, v9, Lcvp;->p:Z

    .line 651
    .line 652
    goto/16 :goto_11

    .line 653
    .line 654
    :cond_1b
    const-string v5, "text-decoration"

    .line 655
    .line 656
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1c

    .line 661
    .line 662
    const-string v5, "underline"

    .line 663
    .line 664
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_24

    .line 669
    .line 670
    const/4 v5, 0x1

    .line 671
    iput v5, v9, Lcvp;->j:I

    .line 672
    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :cond_1c
    const-string v5, "font-family"

    .line 676
    .line 677
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_1d

    .line 682
    .line 683
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iput-object v0, v9, Lcvp;->e:Ljava/lang/String;

    .line 688
    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :cond_1d
    const-string v5, "font-weight"

    .line 692
    .line 693
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_1e

    .line 698
    .line 699
    const-string v5, "bold"

    .line 700
    .line 701
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_24

    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    iput v5, v9, Lcvp;->k:I

    .line 709
    .line 710
    goto/16 :goto_11

    .line 711
    .line 712
    :cond_1e
    const/4 v5, 0x1

    .line 713
    const-string v6, "font-style"

    .line 714
    .line 715
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-eqz v6, :cond_1f

    .line 720
    .line 721
    const-string v6, "italic"

    .line 722
    .line 723
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_24

    .line 728
    .line 729
    iput v5, v9, Lcvp;->l:I

    .line 730
    .line 731
    goto/16 :goto_11

    .line 732
    .line 733
    :cond_1f
    const-string v5, "font-size"

    .line 734
    .line 735
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_24

    .line 740
    .line 741
    sget-object v5, Lcvo;->b:Ljava/util/regex/Pattern;

    .line 742
    .line 743
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_20

    .line 756
    .line 757
    const-string v5, "Invalid font-size: \'"

    .line 758
    .line 759
    const-string v6, "\'."

    .line 760
    .line 761
    invoke-static {v0, v5, v6}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v5, "WebvttCssParser"

    .line 766
    .line 767
    invoke-static {v5, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_20
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    const/16 v13, 0x25

    .line 783
    .line 784
    if-eq v6, v13, :cond_22

    .line 785
    .line 786
    const/16 v13, 0xca8

    .line 787
    .line 788
    if-eq v6, v13, :cond_21

    .line 789
    .line 790
    const/16 v8, 0xe08

    .line 791
    .line 792
    if-ne v6, v8, :cond_23

    .line 793
    .line 794
    const-string v6, "px"

    .line 795
    .line 796
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_23

    .line 801
    .line 802
    const/4 v0, 0x1

    .line 803
    iput v0, v9, Lcvp;->m:I

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_21
    const-string v6, "em"

    .line 807
    .line 808
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_23

    .line 813
    .line 814
    iput v8, v9, Lcvp;->m:I

    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_22
    const-string v6, "%"

    .line 818
    .line 819
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_23

    .line 824
    .line 825
    const/4 v0, 0x3

    .line 826
    iput v0, v9, Lcvp;->m:I

    .line 827
    .line 828
    :goto_f
    const/4 v0, 0x1

    .line 829
    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    iput v0, v9, Lcvp;->n:F

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_24
    :goto_11
    const/4 v6, 0x0

    .line 850
    const/4 v13, 0x1

    .line 851
    goto/16 :goto_9

    .line 852
    .line 853
    :cond_25
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_26

    .line 858
    .line 859
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :cond_26
    const/4 v3, 0x5

    .line 863
    const/4 v6, 0x0

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v13, 0x1

    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :cond_27
    invoke-interface {v11, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 873
    .line 874
    const-string v1, "A style block was found after the first cue."

    .line 875
    .line 876
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_29
    iget-object v0, v2, Lcvw;->b:Ljava/lang/String;

    .line 881
    .line 882
    iget-wide v5, v2, Lcvw;->d:J

    .line 883
    .line 884
    iget-wide v7, v2, Lcvw;->e:J

    .line 885
    .line 886
    const/4 v2, 0x3

    .line 887
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    move-object v4, v0

    .line 895
    invoke-static/range {v4 .. v11}, Lcvu;->d(Ljava/lang/String;JJLjava/lang/String;Lbnv;Ljava/util/List;)Labza;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_2a
    :goto_12
    move-object/from16 v0, p0

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x1

    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :cond_2b
    new-instance v0, Lcvx;

    .line 909
    .line 910
    invoke-direct {v0, v1}, Lcvx;-><init>(Ljava/util/List;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v1, p4

    .line 914
    .line 915
    move-object/from16 v2, p5

    .line 916
    .line 917
    invoke-static {v0, v1, v2}, Lbmo;->d(Lcts;Lcub;Ljava/util/function/Consumer;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_2c
    :try_start_1
    invoke-virtual {v3, v1}, Lbnv;->Q(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, Lbnv;->A()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const-string v1, "Expected WEBVTT. Got "

    .line 929
    .line 930
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v1, Lbks;

    .line 939
    .line 940
    const/4 v2, 0x0

    .line 941
    const/4 v5, 0x1

    .line 942
    invoke-direct {v1, v0, v2, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 943
    .line 944
    .line 945
    throw v1
    :try_end_1
    .catch Lbks; {:try_start_1 .. :try_end_1} :catch_0

    .line 946
    :catch_0
    move-exception v0

    .line 947
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    throw v1
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
