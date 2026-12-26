.class public final Lcru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field public a:Z

.field private final b:I

.field private final c:Lbnv;

.field private final d:Lcoh;

.field private final e:Lcoe;

.field private final f:Lcow;

.field private g:Lcnx;

.field private h:Lcow;

.field private i:Lcow;

.field private j:I

.field private k:Lbkq;

.field private l:Lbkq;

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:I

.field private r:Lcry;

.field private s:Z

.field private t:J

.field private final u:Lzy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcru;->b:I

    .line 11
    .line 12
    new-instance p1, Lbnv;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcru;->c:Lbnv;

    .line 20
    .line 21
    new-instance p1, Lcoh;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcru;->d:Lcoh;

    .line 27
    .line 28
    new-instance p1, Lcoe;

    .line 29
    .line 30
    invoke-direct {p1}, Lcoe;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcru;->e:Lcoe;

    .line 34
    .line 35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lcru;->m:J

    .line 41
    .line 42
    new-instance p1, Lzy;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, v0}, Lzy;-><init>([B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcru;->u:Lzy;

    .line 49
    .line 50
    new-instance p1, Lcns;

    .line 51
    .line 52
    invoke-direct {p1}, Lcns;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcru;->f:Lcow;

    .line 56
    .line 57
    iput-object p1, p0, Lcru;->i:Lcow;

    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    iput-wide v0, p0, Lcru;->p:J

    .line 62
    .line 63
    return-void
.end method

.method private final h(Lcnw;)I
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcru;->j:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcru;->p(Lcnw;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lcru;->r:Lcry;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v2, :cond_38

    .line 17
    .line 18
    iget-object v2, v0, Lcru;->d:Lcoh;

    .line 19
    .line 20
    new-instance v10, Lbnv;

    .line 21
    .line 22
    iget v11, v2, Lcoh;->c:I

    .line 23
    .line 24
    invoke-direct {v10, v11}, Lbnv;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v11, v10, Lbnv;->b:[B

    .line 28
    .line 29
    iget v12, v2, Lcoh;->c:I

    .line 30
    .line 31
    move-object v13, v1

    .line 32
    check-cast v13, Lcno;

    .line 33
    .line 34
    invoke-virtual {v13, v11, v4, v12, v4}, Lcno;->n([BIIZ)Z

    .line 35
    .line 36
    .line 37
    iget v11, v2, Lcoh;->a:I

    .line 38
    .line 39
    and-int/2addr v11, v9

    .line 40
    const/16 v12, 0x24

    .line 41
    .line 42
    const/16 v14, 0x15

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    iget v11, v2, Lcoh;->e:I

    .line 47
    .line 48
    if-eq v11, v9, :cond_2

    .line 49
    .line 50
    move v14, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v11, v2, Lcoh;->e:I

    .line 53
    .line 54
    if-ne v11, v9, :cond_2

    .line 55
    .line 56
    const/16 v14, 0xd

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget v11, v10, Lbnv;->d:I

    .line 59
    .line 60
    add-int/lit8 v15, v14, 0x4

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const v5, 0x496e666f

    .line 65
    .line 66
    .line 67
    const v6, 0x56425249

    .line 68
    .line 69
    .line 70
    const v7, 0x58696e67

    .line 71
    .line 72
    .line 73
    if-lt v11, v15, :cond_3

    .line 74
    .line 75
    invoke-virtual {v10, v14}, Lbnv;->Q(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lbnv;->j()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eq v8, v7, :cond_5

    .line 83
    .line 84
    if-ne v8, v5, :cond_3

    .line 85
    .line 86
    move v8, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget v8, v10, Lbnv;->d:I

    .line 89
    .line 90
    const/16 v11, 0x28

    .line 91
    .line 92
    if-lt v8, v11, :cond_4

    .line 93
    .line 94
    invoke-virtual {v10, v12}, Lbnv;->Q(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lbnv;->j()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ne v8, v6, :cond_4

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v8, v4

    .line 106
    :cond_5
    :goto_1
    const/4 v14, 0x2

    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const-wide/16 v21, -0x1

    .line 110
    .line 111
    if-eq v8, v5, :cond_f

    .line 112
    .line 113
    if-eq v8, v6, :cond_6

    .line 114
    .line 115
    if-eq v8, v7, :cond_f

    .line 116
    .line 117
    invoke-interface {v1}, Lcnw;->k()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_6
    iget-wide v5, v13, Lcno;->a:J

    .line 123
    .line 124
    iget-wide v7, v13, Lcno;->b:J

    .line 125
    .line 126
    const/4 v12, 0x6

    .line 127
    invoke-virtual {v10, v12}, Lbnv;->R(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Lbnv;->j()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    iget v3, v2, Lcoh;->c:I

    .line 135
    .line 136
    move-wide/from16 v25, v5

    .line 137
    .line 138
    int-to-long v4, v3

    .line 139
    add-long v36, v7, v4

    .line 140
    .line 141
    int-to-long v3, v12

    .line 142
    invoke-virtual {v10}, Lbnv;->j()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_7

    .line 147
    .line 148
    iget v6, v2, Lcoh;->d:I

    .line 149
    .line 150
    iget v12, v2, Lcoh;->g:I

    .line 151
    .line 152
    int-to-long v11, v12

    .line 153
    move-object/from16 v23, v10

    .line 154
    .line 155
    int-to-long v9, v5

    .line 156
    mul-long/2addr v9, v11

    .line 157
    add-long v9, v9, v21

    .line 158
    .line 159
    invoke-static {v9, v10, v6}, Lboj;->G(JI)J

    .line 160
    .line 161
    .line 162
    move-result-wide v34

    .line 163
    invoke-virtual/range {v23 .. v23}, Lbnv;->t()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual/range {v23 .. v23}, Lbnv;->t()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual/range {v23 .. v23}, Lbnv;->t()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    move-object/from16 v10, v23

    .line 176
    .line 177
    invoke-virtual {v10, v14}, Lbnv;->R(I)V

    .line 178
    .line 179
    .line 180
    iget v11, v2, Lcoh;->c:I

    .line 181
    .line 182
    int-to-long v11, v11

    .line 183
    add-long/2addr v7, v11

    .line 184
    new-array v11, v5, [J

    .line 185
    .line 186
    new-array v12, v5, [J

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_2
    move-wide/from16 v27, v3

    .line 190
    .line 191
    if-ge v15, v5, :cond_c

    .line 192
    .line 193
    int-to-long v3, v15

    .line 194
    mul-long v3, v3, v34

    .line 195
    .line 196
    move/from16 v24, v15

    .line 197
    .line 198
    int-to-long v14, v5

    .line 199
    div-long/2addr v3, v14

    .line 200
    aput-wide v3, v11, v24

    .line 201
    .line 202
    aput-wide v7, v12, v24

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-eq v9, v3, :cond_b

    .line 206
    .line 207
    const/4 v3, 0x2

    .line 208
    if-eq v9, v3, :cond_a

    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    if-eq v9, v3, :cond_9

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    if-eq v9, v3, :cond_8

    .line 215
    .line 216
    :cond_7
    move-object/from16 v42, v20

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_8
    invoke-virtual {v10}, Lbnv;->r()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {v10}, Lbnv;->q()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    invoke-virtual {v10}, Lbnv;->t()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    invoke-virtual {v10}, Lbnv;->o()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_3
    int-to-long v14, v6

    .line 240
    int-to-long v3, v3

    .line 241
    mul-long/2addr v3, v14

    .line 242
    add-long/2addr v7, v3

    .line 243
    add-int/lit8 v24, v24, 0x1

    .line 244
    .line 245
    move/from16 v15, v24

    .line 246
    .line 247
    move-wide/from16 v3, v27

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    add-long v23, v36, v27

    .line 251
    .line 252
    cmp-long v3, v25, v21

    .line 253
    .line 254
    const-string v4, "VbriSeeker"

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    cmp-long v3, v25, v23

    .line 259
    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    const-string v27, "VBRI data size mismatch: "

    .line 263
    .line 264
    const-string v28, ", "

    .line 265
    .line 266
    invoke-static/range {v23 .. v28}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-wide/from16 v5, v23

    .line 271
    .line 272
    invoke-static {v4, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move-wide/from16 v5, v23

    .line 277
    .line 278
    :goto_4
    cmp-long v3, v5, v7

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v9, "VBRI bytes and ToC mismatch (using max): "

    .line 285
    .line 286
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v9, ", "

    .line 293
    .line 294
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v9, "\nSeeking will be inaccurate."

    .line 301
    .line 302
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v4, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v38

    .line 316
    goto :goto_5

    .line 317
    :cond_e
    move-wide/from16 v38, v5

    .line 318
    .line 319
    :goto_5
    new-instance v42, Lcrz;

    .line 320
    .line 321
    move-object/from16 v32, v11

    .line 322
    .line 323
    move-object/from16 v33, v12

    .line 324
    .line 325
    move-object/from16 v31, v42

    .line 326
    .line 327
    invoke-direct/range {v31 .. v39}, Lcrz;-><init>([J[JJJJ)V

    .line 328
    .line 329
    .line 330
    :goto_6
    iget v3, v2, Lcoh;->c:I

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v13, v3, v4}, Lcno;->p(IZ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_f
    invoke-virtual {v10}, Lbnv;->j()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    and-int/lit8 v4, v3, 0x1

    .line 343
    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    invoke-virtual {v10}, Lbnv;->r()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    goto :goto_7

    .line 351
    :cond_10
    const/4 v4, -0x1

    .line 352
    :goto_7
    and-int/lit8 v5, v3, 0x2

    .line 353
    .line 354
    if-eqz v5, :cond_11

    .line 355
    .line 356
    invoke-virtual {v10}, Lbnv;->x()J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    goto :goto_8

    .line 361
    :cond_11
    move-wide/from16 v5, v21

    .line 362
    .line 363
    :goto_8
    and-int/lit8 v9, v3, 0x4

    .line 364
    .line 365
    const/4 v11, 0x4

    .line 366
    if-ne v9, v11, :cond_12

    .line 367
    .line 368
    const/16 v9, 0x64

    .line 369
    .line 370
    new-array v11, v9, [J

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    :goto_9
    if-ge v12, v9, :cond_13

    .line 374
    .line 375
    invoke-virtual {v10}, Lbnv;->o()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    int-to-long v14, v14

    .line 380
    aput-wide v14, v11, v12

    .line 381
    .line 382
    add-int/lit8 v12, v12, 0x1

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_12
    move-object/from16 v11, v20

    .line 386
    .line 387
    :cond_13
    and-int/lit8 v3, v3, 0x8

    .line 388
    .line 389
    if-eqz v3, :cond_14

    .line 390
    .line 391
    const/4 v3, 0x4

    .line 392
    invoke-virtual {v10, v3}, Lbnv;->R(I)V

    .line 393
    .line 394
    .line 395
    :cond_14
    invoke-virtual {v10}, Lbnv;->e()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    const/16 v9, 0x18

    .line 400
    .line 401
    if-lt v3, v9, :cond_16

    .line 402
    .line 403
    const/16 v3, 0xb

    .line 404
    .line 405
    invoke-virtual {v10, v3}, Lbnv;->R(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Lbnv;->d()F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v10}, Lbnv;->t()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-virtual {v10}, Lbnv;->t()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-static {v9}, Lcrv;->a(I)Lcrv;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v12}, Lcrv;->a(I)Lcrv;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    const/4 v14, 0x0

    .line 429
    cmpg-float v14, v3, v14

    .line 430
    .line 431
    if-gtz v14, :cond_15

    .line 432
    .line 433
    if-nez v9, :cond_15

    .line 434
    .line 435
    if-nez v12, :cond_15

    .line 436
    .line 437
    move-object/from16 v14, v20

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    new-instance v14, Lcrw;

    .line 441
    .line 442
    invoke-direct {v14, v3, v9, v12}, Lcrw;-><init>(FLcrv;Lcrv;)V

    .line 443
    .line 444
    .line 445
    :goto_a
    const/4 v3, 0x2

    .line 446
    invoke-virtual {v10, v3}, Lbnv;->R(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Lbnv;->q()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    shr-int/lit8 v9, v3, 0xc

    .line 454
    .line 455
    and-int/lit16 v3, v3, 0xfff

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_16
    move-object/from16 v14, v20

    .line 459
    .line 460
    const/4 v3, -0x1

    .line 461
    const/4 v9, -0x1

    .line 462
    :goto_b
    move v12, v8

    .line 463
    int-to-long v7, v4

    .line 464
    new-instance v4, Lcoh;

    .line 465
    .line 466
    invoke-direct {v4, v2}, Lcoh;-><init>(Lcoh;)V

    .line 467
    .line 468
    .line 469
    iget-object v15, v0, Lcru;->e:Lcoe;

    .line 470
    .line 471
    invoke-virtual {v15}, Lcoe;->a()Z

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    if-nez v23, :cond_17

    .line 476
    .line 477
    const/4 v10, -0x1

    .line 478
    if-eq v9, v10, :cond_17

    .line 479
    .line 480
    iput v9, v15, Lcoe;->a:I

    .line 481
    .line 482
    iput v3, v15, Lcoe;->b:I

    .line 483
    .line 484
    :cond_17
    if-eqz v14, :cond_18

    .line 485
    .line 486
    new-instance v10, Lbkq;

    .line 487
    .line 488
    move-object/from16 v50, v11

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    new-array v11, v15, [Lbkp;

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    aput-object v14, v11, v15

    .line 495
    .line 496
    move-wide/from16 v48, v5

    .line 497
    .line 498
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    invoke-direct {v10, v5, v6, v11}, Lbkq;-><init>(J[Lbkp;)V

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_18
    move-wide/from16 v48, v5

    .line 508
    .line 509
    move-object/from16 v50, v11

    .line 510
    .line 511
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v10, v20

    .line 518
    .line 519
    :goto_c
    iput-object v10, v0, Lcru;->l:Lbkq;

    .line 520
    .line 521
    iget-wide v10, v13, Lcno;->b:J

    .line 522
    .line 523
    iget v14, v2, Lcoh;->c:I

    .line 524
    .line 525
    invoke-virtual {v13, v14, v15}, Lcno;->p(IZ)V

    .line 526
    .line 527
    .line 528
    const v14, 0x58696e67

    .line 529
    .line 530
    .line 531
    if-ne v12, v14, :cond_1b

    .line 532
    .line 533
    iget-wide v14, v13, Lcno;->a:J

    .line 534
    .line 535
    invoke-static {v4, v7, v8, v9, v3}, Lauo;->i(Lcoh;JII)J

    .line 536
    .line 537
    .line 538
    move-result-wide v46

    .line 539
    cmp-long v3, v46, v5

    .line 540
    .line 541
    if-eqz v3, :cond_1d

    .line 542
    .line 543
    cmp-long v3, v48, v21

    .line 544
    .line 545
    if-eqz v3, :cond_1a

    .line 546
    .line 547
    cmp-long v3, v14, v21

    .line 548
    .line 549
    if-eqz v3, :cond_19

    .line 550
    .line 551
    add-long v5, v10, v48

    .line 552
    .line 553
    cmp-long v3, v5, v14

    .line 554
    .line 555
    if-eqz v3, :cond_19

    .line 556
    .line 557
    sub-long/2addr v14, v10

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v5, "Data size mismatch between stream ("

    .line 561
    .line 562
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v5, ") and Xing frame ("

    .line 569
    .line 570
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-wide/from16 v5, v48

    .line 574
    .line 575
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v7, "), using smaller value."

    .line 579
    .line 580
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, Lbnr;->h(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    goto :goto_d

    .line 595
    :cond_19
    move-wide/from16 v5, v48

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1a
    move-wide/from16 v5, v21

    .line 599
    .line 600
    :goto_d
    new-instance v42, Lcsa;

    .line 601
    .line 602
    iget v3, v4, Lcoh;->c:I

    .line 603
    .line 604
    move/from16 v45, v3

    .line 605
    .line 606
    move-wide/from16 v48, v5

    .line 607
    .line 608
    move-wide/from16 v43, v10

    .line 609
    .line 610
    invoke-direct/range {v42 .. v50}, Lcsa;-><init>(JIJJ[J)V

    .line 611
    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_1b
    move-wide/from16 v43, v10

    .line 615
    .line 616
    invoke-static {v4, v7, v8, v9, v3}, Lauo;->i(Lcoh;JII)J

    .line 617
    .line 618
    .line 619
    move-result-wide v5

    .line 620
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    cmp-long v3, v5, v18

    .line 626
    .line 627
    if-eqz v3, :cond_1d

    .line 628
    .line 629
    cmp-long v3, v48, v21

    .line 630
    .line 631
    if-eqz v3, :cond_1c

    .line 632
    .line 633
    add-long v23, v43, v48

    .line 634
    .line 635
    iget v3, v4, Lcoh;->c:I

    .line 636
    .line 637
    int-to-long v14, v3

    .line 638
    sub-long v14, v48, v14

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1c
    iget-wide v10, v13, Lcno;->a:J

    .line 642
    .line 643
    cmp-long v3, v10, v21

    .line 644
    .line 645
    if-eqz v3, :cond_1f

    .line 646
    .line 647
    sub-long v14, v10, v43

    .line 648
    .line 649
    iget v3, v4, Lcoh;->c:I

    .line 650
    .line 651
    move-wide/from16 v23, v10

    .line 652
    .line 653
    int-to-long v9, v3

    .line 654
    sub-long/2addr v14, v9

    .line 655
    :goto_e
    invoke-static {v14, v15, v5, v6}, Lauo;->j(JJ)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    const v9, -0x7fffffff

    .line 660
    .line 661
    .line 662
    if-ne v3, v9, :cond_1e

    .line 663
    .line 664
    :cond_1d
    :goto_f
    move-object/from16 v42, v20

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_1e
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 668
    .line 669
    invoke-static {v14, v15, v7, v8, v9}, Laiql;->ak(JJLjava/math/RoundingMode;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v7

    .line 673
    invoke-static {v7, v8}, Laiql;->X(J)I

    .line 674
    .line 675
    .line 676
    move-result v48

    .line 677
    new-instance v42, Lcrr;

    .line 678
    .line 679
    iget v4, v4, Lcoh;->c:I

    .line 680
    .line 681
    int-to-long v7, v4

    .line 682
    add-long v45, v43, v7

    .line 683
    .line 684
    const/16 v49, 0x0

    .line 685
    .line 686
    const/16 v50, 0x1

    .line 687
    .line 688
    move/from16 v47, v3

    .line 689
    .line 690
    move-wide/from16 v51, v5

    .line 691
    .line 692
    move-wide/from16 v43, v23

    .line 693
    .line 694
    invoke-direct/range {v42 .. v52}, Lcrr;-><init>(JJIIZZJ)V

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_1f
    invoke-direct {v0, v1, v5, v6}, Lcru;->k(Lcnw;J)Lcry;

    .line 699
    .line 700
    .line 701
    move-result-object v42

    .line 702
    :goto_10
    iget-object v3, v0, Lcru;->k:Lbkq;

    .line 703
    .line 704
    iget-wide v4, v13, Lcno;->b:J

    .line 705
    .line 706
    if-eqz v3, :cond_20

    .line 707
    .line 708
    const-class v6, Lcqx;

    .line 709
    .line 710
    sget-object v7, Lahhw;->a:Lahhw;

    .line 711
    .line 712
    invoke-virtual {v3, v6, v7}, Lbkq;->c(Ljava/lang/Class;Lahhu;)Lbkp;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Lcqx;

    .line 717
    .line 718
    if-nez v6, :cond_21

    .line 719
    .line 720
    :cond_20
    move-object/from16 v3, v20

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_21
    invoke-static {v3}, Lcru;->j(Lbkq;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v7

    .line 727
    iget-object v3, v6, Lcqx;->d:[I

    .line 728
    .line 729
    array-length v9, v3

    .line 730
    add-int/lit8 v10, v9, 0x1

    .line 731
    .line 732
    new-array v11, v10, [J

    .line 733
    .line 734
    new-array v10, v10, [J

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    aput-wide v4, v11, v30

    .line 739
    .line 740
    aput-wide v16, v10, v30

    .line 741
    .line 742
    move-wide/from16 v14, v16

    .line 743
    .line 744
    const/4 v12, 0x1

    .line 745
    :goto_11
    if-gt v12, v9, :cond_22

    .line 746
    .line 747
    move-object/from16 v20, v3

    .line 748
    .line 749
    iget v3, v6, Lcqx;->b:I

    .line 750
    .line 751
    add-int/lit8 v23, v12, -0x1

    .line 752
    .line 753
    aget v24, v20, v23

    .line 754
    .line 755
    add-int v3, v3, v24

    .line 756
    .line 757
    move-wide/from16 v24, v4

    .line 758
    .line 759
    int-to-long v3, v3

    .line 760
    add-long v24, v24, v3

    .line 761
    .line 762
    iget v5, v6, Lcqx;->c:I

    .line 763
    .line 764
    iget-object v3, v6, Lcqx;->e:[I

    .line 765
    .line 766
    aget v3, v3, v23

    .line 767
    .line 768
    add-int/2addr v5, v3

    .line 769
    int-to-long v3, v5

    .line 770
    add-long/2addr v14, v3

    .line 771
    aput-wide v24, v11, v12

    .line 772
    .line 773
    aput-wide v14, v10, v12

    .line 774
    .line 775
    add-int/lit8 v12, v12, 0x1

    .line 776
    .line 777
    move-object/from16 v3, v20

    .line 778
    .line 779
    move-wide/from16 v4, v24

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_22
    new-instance v3, Lcrt;

    .line 783
    .line 784
    invoke-direct {v3, v11, v10, v7, v8}, Lcrt;-><init>([J[JJ)V

    .line 785
    .line 786
    .line 787
    :goto_12
    iget-boolean v4, v0, Lcru;->a:Z

    .line 788
    .line 789
    if-eqz v4, :cond_23

    .line 790
    .line 791
    new-instance v42, Lcrx;

    .line 792
    .line 793
    const-wide/16 v6, 0x0

    .line 794
    .line 795
    const-wide/16 v8, -0x1

    .line 796
    .line 797
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    move-object/from16 v3, v42

    .line 803
    .line 804
    invoke-direct/range {v3 .. v9}, Lcrx;-><init>(JJJ)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_1b

    .line 808
    .line 809
    :cond_23
    if-nez v3, :cond_2d

    .line 810
    .line 811
    if-nez v42, :cond_2c

    .line 812
    .line 813
    const/16 v40, 0x18

    .line 814
    .line 815
    invoke-static/range {v40 .. v40}, Lbjv;->c(I)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    const/16 v4, 0x16

    .line 820
    .line 821
    if-eqz v3, :cond_27

    .line 822
    .line 823
    iget v3, v0, Lcru;->b:I

    .line 824
    .line 825
    and-int/lit8 v5, v3, 0x4

    .line 826
    .line 827
    and-int/lit8 v6, v3, 0x1

    .line 828
    .line 829
    const/16 v41, 0x2

    .line 830
    .line 831
    and-int/lit8 v3, v3, 0x2

    .line 832
    .line 833
    iget-wide v8, v13, Lcno;->a:J

    .line 834
    .line 835
    cmp-long v7, v8, v21

    .line 836
    .line 837
    if-nez v7, :cond_24

    .line 838
    .line 839
    if-eqz v5, :cond_27

    .line 840
    .line 841
    if-eqz v3, :cond_27

    .line 842
    .line 843
    invoke-direct/range {p0 .. p1}, Lcru;->o(Lcnw;)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_27

    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_24
    invoke-static {v4}, Lbjv;->c(I)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_25

    .line 855
    .line 856
    iget-object v3, v0, Lcru;->k:Lbkq;

    .line 857
    .line 858
    invoke-static {v3}, Lcru;->j(Lbkq;)J

    .line 859
    .line 860
    .line 861
    move-result-wide v10

    .line 862
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    cmp-long v3, v10, v18

    .line 868
    .line 869
    if-eqz v3, :cond_25

    .line 870
    .line 871
    const/4 v3, 0x1

    .line 872
    goto :goto_13

    .line 873
    :cond_25
    const/4 v3, 0x0

    .line 874
    :goto_13
    if-nez v5, :cond_26

    .line 875
    .line 876
    if-eqz v6, :cond_26

    .line 877
    .line 878
    if-eqz v3, :cond_27

    .line 879
    .line 880
    :cond_26
    invoke-direct/range {p0 .. p1}, Lcru;->o(Lcnw;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-nez v3, :cond_29

    .line 885
    .line 886
    :cond_27
    iget-wide v5, v13, Lcno;->a:J

    .line 887
    .line 888
    cmp-long v3, v5, v21

    .line 889
    .line 890
    if-nez v3, :cond_28

    .line 891
    .line 892
    invoke-static {v4}, Lbjv;->c(I)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_28

    .line 897
    .line 898
    iget-object v3, v0, Lcru;->k:Lbkq;

    .line 899
    .line 900
    invoke-static {v3}, Lcru;->j(Lbkq;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v3

    .line 904
    goto :goto_14

    .line 905
    :cond_28
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    :goto_14
    invoke-direct {v0, v1, v3, v4}, Lcru;->k(Lcnw;J)Lcry;

    .line 911
    .line 912
    .line 913
    move-result-object v42

    .line 914
    goto :goto_17

    .line 915
    :cond_29
    :goto_15
    if-nez v7, :cond_2a

    .line 916
    .line 917
    move-wide/from16 v8, v21

    .line 918
    .line 919
    :cond_2a
    invoke-static {v4}, Lbjv;->c(I)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_2b

    .line 924
    .line 925
    iget-object v3, v0, Lcru;->k:Lbkq;

    .line 926
    .line 927
    invoke-static {v3}, Lcru;->j(Lbkq;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v4

    .line 931
    goto :goto_16

    .line 932
    :cond_2b
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :goto_16
    new-instance v42, Lcrx;

    .line 938
    .line 939
    iget-wide v6, v13, Lcno;->b:J

    .line 940
    .line 941
    move-object/from16 v3, v42

    .line 942
    .line 943
    invoke-direct/range {v3 .. v9}, Lcrx;-><init>(JJJ)V

    .line 944
    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_2c
    :goto_17
    move-object/from16 v3, v42

    .line 948
    .line 949
    :cond_2d
    :goto_18
    iget v4, v0, Lcru;->b:I

    .line 950
    .line 951
    and-int/lit8 v5, v4, 0x4

    .line 952
    .line 953
    if-eqz v5, :cond_2e

    .line 954
    .line 955
    invoke-interface {v3}, Lcry;->d()Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-nez v5, :cond_2e

    .line 960
    .line 961
    new-instance v4, Lcrs;

    .line 962
    .line 963
    invoke-interface {v3}, Lcry;->a()J

    .line 964
    .line 965
    .line 966
    move-result-wide v5

    .line 967
    iget-wide v7, v13, Lcno;->b:J

    .line 968
    .line 969
    invoke-interface {v3}, Lcry;->g()J

    .line 970
    .line 971
    .line 972
    move-result-wide v9

    .line 973
    invoke-direct/range {v4 .. v10}, Lcrs;-><init>(JJJ)V

    .line 974
    .line 975
    .line 976
    move-object v3, v4

    .line 977
    goto/16 :goto_1b

    .line 978
    .line 979
    :cond_2e
    instance-of v5, v3, Lcrr;

    .line 980
    .line 981
    if-nez v5, :cond_34

    .line 982
    .line 983
    invoke-interface {v3}, Lcry;->d()Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_34

    .line 988
    .line 989
    and-int/lit8 v5, v4, 0x1

    .line 990
    .line 991
    if-eqz v5, :cond_34

    .line 992
    .line 993
    invoke-interface {v3}, Lcry;->a()J

    .line 994
    .line 995
    .line 996
    move-result-wide v5

    .line 997
    invoke-interface {v3}, Lcry;->g()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v7

    .line 1001
    cmp-long v7, v7, v21

    .line 1002
    .line 1003
    if-eqz v7, :cond_2f

    .line 1004
    .line 1005
    invoke-interface {v3}, Lcry;->g()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v7

    .line 1009
    goto :goto_19

    .line 1010
    :cond_2f
    iget-wide v7, v13, Lcno;->a:J

    .line 1011
    .line 1012
    :goto_19
    cmp-long v9, v7, v21

    .line 1013
    .line 1014
    if-nez v9, :cond_30

    .line 1015
    .line 1016
    const/16 v41, 0x2

    .line 1017
    .line 1018
    and-int/lit8 v4, v4, 0x2

    .line 1019
    .line 1020
    if-eqz v4, :cond_34

    .line 1021
    .line 1022
    move-wide/from16 v7, v21

    .line 1023
    .line 1024
    :cond_30
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    cmp-long v4, v5, v18

    .line 1030
    .line 1031
    if-eqz v4, :cond_33

    .line 1032
    .line 1033
    cmp-long v4, v7, v21

    .line 1034
    .line 1035
    if-eqz v4, :cond_33

    .line 1036
    .line 1037
    invoke-interface {v3}, Lcry;->h()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v9

    .line 1041
    cmp-long v4, v9, v21

    .line 1042
    .line 1043
    if-eqz v4, :cond_31

    .line 1044
    .line 1045
    invoke-interface {v3}, Lcry;->h()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v45

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_31
    move-wide/from16 v45, v16

    .line 1051
    .line 1052
    :goto_1a
    sub-long v3, v7, v45

    .line 1053
    .line 1054
    invoke-static {v3, v4, v5, v6}, Lauo;->j(JJ)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    const v9, -0x7fffffff

    .line 1059
    .line 1060
    .line 1061
    if-ne v4, v9, :cond_32

    .line 1062
    .line 1063
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v0, v1, v9, v10}, Lcru;->k(Lcnw;J)Lcry;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    goto :goto_1b

    .line 1073
    :cond_32
    new-instance v3, Lcrr;

    .line 1074
    .line 1075
    const/16 v49, 0x0

    .line 1076
    .line 1077
    const/16 v50, 0x1

    .line 1078
    .line 1079
    const/16 v48, -0x1

    .line 1080
    .line 1081
    move-object/from16 v42, v3

    .line 1082
    .line 1083
    move/from16 v47, v4

    .line 1084
    .line 1085
    move-wide/from16 v51, v5

    .line 1086
    .line 1087
    move-wide/from16 v43, v7

    .line 1088
    .line 1089
    invoke-direct/range {v42 .. v52}, Lcrr;-><init>(JJIIZZJ)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :cond_33
    invoke-direct {v0, v1, v5, v6}, Lcru;->k(Lcnw;J)Lcry;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    :cond_34
    :goto_1b
    iput-object v3, v0, Lcru;->r:Lcry;

    .line 1098
    .line 1099
    iget-object v4, v0, Lcru;->h:Lcow;

    .line 1100
    .line 1101
    invoke-interface {v3}, Lcry;->a()J

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v4}, Lcow;->f()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v3, v0, Lcru;->g:Lcnx;

    .line 1108
    .line 1109
    iget-object v4, v0, Lcru;->r:Lcry;

    .line 1110
    .line 1111
    invoke-interface {v3, v4}, Lcnx;->B(Lcom;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v0, Lcru;->k:Lbkq;

    .line 1115
    .line 1116
    iget-object v4, v0, Lcru;->l:Lbkq;

    .line 1117
    .line 1118
    if-eqz v3, :cond_36

    .line 1119
    .line 1120
    if-eqz v4, :cond_35

    .line 1121
    .line 1122
    invoke-virtual {v3, v4}, Lbkq;->e(Lbkq;)Lbkq;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    goto :goto_1c

    .line 1127
    :cond_35
    move-object v4, v3

    .line 1128
    :cond_36
    :goto_1c
    new-instance v3, Lbjw;

    .line 1129
    .line 1130
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const-string v5, "audio/mpeg"

    .line 1134
    .line 1135
    invoke-virtual {v3, v5}, Lbjw;->a(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v5, v2, Lcoh;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v3, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v5, 0x1000

    .line 1144
    .line 1145
    iput v5, v3, Lbjw;->p:I

    .line 1146
    .line 1147
    iget v5, v2, Lcoh;->e:I

    .line 1148
    .line 1149
    iput v5, v3, Lbjw;->G:I

    .line 1150
    .line 1151
    iget v2, v2, Lcoh;->d:I

    .line 1152
    .line 1153
    iput v2, v3, Lbjw;->I:I

    .line 1154
    .line 1155
    iget-object v2, v0, Lcru;->e:Lcoe;

    .line 1156
    .line 1157
    iget v5, v2, Lcoe;->a:I

    .line 1158
    .line 1159
    iput v5, v3, Lbjw;->K:I

    .line 1160
    .line 1161
    iget v2, v2, Lcoe;->b:I

    .line 1162
    .line 1163
    iput v2, v3, Lbjw;->L:I

    .line 1164
    .line 1165
    iput-object v4, v3, Lbjw;->l:Lbkq;

    .line 1166
    .line 1167
    iget-object v2, v0, Lcru;->r:Lcry;

    .line 1168
    .line 1169
    invoke-interface {v2}, Lcry;->f()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    const v9, -0x7fffffff

    .line 1174
    .line 1175
    .line 1176
    if-eq v2, v9, :cond_37

    .line 1177
    .line 1178
    iget-object v2, v0, Lcru;->r:Lcry;

    .line 1179
    .line 1180
    invoke-interface {v2}, Lcry;->f()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    iput v2, v3, Lbjw;->i:I

    .line 1185
    .line 1186
    :cond_37
    iget-object v2, v0, Lcru;->i:Lcow;

    .line 1187
    .line 1188
    new-instance v4, Lbjx;

    .line 1189
    .line 1190
    invoke-direct {v4, v3}, Lbjx;-><init>(Lbjw;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v2, v4}, Lcow;->b(Lbjx;)V

    .line 1194
    .line 1195
    .line 1196
    iget-wide v2, v13, Lcno;->b:J

    .line 1197
    .line 1198
    iput-wide v2, v0, Lcru;->o:J

    .line 1199
    .line 1200
    goto :goto_1d

    .line 1201
    :cond_38
    const-wide/16 v16, 0x0

    .line 1202
    .line 1203
    iget-wide v2, v0, Lcru;->o:J

    .line 1204
    .line 1205
    cmp-long v4, v2, v16

    .line 1206
    .line 1207
    if-eqz v4, :cond_39

    .line 1208
    .line 1209
    move-object v4, v1

    .line 1210
    check-cast v4, Lcno;

    .line 1211
    .line 1212
    iget-wide v5, v4, Lcno;->b:J

    .line 1213
    .line 1214
    cmp-long v7, v5, v2

    .line 1215
    .line 1216
    if-gez v7, :cond_39

    .line 1217
    .line 1218
    sub-long/2addr v2, v5

    .line 1219
    long-to-int v2, v2

    .line 1220
    const/4 v8, 0x0

    .line 1221
    invoke-virtual {v4, v2, v8}, Lcno;->p(IZ)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1e

    .line 1225
    :cond_39
    :goto_1d
    const/4 v8, 0x0

    .line 1226
    :goto_1e
    iget v2, v0, Lcru;->q:I

    .line 1227
    .line 1228
    if-nez v2, :cond_3e

    .line 1229
    .line 1230
    invoke-interface {v1}, Lcnw;->k()V

    .line 1231
    .line 1232
    .line 1233
    invoke-direct/range {p0 .. p1}, Lcru;->n(Lcnw;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_3a

    .line 1238
    .line 1239
    :catch_0
    const/16 v29, -0x1

    .line 1240
    .line 1241
    return v29

    .line 1242
    :cond_3a
    iget-object v2, v0, Lcru;->c:Lbnv;

    .line 1243
    .line 1244
    invoke-virtual {v2, v8}, Lbnv;->Q(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2}, Lbnv;->j()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    iget v3, v0, Lcru;->j:I

    .line 1252
    .line 1253
    int-to-long v3, v3

    .line 1254
    invoke-static {v2, v3, v4}, Lcru;->m(IJ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_3d

    .line 1259
    .line 1260
    invoke-static {v2}, Lcoi;->a(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    const/4 v10, -0x1

    .line 1265
    if-eq v3, v10, :cond_3d

    .line 1266
    .line 1267
    iget-object v3, v0, Lcru;->d:Lcoh;

    .line 1268
    .line 1269
    invoke-virtual {v3, v2}, Lcoh;->a(I)Z

    .line 1270
    .line 1271
    .line 1272
    iget-wide v4, v0, Lcru;->m:J

    .line 1273
    .line 1274
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    cmp-long v2, v4, v18

    .line 1280
    .line 1281
    if-nez v2, :cond_3b

    .line 1282
    .line 1283
    iget-object v2, v0, Lcru;->r:Lcry;

    .line 1284
    .line 1285
    move-object v4, v1

    .line 1286
    check-cast v4, Lcno;

    .line 1287
    .line 1288
    iget-wide v4, v4, Lcno;->b:J

    .line 1289
    .line 1290
    invoke-interface {v2, v4, v5}, Lcry;->i(J)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v4

    .line 1294
    iput-wide v4, v0, Lcru;->m:J

    .line 1295
    .line 1296
    :cond_3b
    iget v2, v3, Lcoh;->c:I

    .line 1297
    .line 1298
    iput v2, v0, Lcru;->q:I

    .line 1299
    .line 1300
    move-object v4, v1

    .line 1301
    check-cast v4, Lcno;

    .line 1302
    .line 1303
    iget-wide v4, v4, Lcno;->b:J

    .line 1304
    .line 1305
    int-to-long v6, v2

    .line 1306
    add-long/2addr v4, v6

    .line 1307
    iput-wide v4, v0, Lcru;->p:J

    .line 1308
    .line 1309
    iget-object v2, v0, Lcru;->r:Lcry;

    .line 1310
    .line 1311
    instance-of v4, v2, Lcrs;

    .line 1312
    .line 1313
    if-eqz v4, :cond_3e

    .line 1314
    .line 1315
    check-cast v2, Lcrs;

    .line 1316
    .line 1317
    iget-wide v4, v0, Lcru;->n:J

    .line 1318
    .line 1319
    iget v3, v3, Lcoh;->g:I

    .line 1320
    .line 1321
    int-to-long v6, v3

    .line 1322
    add-long/2addr v4, v6

    .line 1323
    invoke-direct {v0, v4, v5}, Lcru;->i(J)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v3

    .line 1327
    iget-wide v5, v0, Lcru;->p:J

    .line 1328
    .line 1329
    invoke-virtual {v2, v3, v4}, Lcrs;->e(J)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    if-nez v7, :cond_3c

    .line 1334
    .line 1335
    iget-object v7, v2, Lcrs;->a:Lcog;

    .line 1336
    .line 1337
    invoke-virtual {v7, v3, v4, v5, v6}, Lcog;->f(JJ)V

    .line 1338
    .line 1339
    .line 1340
    :cond_3c
    iget-boolean v3, v0, Lcru;->s:Z

    .line 1341
    .line 1342
    if-eqz v3, :cond_3e

    .line 1343
    .line 1344
    iget-wide v3, v0, Lcru;->t:J

    .line 1345
    .line 1346
    invoke-virtual {v2, v3, v4}, Lcrs;->e(J)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    if-eqz v2, :cond_3e

    .line 1351
    .line 1352
    const/4 v8, 0x0

    .line 1353
    iput-boolean v8, v0, Lcru;->s:Z

    .line 1354
    .line 1355
    iget-object v2, v0, Lcru;->h:Lcow;

    .line 1356
    .line 1357
    iput-object v2, v0, Lcru;->i:Lcow;

    .line 1358
    .line 1359
    goto :goto_1f

    .line 1360
    :cond_3d
    const/4 v8, 0x0

    .line 1361
    check-cast v1, Lcno;

    .line 1362
    .line 1363
    const/4 v3, 0x1

    .line 1364
    invoke-virtual {v1, v3, v8}, Lcno;->p(IZ)V

    .line 1365
    .line 1366
    .line 1367
    iput v8, v0, Lcru;->j:I

    .line 1368
    .line 1369
    goto :goto_20

    .line 1370
    :cond_3e
    :goto_1f
    const/4 v3, 0x1

    .line 1371
    iget-object v2, v0, Lcru;->i:Lcow;

    .line 1372
    .line 1373
    iget v4, v0, Lcru;->q:I

    .line 1374
    .line 1375
    invoke-interface {v2, v1, v4, v3}, Lcow;->a(Lbjo;IZ)I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    const/4 v10, -0x1

    .line 1380
    if-ne v1, v10, :cond_3f

    .line 1381
    .line 1382
    move/from16 v29, v10

    .line 1383
    .line 1384
    goto :goto_21

    .line 1385
    :cond_3f
    iget v2, v0, Lcru;->q:I

    .line 1386
    .line 1387
    sub-int/2addr v2, v1

    .line 1388
    iput v2, v0, Lcru;->q:I

    .line 1389
    .line 1390
    if-lez v2, :cond_40

    .line 1391
    .line 1392
    :goto_20
    const/16 v29, 0x0

    .line 1393
    .line 1394
    goto :goto_21

    .line 1395
    :cond_40
    iget-object v1, v0, Lcru;->i:Lcow;

    .line 1396
    .line 1397
    iget-wide v2, v0, Lcru;->n:J

    .line 1398
    .line 1399
    invoke-direct {v0, v2, v3}, Lcru;->i(J)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v2

    .line 1403
    iget-object v8, v0, Lcru;->d:Lcoh;

    .line 1404
    .line 1405
    iget v5, v8, Lcoh;->c:I

    .line 1406
    .line 1407
    const/4 v6, 0x0

    .line 1408
    const/4 v7, 0x0

    .line 1409
    const/4 v4, 0x1

    .line 1410
    invoke-interface/range {v1 .. v7}, Lcow;->e(JIIILcov;)V

    .line 1411
    .line 1412
    .line 1413
    iget-wide v1, v0, Lcru;->n:J

    .line 1414
    .line 1415
    iget v3, v8, Lcoh;->g:I

    .line 1416
    .line 1417
    int-to-long v3, v3

    .line 1418
    add-long/2addr v1, v3

    .line 1419
    iput-wide v1, v0, Lcru;->n:J

    .line 1420
    .line 1421
    const/4 v15, 0x0

    .line 1422
    iput v15, v0, Lcru;->q:I

    .line 1423
    .line 1424
    move/from16 v29, v15

    .line 1425
    .line 1426
    :goto_21
    return v29
.end method

.method private final i(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcru;->d:Lcoh;

    .line 2
    .line 3
    iget-wide v1, p0, Lcru;->m:J

    .line 4
    .line 5
    iget p0, v0, Lcoh;->d:I

    .line 6
    .line 7
    int-to-long v3, p0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr v1, p1

    .line 14
    return-wide v1
.end method

.method private static j(Lbkq;)J
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lbqh;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbqh;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcqz;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbkq;->c(Ljava/lang/Class;Lahhu;)Lbkp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcqz;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcqz;->b:Lahne;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Laiql;->W(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :goto_0
    return-wide v0
.end method

.method private final k(Lcnw;J)Lcry;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcru;->c:Lbnv;

    .line 4
    .line 5
    iget-object v2, v1, Lbnv;->b:[B

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcno;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v3, v2, v5, v4, v5}, Lcno;->n([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5}, Lbnv;->Q(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcru;->d:Lcoh;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnv;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v1}, Lcoh;->a(I)Z

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcrr;

    .line 29
    .line 30
    iget-wide v9, v3, Lcno;->b:J

    .line 31
    .line 32
    iget v0, v0, Lcru;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iget v11, v2, Lcoh;->f:I

    .line 37
    .line 38
    iget v12, v2, Lcoh;->c:I

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :cond_0
    iget-wide v7, v3, Lcno;->a:J

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    move-wide/from16 v15, p2

    .line 47
    .line 48
    move v13, v5

    .line 49
    invoke-direct/range {v6 .. v16}, Lcrr;-><init>(JJIIZZJ)V

    .line 50
    .line 51
    .line 52
    return-object v6
.end method

.method private final l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcru;->r:Lcry;

    .line 2
    .line 3
    instance-of v1, v0, Lcrr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcry;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcru;->p:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcru;->r:Lcry;

    .line 22
    .line 23
    invoke-interface {v2}, Lcry;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcru;->r:Lcry;

    .line 32
    .line 33
    check-cast v0, Lcrr;

    .line 34
    .line 35
    iget-wide v2, p0, Lcru;->p:J

    .line 36
    .line 37
    iget-wide v4, v0, Lcnn;->a:J

    .line 38
    .line 39
    iget v6, v0, Lcnn;->c:I

    .line 40
    .line 41
    iget v7, v0, Lcnn;->b:I

    .line 42
    .line 43
    iget-boolean v8, v0, Lcnn;->e:Z

    .line 44
    .line 45
    new-instance v1, Lcrr;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iget-wide v10, v0, Lcrr;->f:J

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Lcrr;-><init>(JJIIZZJ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcru;->r:Lcry;

    .line 54
    .line 55
    iget-object v0, p0, Lcru;->g:Lcnx;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcru;->r:Lcry;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcnx;->B(Lcom;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcru;->h:Lcow;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcru;->r:Lcry;

    .line 71
    .line 72
    invoke-interface {p0}, Lcry;->a()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private static m(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, -0x1f400

    .line 7
    .line 8
    .line 9
    and-long/2addr p1, v2

    .line 10
    cmp-long p0, v0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private final n(Lcnw;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcru;->r:Lcry;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcry;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcnw;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcru;->c:Lbnv;

    .line 28
    .line 29
    iget-object p0, p0, Lbnv;->b:[B

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {p1, p0, v2, v0, v1}, Lcnw;->n([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :catch_0
    :cond_1
    return v1
.end method

.method private final o(Lcnw;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lcnw;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, -0x1

    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    move v4, v1

    .line 9
    :goto_0
    add-int/lit8 v5, v2, 0x4

    .line 10
    .line 11
    const/16 v6, 0x2000

    .line 12
    .line 13
    if-gt v5, v6, :cond_3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x4

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p1, v3, v5}, Lcnw;->m(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcru;->n(Lcnw;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcru;->c:Lbnv;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lbnv;->Q(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lbnv;->j()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v3, p0, Lcru;->j:I

    .line 42
    .line 43
    int-to-long v7, v3

    .line 44
    invoke-static {v6, v7, v8}, Lcru;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-static {v6}, Lcoi;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eq v3, v1, :cond_3

    .line 55
    .line 56
    ushr-int/lit8 v6, v6, 0xc

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0xf

    .line 59
    .line 60
    if-ne v4, v1, :cond_1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eq v6, v4, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lcnw;->k()V

    .line 67
    .line 68
    .line 69
    move v0, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    add-int/2addr v2, v3

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-interface {p1}, Lcnw;->k()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :catch_0
    :cond_3
    invoke-interface {p1}, Lcnw;->k()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return v0
.end method

.method private final p(Lcnw;Z)Z
    .locals 11

    .line 1
    invoke-interface {p1}, Lcnw;->k()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcno;

    .line 6
    .line 7
    iget-wide v1, v0, Lcno;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    const/high16 v2, 0x20000

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcru;->u:Lzy;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, p1, v4, v2}, Lzy;->u(Lcnw;Laum;I)Lbkq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcru;->k:Lbkq;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcru;->e:Lcoe;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lcoe;->b(Lbkq;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Lcnw;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    long-to-int v1, v4

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcno;->p(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move v4, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v3

    .line 47
    move v4, v1

    .line 48
    :goto_0
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcru;->n(Lcnw;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    if-gtz v5, :cond_a

    .line 58
    .line 59
    invoke-direct {p0}, Lcru;->l()V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/io/EOFException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    iget-object v7, p0, Lcru;->c:Lbnv;

    .line 69
    .line 70
    invoke-virtual {v7, v3}, Lbnv;->Q(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lbnv;->j()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    int-to-long v9, v4

    .line 80
    invoke-static {v7, v9, v10}, Lcru;->m(IJ)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-static {v7}, Lcoi;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v10, -0x1

    .line 91
    if-ne v9, v10, :cond_8

    .line 92
    .line 93
    :cond_5
    add-int/lit8 v4, v6, 0x1

    .line 94
    .line 95
    if-ne v6, v2, :cond_6

    .line 96
    .line 97
    if-nez p2, :cond_c

    .line 98
    .line 99
    invoke-direct {p0}, Lcru;->l()V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/EOFException;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Lcnw;->k()V

    .line 111
    .line 112
    .line 113
    add-int v5, v1, v4

    .line 114
    .line 115
    invoke-virtual {v0, v5, v3}, Lcno;->m(IZ)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-virtual {v0, v8, v3}, Lcno;->p(IZ)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move v5, v3

    .line 123
    move v6, v4

    .line 124
    move v4, v5

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    if-ne v5, v8, :cond_9

    .line 129
    .line 130
    iget-object v4, p0, Lcru;->d:Lcoh;

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lcoh;->a(I)Z

    .line 133
    .line 134
    .line 135
    move v4, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    const/4 v7, 0x4

    .line 138
    if-ne v5, v7, :cond_d

    .line 139
    .line 140
    :cond_a
    if-eqz p2, :cond_b

    .line 141
    .line 142
    add-int/2addr v1, v6

    .line 143
    invoke-virtual {v0, v1, v3}, Lcno;->p(IZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    invoke-interface {p1}, Lcnw;->k()V

    .line 148
    .line 149
    .line 150
    :goto_3
    iput v4, p0, Lcru;->j:I

    .line 151
    .line 152
    move v3, v8

    .line 153
    :cond_c
    return v3

    .line 154
    :cond_d
    :goto_4
    add-int/lit8 v9, v9, -0x4

    .line 155
    .line 156
    invoke-virtual {v0, v9, v3}, Lcno;->m(IZ)Z

    .line 157
    .line 158
    .line 159
    :goto_5
    goto :goto_1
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
    iput-object p1, p0, Lcru;->g:Lcnx;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcru;->h:Lcow;

    .line 10
    .line 11
    iput-object p1, p0, Lcru;->i:Lcow;

    .line 12
    .line 13
    iget-object p0, p0, Lcru;->g:Lcnx;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnx;->u()V

    .line 16
    .line 17
    .line 18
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
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcru;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcru;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcru;->n:J

    .line 14
    .line 15
    iput p1, p0, Lcru;->q:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcru;->p:J

    .line 20
    .line 21
    iput-wide p3, p0, Lcru;->t:J

    .line 22
    .line 23
    iget-object p1, p0, Lcru;->r:Lcry;

    .line 24
    .line 25
    instance-of p2, p1, Lcrs;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcrs;

    .line 30
    .line 31
    invoke-virtual {p1, p3, p4}, Lcrs;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcru;->s:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcru;->f:Lcow;

    .line 41
    .line 42
    iput-object p1, p0, Lcru;->i:Lcow;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcru;->p(Lcnw;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lcru;->h:Lcow;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p2, Lboj;->a:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcru;->h(Lcnw;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcru;->r:Lcry;

    .line 16
    .line 17
    instance-of p1, p1, Lcrs;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lcru;->n:J

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcru;->e:Lcoe;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcoe;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget v6, p1, Lcoe;->a:I

    .line 46
    .line 47
    int-to-long v6, v6

    .line 48
    sub-long/2addr v0, v6

    .line 49
    iget p1, p1, Lcoe;->b:I

    .line 50
    .line 51
    int-to-long v6, p1

    .line 52
    sub-long/2addr v0, v6

    .line 53
    :cond_0
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcru;->i(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    :cond_1
    iget-object p1, p0, Lcru;->r:Lcry;

    .line 62
    .line 63
    invoke-interface {p1}, Lcry;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    cmp-long p1, v0, v4

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcru;->r:Lcry;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcrs;

    .line 75
    .line 76
    iget-object v0, v0, Lcrs;->a:Lcog;

    .line 77
    .line 78
    iput-wide v4, v0, Lcog;->a:J

    .line 79
    .line 80
    iget-object v0, p0, Lcru;->g:Lcnx;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcnx;->B(Lcom;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcru;->h:Lcow;

    .line 86
    .line 87
    iget-object p0, p0, Lcru;->r:Lcry;

    .line 88
    .line 89
    invoke-interface {p0}, Lcry;->a()J

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcow;->f()V

    .line 93
    .line 94
    .line 95
    :cond_2
    move p1, p2

    .line 96
    :cond_3
    return p1
.end method
