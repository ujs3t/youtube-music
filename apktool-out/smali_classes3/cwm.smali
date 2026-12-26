.class public final Lcwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Lcxd;

.field private final b:Ljava/lang/String;

.field private final c:Lcwu;

.field private final d:Lcwu;

.field private final e:Lcwu;

.field private f:J

.field private final g:[Z

.field private h:Ljava/lang/String;

.field private i:Lcow;

.field private j:Lcwl;

.field private k:Z

.field private l:Z

.field private m:Lbjx;

.field private n:I

.field private o:J

.field private p:Z

.field private final q:Lbnv;


# direct methods
.method public constructor <init>(Lcxd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwm;->a:Lcxd;

    .line 5
    .line 6
    const-string p1, "video/mp2t"

    .line 7
    .line 8
    iput-object p1, p0, Lcwm;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcwm;->g:[Z

    .line 14
    .line 15
    new-instance p1, Lcwu;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcwm;->c:Lcwu;

    .line 22
    .line 23
    new-instance p1, Lcwu;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcwm;->d:Lcwu;

    .line 31
    .line 32
    new-instance p1, Lcwu;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcwm;->e:Lcwu;

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v0, p0, Lcwm;->o:J

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lcwm;->n:I

    .line 49
    .line 50
    new-instance p1, Lbnv;

    .line 51
    .line 52
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcwm;->q:Lbnv;

    .line 56
    .line 57
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcwm;->i:Lcow;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p0, Lboj;->a:I

    .line 7
    .line 8
    return-void
.end method

.method private final h(JIIJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcwm;->m:Lbjx;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcwm;->j:Lcwl;

    .line 12
    .line 13
    iget-boolean v2, v2, Lcwl;->b:Z

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lcwm;->c:Lcwu;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcwu;->d(I)Z

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lcwm;->d:Lcwu;

    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lcwu;->d(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lcwm;->m:Lbjx;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v2, Lcwu;->a:Z

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-boolean v6, v5, Lcwu;->a:Z

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v7, v2, Lcwu;->b:[B

    .line 45
    .line 46
    iget v8, v2, Lcwu;->c:I

    .line 47
    .line 48
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v7, v5, Lcwu;->b:[B

    .line 56
    .line 57
    iget v8, v5, Lcwu;->c:I

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v7, v2, Lcwu;->b:[B

    .line 67
    .line 68
    iget v8, v2, Lcwu;->c:I

    .line 69
    .line 70
    invoke-static {v7, v3, v8}, Lbpa;->h([BII)Lboz;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v5, Lcwu;->b:[B

    .line 75
    .line 76
    iget v9, v5, Lcwu;->c:I

    .line 77
    .line 78
    invoke-static {v8, v9}, Lbpa;->m([BI)Lvhe;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v9, v7, Lboz;->a:I

    .line 83
    .line 84
    iget v10, v7, Lboz;->b:I

    .line 85
    .line 86
    iget v11, v7, Lboz;->c:I

    .line 87
    .line 88
    invoke-static {v9, v10, v11}, Lbmy;->f(III)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Lbjw;

    .line 93
    .line 94
    invoke-direct {v10}, Lbjw;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v0, Lcwm;->h:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v11, v10, Lbjw;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v0, Lcwm;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Lbjw;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v11, "video/avc"

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Lbjw;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v10, Lbjw;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget v9, v7, Lboz;->e:I

    .line 114
    .line 115
    iput v9, v10, Lbjw;->u:I

    .line 116
    .line 117
    iget v9, v7, Lboz;->f:I

    .line 118
    .line 119
    iput v9, v10, Lbjw;->v:I

    .line 120
    .line 121
    iget v12, v7, Lboz;->j:I

    .line 122
    .line 123
    iget v13, v7, Lboz;->k:I

    .line 124
    .line 125
    iget v14, v7, Lboz;->l:I

    .line 126
    .line 127
    iget v9, v7, Lboz;->h:I

    .line 128
    .line 129
    iget v15, v7, Lboz;->i:I

    .line 130
    .line 131
    new-instance v11, Lbjn;

    .line 132
    .line 133
    add-int/lit8 v16, v9, 0x8

    .line 134
    .line 135
    add-int/lit8 v17, v15, 0x8

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-direct/range {v11 .. v17}, Lbjn;-><init>(III[BII)V

    .line 139
    .line 140
    .line 141
    iput-object v11, v10, Lbjw;->E:Lbjn;

    .line 142
    .line 143
    iget v9, v7, Lboz;->g:F

    .line 144
    .line 145
    iput v9, v10, Lbjw;->B:F

    .line 146
    .line 147
    iput-object v6, v10, Lbjw;->r:Ljava/util/List;

    .line 148
    .line 149
    iget v6, v7, Lboz;->m:I

    .line 150
    .line 151
    iput v6, v10, Lbjw;->q:I

    .line 152
    .line 153
    iget v9, v0, Lcwm;->n:I

    .line 154
    .line 155
    iput v9, v10, Lbjw;->D:I

    .line 156
    .line 157
    new-instance v9, Lbjx;

    .line 158
    .line 159
    invoke-direct {v9, v10}, Lbjx;-><init>(Lbjw;)V

    .line 160
    .line 161
    .line 162
    iput-object v9, v0, Lcwm;->m:Lbjx;

    .line 163
    .line 164
    iput-boolean v4, v0, Lcwm;->l:Z

    .line 165
    .line 166
    iget-object v9, v0, Lcwm;->a:Lcxd;

    .line 167
    .line 168
    invoke-virtual {v9, v6}, Lcxd;->e(I)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lcwm;->j:Lcwl;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lcwl;->a(Lboz;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lcwm;->j:Lcwl;

    .line 177
    .line 178
    invoke-virtual {v6, v8}, Lcwl;->c(Lvhe;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcwu;->b()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lcwu;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    iget-boolean v6, v2, Lcwu;->a:Z

    .line 189
    .line 190
    if-eqz v6, :cond_2

    .line 191
    .line 192
    iget-object v5, v2, Lcwu;->b:[B

    .line 193
    .line 194
    iget v6, v2, Lcwu;->c:I

    .line 195
    .line 196
    invoke-static {v5, v3, v6}, Lbpa;->h([BII)Lboz;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v6, v0, Lcwm;->a:Lcxd;

    .line 201
    .line 202
    iget v7, v5, Lboz;->m:I

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lcxd;->e(I)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lcwm;->j:Lcwl;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Lcwl;->a(Lboz;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcwu;->b()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    iget-boolean v2, v5, Lcwu;->a:Z

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    iget-object v2, v5, Lcwu;->b:[B

    .line 221
    .line 222
    iget v6, v5, Lcwu;->c:I

    .line 223
    .line 224
    invoke-static {v2, v6}, Lbpa;->m([BI)Lvhe;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v6, v0, Lcwm;->j:Lcwl;

    .line 229
    .line 230
    invoke-virtual {v6, v2}, Lcwl;->c(Lvhe;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lcwu;->b()V

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_0
    iget-object v2, v0, Lcwm;->e:Lcwu;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lcwu;->d(I)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    iget-object v1, v2, Lcwu;->b:[B

    .line 245
    .line 246
    iget v5, v2, Lcwu;->c:I

    .line 247
    .line 248
    invoke-static {v1, v5}, Lbpa;->f([BI)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v5, v2, Lcwu;->b:[B

    .line 253
    .line 254
    invoke-static {v5, v3, v1}, Lbpa;->e([BII)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/4 v6, -0x1

    .line 259
    if-eq v5, v6, :cond_5

    .line 260
    .line 261
    iget v7, v0, Lcwm;->n:I

    .line 262
    .line 263
    if-eq v5, v7, :cond_5

    .line 264
    .line 265
    if-nez v5, :cond_4

    .line 266
    .line 267
    if-eq v7, v6, :cond_5

    .line 268
    .line 269
    :cond_4
    iput v5, v0, Lcwm;->n:I

    .line 270
    .line 271
    iget-object v6, v0, Lcwm;->m:Lbjx;

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    new-instance v7, Lbjw;

    .line 276
    .line 277
    invoke-direct {v7, v6}, Lbjw;-><init>(Lbjx;)V

    .line 278
    .line 279
    .line 280
    iput v5, v7, Lbjw;->D:I

    .line 281
    .line 282
    new-instance v5, Lbjx;

    .line 283
    .line 284
    invoke-direct {v5, v7}, Lbjx;-><init>(Lbjw;)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Lcwm;->m:Lbjx;

    .line 288
    .line 289
    iput-boolean v4, v0, Lcwm;->l:Z

    .line 290
    .line 291
    :cond_5
    iget-object v5, v0, Lcwm;->q:Lbnv;

    .line 292
    .line 293
    iget-object v2, v2, Lcwu;->b:[B

    .line 294
    .line 295
    invoke-virtual {v5, v2, v1}, Lbnv;->O([BI)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v3}, Lbnv;->Q(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcwm;->a:Lcxd;

    .line 302
    .line 303
    move-wide/from16 v2, p5

    .line 304
    .line 305
    invoke-virtual {v1, v2, v3, v5}, Lcxd;->b(JLbnv;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object v1, v0, Lcwm;->j:Lcwl;

    .line 309
    .line 310
    iget-boolean v2, v0, Lcwm;->k:Z

    .line 311
    .line 312
    iget v3, v1, Lcwl;->d:I

    .line 313
    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    if-ne v3, v5, :cond_8

    .line 318
    .line 319
    if-eqz v2, :cond_7

    .line 320
    .line 321
    iget-boolean v2, v1, Lcwl;->h:Z

    .line 322
    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    iget-wide v2, v1, Lcwl;->e:J

    .line 326
    .line 327
    sub-long v7, p1, v2

    .line 328
    .line 329
    long-to-int v12, v7

    .line 330
    add-int v12, p3, v12

    .line 331
    .line 332
    iget-wide v8, v1, Lcwl;->j:J

    .line 333
    .line 334
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmp-long v5, v8, v10

    .line 340
    .line 341
    if-eqz v5, :cond_7

    .line 342
    .line 343
    iget-wide v10, v1, Lcwl;->i:J

    .line 344
    .line 345
    cmp-long v5, v2, v10

    .line 346
    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    move-wide v13, v10

    .line 350
    iget-boolean v10, v1, Lcwl;->k:Z

    .line 351
    .line 352
    iget-object v7, v1, Lcwl;->a:Lcow;

    .line 353
    .line 354
    sub-long/2addr v2, v13

    .line 355
    long-to-int v11, v2

    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-interface/range {v7 .. v13}, Lcow;->e(JIIILcov;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    iget-wide v2, v1, Lcwl;->e:J

    .line 361
    .line 362
    iput-wide v2, v1, Lcwl;->i:J

    .line 363
    .line 364
    iget-wide v2, v1, Lcwl;->g:J

    .line 365
    .line 366
    iput-wide v2, v1, Lcwl;->j:J

    .line 367
    .line 368
    iput-boolean v6, v1, Lcwl;->k:Z

    .line 369
    .line 370
    iput-boolean v4, v1, Lcwl;->h:Z

    .line 371
    .line 372
    :cond_8
    iget-boolean v2, v1, Lcwl;->l:Z

    .line 373
    .line 374
    iget-boolean v3, v1, Lcwl;->k:Z

    .line 375
    .line 376
    iget v5, v1, Lcwl;->d:I

    .line 377
    .line 378
    const/4 v7, 0x5

    .line 379
    if-eq v5, v7, :cond_a

    .line 380
    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    if-eq v5, v4, :cond_a

    .line 384
    .line 385
    :cond_9
    move v4, v6

    .line 386
    :cond_a
    or-int/2addr v3, v4

    .line 387
    iput-boolean v3, v1, Lcwl;->k:Z

    .line 388
    .line 389
    const/16 v2, 0x18

    .line 390
    .line 391
    iput v2, v1, Lcwl;->d:I

    .line 392
    .line 393
    if-eqz v3, :cond_b

    .line 394
    .line 395
    iput-boolean v6, v0, Lcwm;->p:Z

    .line 396
    .line 397
    :cond_b
    return-void
.end method

.method private final i([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcwm;->m:Lbjx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcwm;->j:Lcwl;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcwl;->b:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcwm;->c:Lcwu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcwm;->d:Lcwu;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcwm;->e:Lcwu;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcwm;->j:Lcwl;

    .line 26
    .line 27
    iget-boolean p0, p0, Lcwl;->f:Z

    .line 28
    .line 29
    return-void
.end method

.method private final j(JIJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcwm;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-gt p3, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcwm;->i:Lcow;

    .line 11
    .line 12
    iget-object v1, p0, Lcwm;->m:Lbjx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcow;->b(Lbjx;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcwm;->k:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcwm;->l:Z

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcwm;->m:Lbjx;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcwm;->j:Lcwl;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcwl;->b:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcwm;->c:Lcwu;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lcwu;->c(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcwm;->d:Lcwu;

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Lcwu;->c(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcwm;->e:Lcwu;

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Lcwu;->c(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcwm;->j:Lcwl;

    .line 51
    .line 52
    iget-boolean p0, p0, Lcwm;->p:Z

    .line 53
    .line 54
    iput p3, v0, Lcwl;->d:I

    .line 55
    .line 56
    iput-wide p4, v0, Lcwl;->g:J

    .line 57
    .line 58
    iput-wide p1, v0, Lcwl;->e:J

    .line 59
    .line 60
    iput-boolean p0, v0, Lcwl;->l:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcwm;->g()V

    .line 2
    .line 3
    .line 4
    iget v2, p1, Lbnv;->c:I

    .line 5
    .line 6
    iget v7, p1, Lbnv;->d:I

    .line 7
    .line 8
    iget-object v8, p1, Lbnv;->b:[B

    .line 9
    .line 10
    iget-wide v3, p0, Lcwm;->f:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    int-to-long v5, v5

    .line 17
    add-long/2addr v3, v5

    .line 18
    iput-wide v3, p0, Lcwm;->f:J

    .line 19
    .line 20
    iget-object v3, p0, Lcwm;->i:Lcow;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnv;->e()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v3, p1, v4}, Lcow;->c(Lbnv;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcwm;->g:[Z

    .line 30
    .line 31
    invoke-static {v8, v2, v7, v1}, Lbpa;->b([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eq v9, v7, :cond_3

    .line 36
    .line 37
    add-int/lit8 v1, v9, 0x3

    .line 38
    .line 39
    aget-byte v1, v8, v1

    .line 40
    .line 41
    and-int/lit8 v10, v1, 0x1f

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    if-lez v9, :cond_0

    .line 45
    .line 46
    add-int/lit8 v3, v9, -0x1

    .line 47
    .line 48
    aget-byte v4, v8, v3

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    move v9, v3

    .line 54
    :cond_0
    sub-int v1, v9, v2

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, v8, v2, v9}, Lcwm;->i([BII)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sub-int v3, v7, v9

    .line 62
    .line 63
    iget-wide v4, p0, Lcwm;->f:J

    .line 64
    .line 65
    int-to-long v12, v3

    .line 66
    sub-long/2addr v4, v12

    .line 67
    if-gez v1, :cond_2

    .line 68
    .line 69
    neg-int v12, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v12, 0x0

    .line 72
    :goto_1
    move-wide v1, v4

    .line 73
    iget-wide v5, p0, Lcwm;->o:J

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move v4, v12

    .line 77
    invoke-direct/range {v0 .. v6}, Lcwm;->h(JIIJ)V

    .line 78
    .line 79
    .line 80
    iget-wide v4, p0, Lcwm;->o:J

    .line 81
    .line 82
    move v3, v10

    .line 83
    invoke-direct/range {v0 .. v5}, Lcwm;->j(JIJ)V

    .line 84
    .line 85
    .line 86
    add-int v2, v9, v11

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-direct {p0, v8, v2, v7}, Lcwm;->i([BII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcxj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcwm;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcwm;->i:Lcow;

    .line 20
    .line 21
    new-instance v0, Lcwl;

    .line 22
    .line 23
    iget-object v1, p0, Lcwm;->i:Lcow;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcwl;-><init>(Lcow;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcwm;->j:Lcwl;

    .line 29
    .line 30
    iget-object p0, p0, Lcwm;->a:Lcxd;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcxd;->c(Lcnx;Lcxj;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcwm;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcwm;->a:Lcxd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcxd;->d()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcwm;->f:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-wide v5, p0, Lcwm;->o:J

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcwm;->h(JIIJ)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Lcwm;->k:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lcwm;->l:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lcwm;->i:Lcow;

    .line 28
    .line 29
    iget-object v1, v0, Lcwm;->m:Lbjx;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Lcow;->b(Lbjx;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    iput-boolean p0, v0, Lcwm;->k:Z

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Lcwm;->l:Z

    .line 42
    .line 43
    :cond_0
    iget-wide v1, v0, Lcwm;->f:J

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    iget-wide v4, v0, Lcwm;->o:J

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Lcwm;->j(JIJ)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, v0, Lcwm;->f:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iget-wide v5, v0, Lcwm;->o:J

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct/range {v0 .. v6}, Lcwm;->h(JIIJ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcwm;->o:J

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    iget-boolean p1, p0, Lcwm;->p:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcwm;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcwm;->f:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcwm;->p:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcwm;->o:J

    .line 14
    .line 15
    iget-object v0, p0, Lcwm;->g:[Z

    .line 16
    .line 17
    invoke-static {v0}, Lbpa;->j([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcwm;->c:Lcwu;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcwu;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcwm;->d:Lcwu;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcwu;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcwm;->e:Lcwu;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcwu;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcwm;->a:Lcxd;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcxd;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcwm;->j:Lcwl;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcwl;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
