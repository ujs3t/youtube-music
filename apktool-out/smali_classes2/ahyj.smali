.class public final Lahyj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field protected final c:[Ljava/lang/Object;

.field public final d:Ljava/lang/StringBuilder;

.field public e:I

.field private final f:Lahwy;


# direct methods
.method protected constructor <init>(Lahwy;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lahyj;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lahyj;->b:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lahyj;->f:Lahwy;

    .line 14
    .line 15
    iput v0, p0, Lahyj;->e:I

    .line 16
    .line 17
    iput-object p2, p0, Lahyj;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lahyj;->d:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lahwa;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x5d

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static e(Lahvw;Ljava/lang/StringBuilder;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lahvw;->n()Lahwy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2a

    .line 8
    .line 9
    new-instance v0, Lahyj;

    .line 10
    .line 11
    invoke-interface/range {p0 .. p0}, Lahvw;->n()Lahwy;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface/range {p0 .. p0}, Lahvw;->K()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lahyj;-><init>(Lahwy;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lahyj;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lahym;->b(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    move v5, v2

    .line 33
    move v6, v4

    .line 34
    :goto_0
    const/4 v7, 0x1

    .line 35
    if-ltz v3, :cond_27

    .line 36
    .line 37
    add-int/lit8 v8, v3, 0x1

    .line 38
    .line 39
    move v10, v2

    .line 40
    move v9, v8

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const-string v12, "unterminated parameter"

    .line 46
    .line 47
    if-ge v9, v11, :cond_26

    .line 48
    .line 49
    add-int/lit8 v11, v9, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    add-int/lit8 v14, v13, -0x30

    .line 56
    .line 57
    int-to-char v14, v14

    .line 58
    const/16 v15, 0xa

    .line 59
    .line 60
    if-ge v14, v15, :cond_1

    .line 61
    .line 62
    mul-int/lit8 v10, v10, 0xa

    .line 63
    .line 64
    add-int/2addr v10, v14

    .line 65
    const v9, 0xf4240

    .line 66
    .line 67
    .line 68
    if-ge v10, v9, :cond_0

    .line 69
    .line 70
    move v9, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v0, "index too large"

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v11}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_1
    const/16 v14, 0x24

    .line 80
    .line 81
    const/16 v2, 0x30

    .line 82
    .line 83
    if-ne v13, v14, :cond_5

    .line 84
    .line 85
    sub-int v6, v9, v8

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eq v6, v2, :cond_3

    .line 94
    .line 95
    add-int/lit8 v6, v10, -0x1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eq v11, v8, :cond_2

    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x2

    .line 104
    .line 105
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {v12, v1, v3}, Lahyl;->c(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :cond_3
    const-string v0, "index has leading zero"

    .line 115
    .line 116
    invoke-static {v0, v1, v3, v11}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_4
    const-string v0, "missing index"

    .line 122
    .line 123
    invoke-static {v0, v1, v3, v11}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_5
    const/16 v10, 0x3c

    .line 129
    .line 130
    if-ne v13, v10, :cond_8

    .line 131
    .line 132
    if-eq v6, v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eq v11, v8, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x2

    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    :goto_2
    move v8, v11

    .line 146
    move v11, v9

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v12, v1, v3}, Lahyl;->c(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_7
    const-string v0, "invalid relative parameter"

    .line 154
    .line 155
    invoke-static {v0, v1, v3, v11}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_8
    add-int/lit8 v6, v5, 0x1

    .line 161
    .line 162
    move/from16 v19, v6

    .line 163
    .line 164
    move v6, v5

    .line 165
    move/from16 v5, v19

    .line 166
    .line 167
    :goto_3
    add-int/2addr v11, v4

    .line 168
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-ge v11, v9, :cond_25

    .line 173
    .line 174
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    and-int/lit8 v9, v9, -0x21

    .line 179
    .line 180
    add-int/lit8 v9, v9, -0x41

    .line 181
    .line 182
    int-to-char v9, v9

    .line 183
    const/16 v10, 0x1a

    .line 184
    .line 185
    if-ge v9, v10, :cond_24

    .line 186
    .line 187
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    and-int/lit8 v10, v9, 0x20

    .line 192
    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    move v12, v7

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const/4 v12, 0x0

    .line 198
    :goto_5
    sget-object v13, Lahvt;->a:Lahvt;

    .line 199
    .line 200
    const/16 v14, 0x20

    .line 201
    .line 202
    if-ne v8, v11, :cond_a

    .line 203
    .line 204
    if-nez v12, :cond_a

    .line 205
    .line 206
    sget-object v2, Lahvt;->a:Lahvt;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    if-eq v7, v12, :cond_b

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const/16 v12, 0x80

    .line 214
    .line 215
    :goto_6
    if-ne v8, v11, :cond_c

    .line 216
    .line 217
    new-instance v2, Lahvt;

    .line 218
    .line 219
    invoke-direct {v2, v12, v4, v4}, Lahvt;-><init>(III)V

    .line 220
    .line 221
    .line 222
    :goto_7
    move/from16 v16, v7

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    move/from16 v16, v7

    .line 226
    .line 227
    add-int/lit8 v7, v8, 0x1

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    const/16 v13, 0x2e

    .line 234
    .line 235
    const-string v4, "invalid flag"

    .line 236
    .line 237
    if-lt v15, v14, :cond_10

    .line 238
    .line 239
    if-gt v15, v2, :cond_10

    .line 240
    .line 241
    invoke-static {v15}, Lahvt;->a(C)I

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-gez v18, :cond_e

    .line 246
    .line 247
    if-ne v15, v13, :cond_d

    .line 248
    .line 249
    new-instance v2, Lahvt;

    .line 250
    .line 251
    invoke-static {v1, v7, v11}, Lahvt;->b(Ljava/lang/String;II)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/4 v7, -0x1

    .line 256
    invoke-direct {v2, v12, v7, v4}, Lahvt;-><init>(III)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    invoke-static {v4, v1, v8}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_e
    shl-int v4, v16, v18

    .line 266
    .line 267
    and-int v13, v12, v4

    .line 268
    .line 269
    if-nez v13, :cond_f

    .line 270
    .line 271
    or-int/2addr v12, v4

    .line 272
    move v8, v7

    .line 273
    move/from16 v7, v16

    .line 274
    .line 275
    const/4 v4, -0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_f
    const-string v0, "repeated flag"

    .line 278
    .line 279
    invoke-static {v0, v1, v8}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_10
    const/16 v2, 0x39

    .line 285
    .line 286
    if-gt v15, v2, :cond_23

    .line 287
    .line 288
    add-int/lit8 v15, v15, -0x30

    .line 289
    .line 290
    :goto_8
    if-ne v7, v11, :cond_11

    .line 291
    .line 292
    new-instance v2, Lahvt;

    .line 293
    .line 294
    const/4 v7, -0x1

    .line 295
    invoke-direct {v2, v12, v15, v7}, Lahvt;-><init>(III)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_11
    add-int/lit8 v4, v7, 0x1

    .line 300
    .line 301
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ne v2, v13, :cond_20

    .line 306
    .line 307
    new-instance v2, Lahvt;

    .line 308
    .line 309
    invoke-static {v1, v4, v11}, Lahvt;->b(Ljava/lang/String;II)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-direct {v2, v12, v15, v4}, Lahvt;-><init>(III)V

    .line 314
    .line 315
    .line 316
    :goto_9
    or-int/lit8 v4, v9, 0x20

    .line 317
    .line 318
    sget-object v7, Lahvs;->k:[Lahvs;

    .line 319
    .line 320
    add-int/lit8 v4, v4, -0x61

    .line 321
    .line 322
    aget-object v4, v7, v4

    .line 323
    .line 324
    if-nez v10, :cond_13

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    if-eqz v4, :cond_12

    .line 328
    .line 329
    iget v8, v4, Lahvs;->n:I

    .line 330
    .line 331
    const/16 v10, 0x80

    .line 332
    .line 333
    and-int/2addr v8, v10

    .line 334
    if-nez v8, :cond_13

    .line 335
    .line 336
    :cond_12
    move-object v4, v7

    .line 337
    :cond_13
    add-int/lit8 v7, v11, 0x1

    .line 338
    .line 339
    if-eqz v4, :cond_16

    .line 340
    .line 341
    iget v8, v4, Lahvs;->n:I

    .line 342
    .line 343
    iget-object v9, v4, Lahvs;->m:Lahvu;

    .line 344
    .line 345
    iget-boolean v9, v9, Lahvu;->f:Z

    .line 346
    .line 347
    invoke-virtual {v2, v8, v9}, Lahvt;->e(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_15

    .line 352
    .line 353
    sget-object v8, Lahyg;->c:Ljava/util/Map;

    .line 354
    .line 355
    const/16 v8, 0xa

    .line 356
    .line 357
    if-ge v6, v8, :cond_14

    .line 358
    .line 359
    invoke-virtual {v2}, Lahvt;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_14

    .line 364
    .line 365
    sget-object v2, Lahyg;->c:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, [Lahyg;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    aget-object v8, v2, v6

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_14
    new-instance v8, Lahyg;

    .line 380
    .line 381
    invoke-direct {v8, v6, v4, v2}, Lahyg;-><init>(ILahvs;Lahvt;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_15
    const-string v0, "invalid format specifier"

    .line 386
    .line 387
    invoke-static {v0, v1, v3, v7}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    throw v0

    .line 392
    :cond_16
    const/16 v4, 0x74

    .line 393
    .line 394
    const/16 v8, 0xa0

    .line 395
    .line 396
    const-string v10, "invalid format specification"

    .line 397
    .line 398
    if-eq v9, v4, :cond_19

    .line 399
    .line 400
    const/16 v4, 0x54

    .line 401
    .line 402
    if-eq v9, v4, :cond_19

    .line 403
    .line 404
    const/16 v4, 0x68

    .line 405
    .line 406
    if-eq v9, v4, :cond_17

    .line 407
    .line 408
    const/16 v4, 0x48

    .line 409
    .line 410
    if-eq v9, v4, :cond_17

    .line 411
    .line 412
    invoke-static {v10, v1, v3, v7}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_17
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v2, v8, v4}, Lahvt;->e(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_18

    .line 423
    .line 424
    new-instance v8, Lahyh;

    .line 425
    .line 426
    invoke-direct {v8, v2, v6}, Lahyf;-><init>(Lahvt;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_18
    invoke-static {v10, v1, v3, v7}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_19
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v2, v8, v4}, Lahvt;->e(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_1f

    .line 441
    .line 442
    add-int/lit8 v11, v11, 0x2

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-gt v11, v4, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    sget-object v8, Lahyd;->F:Ljava/util/Map;

    .line 455
    .line 456
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lahyd;

    .line 465
    .line 466
    if-eqz v4, :cond_1d

    .line 467
    .line 468
    new-instance v8, Lahye;

    .line 469
    .line 470
    invoke-direct {v8, v2, v6, v4}, Lahye;-><init>(Lahvt;ILahyd;)V

    .line 471
    .line 472
    .line 473
    move v7, v11

    .line 474
    :goto_a
    iget v2, v8, Lahyf;->a:I

    .line 475
    .line 476
    if-ge v2, v14, :cond_1a

    .line 477
    .line 478
    iget v4, v0, Lahyj;->a:I

    .line 479
    .line 480
    shl-int v16, v16, v2

    .line 481
    .line 482
    or-int v4, v4, v16

    .line 483
    .line 484
    iput v4, v0, Lahyj;->a:I

    .line 485
    .line 486
    :cond_1a
    iget v4, v0, Lahyj;->b:I

    .line 487
    .line 488
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iput v4, v0, Lahyj;->b:I

    .line 493
    .line 494
    invoke-virtual {v0}, Lahyj;->a()Lahyk;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v0}, Lahyj;->b()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    iget v10, v0, Lahyj;->e:I

    .line 503
    .line 504
    iget-object v11, v0, Lahyj;->d:Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-virtual {v4, v11, v9, v10, v3}, Lahyk;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lahyj;->c:[Ljava/lang/Object;

    .line 510
    .line 511
    array-length v4, v3

    .line 512
    if-ge v2, v4, :cond_1c

    .line 513
    .line 514
    aget-object v2, v3, v2

    .line 515
    .line 516
    if-eqz v2, :cond_1b

    .line 517
    .line 518
    invoke-virtual {v8, v0, v2}, Lahyf;->a(Lahyj;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1b
    const-string v2, "null"

    .line 523
    .line 524
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1c
    const-string v2, "[ERROR: MISSING LOG ARGUMENT]"

    .line 529
    .line 530
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    :goto_b
    iput v7, v0, Lahyj;->e:I

    .line 534
    .line 535
    invoke-static {v1, v7}, Lahym;->b(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v4, -0x1

    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_1d
    const-string v0, "illegal date/time conversion"

    .line 544
    .line 545
    invoke-static {v0, v1, v7}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0

    .line 550
    :cond_1e
    const-string v0, "truncated format specifier"

    .line 551
    .line 552
    invoke-static {v0, v1, v3}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_1f
    invoke-static {v10, v1, v3, v7}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    throw v0

    .line 562
    :cond_20
    add-int/lit8 v2, v2, -0x30

    .line 563
    .line 564
    int-to-char v2, v2

    .line 565
    const/16 v13, 0xa

    .line 566
    .line 567
    if-ge v2, v13, :cond_22

    .line 568
    .line 569
    mul-int/lit8 v15, v15, 0xa

    .line 570
    .line 571
    add-int/2addr v15, v2

    .line 572
    const v2, 0xf423f

    .line 573
    .line 574
    .line 575
    if-gt v15, v2, :cond_21

    .line 576
    .line 577
    move v7, v4

    .line 578
    const/16 v13, 0x2e

    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_21
    const-string v0, "width too large"

    .line 583
    .line 584
    invoke-static {v0, v1, v8, v11}, Lahyl;->b(Ljava/lang/String;Ljava/lang/String;II)Lahyl;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    throw v0

    .line 589
    :cond_22
    const-string v0, "invalid width character"

    .line 590
    .line 591
    invoke-static {v0, v1, v7}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    throw v0

    .line 596
    :cond_23
    invoke-static {v4, v1, v8}, Lahyl;->a(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    throw v0

    .line 601
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    const/4 v4, -0x1

    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :cond_25
    invoke-static {v12, v1, v3}, Lahyl;->c(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    throw v0

    .line 611
    :cond_26
    invoke-static {v12, v1, v3}, Lahyl;->c(Ljava/lang/String;Ljava/lang/String;I)Lahyl;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    throw v0

    .line 616
    :cond_27
    move/from16 v16, v7

    .line 617
    .line 618
    iget v1, v0, Lahyj;->a:I

    .line 619
    .line 620
    add-int/lit8 v2, v1, 0x1

    .line 621
    .line 622
    and-int/2addr v2, v1

    .line 623
    if-nez v2, :cond_29

    .line 624
    .line 625
    iget v2, v0, Lahyj;->b:I

    .line 626
    .line 627
    const/16 v3, 0x1f

    .line 628
    .line 629
    if-le v2, v3, :cond_28

    .line 630
    .line 631
    const/4 v7, -0x1

    .line 632
    if-ne v1, v7, :cond_29

    .line 633
    .line 634
    :cond_28
    invoke-virtual {v0}, Lahyj;->a()Lahyk;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0}, Lahyj;->b()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget v3, v0, Lahyj;->e:I

    .line 643
    .line 644
    invoke-virtual {v0}, Lahyj;->b()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    iget-object v5, v0, Lahyj;->d:Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-virtual {v1, v5, v2, v3, v4}, Lahyk;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 655
    .line 656
    .line 657
    invoke-interface/range {p0 .. p0}, Lahvw;->K()[Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    array-length v1, v1

    .line 662
    iget v0, v0, Lahyj;->b:I

    .line 663
    .line 664
    add-int/lit8 v0, v0, 0x1

    .line 665
    .line 666
    if-le v1, v0, :cond_2b

    .line 667
    .line 668
    const-string v0, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 669
    .line 670
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_29
    not-int v0, v1

    .line 675
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move/from16 v1, v16

    .line 684
    .line 685
    new-array v1, v1, [Ljava/lang/Object;

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    aput-object v0, v1, v4

    .line 689
    .line 690
    const-string v0, "unreferenced arguments [first missing index=%d]"

    .line 691
    .line 692
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, Lahyl;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Lahyl;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_2a
    invoke-interface/range {p0 .. p0}, Lahvw;->o()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    :try_start_0
    invoke-static {v2}, Lahwa;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    goto :goto_c

    .line 711
    :catch_0
    move-exception v0

    .line 712
    invoke-static {v2, v0}, Lahwa;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    :cond_2b
    :goto_d
    return-void
.end method


# virtual methods
.method public final a()Lahyk;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyj;->f:Lahwy;

    .line 2
    .line 3
    iget-object p0, p0, Lahwy;->a:Lahyk;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyj;->f:Lahwy;

    .line 2
    .line 3
    iget-object p0, p0, Lahwy;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lahvs;Lahvt;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lahvs;->m:Lahvu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    if-eq v0, v5, :cond_7

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    instance-of v0, p1, Ljava/lang/Double;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Float;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    instance-of v0, p1, Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    instance-of v0, p1, Ljava/lang/Byte;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    instance-of v0, p1, Ljava/lang/Short;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    move v0, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    instance-of v0, p1, Ljava/lang/Byte;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    instance-of v0, p1, Ljava/lang/Short;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    :cond_5
    move v0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move-object v0, p1

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_1

    .line 90
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_1
    if-nez v0, :cond_8

    .line 93
    .line 94
    iget-object p0, p0, Lahyj;->d:Ljava/lang/StringBuilder;

    .line 95
    .line 96
    iget-object p2, p2, Lahvs;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, p1, p2}, Lahyj;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    iget-object p0, p0, Lahyj;->d:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {p2}, Lahvs;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_16

    .line 109
    .line 110
    if-eq v0, v5, :cond_15

    .line 111
    .line 112
    if-eq v0, v3, :cond_12

    .line 113
    .line 114
    if-eq v0, v2, :cond_15

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    if-ne v0, v1, :cond_17

    .line 118
    .line 119
    invoke-virtual {p3}, Lahvt;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    iget v0, p3, Lahvt;->b:I

    .line 126
    .line 127
    and-int/lit16 v1, v0, 0x80

    .line 128
    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    sget-object v0, Lahvt;->a:Lahvt;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    const/4 v2, -0x1

    .line 135
    if-ne v1, v0, :cond_b

    .line 136
    .line 137
    iget v0, p3, Lahvt;->c:I

    .line 138
    .line 139
    if-ne v0, v2, :cond_b

    .line 140
    .line 141
    iget v0, p3, Lahvt;->d:I

    .line 142
    .line 143
    if-ne v0, v2, :cond_b

    .line 144
    .line 145
    :cond_a
    move-object v0, p3

    .line 146
    goto :goto_2

    .line 147
    :cond_b
    new-instance v0, Lahvt;

    .line 148
    .line 149
    invoke-direct {v0, v1, v2, v2}, Lahvt;-><init>(III)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v0, p3}, Lahvt;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_17

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p3}, Lahvt;->d()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    instance-of p3, p1, Ljava/lang/Long;

    .line 169
    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    invoke-static {p0, v0, v1, p2}, Lahwa;->d(Ljava/lang/StringBuilder;JZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_c
    instance-of p3, p1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    const-wide v2, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v0, v2

    .line 186
    invoke-static {p0, v0, v1, p2}, Lahwa;->d(Ljava/lang/StringBuilder;JZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_d
    instance-of p3, p1, Ljava/lang/Byte;

    .line 191
    .line 192
    if-eqz p3, :cond_e

    .line 193
    .line 194
    const-wide/16 v2, 0xff

    .line 195
    .line 196
    and-long/2addr v0, v2

    .line 197
    invoke-static {p0, v0, v1, p2}, Lahwa;->d(Ljava/lang/StringBuilder;JZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    instance-of p3, p1, Ljava/lang/Short;

    .line 202
    .line 203
    if-eqz p3, :cond_f

    .line 204
    .line 205
    const-wide/32 v2, 0xffff

    .line 206
    .line 207
    .line 208
    and-long/2addr v0, v2

    .line 209
    invoke-static {p0, v0, v1, p2}, Lahwa;->d(Ljava/lang/StringBuilder;JZ)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_f
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 214
    .line 215
    if-eqz p3, :cond_11

    .line 216
    .line 217
    check-cast p1, Ljava/math/BigInteger;

    .line 218
    .line 219
    const/16 p3, 0x10

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    sget-object p2, Lahwa;->a:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string p2, "unsupported number type: "

    .line 252
    .line 253
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_12
    invoke-virtual {p3}, Lahvt;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_17

    .line 266
    .line 267
    instance-of p2, p1, Ljava/lang/Character;

    .line 268
    .line 269
    if-eqz p2, :cond_13

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_13
    check-cast p1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    ushr-int/lit8 p2, p1, 0x10

    .line 282
    .line 283
    if-nez p2, :cond_14

    .line 284
    .line 285
    int-to-char p1, p1

    .line 286
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_14
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_15
    invoke-virtual {p3}, Lahvt;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_17

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_16
    instance-of v0, p1, Ljava/util/Formattable;

    .line 309
    .line 310
    if-nez v0, :cond_1a

    .line 311
    .line 312
    invoke-virtual {p3}, Lahvt;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_17

    .line 317
    .line 318
    :try_start_0
    invoke-static {p1}, Lahwa;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    goto :goto_3

    .line 323
    :catch_0
    move-exception p2

    .line 324
    invoke-static {p1, p2}, Lahwa;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_17
    iget-object v0, p2, Lahvs;->o:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p3}, Lahvt;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_19

    .line 339
    .line 340
    iget-char p2, p2, Lahvs;->l:C

    .line 341
    .line 342
    invoke-virtual {p3}, Lahvt;->d()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_18

    .line 347
    .line 348
    const v0, 0xffdf

    .line 349
    .line 350
    .line 351
    and-int/2addr p2, v0

    .line 352
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "%"

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3, v0}, Lahvt;->f(Ljava/lang/StringBuilder;)V

    .line 360
    .line 361
    .line 362
    int-to-char p2, p2

    .line 363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_19
    sget-object p2, Lahwa;->a:Ljava/util/Locale;

    .line 371
    .line 372
    new-array p3, v5, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object p1, p3, v4

    .line 375
    .line 376
    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_1a
    check-cast p1, Ljava/util/Formattable;

    .line 385
    .line 386
    iget p2, p3, Lahvt;->b:I

    .line 387
    .line 388
    and-int/lit16 v0, p2, 0xa2

    .line 389
    .line 390
    if-eqz v0, :cond_1e

    .line 391
    .line 392
    and-int/lit8 v0, p2, 0x20

    .line 393
    .line 394
    if-nez v0, :cond_1b

    .line 395
    .line 396
    move v5, v4

    .line 397
    :cond_1b
    and-int/lit16 v0, p2, 0x80

    .line 398
    .line 399
    if-eqz v0, :cond_1c

    .line 400
    .line 401
    move v0, v3

    .line 402
    goto :goto_4

    .line 403
    :cond_1c
    move v0, v4

    .line 404
    :goto_4
    and-int/2addr p2, v3

    .line 405
    if-nez p2, :cond_1d

    .line 406
    .line 407
    move v1, v4

    .line 408
    :cond_1d
    or-int/2addr v0, v5

    .line 409
    or-int/2addr v0, v1

    .line 410
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    new-instance v1, Ljava/util/Formatter;

    .line 415
    .line 416
    sget-object v2, Lahwa;->a:Ljava/util/Locale;

    .line 417
    .line 418
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 419
    .line 420
    .line 421
    :try_start_1
    iget v2, p3, Lahvt;->c:I

    .line 422
    .line 423
    iget p3, p3, Lahvt;->d:I

    .line 424
    .line 425
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :catch_1
    move-exception p3

    .line 430
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 431
    .line 432
    .line 433
    :try_start_2
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-static {p1, p3}, Lahwa;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 442
    .line 443
    .line 444
    :catch_2
    :goto_5
    return-void
.end method
