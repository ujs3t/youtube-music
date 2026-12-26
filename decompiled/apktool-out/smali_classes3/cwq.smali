.class public final Lcwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lbnv;

.field private e:Lcow;

.field private f:Ljava/lang/String;

.field private g:Lbjx;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:J

.field private s:I

.field private t:J

.field private u:I

.field private v:Ljava/lang/String;

.field private final w:Ldjv;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcwq;->b:I

    .line 7
    .line 8
    const-string p1, "video/mp2t"

    .line 9
    .line 10
    iput-object p1, p0, Lcwq;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lbnv;

    .line 13
    .line 14
    const/16 p2, 0x400

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcwq;->d:Lbnv;

    .line 20
    .line 21
    new-instance p2, Ldjv;

    .line 22
    .line 23
    iget-object p1, p1, Lbnv;->b:[B

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p1, v0}, Ldjv;-><init>([B[B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcwq;->w:Ldjv;

    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Lcwq;->l:J

    .line 37
    .line 38
    return-void
.end method

.method private final g(Ldjv;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ldjv;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Lcna;->b(Ldjv;Z)Laftn;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Laftn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lcwq;->v:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, v1, Laftn;->b:I

    .line 17
    .line 18
    iput v2, p0, Lcwq;->s:I

    .line 19
    .line 20
    iget v1, v1, Laftn;->a:I

    .line 21
    .line 22
    iput v1, p0, Lcwq;->u:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ldjv;->f()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v0, p0

    .line 29
    return v0
.end method

.method private static h(Ldjv;)J
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcwq;->e:Lcow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Lbnv;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1c

    .line 11
    .line 12
    iget v0, p0, Lcwq;->h:I

    .line 13
    .line 14
    const/16 v1, 0x56

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v2, :cond_18

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    if-eq v0, v3, :cond_16

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnv;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, p0, Lcwq;->j:I

    .line 33
    .line 34
    iget v6, p0, Lcwq;->i:I

    .line 35
    .line 36
    sub-int/2addr v3, v6

    .line 37
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcwq;->w:Ldjv;

    .line 42
    .line 43
    iget-object v6, v3, Ldjv;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget v7, p0, Lcwq;->i:I

    .line 46
    .line 47
    check-cast v6, [B

    .line 48
    .line 49
    invoke-virtual {p1, v6, v7, v0}, Lbnv;->L([BII)V

    .line 50
    .line 51
    .line 52
    iget v6, p0, Lcwq;->i:I

    .line 53
    .line 54
    add-int/2addr v6, v0

    .line 55
    iput v6, p0, Lcwq;->i:I

    .line 56
    .line 57
    iget v0, p0, Lcwq;->j:I

    .line 58
    .line 59
    if-ne v6, v0, :cond_1b

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ldjv;->q(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v6, 0x0

    .line 69
    if-nez v0, :cond_d

    .line 70
    .line 71
    iput-boolean v2, p0, Lcwq;->m:Z

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ldjv;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ldjv;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    move v0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move v7, v4

    .line 86
    :goto_1
    iput v7, p0, Lcwq;->n:I

    .line 87
    .line 88
    if-nez v7, :cond_c

    .line 89
    .line 90
    if-ne v0, v2, :cond_1

    .line 91
    .line 92
    invoke-static {v3}, Lcwq;->h(Ldjv;)J

    .line 93
    .line 94
    .line 95
    move v0, v2

    .line 96
    :cond_1
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_b

    .line 101
    .line 102
    const/4 v7, 0x6

    .line 103
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iput v8, p0, Lcwq;->o:I

    .line 108
    .line 109
    const/4 v8, 0x4

    .line 110
    invoke-virtual {v3, v8}, Ldjv;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v9, :cond_a

    .line 119
    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v3}, Ldjv;->h()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-direct {p0, v3}, Lcwq;->g(Ldjv;)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v3, v9}, Ldjv;->q(I)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v9, v10, 0x7

    .line 136
    .line 137
    div-int/2addr v9, v5

    .line 138
    new-array v9, v9, [B

    .line 139
    .line 140
    invoke-virtual {v3, v9, v10}, Ldjv;->v([BI)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lbjw;

    .line 144
    .line 145
    invoke-direct {v10}, Lbjw;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v11, p0, Lcwq;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v11, v10, Lbjw;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, p0, Lcwq;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lbjw;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v11, "audio/mp4a-latm"

    .line 158
    .line 159
    invoke-virtual {v10, v11}, Lbjw;->e(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v11, p0, Lcwq;->v:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v11, v10, Lbjw;->k:Ljava/lang/String;

    .line 165
    .line 166
    iget v11, p0, Lcwq;->u:I

    .line 167
    .line 168
    iput v11, v10, Lbjw;->G:I

    .line 169
    .line 170
    iget v11, p0, Lcwq;->s:I

    .line 171
    .line 172
    iput v11, v10, Lbjw;->I:I

    .line 173
    .line 174
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iput-object v9, v10, Lbjw;->r:Ljava/util/List;

    .line 179
    .line 180
    iget-object v9, p0, Lcwq;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v9, v10, Lbjw;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget v9, p0, Lcwq;->b:I

    .line 185
    .line 186
    iput v9, v10, Lbjw;->f:I

    .line 187
    .line 188
    new-instance v9, Lbjx;

    .line 189
    .line 190
    invoke-direct {v9, v10}, Lbjx;-><init>(Lbjw;)V

    .line 191
    .line 192
    .line 193
    iget-object v10, p0, Lcwq;->g:Lbjx;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_3

    .line 200
    .line 201
    iput-object v9, p0, Lcwq;->g:Lbjx;

    .line 202
    .line 203
    iget v10, v9, Lbjx;->K:I

    .line 204
    .line 205
    int-to-long v10, v10

    .line 206
    const-wide/32 v12, 0x3d090000

    .line 207
    .line 208
    .line 209
    div-long/2addr v12, v10

    .line 210
    iput-wide v12, p0, Lcwq;->t:J

    .line 211
    .line 212
    iget-object v10, p0, Lcwq;->e:Lcow;

    .line 213
    .line 214
    invoke-interface {v10, v9}, Lcow;->b(Lbjx;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-static {v3}, Lcwq;->h(Ldjv;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    long-to-int v9, v9

    .line 223
    invoke-direct {p0, v3}, Lcwq;->g(Ldjv;)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    sub-int/2addr v9, v10

    .line 228
    invoke-virtual {v3, v9}, Ldjv;->s(I)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_2
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    iput v9, p0, Lcwq;->p:I

    .line 236
    .line 237
    if-eqz v9, :cond_7

    .line 238
    .line 239
    if-eq v9, v2, :cond_6

    .line 240
    .line 241
    if-eq v9, v1, :cond_5

    .line 242
    .line 243
    if-eq v9, v8, :cond_5

    .line 244
    .line 245
    const/4 v1, 0x5

    .line 246
    if-eq v9, v1, :cond_5

    .line 247
    .line 248
    if-eq v9, v7, :cond_4

    .line 249
    .line 250
    const/4 v1, 0x7

    .line 251
    if-eq v9, v1, :cond_4

    .line 252
    .line 253
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_4
    invoke-virtual {v3, v2}, Ldjv;->s(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    invoke-virtual {v3, v7}, Ldjv;->s(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    const/16 v1, 0x9

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ldjv;->s(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    invoke-virtual {v3, v5}, Ldjv;->s(I)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput-boolean v1, p0, Lcwq;->q:Z

    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    iput-wide v7, p0, Lcwq;->r:J

    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    if-eq v0, v2, :cond_8

    .line 289
    .line 290
    :goto_4
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-wide v7, p0, Lcwq;->r:J

    .line 295
    .line 296
    shl-long/2addr v7, v5

    .line 297
    invoke-virtual {v3, v5}, Ldjv;->i(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v9, v1

    .line 302
    add-long/2addr v7, v9

    .line 303
    iput-wide v7, p0, Lcwq;->r:J

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    invoke-static {v3}, Lcwq;->h(Ldjv;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    iput-wide v0, p0, Lcwq;->r:J

    .line 313
    .line 314
    :cond_9
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-virtual {v3, v5}, Ldjv;->s(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    new-instance p0, Lbks;

    .line 325
    .line 326
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_b
    new-instance p0, Lbks;

    .line 331
    .line 332
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_c
    new-instance p0, Lbks;

    .line 337
    .line 338
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_d
    iget-boolean v0, p0, Lcwq;->m:Z

    .line 343
    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    :cond_e
    :goto_5
    iget v0, p0, Lcwq;->n:I

    .line 347
    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    iget v0, p0, Lcwq;->o:I

    .line 351
    .line 352
    if-nez v0, :cond_14

    .line 353
    .line 354
    iget v0, p0, Lcwq;->p:I

    .line 355
    .line 356
    if-nez v0, :cond_13

    .line 357
    .line 358
    move v10, v4

    .line 359
    :goto_6
    invoke-virtual {v3, v5}, Ldjv;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    add-int/2addr v10, v0

    .line 364
    const/16 v1, 0xff

    .line 365
    .line 366
    if-eq v0, v1, :cond_12

    .line 367
    .line 368
    invoke-virtual {v3}, Ldjv;->h()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    and-int/lit8 v1, v0, 0x7

    .line 373
    .line 374
    iget-object v5, p0, Lcwq;->d:Lbnv;

    .line 375
    .line 376
    if-nez v1, :cond_f

    .line 377
    .line 378
    shr-int/lit8 v0, v0, 0x3

    .line 379
    .line 380
    invoke-virtual {v5, v0}, Lbnv;->Q(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_f
    shl-int/lit8 v0, v10, 0x3

    .line 385
    .line 386
    iget-object v1, v5, Lbnv;->b:[B

    .line 387
    .line 388
    invoke-virtual {v3, v1, v0}, Ldjv;->v([BI)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v4}, Lbnv;->Q(I)V

    .line 392
    .line 393
    .line 394
    :goto_7
    iget-object v0, p0, Lcwq;->e:Lcow;

    .line 395
    .line 396
    iget-object v1, p0, Lcwq;->d:Lbnv;

    .line 397
    .line 398
    invoke-interface {v0, v1, v10}, Lcow;->c(Lbnv;I)V

    .line 399
    .line 400
    .line 401
    iget-wide v0, p0, Lcwq;->l:J

    .line 402
    .line 403
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    cmp-long v0, v0, v5

    .line 409
    .line 410
    if-nez v0, :cond_10

    .line 411
    .line 412
    move v2, v4

    .line 413
    :cond_10
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v6, p0, Lcwq;->e:Lcow;

    .line 417
    .line 418
    iget-wide v7, p0, Lcwq;->l:J

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v9, 0x1

    .line 423
    invoke-interface/range {v6 .. v12}, Lcow;->e(JIIILcov;)V

    .line 424
    .line 425
    .line 426
    iget-wide v0, p0, Lcwq;->l:J

    .line 427
    .line 428
    iget-wide v5, p0, Lcwq;->t:J

    .line 429
    .line 430
    add-long/2addr v0, v5

    .line 431
    iput-wide v0, p0, Lcwq;->l:J

    .line 432
    .line 433
    iget-boolean v0, p0, Lcwq;->q:Z

    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    iget-wide v0, p0, Lcwq;->r:J

    .line 438
    .line 439
    long-to-int v0, v0

    .line 440
    invoke-virtual {v3, v0}, Ldjv;->s(I)V

    .line 441
    .line 442
    .line 443
    :cond_11
    iput v4, p0, Lcwq;->h:I

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_12
    goto :goto_6

    .line 447
    :cond_13
    new-instance p0, Lbks;

    .line 448
    .line 449
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 450
    .line 451
    .line 452
    throw p0

    .line 453
    :cond_14
    new-instance p0, Lbks;

    .line 454
    .line 455
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 456
    .line 457
    .line 458
    throw p0

    .line 459
    :cond_15
    new-instance p0, Lbks;

    .line 460
    .line 461
    invoke-direct {p0, v6, v6, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 462
    .line 463
    .line 464
    throw p0

    .line 465
    :cond_16
    iget v0, p0, Lcwq;->k:I

    .line 466
    .line 467
    and-int/lit16 v0, v0, -0xe1

    .line 468
    .line 469
    shl-int/2addr v0, v5

    .line 470
    invoke-virtual {p1}, Lbnv;->o()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    or-int/2addr v0, v2

    .line 475
    iput v0, p0, Lcwq;->j:I

    .line 476
    .line 477
    iget-object v2, p0, Lcwq;->d:Lbnv;

    .line 478
    .line 479
    iget-object v3, v2, Lbnv;->b:[B

    .line 480
    .line 481
    array-length v3, v3

    .line 482
    if-le v0, v3, :cond_17

    .line 483
    .line 484
    invoke-virtual {v2, v0}, Lbnv;->M(I)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcwq;->w:Ldjv;

    .line 488
    .line 489
    iget-object v2, v2, Lbnv;->b:[B

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ldjv;->o([B)V

    .line 492
    .line 493
    .line 494
    :cond_17
    iput v4, p0, Lcwq;->i:I

    .line 495
    .line 496
    iput v1, p0, Lcwq;->h:I

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_18
    invoke-virtual {p1}, Lbnv;->o()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    and-int/lit16 v2, v0, 0xe0

    .line 504
    .line 505
    const/16 v5, 0xe0

    .line 506
    .line 507
    if-ne v2, v5, :cond_19

    .line 508
    .line 509
    iput v0, p0, Lcwq;->k:I

    .line 510
    .line 511
    iput v3, p0, Lcwq;->h:I

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_19
    if-eq v0, v1, :cond_1b

    .line 515
    .line 516
    iput v4, p0, Lcwq;->h:I

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_1a
    invoke-virtual {p1}, Lbnv;->o()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-ne v0, v1, :cond_1b

    .line 524
    .line 525
    iput v2, p0, Lcwq;->h:I

    .line 526
    .line 527
    :cond_1b
    :goto_8
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_1c
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcxj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcxj;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcwq;->e:Lcow;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcwq;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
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
    iput-wide p1, p0, Lcwq;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwq;->h:I

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcwq;->l:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcwq;->m:Z

    .line 12
    .line 13
    return-void
.end method
