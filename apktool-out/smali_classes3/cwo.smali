.class public final Lcwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Lcxd;

.field private b:Ljava/lang/String;

.field private c:Lcow;

.field private d:Lcwn;

.field private e:Z

.field private f:Z

.field private g:Lbjx;

.field private h:I

.field private final i:[Z

.field private final j:Lcwu;

.field private final k:Lcwu;

.field private final l:Lcwu;

.field private final m:Lcwu;

.field private final n:Lcwu;

.field private o:J

.field private p:J

.field private final q:Lbnv;


# direct methods
.method public constructor <init>(Lcxd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwo;->a:Lcxd;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcwo;->i:[Z

    .line 10
    .line 11
    new-instance p1, Lcwu;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcwo;->j:Lcwu;

    .line 19
    .line 20
    new-instance p1, Lcwu;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcwo;->k:Lcwu;

    .line 28
    .line 29
    new-instance p1, Lcwu;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcwo;->l:Lcwu;

    .line 37
    .line 38
    new-instance p1, Lcwu;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcwo;->m:Lcwu;

    .line 46
    .line 47
    new-instance p1, Lcwu;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcwu;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcwo;->n:Lcwu;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcwo;->p:J

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lcwo;->h:I

    .line 65
    .line 66
    new-instance p1, Lbnv;

    .line 67
    .line 68
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcwo;->q:Lbnv;

    .line 72
    .line 73
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcwo;->c:Lcow;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcwo;->d:Lcwn;

    .line 8
    .line 9
    iget-boolean v5, v0, Lcwo;->e:Z

    .line 10
    .line 11
    iget-boolean v6, v4, Lcwn;->i:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-boolean v6, v4, Lcwn;->f:Z

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v4, Lcwn;->b:Z

    .line 22
    .line 23
    iput-boolean v5, v4, Lcwn;->l:Z

    .line 24
    .line 25
    iput-boolean v8, v4, Lcwn;->i:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v6, v4, Lcwn;->g:Z

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget-boolean v6, v4, Lcwn;->f:Z

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    :cond_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-boolean v5, v4, Lcwn;->h:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-wide v5, v4, Lcwn;->a:J

    .line 43
    .line 44
    sub-long v5, p1, v5

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    add-int v5, p3, v5

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcwn;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-wide v5, v4, Lcwn;->a:J

    .line 53
    .line 54
    iput-wide v5, v4, Lcwn;->j:J

    .line 55
    .line 56
    iget-wide v5, v4, Lcwn;->d:J

    .line 57
    .line 58
    iput-wide v5, v4, Lcwn;->k:J

    .line 59
    .line 60
    iget-boolean v5, v4, Lcwn;->b:Z

    .line 61
    .line 62
    iput-boolean v5, v4, Lcwn;->l:Z

    .line 63
    .line 64
    iput-boolean v7, v4, Lcwn;->h:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v4, v0, Lcwo;->g:Lbjx;

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    iget-object v4, v0, Lcwo;->j:Lcwu;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lcwu;->d(I)Z

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lcwo;->k:Lcwu;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Lcwu;->d(I)Z

    .line 79
    .line 80
    .line 81
    iget-object v9, v0, Lcwo;->l:Lcwu;

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lcwu;->d(I)Z

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v4, Lcwu;->a:Z

    .line 87
    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    iget-boolean v10, v6, Lcwu;->a:Z

    .line 91
    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    iget-boolean v10, v9, Lcwu;->a:Z

    .line 95
    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    iget-object v10, v0, Lcwo;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget v11, v0, Lcwo;->h:I

    .line 101
    .line 102
    iget v12, v4, Lcwu;->c:I

    .line 103
    .line 104
    iget v13, v6, Lcwu;->c:I

    .line 105
    .line 106
    add-int/2addr v13, v12

    .line 107
    iget v14, v9, Lcwu;->c:I

    .line 108
    .line 109
    add-int/2addr v13, v14

    .line 110
    new-array v13, v13, [B

    .line 111
    .line 112
    iget-object v14, v4, Lcwu;->b:[B

    .line 113
    .line 114
    invoke-static {v14, v8, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iget-object v12, v6, Lcwu;->b:[B

    .line 118
    .line 119
    iget v14, v4, Lcwu;->c:I

    .line 120
    .line 121
    iget v15, v6, Lcwu;->c:I

    .line 122
    .line 123
    invoke-static {v12, v8, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget-object v12, v9, Lcwu;->b:[B

    .line 127
    .line 128
    iget v4, v4, Lcwu;->c:I

    .line 129
    .line 130
    iget v14, v6, Lcwu;->c:I

    .line 131
    .line 132
    add-int/2addr v4, v14

    .line 133
    iget v9, v9, Lcwu;->c:I

    .line 134
    .line 135
    invoke-static {v12, v8, v13, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v6, Lcwu;->b:[B

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    iget v6, v6, Lcwu;->c:I

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static {v4, v9, v6, v12}, Lbpa;->l([BIILcxd;)Lboy;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v6, v4, Lboy;->b:Lbow;

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    iget v14, v6, Lbow;->a:I

    .line 153
    .line 154
    iget-boolean v15, v6, Lbow;->b:Z

    .line 155
    .line 156
    iget v9, v6, Lbow;->c:I

    .line 157
    .line 158
    iget v12, v6, Lbow;->d:I

    .line 159
    .line 160
    iget-object v8, v6, Lbow;->e:[I

    .line 161
    .line 162
    iget v6, v6, Lbow;->f:I

    .line 163
    .line 164
    move/from16 v19, v6

    .line 165
    .line 166
    move-object/from16 v18, v8

    .line 167
    .line 168
    move/from16 v16, v9

    .line 169
    .line 170
    move/from16 v17, v12

    .line 171
    .line 172
    invoke-static/range {v14 .. v19}, Lbmy;->g(IZII[II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :cond_4
    new-instance v6, Lbjw;

    .line 177
    .line 178
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v10, v6, Lbjw;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v8, "video/mp2t"

    .line 184
    .line 185
    invoke-virtual {v6, v8}, Lbjw;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v8, "video/hevc"

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lbjw;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v12, v6, Lbjw;->k:Ljava/lang/String;

    .line 194
    .line 195
    iget v8, v4, Lboy;->e:I

    .line 196
    .line 197
    iput v8, v6, Lbjw;->u:I

    .line 198
    .line 199
    iget v8, v4, Lboy;->f:I

    .line 200
    .line 201
    iput v8, v6, Lbjw;->v:I

    .line 202
    .line 203
    iget v8, v4, Lboy;->g:I

    .line 204
    .line 205
    iput v8, v6, Lbjw;->w:I

    .line 206
    .line 207
    iget v8, v4, Lboy;->h:I

    .line 208
    .line 209
    iput v8, v6, Lbjw;->x:I

    .line 210
    .line 211
    iget v8, v4, Lboy;->k:I

    .line 212
    .line 213
    iget v9, v4, Lboy;->l:I

    .line 214
    .line 215
    iget v10, v4, Lboy;->m:I

    .line 216
    .line 217
    iget v12, v4, Lboy;->c:I

    .line 218
    .line 219
    iget v14, v4, Lboy;->d:I

    .line 220
    .line 221
    new-instance v21, Lbjn;

    .line 222
    .line 223
    add-int/lit8 v26, v12, 0x8

    .line 224
    .line 225
    add-int/lit8 v27, v14, 0x8

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    move/from16 v22, v8

    .line 230
    .line 231
    move/from16 v23, v9

    .line 232
    .line 233
    move/from16 v24, v10

    .line 234
    .line 235
    invoke-direct/range {v21 .. v27}, Lbjn;-><init>(III[BII)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v8, v21

    .line 239
    .line 240
    iput-object v8, v6, Lbjw;->E:Lbjn;

    .line 241
    .line 242
    iget v8, v4, Lboy;->i:F

    .line 243
    .line 244
    iput v8, v6, Lbjw;->B:F

    .line 245
    .line 246
    iget v8, v4, Lboy;->j:I

    .line 247
    .line 248
    iput v8, v6, Lbjw;->q:I

    .line 249
    .line 250
    iget v4, v4, Lboy;->a:I

    .line 251
    .line 252
    add-int/2addr v4, v7

    .line 253
    iput v4, v6, Lbjw;->F:I

    .line 254
    .line 255
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v4, v6, Lbjw;->r:Ljava/util/List;

    .line 260
    .line 261
    iput v11, v6, Lbjw;->D:I

    .line 262
    .line 263
    new-instance v4, Lbjx;

    .line 264
    .line 265
    invoke-direct {v4, v6}, Lbjx;-><init>(Lbjw;)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v0, Lcwo;->g:Lbjx;

    .line 269
    .line 270
    iput-boolean v7, v0, Lcwo;->f:Z

    .line 271
    .line 272
    iget v4, v4, Lbjx;->s:I

    .line 273
    .line 274
    if-eq v4, v5, :cond_5

    .line 275
    .line 276
    move/from16 v20, v7

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    const/16 v20, 0x0

    .line 280
    .line 281
    :goto_1
    invoke-static/range {v20 .. v20}, Lahxw;->bD(Z)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lcwo;->a:Lcxd;

    .line 285
    .line 286
    iget-object v6, v0, Lcwo;->g:Lbjx;

    .line 287
    .line 288
    iget v6, v6, Lbjx;->s:I

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Lcxd;->e(I)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-object v4, v0, Lcwo;->m:Lcwu;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lcwu;->d(I)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    const/4 v8, 0x5

    .line 300
    if-eqz v6, :cond_9

    .line 301
    .line 302
    iget-object v6, v4, Lcwu;->b:[B

    .line 303
    .line 304
    iget v9, v4, Lcwu;->c:I

    .line 305
    .line 306
    invoke-static {v6, v9}, Lbpa;->f([BI)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget-object v9, v4, Lcwu;->b:[B

    .line 311
    .line 312
    invoke-static {v9, v8, v6}, Lbpa;->e([BII)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eq v9, v5, :cond_8

    .line 317
    .line 318
    iget v10, v0, Lcwo;->h:I

    .line 319
    .line 320
    if-eq v9, v10, :cond_8

    .line 321
    .line 322
    if-nez v9, :cond_7

    .line 323
    .line 324
    if-eq v10, v5, :cond_8

    .line 325
    .line 326
    :cond_7
    iput v9, v0, Lcwo;->h:I

    .line 327
    .line 328
    iget-object v5, v0, Lcwo;->g:Lbjx;

    .line 329
    .line 330
    if-eqz v5, :cond_8

    .line 331
    .line 332
    new-instance v10, Lbjw;

    .line 333
    .line 334
    invoke-direct {v10, v5}, Lbjw;-><init>(Lbjx;)V

    .line 335
    .line 336
    .line 337
    iput v9, v10, Lbjw;->D:I

    .line 338
    .line 339
    new-instance v5, Lbjx;

    .line 340
    .line 341
    invoke-direct {v5, v10}, Lbjx;-><init>(Lbjw;)V

    .line 342
    .line 343
    .line 344
    iput-object v5, v0, Lcwo;->g:Lbjx;

    .line 345
    .line 346
    iput-boolean v7, v0, Lcwo;->f:Z

    .line 347
    .line 348
    :cond_8
    iget-object v5, v0, Lcwo;->q:Lbnv;

    .line 349
    .line 350
    iget-object v4, v4, Lcwu;->b:[B

    .line 351
    .line 352
    invoke-virtual {v5, v4, v6}, Lbnv;->O([BI)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v8}, Lbnv;->R(I)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lcwo;->a:Lcxd;

    .line 359
    .line 360
    invoke-virtual {v4, v2, v3, v5}, Lcxd;->b(JLbnv;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    iget-object v4, v0, Lcwo;->n:Lcwu;

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Lcwu;->d(I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_a

    .line 370
    .line 371
    iget-object v1, v4, Lcwu;->b:[B

    .line 372
    .line 373
    iget v5, v4, Lcwu;->c:I

    .line 374
    .line 375
    invoke-static {v1, v5}, Lbpa;->f([BI)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v5, v0, Lcwo;->q:Lbnv;

    .line 380
    .line 381
    iget-object v4, v4, Lcwu;->b:[B

    .line 382
    .line 383
    invoke-virtual {v5, v4, v1}, Lbnv;->O([BI)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v8}, Lbnv;->R(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lcwo;->a:Lcxd;

    .line 390
    .line 391
    invoke-virtual {v0, v2, v3, v5}, Lcxd;->b(JLbnv;)V

    .line 392
    .line 393
    .line 394
    :cond_a
    return-void
.end method

.method private final i([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcwo;->d:Lcwn;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcwn;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lcwn;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lcwn;->f:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcwn;->e:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Lcwn;->c:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcwo;->g:Lbjx;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcwo;->j:Lcwu;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcwo;->k:Lcwu;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcwo;->l:Lcwu;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcwo;->m:Lcwu;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcwo;->n:Lcwu;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcwu;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final j(JIIJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcwo;->d:Lcwn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcwo;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcwn;->f:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lcwn;->g:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lcwn;->d:J

    .line 11
    .line 12
    iput v2, v0, Lcwn;->c:I

    .line 13
    .line 14
    iput-wide p1, v0, Lcwn;->a:J

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    if-lt p4, p2, :cond_3

    .line 20
    .line 21
    const/16 p5, 0x28

    .line 22
    .line 23
    if-eq p4, p5, :cond_3

    .line 24
    .line 25
    iget-boolean p5, v0, Lcwn;->h:Z

    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    iget-boolean p5, v0, Lcwn;->i:Z

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcwn;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v2, v0, Lcwn;->h:Z

    .line 39
    .line 40
    :cond_1
    const/16 p3, 0x23

    .line 41
    .line 42
    if-le p4, p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x27

    .line 45
    .line 46
    if-ne p4, p3, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-boolean p3, v0, Lcwn;->i:Z

    .line 49
    .line 50
    xor-int/2addr p3, p1

    .line 51
    iput-boolean p3, v0, Lcwn;->g:Z

    .line 52
    .line 53
    iput-boolean p1, v0, Lcwn;->i:Z

    .line 54
    .line 55
    :cond_3
    const/16 p3, 0x10

    .line 56
    .line 57
    if-lt p4, p3, :cond_4

    .line 58
    .line 59
    const/16 p3, 0x15

    .line 60
    .line 61
    if-gt p4, p3, :cond_4

    .line 62
    .line 63
    move p3, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move p3, v2

    .line 66
    :goto_0
    iput-boolean p3, v0, Lcwn;->b:Z

    .line 67
    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    const/16 p3, 0x9

    .line 71
    .line 72
    if-le p4, p3, :cond_5

    .line 73
    .line 74
    move p3, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move p3, p1

    .line 77
    :goto_1
    iput-boolean p3, v0, Lcwn;->e:Z

    .line 78
    .line 79
    iget-boolean p3, p0, Lcwo;->f:Z

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    if-ge p4, p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lcwo;->c:Lcow;

    .line 86
    .line 87
    iget-object p3, p0, Lcwo;->g:Lbjx;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p3}, Lcow;->b(Lbjx;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p1, p0, Lcwo;->e:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcwo;->f:Z

    .line 98
    .line 99
    :cond_6
    iget-object p1, p0, Lcwo;->g:Lbjx;

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lcwo;->j:Lcwu;

    .line 104
    .line 105
    invoke-virtual {p1, p4}, Lcwu;->c(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcwo;->k:Lcwu;

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lcwu;->c(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcwo;->l:Lcwu;

    .line 114
    .line 115
    invoke-virtual {p1, p4}, Lcwu;->c(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object p1, p0, Lcwo;->m:Lcwu;

    .line 119
    .line 120
    invoke-virtual {p1, p4}, Lcwu;->c(I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcwo;->n:Lcwu;

    .line 124
    .line 125
    invoke-virtual {p0, p4}, Lcwu;->c(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-direct {p0}, Lcwo;->g()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v7}, Lbnv;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_5

    .line 11
    .line 12
    iget v1, v7, Lbnv;->c:I

    .line 13
    .line 14
    iget v8, v7, Lbnv;->d:I

    .line 15
    .line 16
    iget-object v9, v7, Lbnv;->b:[B

    .line 17
    .line 18
    iget-wide v2, p0, Lcwo;->o:J

    .line 19
    .line 20
    invoke-virtual {v7}, Lbnv;->e()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    add-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lcwo;->o:J

    .line 27
    .line 28
    iget-object v2, p0, Lcwo;->c:Lcow;

    .line 29
    .line 30
    invoke-virtual {v7}, Lbnv;->e()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v2, v7, v3}, Lcow;->c(Lbnv;I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    if-ge v1, v8, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lcwo;->i:[Z

    .line 40
    .line 41
    invoke-static {v9, v1, v8, v2}, Lbpa;->b([BII[Z)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ne v10, v8, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v9, v1, v8}, Lcwo;->i([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-static {v9, v10}, Lbpa;->c([BI)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x3

    .line 56
    if-lez v10, :cond_1

    .line 57
    .line 58
    add-int/lit8 v3, v10, -0x1

    .line 59
    .line 60
    aget-byte v4, v9, v3

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    move v10, v3

    .line 66
    :cond_1
    sub-int v2, v10, v1

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, v9, v1, v10}, Lcwo;->i([BII)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sub-int v3, v8, v10

    .line 74
    .line 75
    iget-wide v4, p0, Lcwo;->o:J

    .line 76
    .line 77
    int-to-long v13, v3

    .line 78
    sub-long/2addr v4, v13

    .line 79
    if-gez v2, :cond_3

    .line 80
    .line 81
    neg-int v13, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v13, 0x0

    .line 84
    :goto_2
    move-wide v1, v4

    .line 85
    iget-wide v5, p0, Lcwo;->p:J

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move v4, v13

    .line 89
    invoke-direct/range {v0 .. v6}, Lcwo;->h(JIIJ)V

    .line 90
    .line 91
    .line 92
    iget-wide v5, p0, Lcwo;->p:J

    .line 93
    .line 94
    move v4, v11

    .line 95
    invoke-direct/range {v0 .. v6}, Lcwo;->j(JIIJ)V

    .line 96
    .line 97
    .line 98
    add-int v1, v10, v12

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    goto :goto_0

    .line 102
    :cond_5
    :goto_3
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
    iput-object v0, p0, Lcwo;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lcwo;->c:Lcow;

    .line 20
    .line 21
    new-instance v0, Lcwn;

    .line 22
    .line 23
    iget-object v1, p0, Lcwo;->c:Lcow;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcwn;-><init>(Lcow;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcwo;->d:Lcwn;

    .line 29
    .line 30
    iget-object p0, p0, Lcwo;->a:Lcxd;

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
    invoke-direct {p0}, Lcwo;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcwo;->a:Lcxd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcxd;->d()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcwo;->o:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-wide v5, p0, Lcwo;->p:J

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcwo;->h(JIIJ)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Lcwo;->e:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lcwo;->f:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lcwo;->c:Lcow;

    .line 28
    .line 29
    iget-object v1, v0, Lcwo;->g:Lbjx;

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
    iput-boolean p0, v0, Lcwo;->e:Z

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Lcwo;->f:Z

    .line 42
    .line 43
    :cond_0
    iget-wide v1, v0, Lcwo;->o:J

    .line 44
    .line 45
    const/16 v4, 0x30

    .line 46
    .line 47
    iget-wide v5, v0, Lcwo;->p:J

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lcwo;->j(JIIJ)V

    .line 51
    .line 52
    .line 53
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
    iput-wide p1, p0, Lcwo;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcwo;->o:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcwo;->p:J

    .line 11
    .line 12
    iget-object v0, p0, Lcwo;->i:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lbpa;->j([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcwo;->j:Lcwu;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcwu;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcwo;->k:Lcwu;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcwu;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcwo;->l:Lcwu;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcwu;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcwo;->m:Lcwu;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcwu;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcwo;->n:Lcwu;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcwu;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcwo;->a:Lcxd;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcxd;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcwo;->d:Lcwn;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcwn;->e:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcwn;->f:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcwn;->g:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcwn;->h:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcwn;->i:Z

    .line 61
    .line 62
    :cond_0
    return-void
.end method
