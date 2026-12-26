.class public final Loig;
.super Loho;
.source "PG"


# instance fields
.field public i:D

.field public j:D

.field public k:J

.field public final l:Lohz;

.field public final m:Lohz;

.field public final n:Lohz;

.field public o:I

.field public final p:Lohz;

.field public q:I

.field public r:I

.field public final s:Lohv;

.field public final t:Lohv;

.field public final u:Lohv;

.field public final v:Limr;

.field public final w:Ltiv;

.field private final x:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loho;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Loig;->i:D

    .line 7
    .line 8
    iput-wide v0, p0, Loig;->j:D

    .line 9
    .line 10
    new-instance v0, Lohz;

    .line 11
    .line 12
    invoke-direct {v0}, Lohz;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loig;->l:Lohz;

    .line 16
    .line 17
    new-instance v0, Lohz;

    .line 18
    .line 19
    invoke-direct {v0}, Lohz;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Loig;->m:Lohz;

    .line 23
    .line 24
    new-instance v0, Limr;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Limr;-><init>([B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loig;->v:Limr;

    .line 31
    .line 32
    new-instance v0, Lohz;

    .line 33
    .line 34
    invoke-direct {v0}, Lohz;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loig;->n:Lohz;

    .line 38
    .line 39
    new-instance v0, Lohz;

    .line 40
    .line 41
    invoke-direct {v0}, Lohz;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Loig;->p:Lohz;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Loig;->q:I

    .line 48
    .line 49
    new-instance v0, Ltiv;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ltiv;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Loig;->w:Ltiv;

    .line 55
    .line 56
    new-instance v0, Lohv;

    .line 57
    .line 58
    invoke-direct {v0}, Lohv;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Loig;->s:Lohv;

    .line 62
    .line 63
    new-instance v0, Lohv;

    .line 64
    .line 65
    invoke-direct {v0}, Lohv;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Loig;->t:Lohv;

    .line 69
    .line 70
    new-instance v0, Lohv;

    .line 71
    .line 72
    invoke-direct {v0}, Lohv;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Loig;->u:Lohv;

    .line 76
    .line 77
    iput-boolean p1, p0, Loig;->x:Z

    .line 78
    .line 79
    return-void
.end method

.method private static final i(D)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, p0, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Loig;->x:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x3e8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x7d0

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Loig;->l:Lohz;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lohz;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final e(JDDDZZZD)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p12

    .line 10
    .line 11
    const-wide/16 v21, 0x0

    .line 12
    .line 13
    cmp-long v11, v1, v21

    .line 14
    .line 15
    const-wide/16 v19, 0x0

    .line 16
    .line 17
    if-lez v11, :cond_0

    .line 18
    .line 19
    iget-object v14, v0, Loho;->g:Limr;

    .line 20
    .line 21
    invoke-virtual {v14, v3, v4, v1, v2}, Limr;->h(DJ)V

    .line 22
    .line 23
    .line 24
    iget-object v14, v0, Loho;->h:Limr;

    .line 25
    .line 26
    invoke-virtual {v14, v7, v8, v1, v2}, Limr;->h(DJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v14, v0, Loho;->e:J

    .line 30
    .line 31
    add-long/2addr v14, v1

    .line 32
    iput-wide v14, v0, Loho;->e:J

    .line 33
    .line 34
    cmpl-double v14, v3, v19

    .line 35
    .line 36
    if-nez v14, :cond_0

    .line 37
    .line 38
    iget-wide v14, v0, Loho;->f:J

    .line 39
    .line 40
    add-long/2addr v14, v1

    .line 41
    iput-wide v14, v0, Loho;->f:J

    .line 42
    .line 43
    :cond_0
    iget-wide v14, v0, Loho;->b:D

    .line 44
    .line 45
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    iput-wide v14, v0, Loho;->b:D

    .line 50
    .line 51
    iget-wide v14, v0, Loho;->a:D

    .line 52
    .line 53
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 54
    .line 55
    cmpl-double v18, v14, v16

    .line 56
    .line 57
    if-nez v18, :cond_1

    .line 58
    .line 59
    move-wide v14, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    :goto_0
    iput-wide v14, v0, Loho;->a:D

    .line 66
    .line 67
    iget-wide v14, v0, Loho;->d:D

    .line 68
    .line 69
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    iput-wide v14, v0, Loho;->d:D

    .line 74
    .line 75
    iget-wide v14, v0, Loho;->c:D

    .line 76
    .line 77
    cmpl-double v18, v14, v16

    .line 78
    .line 79
    if-eqz v18, :cond_2

    .line 80
    .line 81
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    :cond_2
    iput-wide v7, v0, Loho;->c:D

    .line 86
    .line 87
    if-eqz p11, :cond_3

    .line 88
    .line 89
    iget-object v7, v0, Loig;->g:Limr;

    .line 90
    .line 91
    invoke-virtual {v7}, Limr;->i()V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v7, 0x1

    .line 95
    const/4 v8, 0x0

    .line 96
    if-lez v11, :cond_9

    .line 97
    .line 98
    iget-object v11, v0, Loig;->l:Lohz;

    .line 99
    .line 100
    long-to-int v14, v1

    .line 101
    int-to-long v9, v14

    .line 102
    invoke-virtual {v11, v9, v10}, Lohz;->d(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Loig;->i(D)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-static/range {p7 .. p8}, Loig;->i(D)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    move v11, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v11, v8

    .line 120
    :goto_1
    if-eqz v11, :cond_5

    .line 121
    .line 122
    iget-object v15, v0, Loig;->m:Lohz;

    .line 123
    .line 124
    invoke-virtual {v15, v9, v10}, Lohz;->d(J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz p9, :cond_6

    .line 128
    .line 129
    iget-wide v12, v0, Loig;->k:J

    .line 130
    .line 131
    add-long/2addr v12, v9

    .line 132
    iput-wide v12, v0, Loig;->k:J

    .line 133
    .line 134
    iget v12, v0, Loig;->o:I

    .line 135
    .line 136
    add-int/2addr v12, v14

    .line 137
    iput v12, v0, Loig;->o:I

    .line 138
    .line 139
    :cond_6
    iget-object v12, v0, Loig;->v:Limr;

    .line 140
    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    invoke-virtual {v12, v3, v4, v9, v10}, Limr;->h(DJ)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {v12}, Limr;->i()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v12, Lohn;->c:Lohn;

    .line 151
    .line 152
    iget-wide v12, v12, Lohn;->f:D

    .line 153
    .line 154
    cmpl-double v12, v3, v12

    .line 155
    .line 156
    if-ltz v12, :cond_9

    .line 157
    .line 158
    iget-object v12, v0, Loig;->n:Lohz;

    .line 159
    .line 160
    invoke-virtual {v12, v9, v10}, Lohz;->d(J)V

    .line 161
    .line 162
    .line 163
    iget-object v12, v0, Loig;->p:Lohz;

    .line 164
    .line 165
    if-nez v11, :cond_8

    .line 166
    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    :cond_8
    invoke-virtual {v12, v9, v10}, Lohz;->d(J)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-wide v9, v0, Loig;->j:D

    .line 173
    .line 174
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    iput-wide v9, v0, Loig;->j:D

    .line 179
    .line 180
    iget-wide v9, v0, Loig;->i:D

    .line 181
    .line 182
    cmpl-double v11, v9, v16

    .line 183
    .line 184
    if-nez v11, :cond_a

    .line 185
    .line 186
    move-wide v9, v5

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    :goto_3
    iput-wide v9, v0, Loig;->i:D

    .line 193
    .line 194
    iget-object v9, v0, Loig;->w:Ltiv;

    .line 195
    .line 196
    iget-object v10, v9, Ltiv;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/util/EnumSet;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/util/EnumSet;->clear()V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lohk;->c:Lohk;

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ltiv;->H(Lohk;)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lohk;->f:Lohk;

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ltiv;->H(Lohk;)V

    .line 211
    .line 212
    .line 213
    sget-object v10, Lohk;->j:Lohk;

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ltiv;->H(Lohk;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6}, Loig;->i(D)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sget-object v11, Lohn;->c:Lohn;

    .line 223
    .line 224
    iget-wide v12, v11, Lohn;->f:D

    .line 225
    .line 226
    cmpl-double v12, v3, v12

    .line 227
    .line 228
    if-ltz v12, :cond_b

    .line 229
    .line 230
    sget-object v13, Lohk;->a:Lohk;

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-virtual {v0}, Loho;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_c

    .line 240
    .line 241
    sget-object v13, Lohk;->b:Lohk;

    .line 242
    .line 243
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v13, v0, Loig;->x:Z

    .line 247
    .line 248
    if-eqz v13, :cond_c

    .line 249
    .line 250
    sget-object v13, Lohk;->p:Lohk;

    .line 251
    .line 252
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    if-eqz v10, :cond_d

    .line 256
    .line 257
    sget-object v13, Lohk;->d:Lohk;

    .line 258
    .line 259
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    sget-object v13, Lohk;->n:Lohk;

    .line 264
    .line 265
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    if-ltz v12, :cond_e

    .line 269
    .line 270
    if-eqz v10, :cond_e

    .line 271
    .line 272
    sget-object v13, Lohk;->h:Lohk;

    .line 273
    .line 274
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v0}, Loho;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_f

    .line 282
    .line 283
    if-eqz v10, :cond_f

    .line 284
    .line 285
    sget-object v13, Lohk;->i:Lohk;

    .line 286
    .line 287
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    if-eqz p9, :cond_10

    .line 291
    .line 292
    sget-object v13, Lohk;->e:Lohk;

    .line 293
    .line 294
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    cmpl-double v13, v3, v19

    .line 298
    .line 299
    if-lez v13, :cond_11

    .line 300
    .line 301
    sget-object v13, Lohk;->k:Lohk;

    .line 302
    .line 303
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    invoke-virtual {v0}, Loig;->g()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_12

    .line 311
    .line 312
    sget-object v13, Lohk;->l:Lohk;

    .line 313
    .line 314
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-virtual {v0, v7}, Loho;->c(Z)[Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    sget-object v14, Lohn;->a:Lohn;

    .line 322
    .line 323
    invoke-virtual {v14}, Lohn;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    aget-object v13, v13, v15

    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v15

    .line 333
    const-wide/16 v17, 0x7d0

    .line 334
    .line 335
    cmp-long v13, v15, v17

    .line 336
    .line 337
    if-ltz v13, :cond_13

    .line 338
    .line 339
    sget-object v13, Lohk;->m:Lohk;

    .line 340
    .line 341
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 342
    .line 343
    .line 344
    :cond_13
    if-eqz p10, :cond_14

    .line 345
    .line 346
    sget-object v13, Lohk;->g:Lohk;

    .line 347
    .line 348
    invoke-virtual {v9, v13}, Ltiv;->H(Lohk;)V

    .line 349
    .line 350
    .line 351
    if-eqz v10, :cond_14

    .line 352
    .line 353
    sget-object v10, Lohk;->o:Lohk;

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ltiv;->H(Lohk;)V

    .line 356
    .line 357
    .line 358
    :cond_14
    long-to-int v1, v1

    .line 359
    iget-wide v9, v14, Lohn;->f:D

    .line 360
    .line 361
    cmpl-double v2, v3, v9

    .line 362
    .line 363
    if-ltz v2, :cond_15

    .line 364
    .line 365
    move-object v2, v14

    .line 366
    goto :goto_5

    .line 367
    :cond_15
    sget-object v2, Lohn;->b:Lohn;

    .line 368
    .line 369
    iget-wide v9, v2, Lohn;->f:D

    .line 370
    .line 371
    cmpl-double v9, v3, v9

    .line 372
    .line 373
    if-gez v9, :cond_17

    .line 374
    .line 375
    if-ltz v12, :cond_16

    .line 376
    .line 377
    move-object v2, v11

    .line 378
    goto :goto_5

    .line 379
    :cond_16
    sget-object v2, Lohn;->d:Lohn;

    .line 380
    .line 381
    iget-wide v9, v2, Lohn;->f:D

    .line 382
    .line 383
    cmpl-double v9, v3, v9

    .line 384
    .line 385
    if-gez v9, :cond_17

    .line 386
    .line 387
    sget-object v2, Lohn;->e:Lohn;

    .line 388
    .line 389
    iget-wide v9, v2, Lohn;->f:D

    .line 390
    .line 391
    cmpl-double v3, v3, v9

    .line 392
    .line 393
    if-gtz v3, :cond_17

    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    :cond_17
    :goto_5
    iget-object v3, v0, Loig;->s:Lohv;

    .line 397
    .line 398
    if-nez v2, :cond_18

    .line 399
    .line 400
    invoke-virtual {v3, v1, v8}, Lohv;->a(IZ)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Loig;->t:Lohv;

    .line 404
    .line 405
    invoke-virtual {v2, v1, v8}, Lohv;->a(IZ)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_18
    invoke-virtual {v2}, Lohn;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v11}, Lohn;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-gt v4, v9, :cond_19

    .line 418
    .line 419
    move v4, v7

    .line 420
    goto :goto_6

    .line 421
    :cond_19
    move v4, v8

    .line 422
    :goto_6
    invoke-virtual {v3, v1, v4}, Lohv;->a(IZ)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Loig;->t:Lohv;

    .line 426
    .line 427
    invoke-virtual {v2}, Lohn;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v14}, Lohn;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-le v2, v4, :cond_1a

    .line 436
    .line 437
    move v7, v8

    .line 438
    :cond_1a
    invoke-virtual {v3, v1, v7}, Lohv;->a(IZ)V

    .line 439
    .line 440
    .line 441
    :goto_7
    iget-object v0, v0, Loig;->u:Lohv;

    .line 442
    .line 443
    invoke-static {v5, v6}, Loig;->i(D)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v0, v1, v2}, Lohv;->a(IZ)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Loig;->i:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Loig;->i(D)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loig;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Loig;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3a98

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Loig;->r:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    shr-int/2addr p0, v1

    .line 14
    int-to-long v2, p0

    .line 15
    cmp-long p0, p1, v2

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    return v1
.end method
