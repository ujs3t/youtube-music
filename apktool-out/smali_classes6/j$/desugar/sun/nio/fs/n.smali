.class public final Lj$/desugar/sun/nio/fs/n;
.super Lj$/nio/file/FileSystem;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj$/desugar/sun/nio/fs/r;


# direct methods
.method public constructor <init>(Lj$/desugar/sun/nio/fs/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/desugar/sun/nio/fs/n;->b:Lj$/desugar/sun/nio/fs/r;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/desugar/sun/nio/fs/n;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Iterable;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lj$/nio/file/x;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v17, 0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v1, :cond_21

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eq v1, v4, :cond_21

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "glob"

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1f

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "^"

    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v4, v3

    .line 46
    move v5, v4

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v4, v6, :cond_1d

    .line 52
    .line 53
    add-int/lit8 v6, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v8, 0x2a

    .line 60
    .line 61
    if-eq v7, v8, :cond_1b

    .line 62
    .line 63
    const/16 v8, 0x2c

    .line 64
    .line 65
    if-eq v7, v8, :cond_19

    .line 66
    .line 67
    const/16 v8, 0x2f

    .line 68
    .line 69
    if-eq v7, v8, :cond_18

    .line 70
    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    if-eq v7, v9, :cond_17

    .line 74
    .line 75
    const/16 v9, 0x7b

    .line 76
    .line 77
    if-eq v7, v9, :cond_15

    .line 78
    .line 79
    const/16 v9, 0x7d

    .line 80
    .line 81
    if-eq v7, v9, :cond_13

    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    const/16 v10, 0x5b

    .line 85
    .line 86
    const/16 v11, 0x5c

    .line 87
    .line 88
    if-eq v7, v10, :cond_5

    .line 89
    .line 90
    const-string v8, ".^$+{[]|()"

    .line 91
    .line 92
    if-eq v7, v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eq v4, v9, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eq v6, v7, :cond_4

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const-string v7, "\\*?[{"

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v7, v9, :cond_2

    .line 129
    .line 130
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eq v7, v9, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_4
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 147
    .line 148
    const-string v2, "No character to escape"

    .line 149
    .line 150
    invoke-direct {v1, v2, v0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_5
    const-string v12, "[[^/]&&["

    .line 155
    .line 156
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v6}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const/16 v13, 0x5e

    .line 164
    .line 165
    const/16 v14, 0x2d

    .line 166
    .line 167
    if-ne v12, v13, :cond_6

    .line 168
    .line 169
    const-string v6, "\\^"

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v4, 0x2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-static {v0, v6}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    const/16 v15, 0x21

    .line 182
    .line 183
    if-ne v12, v15, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v6, v4, 0x2

    .line 189
    .line 190
    :cond_7
    invoke-static {v0, v6}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v14, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    :cond_8
    :goto_1
    move v12, v3

    .line 202
    move v13, v12

    .line 203
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v15, 0x5d

    .line 208
    .line 209
    if-ge v6, v4, :cond_11

    .line 210
    .line 211
    add-int/lit8 v4, v6, 0x1

    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, v15, :cond_9

    .line 218
    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    if-eq v7, v8, :cond_10

    .line 223
    .line 224
    if-eq v7, v11, :cond_a

    .line 225
    .line 226
    if-eq v7, v10, :cond_a

    .line 227
    .line 228
    const/16 v2, 0x26

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    if-ne v7, v2, :cond_b

    .line 233
    .line 234
    invoke-static {v0, v4}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v3, v2, :cond_b

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    move/from16 v16, v3

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    if-ne v7, v14, :cond_f

    .line 250
    .line 251
    const-string v2, "Invalid range"

    .line 252
    .line 253
    if-eqz v12, :cond_e

    .line 254
    .line 255
    add-int/lit8 v3, v6, 0x2

    .line 256
    .line 257
    invoke-static {v0, v4}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_d

    .line 262
    .line 263
    if-eq v7, v15, :cond_d

    .line 264
    .line 265
    if-lt v7, v13, :cond_c

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move v6, v3

    .line 271
    move/from16 v12, v16

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 275
    .line 276
    add-int/2addr v6, v9

    .line 277
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_d
    move v4, v3

    .line 282
    goto :goto_5

    .line 283
    :cond_e
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 284
    .line 285
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    throw v1

    .line 289
    :cond_f
    move v6, v4

    .line 290
    move v13, v7

    .line 291
    move/from16 v12, v17

    .line 292
    .line 293
    :goto_4
    move/from16 v3, v16

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_10
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 297
    .line 298
    const-string v2, "Explicit \'name separator\' in class"

    .line 299
    .line 300
    invoke-direct {v1, v2, v0, v6}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_11
    move/from16 v16, v3

    .line 305
    .line 306
    move v4, v6

    .line 307
    :goto_5
    if-ne v7, v15, :cond_12

    .line 308
    .line 309
    const-string v2, "]]"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_12
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 317
    .line 318
    const-string v2, "Missing \']"

    .line 319
    .line 320
    add-int/lit8 v4, v4, -0x1

    .line 321
    .line 322
    invoke-direct {v1, v2, v0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_13
    move/from16 v16, v3

    .line 327
    .line 328
    if-eqz v5, :cond_14

    .line 329
    .line 330
    const-string v2, "))"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move v4, v6

    .line 336
    move/from16 v5, v16

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_14
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_15
    move/from16 v16, v3

    .line 344
    .line 345
    if-nez v5, :cond_16

    .line 346
    .line 347
    const-string v2, "(?:(?:"

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move v4, v6

    .line 353
    move/from16 v5, v17

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_16
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 357
    .line 358
    const-string v2, "Cannot nest groups"

    .line 359
    .line 360
    invoke-direct {v1, v2, v0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_17
    move/from16 v16, v3

    .line 365
    .line 366
    const-string v2, "[^/]"

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_18
    move/from16 v16, v3

    .line 373
    .line 374
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_19
    move/from16 v16, v3

    .line 379
    .line 380
    if-eqz v5, :cond_1a

    .line 381
    .line 382
    const-string v2, ")|(?:"

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_1a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_1b
    move/from16 v16, v3

    .line 393
    .line 394
    invoke-static {v0, v6}, Lj$/desugar/sun/nio/fs/k;->L(Ljava/lang/String;I)C

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-ne v2, v8, :cond_1c

    .line 399
    .line 400
    const-string v2, ".*"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    add-int/lit8 v4, v4, 0x2

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_1c
    const-string v2, "[^/]*"

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    :goto_6
    move v4, v6

    .line 414
    :goto_7
    move/from16 v3, v16

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_1d
    if-nez v5, :cond_1e

    .line 419
    .line 420
    const/16 v0, 0x24

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_8

    .line 430
    :cond_1e
    new-instance v1, Ljava/util/regex/PatternSyntaxException;

    .line 431
    .line 432
    const-string v2, "Missing \'}"

    .line 433
    .line 434
    add-int/lit8 v4, v4, -0x1

    .line 435
    .line 436
    invoke-direct {v1, v2, v0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_1f
    const-string v1, "regex"

    .line 441
    .line 442
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_20

    .line 447
    .line 448
    :goto_8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lj$/desugar/sun/nio/fs/l;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Lj$/desugar/sun/nio/fs/l;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :cond_20
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 459
    .line 460
    const-string v1, "Syntax \'"

    .line 461
    .line 462
    const-string v2, "\' not recognized"

    .line 463
    .line 464
    invoke-static {v1, v4, v2}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_21
    move/from16 v16, v3

    .line 473
    .line 474
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v3, 0x2

    .line 481
    new-array v3, v3, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v1, v3, v16

    .line 484
    .line 485
    aput-object v0, v3, v17

    .line 486
    .line 487
    const-string v0, "Requested <syntax>:<pattern> spliterator(\':\') position(%d) is out of bound in %s"

    .line 488
    .line 489
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v2
.end method

.method public final c()Ljava/lang/Iterable;
    .locals 3

    .line 1
    new-instance v0, Lj$/desugar/sun/nio/fs/s;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lj$/desugar/sun/nio/fs/n;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2, v1}, Lj$/desugar/sun/nio/fs/s;-><init>(Lj$/nio/file/FileSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array p0, p0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    invoke-static {p0}, Lj$/desugar/sun/nio/fs/k;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "/"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lj$/desugar/sun/nio/fs/k;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lj$/nio/file/r0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final getPath(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-ge p1, v0, :cond_2

    .line 14
    .line 15
    aget-object v2, p2, p1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_3
    new-instance p2, Lj$/desugar/sun/nio/fs/s;

    .line 45
    .line 46
    iget-object v0, p0, Lj$/desugar/sun/nio/fs/n;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "/"

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v0, v1}, Lj$/desugar/sun/nio/fs/s;-><init>(Lj$/nio/file/FileSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final h()Lj$/nio/file/spi/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/desugar/sun/nio/fs/n;->b:Lj$/desugar/sun/nio/fs/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "basic"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    invoke-static {p0}, Lj$/desugar/sun/nio/fs/k;->C([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
