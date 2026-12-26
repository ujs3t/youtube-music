.class public final Lcxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private a:Lcnx;

.field private b:Lcow;

.field private c:I

.field private d:J

.field private e:Lcxm;

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcxo;->c:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcxo;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcxo;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Lcxo;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcxo;->a:Lcnx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcxo;->b:Lcow;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnx;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcxo;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lcxo;->e:Lcxm;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lcxm;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcxq;->a(Lcnw;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcxo;->b:Lcow;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lboj;->a:I

    .line 11
    .line 12
    iget v2, v0, Lcxo;->c:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v2, :cond_14

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const-wide/16 v9, -0x1

    .line 23
    .line 24
    const/16 v11, 0x8

    .line 25
    .line 26
    if-eq v2, v6, :cond_12

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    if-eq v2, v8, :cond_4

    .line 30
    .line 31
    if-eq v2, v12, :cond_1

    .line 32
    .line 33
    iget-wide v2, v0, Lcxo;->g:J

    .line 34
    .line 35
    cmp-long v2, v2, v9

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    :cond_0
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v0, Lcxo;->g:J

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lcno;

    .line 47
    .line 48
    iget-wide v5, v5, Lcno;->b:J

    .line 49
    .line 50
    sub-long/2addr v2, v5

    .line 51
    iget-object v0, v0, Lcxo;->e:Lcxm;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3}, Lcxm;->c(Lcnw;J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_17

    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    sget-object v2, Lcxq;->a:[B

    .line 64
    .line 65
    invoke-interface {v1}, Lcnw;->k()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lbnv;

    .line 69
    .line 70
    invoke-direct {v2, v11}, Lbnv;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v4, 0x64617461

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1, v2}, Lcxq;->b(ILcnw;Lbnv;)Lzhx;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v1, Lcno;

    .line 81
    .line 82
    invoke-virtual {v1, v11, v7}, Lcno;->p(IZ)V

    .line 83
    .line 84
    .line 85
    iget-wide v4, v1, Lcno;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v2, Lzhx;->a:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v0, Lcxo;->f:I

    .line 110
    .line 111
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-wide v11, v0, Lcxo;->d:J

    .line 120
    .line 121
    cmp-long v2, v11, v9

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    const-wide v13, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmp-long v2, v4, v13

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    move-wide v4, v11

    .line 135
    :cond_2
    iget v2, v0, Lcxo;->f:I

    .line 136
    .line 137
    int-to-long v11, v2

    .line 138
    add-long v13, v11, v4

    .line 139
    .line 140
    iput-wide v13, v0, Lcxo;->g:J

    .line 141
    .line 142
    iget-wide v11, v1, Lcno;->a:J

    .line 143
    .line 144
    cmp-long v1, v11, v9

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    cmp-long v1, v13, v11

    .line 149
    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    const-string v15, "Data exceeds input length: "

    .line 153
    .line 154
    const-string v16, ", "

    .line 155
    .line 156
    invoke-static/range {v11 .. v16}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "WavExtractor"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-wide v11, v0, Lcxo;->g:J

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    move-wide v11, v13

    .line 169
    :goto_0
    iget-object v1, v0, Lcxo;->e:Lcxm;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget v2, v0, Lcxo;->f:I

    .line 175
    .line 176
    invoke-interface {v1, v2, v11, v12}, Lcxm;->a(IJ)V

    .line 177
    .line 178
    .line 179
    iput v3, v0, Lcxo;->c:I

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_4
    sget-object v2, Lcxq;->a:[B

    .line 184
    .line 185
    new-instance v2, Lbnv;

    .line 186
    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    invoke-direct {v2, v3}, Lbnv;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const v4, 0x666d7420

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1, v2}, Lcxq;->b(ILcnw;Lbnv;)Lzhx;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-wide v8, v4, Lzhx;->a:J

    .line 200
    .line 201
    const-wide/16 v10, 0x10

    .line 202
    .line 203
    cmp-long v4, v8, v10

    .line 204
    .line 205
    if-ltz v4, :cond_5

    .line 206
    .line 207
    move v4, v6

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    move v4, v7

    .line 210
    :goto_1
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v2, Lbnv;->b:[B

    .line 214
    .line 215
    move-object v10, v1

    .line 216
    check-cast v10, Lcno;

    .line 217
    .line 218
    invoke-virtual {v10, v4, v7, v3, v7}, Lcno;->n([BIIZ)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7}, Lbnv;->Q(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lbnv;->m()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v2}, Lbnv;->m()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual {v2}, Lbnv;->l()I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v2}, Lbnv;->l()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lbnv;->m()I

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    invoke-virtual {v2}, Lbnv;->m()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    long-to-int v3, v8

    .line 248
    add-int/lit8 v3, v3, -0x10

    .line 249
    .line 250
    const v4, 0xfffe

    .line 251
    .line 252
    .line 253
    if-lez v3, :cond_9

    .line 254
    .line 255
    new-array v8, v3, [B

    .line 256
    .line 257
    invoke-virtual {v10, v8, v7, v3, v7}, Lcno;->n([BIIZ)Z

    .line 258
    .line 259
    .line 260
    if-ne v14, v4, :cond_a

    .line 261
    .line 262
    const/16 v9, 0x18

    .line 263
    .line 264
    if-ne v3, v9, :cond_8

    .line 265
    .line 266
    new-instance v3, Lbnv;

    .line 267
    .line 268
    invoke-direct {v3, v8}, Lbnv;-><init>([B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lbnv;->m()I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lbnv;->m()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_6

    .line 279
    .line 280
    if-eq v9, v2, :cond_6

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v1, "validBits ( "

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ")  != bitsPerSample( "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ") are not supported"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lbks;

    .line 310
    .line 311
    invoke-direct {v1, v0, v5, v7, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_6
    invoke-virtual {v3}, Lbnv;->l()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-static {v9, v15}, Lajn;->d(II)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_7

    .line 324
    .line 325
    invoke-virtual {v3}, Lbnv;->m()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    const/16 v11, 0xe

    .line 330
    .line 331
    new-array v13, v11, [B

    .line 332
    .line 333
    invoke-virtual {v3, v13, v7, v11}, Lbnv;->L([BII)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lcxq;->a:[B

    .line 337
    .line 338
    invoke-static {v13, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_b

    .line 343
    .line 344
    sget-object v3, Lcxq;->b:[B

    .line 345
    .line 346
    invoke-static {v13, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_b

    .line 351
    .line 352
    new-instance v0, Lbks;

    .line 353
    .line 354
    const-string v1, "invalid wav format extension guid"

    .line 355
    .line 356
    invoke-direct {v0, v1, v5, v7, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v1, "Channel mask "

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, " is invalid or does not match channel count "

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Lbks;

    .line 383
    .line 384
    invoke-direct {v1, v0, v5, v7, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_8
    move v14, v4

    .line 389
    goto :goto_2

    .line 390
    :cond_9
    sget-object v8, Lboj;->e:[B

    .line 391
    .line 392
    :cond_a
    :goto_2
    move v9, v7

    .line 393
    :cond_b
    invoke-interface {v1}, Lcnw;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v18

    .line 397
    iget-wide v4, v10, Lcno;->b:J

    .line 398
    .line 399
    sub-long v4, v18, v4

    .line 400
    .line 401
    long-to-int v1, v4

    .line 402
    invoke-virtual {v10, v1, v7}, Lcno;->p(IZ)V

    .line 403
    .line 404
    .line 405
    new-instance v13, Lcxp;

    .line 406
    .line 407
    move/from16 v18, v2

    .line 408
    .line 409
    move-object/from16 v19, v8

    .line 410
    .line 411
    move/from16 v20, v9

    .line 412
    .line 413
    invoke-direct/range {v13 .. v20}, Lcxp;-><init>(IIIII[BI)V

    .line 414
    .line 415
    .line 416
    iget v1, v13, Lcxp;->a:I

    .line 417
    .line 418
    const/16 v2, 0x11

    .line 419
    .line 420
    if-ne v1, v2, :cond_c

    .line 421
    .line 422
    new-instance v1, Lcxl;

    .line 423
    .line 424
    iget-object v2, v0, Lcxo;->a:Lcnx;

    .line 425
    .line 426
    iget-object v3, v0, Lcxo;->b:Lcow;

    .line 427
    .line 428
    invoke-direct {v1, v2, v3, v13}, Lcxl;-><init>(Lcnx;Lcow;Lcxp;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Lcxo;->e:Lcxm;

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_c
    const/4 v2, 0x6

    .line 436
    if-ne v1, v2, :cond_d

    .line 437
    .line 438
    new-instance v18, Lcxn;

    .line 439
    .line 440
    iget-object v1, v0, Lcxo;->a:Lcnx;

    .line 441
    .line 442
    iget-object v2, v0, Lcxo;->b:Lcow;

    .line 443
    .line 444
    const-string v22, "audio/g711-alaw"

    .line 445
    .line 446
    const/16 v23, -0x1

    .line 447
    .line 448
    move-object/from16 v19, v1

    .line 449
    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    move-object/from16 v21, v13

    .line 453
    .line 454
    invoke-direct/range {v18 .. v23}, Lcxn;-><init>(Lcnx;Lcow;Lcxp;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v18

    .line 458
    .line 459
    iput-object v1, v0, Lcxo;->e:Lcxm;

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_d
    const/4 v2, 0x7

    .line 463
    if-ne v1, v2, :cond_e

    .line 464
    .line 465
    new-instance v18, Lcxn;

    .line 466
    .line 467
    iget-object v1, v0, Lcxo;->a:Lcnx;

    .line 468
    .line 469
    iget-object v2, v0, Lcxo;->b:Lcow;

    .line 470
    .line 471
    const-string v22, "audio/g711-mlaw"

    .line 472
    .line 473
    const/16 v23, -0x1

    .line 474
    .line 475
    move-object/from16 v19, v1

    .line 476
    .line 477
    move-object/from16 v20, v2

    .line 478
    .line 479
    move-object/from16 v21, v13

    .line 480
    .line 481
    invoke-direct/range {v18 .. v23}, Lcxn;-><init>(Lcnx;Lcow;Lcxp;Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, v18

    .line 485
    .line 486
    iput-object v1, v0, Lcxo;->e:Lcxm;

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_e
    iget v2, v13, Lcxp;->e:I

    .line 490
    .line 491
    if-eq v1, v6, :cond_10

    .line 492
    .line 493
    if-eq v1, v12, :cond_f

    .line 494
    .line 495
    const v3, 0xfffe

    .line 496
    .line 497
    .line 498
    if-eq v1, v3, :cond_10

    .line 499
    .line 500
    move/from16 v23, v7

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_f
    invoke-static {v2}, Lboj;->n(I)I

    .line 504
    .line 505
    .line 506
    move-result v23

    .line 507
    goto :goto_3

    .line 508
    :cond_10
    invoke-static {v2}, Lboj;->q(I)I

    .line 509
    .line 510
    .line 511
    move-result v23

    .line 512
    :goto_3
    if-eqz v23, :cond_11

    .line 513
    .line 514
    new-instance v18, Lcxn;

    .line 515
    .line 516
    iget-object v1, v0, Lcxo;->a:Lcnx;

    .line 517
    .line 518
    iget-object v2, v0, Lcxo;->b:Lcow;

    .line 519
    .line 520
    const-string v22, "audio/raw"

    .line 521
    .line 522
    move-object/from16 v19, v1

    .line 523
    .line 524
    move-object/from16 v20, v2

    .line 525
    .line 526
    move-object/from16 v21, v13

    .line 527
    .line 528
    invoke-direct/range {v18 .. v23}, Lcxn;-><init>(Lcnx;Lcow;Lcxp;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, v18

    .line 532
    .line 533
    iput-object v1, v0, Lcxo;->e:Lcxm;

    .line 534
    .line 535
    :goto_4
    iput v12, v0, Lcxo;->c:I

    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_11
    const-string v0, "Unsupported WAV format type: "

    .line 540
    .line 541
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v1, Lbks;

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-direct {v1, v0, v11, v7, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 549
    .line 550
    .line 551
    throw v1

    .line 552
    :cond_12
    sget-object v2, Lcxq;->a:[B

    .line 553
    .line 554
    new-instance v2, Lbnv;

    .line 555
    .line 556
    invoke-direct {v2, v11}, Lbnv;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v2}, Lzhx;->b(Lcnw;Lbnv;)Lzhx;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget v4, v3, Lzhx;->b:I

    .line 564
    .line 565
    const v5, 0x64733634

    .line 566
    .line 567
    .line 568
    if-eq v4, v5, :cond_13

    .line 569
    .line 570
    invoke-interface {v1}, Lcnw;->k()V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_13
    check-cast v1, Lcno;

    .line 575
    .line 576
    invoke-virtual {v1, v11, v7}, Lcno;->m(IZ)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v7}, Lbnv;->Q(I)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v2, Lbnv;->b:[B

    .line 583
    .line 584
    invoke-virtual {v1, v4, v7, v11, v7}, Lcno;->n([BIIZ)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lbnv;->u()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    iget-wide v2, v3, Lzhx;->a:J

    .line 592
    .line 593
    long-to-int v2, v2

    .line 594
    add-int/2addr v2, v11

    .line 595
    invoke-virtual {v1, v2, v7}, Lcno;->p(IZ)V

    .line 596
    .line 597
    .line 598
    :goto_5
    iput-wide v9, v0, Lcxo;->d:J

    .line 599
    .line 600
    iput v8, v0, Lcxo;->c:I

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_14
    move-object v2, v1

    .line 604
    check-cast v2, Lcno;

    .line 605
    .line 606
    iget-wide v8, v2, Lcno;->b:J

    .line 607
    .line 608
    const-wide/16 v10, 0x0

    .line 609
    .line 610
    cmp-long v5, v8, v10

    .line 611
    .line 612
    if-nez v5, :cond_15

    .line 613
    .line 614
    move v5, v6

    .line 615
    goto :goto_6

    .line 616
    :cond_15
    move v5, v7

    .line 617
    :goto_6
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 618
    .line 619
    .line 620
    iget v5, v0, Lcxo;->f:I

    .line 621
    .line 622
    if-eq v5, v4, :cond_16

    .line 623
    .line 624
    invoke-virtual {v2, v5, v7}, Lcno;->p(IZ)V

    .line 625
    .line 626
    .line 627
    iput v3, v0, Lcxo;->c:I

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_16
    invoke-static {v1}, Lcxq;->a(Lcnw;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_18

    .line 635
    .line 636
    invoke-interface {v1}, Lcnw;->e()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    iget-wide v8, v2, Lcno;->b:J

    .line 641
    .line 642
    sub-long/2addr v3, v8

    .line 643
    long-to-int v1, v3

    .line 644
    invoke-virtual {v2, v1, v7}, Lcno;->p(IZ)V

    .line 645
    .line 646
    .line 647
    iput v6, v0, Lcxo;->c:I

    .line 648
    .line 649
    :cond_17
    :goto_7
    move v4, v7

    .line 650
    return v4

    .line 651
    :cond_18
    new-instance v0, Lbks;

    .line 652
    .line 653
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-direct {v0, v1, v12, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 657
    .line 658
    .line 659
    throw v0
.end method
