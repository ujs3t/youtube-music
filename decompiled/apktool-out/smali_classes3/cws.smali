.class public final Lcws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbnv;

.field private final c:Lbnv;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Lcow;

.field private g:D

.field private h:D

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:I

.field private final p:Lcwt;

.field private q:I

.field private r:I

.field private s:I

.field private t:J

.field private u:Z

.field private final v:Ldjv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "video/mp2t"

    .line 5
    .line 6
    iput-object v0, p0, Lcws;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcws;->d:I

    .line 10
    .line 11
    new-instance v0, Lbnv;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2}, Lbnv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcws;->b:Lbnv;

    .line 22
    .line 23
    new-instance v0, Ldjv;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ldjv;-><init>([B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcws;->v:Ldjv;

    .line 30
    .line 31
    new-instance v0, Lbnv;

    .line 32
    .line 33
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcws;->c:Lbnv;

    .line 37
    .line 38
    new-instance v0, Lcwt;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcws;->p:Lcwt;

    .line 44
    .line 45
    const v0, -0x7fffffff

    .line 46
    .line 47
    .line 48
    iput v0, p0, Lcws;->q:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcws;->r:I

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    iput-wide v0, p0, Lcws;->t:J

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcws;->j:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcws;->m:Z

    .line 61
    .line 62
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 63
    .line 64
    iput-wide v0, p0, Lcws;->g:D

    .line 65
    .line 66
    iput-wide v0, p0, Lcws;->h:D

    .line 67
    .line 68
    return-void
.end method

.method private static final g(Lbnv;Lbnv;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lbnv;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnv;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lbnv;->e()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lbnv;->b:[B

    .line 16
    .line 17
    iget v3, p1, Lbnv;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3, v1}, Lbnv;->L([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lbnv;->R(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final h(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcws;->f:Lcow;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_3a

    .line 15
    .line 16
    iget v2, v0, Lcws;->d:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v2, :cond_35

    .line 23
    .line 24
    const/16 v6, 0x18

    .line 25
    .line 26
    const/16 v7, 0x11

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v2, v5, :cond_29

    .line 32
    .line 33
    iget-object v2, v0, Lcws;->p:Lcwt;

    .line 34
    .line 35
    iget v12, v2, Lcwt;->a:I

    .line 36
    .line 37
    invoke-static {v12}, Lcws;->h(I)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    iget-object v12, v0, Lcws;->c:Lbnv;

    .line 44
    .line 45
    invoke-static {v1, v12, v5}, Lcws;->g(Lbnv;Lbnv;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    iget v13, v2, Lcwt;->c:I

    .line 53
    .line 54
    iget v14, v0, Lcws;->n:I

    .line 55
    .line 56
    sub-int/2addr v13, v14

    .line 57
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    iget-object v13, v0, Lcws;->f:Lcow;

    .line 62
    .line 63
    invoke-interface {v13, v1, v12}, Lcow;->c(Lbnv;I)V

    .line 64
    .line 65
    .line 66
    iget v13, v0, Lcws;->n:I

    .line 67
    .line 68
    add-int/2addr v13, v12

    .line 69
    iput v13, v0, Lcws;->n:I

    .line 70
    .line 71
    iget v12, v2, Lcwt;->c:I

    .line 72
    .line 73
    if-ne v13, v12, :cond_39

    .line 74
    .line 75
    iget v12, v2, Lcwt;->a:I

    .line 76
    .line 77
    invoke-static {v12}, Lcws;->h(I)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    iget-object v12, v0, Lcws;->v:Ldjv;

    .line 84
    .line 85
    iget-object v13, v0, Lcws;->c:Lbnv;

    .line 86
    .line 87
    iget-object v14, v13, Lbnv;->b:[B

    .line 88
    .line 89
    iget v13, v13, Lbnv;->d:I

    .line 90
    .line 91
    invoke-virtual {v12, v14, v13}, Ldjv;->p([BI)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget v12, v2, Lcwt;->a:I

    .line 95
    .line 96
    if-ne v12, v5, :cond_23

    .line 97
    .line 98
    iget-object v7, v0, Lcws;->v:Ldjv;

    .line 99
    .line 100
    invoke-virtual {v7, v3}, Ldjv;->i(I)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/4 v13, 0x5

    .line 105
    invoke-virtual {v7, v13}, Ldjv;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/16 v15, 0x1f

    .line 110
    .line 111
    if-ne v14, v15, :cond_2

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ldjv;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    packed-switch v14, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    :pswitch_0
    move v13, v5

    .line 123
    const-string v0, "Unsupported sampling rate index "

    .line 124
    .line 125
    invoke-static {v14, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lbks;

    .line 130
    .line 131
    invoke-direct {v1, v0, v10, v4, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :pswitch_1
    const/16 v6, 0x2580

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_2
    const/16 v6, 0x3200

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_3
    const/16 v6, 0x3840

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    const/16 v6, 0x42b3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    const/16 v6, 0x4b00

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    const/16 v6, 0x4e20

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    const/16 v6, 0x6400

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    const/16 v6, 0x7080

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_9
    const v6, 0x8566

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    const v6, 0x9600

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_b
    const v6, 0x9c40

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_c
    const v6, 0xc800

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_d
    const v6, 0xe100

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_e
    const/16 v6, 0x1cb6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_f
    const/16 v6, 0x1f40

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_10
    const/16 v6, 0x2b11

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_11
    const/16 v6, 0x2ee0

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_12
    const/16 v6, 0x3e80

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_13
    const/16 v6, 0x5622

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_14
    const/16 v6, 0x5dc0

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_15
    const/16 v6, 0x7d00

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_16
    const v6, 0xac44

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_17
    const v6, 0xbb80

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_18
    const v6, 0xfa00

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_19
    const v6, 0x15888

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_1a
    const v6, 0x17700

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-virtual {v7, v9}, Ldjv;->i(I)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const-string v15, "Unsupported coreSbrFrameLengthIndex "

    .line 229
    .line 230
    const/4 v8, 0x4

    .line 231
    if-eqz v14, :cond_6

    .line 232
    .line 233
    if-eq v14, v5, :cond_5

    .line 234
    .line 235
    if-eq v14, v11, :cond_4

    .line 236
    .line 237
    if-eq v14, v9, :cond_4

    .line 238
    .line 239
    if-ne v14, v8, :cond_3

    .line 240
    .line 241
    const/16 v16, 0x1000

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-static {v14, v15}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lbks;

    .line 249
    .line 250
    invoke-direct {v1, v0, v10, v4, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_4
    const/16 v16, 0x800

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    const/16 v16, 0x400

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    const/16 v16, 0x300

    .line 261
    .line 262
    :goto_2
    if-eqz v14, :cond_a

    .line 263
    .line 264
    if-eq v14, v5, :cond_a

    .line 265
    .line 266
    if-eq v14, v11, :cond_9

    .line 267
    .line 268
    if-eq v14, v9, :cond_8

    .line 269
    .line 270
    if-ne v14, v8, :cond_7

    .line 271
    .line 272
    move v14, v5

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    invoke-static {v14, v15}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lbks;

    .line 279
    .line 280
    invoke-direct {v1, v0, v10, v4, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_8
    move v14, v9

    .line 285
    goto :goto_3

    .line 286
    :cond_9
    move v14, v11

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    move v14, v4

    .line 289
    :goto_3
    invoke-virtual {v7, v11}, Ldjv;->s(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Lnl;->m(Ldjv;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v13}, Ldjv;->i(I)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move v10, v4

    .line 300
    move/from16 v17, v10

    .line 301
    .line 302
    :goto_4
    add-int/lit8 v4, v15, 0x1

    .line 303
    .line 304
    move/from16 v19, v5

    .line 305
    .line 306
    const/16 v5, 0x10

    .line 307
    .line 308
    if-ge v10, v4, :cond_d

    .line 309
    .line 310
    invoke-virtual {v7, v9}, Ldjv;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v7, v13, v3, v5}, Lnl;->k(Ldjv;III)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    add-int v17, v17, v5

    .line 321
    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    if-ne v4, v11, :cond_c

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    invoke-static {v7}, Lnl;->m(Ldjv;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 336
    .line 337
    move/from16 v5, v19

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_d
    invoke-static {v7, v8, v3, v5}, Lnl;->k(Ldjv;III)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    invoke-virtual {v7}, Ldjv;->r()V

    .line 347
    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    :goto_5
    if-ge v10, v4, :cond_1b

    .line 351
    .line 352
    invoke-virtual {v7, v11}, Ldjv;->i(I)I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-eqz v15, :cond_19

    .line 357
    .line 358
    move/from16 v13, v19

    .line 359
    .line 360
    if-eq v15, v13, :cond_10

    .line 361
    .line 362
    if-ne v15, v9, :cond_f

    .line 363
    .line 364
    invoke-static {v7, v8, v3, v5}, Lnl;->k(Ldjv;III)I

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v8, v3, v5}, Lnl;->k(Ldjv;III)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-eqz v15, :cond_e

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-static {v7, v3, v5, v15}, Lnl;->k(Ldjv;III)I

    .line 379
    .line 380
    .line 381
    :cond_e
    invoke-virtual {v7}, Ldjv;->r()V

    .line 382
    .line 383
    .line 384
    if-lez v13, :cond_f

    .line 385
    .line 386
    shl-int/lit8 v13, v13, 0x3

    .line 387
    .line 388
    invoke-virtual {v7, v13}, Ldjv;->s(I)V

    .line 389
    .line 390
    .line 391
    :cond_f
    move v5, v9

    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_10
    invoke-static {v7}, Lnl;->n(Ldjv;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-eqz v13, :cond_11

    .line 399
    .line 400
    invoke-virtual {v7}, Ldjv;->r()V

    .line 401
    .line 402
    .line 403
    :cond_11
    if-lez v14, :cond_12

    .line 404
    .line 405
    invoke-static {v7}, Lnl;->l(Ldjv;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v11}, Ldjv;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    move v15, v14

    .line 413
    goto :goto_6

    .line 414
    :cond_12
    const/4 v13, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    :goto_6
    if-lez v13, :cond_16

    .line 417
    .line 418
    const/4 v5, 0x6

    .line 419
    invoke-virtual {v7, v5}, Ldjv;->s(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v11}, Ldjv;->i(I)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v7, v8}, Ldjv;->s(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 430
    .line 431
    .line 432
    move-result v21

    .line 433
    if-eqz v21, :cond_13

    .line 434
    .line 435
    const/4 v8, 0x5

    .line 436
    invoke-virtual {v7, v8}, Ldjv;->s(I)V

    .line 437
    .line 438
    .line 439
    :cond_13
    if-eq v13, v11, :cond_14

    .line 440
    .line 441
    if-ne v13, v9, :cond_15

    .line 442
    .line 443
    :cond_14
    invoke-virtual {v7, v5}, Ldjv;->s(I)V

    .line 444
    .line 445
    .line 446
    :cond_15
    if-ne v3, v11, :cond_16

    .line 447
    .line 448
    invoke-virtual {v7}, Ldjv;->r()V

    .line 449
    .line 450
    .line 451
    :cond_16
    add-int/lit8 v3, v17, -0x1

    .line 452
    .line 453
    move v5, v9

    .line 454
    int-to-double v8, v3

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    const-wide v22, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    div-double v8, v8, v22

    .line 465
    .line 466
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    double-to-int v3, v8

    .line 471
    const/16 v19, 0x1

    .line 472
    .line 473
    add-int/lit8 v3, v3, 0x1

    .line 474
    .line 475
    invoke-virtual {v7, v11}, Ldjv;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-lez v8, :cond_17

    .line 480
    .line 481
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_17

    .line 486
    .line 487
    invoke-virtual {v7, v3}, Ldjv;->s(I)V

    .line 488
    .line 489
    .line 490
    :cond_17
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_18

    .line 495
    .line 496
    invoke-virtual {v7, v3}, Ldjv;->s(I)V

    .line 497
    .line 498
    .line 499
    :cond_18
    if-nez v15, :cond_1a

    .line 500
    .line 501
    if-nez v8, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v7}, Ldjv;->r()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_19
    move v5, v9

    .line 508
    invoke-static {v7}, Lnl;->n(Ldjv;)Z

    .line 509
    .line 510
    .line 511
    if-lez v14, :cond_1a

    .line 512
    .line 513
    invoke-static {v7}, Lnl;->l(Ldjv;)V

    .line 514
    .line 515
    .line 516
    :cond_1a
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 517
    .line 518
    move v9, v5

    .line 519
    const/16 v3, 0x8

    .line 520
    .line 521
    const/16 v5, 0x10

    .line 522
    .line 523
    const/4 v8, 0x4

    .line 524
    const/16 v19, 0x1

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_1b
    move v5, v9

    .line 529
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_1e

    .line 534
    .line 535
    const/4 v3, 0x4

    .line 536
    const/16 v4, 0x8

    .line 537
    .line 538
    invoke-static {v7, v11, v3, v4}, Lnl;->k(Ldjv;III)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    const/16 v19, 0x1

    .line 543
    .line 544
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    :goto_8
    if-ge v10, v8, :cond_1f

    .line 549
    .line 550
    const/16 v11, 0x10

    .line 551
    .line 552
    invoke-static {v7, v3, v4, v11}, Lnl;->k(Ldjv;III)I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    invoke-static {v7, v3, v4, v11}, Lnl;->k(Ldjv;III)I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    const/4 v15, 0x7

    .line 561
    if-ne v13, v15, :cond_1c

    .line 562
    .line 563
    invoke-virtual {v7, v3}, Ldjv;->i(I)I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    add-int/lit8 v13, v13, 0x1

    .line 568
    .line 569
    invoke-virtual {v7, v3}, Ldjv;->s(I)V

    .line 570
    .line 571
    .line 572
    new-array v9, v13, [B

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    :goto_9
    if-ge v14, v13, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v7, v4}, Ldjv;->i(I)I

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    int-to-byte v4, v15

    .line 582
    aput-byte v4, v9, v14

    .line 583
    .line 584
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    const/16 v4, 0x8

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1c
    shl-int/2addr v14, v5

    .line 590
    invoke-virtual {v7, v14}, Ldjv;->s(I)V

    .line 591
    .line 592
    .line 593
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    const/16 v4, 0x8

    .line 596
    .line 597
    const/16 v19, 0x1

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_1e
    const/4 v9, 0x0

    .line 601
    :cond_1f
    sparse-switch v6, :sswitch_data_0

    .line 602
    .line 603
    .line 604
    const/4 v13, 0x1

    .line 605
    const-string v0, "Unsupported sampling rate "

    .line 606
    .line 607
    invoke-static {v6, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    new-instance v1, Lbks;

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v10, 0x0

    .line 615
    invoke-direct {v1, v0, v10, v4, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :sswitch_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :sswitch_1
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :sswitch_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :sswitch_3
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 629
    .line 630
    :goto_a
    int-to-double v5, v6

    .line 631
    move/from16 v7, v16

    .line 632
    .line 633
    int-to-double v7, v7

    .line 634
    mul-double/2addr v5, v3

    .line 635
    double-to-int v5, v5

    .line 636
    iput v5, v0, Lcws;->q:I

    .line 637
    .line 638
    mul-double/2addr v7, v3

    .line 639
    double-to-int v3, v7

    .line 640
    iput v3, v0, Lcws;->r:I

    .line 641
    .line 642
    iget-wide v3, v0, Lcws;->t:J

    .line 643
    .line 644
    iget-wide v5, v2, Lcwt;->b:J

    .line 645
    .line 646
    cmp-long v2, v3, v5

    .line 647
    .line 648
    if-eqz v2, :cond_22

    .line 649
    .line 650
    iput-wide v5, v0, Lcws;->t:J

    .line 651
    .line 652
    const-string v2, "mhm1"

    .line 653
    .line 654
    const/4 v3, -0x1

    .line 655
    if-eq v12, v3, :cond_20

    .line 656
    .line 657
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/4 v13, 0x1

    .line 662
    new-array v4, v13, [Ljava/lang/Object;

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    aput-object v3, v4, v18

    .line 667
    .line 668
    const-string v3, ".%02X"

    .line 669
    .line 670
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    :cond_20
    if-eqz v9, :cond_21

    .line 683
    .line 684
    array-length v3, v9

    .line 685
    if-lez v3, :cond_21

    .line 686
    .line 687
    sget-object v3, Lboj;->e:[B

    .line 688
    .line 689
    invoke-static {v3, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    goto :goto_b

    .line 694
    :cond_21
    const/4 v10, 0x0

    .line 695
    :goto_b
    new-instance v3, Lbjw;

    .line 696
    .line 697
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 698
    .line 699
    .line 700
    iget-object v4, v0, Lcws;->e:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v4, v3, Lbjw;->a:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v4, v0, Lcws;->a:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Lbjw;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v4, "audio/mhm1"

    .line 710
    .line 711
    invoke-virtual {v3, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget v4, v0, Lcws;->q:I

    .line 715
    .line 716
    iput v4, v3, Lbjw;->I:I

    .line 717
    .line 718
    iput-object v2, v3, Lbjw;->k:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v10, v3, Lbjw;->r:Ljava/util/List;

    .line 721
    .line 722
    new-instance v2, Lbjx;

    .line 723
    .line 724
    invoke-direct {v2, v3}, Lbjx;-><init>(Lbjw;)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lcws;->f:Lcow;

    .line 728
    .line 729
    invoke-interface {v3, v2}, Lcow;->b(Lbjx;)V

    .line 730
    .line 731
    .line 732
    :cond_22
    const/4 v13, 0x1

    .line 733
    iput-boolean v13, v0, Lcws;->u:Z

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_23
    if-ne v12, v7, :cond_25

    .line 737
    .line 738
    iget-object v2, v0, Lcws;->v:Ldjv;

    .line 739
    .line 740
    invoke-virtual {v2}, Ldjv;->u()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_24

    .line 745
    .line 746
    invoke-virtual {v2, v11}, Ldjv;->s(I)V

    .line 747
    .line 748
    .line 749
    const/16 v3, 0xd

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ldjv;->i(I)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    goto :goto_c

    .line 756
    :cond_24
    const/4 v4, 0x0

    .line 757
    :goto_c
    iput v4, v0, Lcws;->s:I

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_25
    if-ne v12, v11, :cond_28

    .line 761
    .line 762
    iget-boolean v2, v0, Lcws;->u:Z

    .line 763
    .line 764
    if-eqz v2, :cond_26

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    iput-boolean v4, v0, Lcws;->j:Z

    .line 768
    .line 769
    const/4 v5, 0x1

    .line 770
    goto :goto_d

    .line 771
    :cond_26
    const/4 v5, 0x0

    .line 772
    :goto_d
    iget v2, v0, Lcws;->r:I

    .line 773
    .line 774
    iget v3, v0, Lcws;->s:I

    .line 775
    .line 776
    sub-int/2addr v2, v3

    .line 777
    iget v3, v0, Lcws;->q:I

    .line 778
    .line 779
    int-to-double v3, v3

    .line 780
    iget-wide v6, v0, Lcws;->g:D

    .line 781
    .line 782
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    iget-boolean v8, v0, Lcws;->i:Z

    .line 787
    .line 788
    int-to-double v9, v2

    .line 789
    if-eqz v8, :cond_27

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    iput-boolean v15, v0, Lcws;->i:Z

    .line 793
    .line 794
    iget-wide v2, v0, Lcws;->h:D

    .line 795
    .line 796
    iput-wide v2, v0, Lcws;->g:D

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_27
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    mul-double/2addr v9, v11

    .line 805
    div-double/2addr v9, v3

    .line 806
    iget-wide v2, v0, Lcws;->g:D

    .line 807
    .line 808
    add-double/2addr v2, v9

    .line 809
    iput-wide v2, v0, Lcws;->g:D

    .line 810
    .line 811
    :goto_e
    iget-object v2, v0, Lcws;->f:Lcow;

    .line 812
    .line 813
    move-wide v3, v6

    .line 814
    iget v6, v0, Lcws;->o:I

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    invoke-interface/range {v2 .. v8}, Lcow;->e(JIIILcov;)V

    .line 819
    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    iput-boolean v15, v0, Lcws;->u:Z

    .line 823
    .line 824
    iput v15, v0, Lcws;->s:I

    .line 825
    .line 826
    iput v15, v0, Lcws;->o:I

    .line 827
    .line 828
    :cond_28
    :goto_f
    const/4 v13, 0x1

    .line 829
    :goto_10
    iput v13, v0, Lcws;->d:I

    .line 830
    .line 831
    goto/16 :goto_14

    .line 832
    .line 833
    :cond_29
    move v15, v4

    .line 834
    move v5, v9

    .line 835
    iget-object v2, v0, Lcws;->b:Lbnv;

    .line 836
    .line 837
    invoke-static {v1, v2, v15}, Lcws;->g(Lbnv;Lbnv;Z)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Lbnv;->e()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_34

    .line 845
    .line 846
    iget v3, v2, Lbnv;->d:I

    .line 847
    .line 848
    iget-object v4, v0, Lcws;->v:Ldjv;

    .line 849
    .line 850
    iget-object v8, v2, Lbnv;->b:[B

    .line 851
    .line 852
    invoke-virtual {v4, v8, v3}, Ldjv;->p([BI)V

    .line 853
    .line 854
    .line 855
    iget-object v8, v0, Lcws;->p:Lcwt;

    .line 856
    .line 857
    invoke-virtual {v4}, Ldjv;->g()I

    .line 858
    .line 859
    .line 860
    const/16 v9, 0x8

    .line 861
    .line 862
    invoke-static {v4, v5, v9, v9}, Lnl;->k(Ldjv;III)I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    iput v5, v8, Lcwt;->a:I

    .line 867
    .line 868
    const/4 v9, -0x1

    .line 869
    if-eq v5, v9, :cond_33

    .line 870
    .line 871
    const/16 v19, 0x1

    .line 872
    .line 873
    invoke-static/range {v19 .. v19}, Lahxw;->bu(Z)V

    .line 874
    .line 875
    .line 876
    const-wide/16 v9, 0x3

    .line 877
    .line 878
    const-wide/16 v12, 0xff

    .line 879
    .line 880
    invoke-static {v9, v10, v12, v13}, La;->bO(JJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    move-wide/from16 v16, v9

    .line 885
    .line 886
    const-wide v9, 0x100000000L

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    invoke-static {v14, v15, v9, v10}, La;->bO(JJ)J

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4}, Ldjv;->f()I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    const-wide/16 v9, -0x1

    .line 899
    .line 900
    if-lt v5, v11, :cond_2a

    .line 901
    .line 902
    invoke-virtual {v4, v11}, Ldjv;->j(I)J

    .line 903
    .line 904
    .line 905
    move-result-wide v14

    .line 906
    cmp-long v5, v14, v16

    .line 907
    .line 908
    if-nez v5, :cond_2d

    .line 909
    .line 910
    invoke-virtual {v4}, Ldjv;->f()I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    const/16 v14, 0x8

    .line 915
    .line 916
    if-lt v5, v14, :cond_2a

    .line 917
    .line 918
    invoke-virtual {v4, v14}, Ldjv;->j(I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v14

    .line 922
    add-long v16, v14, v16

    .line 923
    .line 924
    cmp-long v5, v14, v12

    .line 925
    .line 926
    if-nez v5, :cond_2c

    .line 927
    .line 928
    invoke-virtual {v4}, Ldjv;->f()I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    const/16 v12, 0x20

    .line 933
    .line 934
    if-ge v5, v12, :cond_2b

    .line 935
    .line 936
    :cond_2a
    move-wide v14, v9

    .line 937
    goto :goto_11

    .line 938
    :cond_2b
    invoke-virtual {v4, v12}, Ldjv;->j(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v12

    .line 942
    add-long v14, v16, v12

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_2c
    move-wide/from16 v14, v16

    .line 946
    .line 947
    :cond_2d
    :goto_11
    iput-wide v14, v8, Lcwt;->b:J

    .line 948
    .line 949
    cmp-long v5, v14, v9

    .line 950
    .line 951
    if-eqz v5, :cond_33

    .line 952
    .line 953
    const-wide/16 v9, 0x10

    .line 954
    .line 955
    cmp-long v5, v14, v9

    .line 956
    .line 957
    if-gtz v5, :cond_32

    .line 958
    .line 959
    const-wide/16 v9, 0x0

    .line 960
    .line 961
    cmp-long v5, v14, v9

    .line 962
    .line 963
    if-nez v5, :cond_30

    .line 964
    .line 965
    iget v5, v8, Lcwt;->a:I

    .line 966
    .line 967
    const/4 v13, 0x1

    .line 968
    if-eq v5, v13, :cond_2f

    .line 969
    .line 970
    if-eq v5, v11, :cond_2e

    .line 971
    .line 972
    if-ne v5, v7, :cond_30

    .line 973
    .line 974
    new-instance v0, Lbks;

    .line 975
    .line 976
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    .line 977
    .line 978
    const/4 v2, 0x0

    .line 979
    invoke-direct {v0, v1, v2, v13, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_2e
    const/4 v2, 0x0

    .line 984
    new-instance v0, Lbks;

    .line 985
    .line 986
    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    .line 987
    .line 988
    invoke-direct {v0, v1, v2, v13, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 989
    .line 990
    .line 991
    throw v0

    .line 992
    :cond_2f
    const/4 v2, 0x0

    .line 993
    new-instance v0, Lbks;

    .line 994
    .line 995
    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    .line 996
    .line 997
    invoke-direct {v0, v1, v2, v13, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_30
    const/16 v5, 0xb

    .line 1002
    .line 1003
    invoke-static {v4, v5, v6, v6}, Lnl;->k(Ldjv;III)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    iput v4, v8, Lcwt;->c:I

    .line 1008
    .line 1009
    const/4 v9, -0x1

    .line 1010
    if-eq v4, v9, :cond_33

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    iput v15, v0, Lcws;->n:I

    .line 1014
    .line 1015
    iget v5, v0, Lcws;->o:I

    .line 1016
    .line 1017
    add-int/2addr v4, v3

    .line 1018
    add-int/2addr v5, v4

    .line 1019
    iput v5, v0, Lcws;->o:I

    .line 1020
    .line 1021
    invoke-virtual {v2, v15}, Lbnv;->Q(I)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v3, v0, Lcws;->f:Lcow;

    .line 1025
    .line 1026
    iget v4, v2, Lbnv;->d:I

    .line 1027
    .line 1028
    invoke-interface {v3, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v11}, Lbnv;->M(I)V

    .line 1032
    .line 1033
    .line 1034
    iget v2, v8, Lcwt;->a:I

    .line 1035
    .line 1036
    invoke-static {v2}, Lcws;->h(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_31

    .line 1041
    .line 1042
    iget-object v2, v0, Lcws;->c:Lbnv;

    .line 1043
    .line 1044
    iget v3, v8, Lcwt;->c:I

    .line 1045
    .line 1046
    invoke-virtual {v2, v3}, Lbnv;->M(I)V

    .line 1047
    .line 1048
    .line 1049
    :cond_31
    const/4 v13, 0x1

    .line 1050
    iput-boolean v13, v0, Lcws;->m:Z

    .line 1051
    .line 1052
    iput v11, v0, Lcws;->d:I

    .line 1053
    .line 1054
    goto :goto_14

    .line 1055
    :cond_32
    const/4 v13, 0x1

    .line 1056
    const-string v0, "Contains sub-stream with an invalid packet label "

    .line 1057
    .line 1058
    invoke-static {v14, v15, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    new-instance v1, Lbks;

    .line 1063
    .line 1064
    const/4 v2, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    invoke-direct {v1, v0, v2, v15, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1067
    .line 1068
    .line 1069
    throw v1

    .line 1070
    :cond_33
    const/4 v15, 0x0

    .line 1071
    iget v3, v2, Lbnv;->d:I

    .line 1072
    .line 1073
    const/16 v4, 0xf

    .line 1074
    .line 1075
    if-ge v3, v4, :cond_39

    .line 1076
    .line 1077
    add-int/lit8 v3, v3, 0x1

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Lbnv;->P(I)V

    .line 1080
    .line 1081
    .line 1082
    iput-boolean v15, v0, Lcws;->m:Z

    .line 1083
    .line 1084
    goto :goto_14

    .line 1085
    :cond_34
    const/4 v15, 0x0

    .line 1086
    iput-boolean v15, v0, Lcws;->m:Z

    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :cond_35
    iget v2, v0, Lcws;->k:I

    .line 1090
    .line 1091
    and-int/lit8 v3, v2, 0x2

    .line 1092
    .line 1093
    if-nez v3, :cond_36

    .line 1094
    .line 1095
    iget v2, v1, Lbnv;->d:I

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Lbnv;->Q(I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_36
    and-int/lit8 v2, v2, 0x4

    .line 1102
    .line 1103
    if-nez v2, :cond_38

    .line 1104
    .line 1105
    :goto_12
    invoke-virtual {v1}, Lbnv;->e()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-lez v2, :cond_39

    .line 1110
    .line 1111
    iget v2, v0, Lcws;->l:I

    .line 1112
    .line 1113
    const/16 v20, 0x8

    .line 1114
    .line 1115
    shl-int/lit8 v2, v2, 0x8

    .line 1116
    .line 1117
    iput v2, v0, Lcws;->l:I

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lbnv;->o()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    or-int/2addr v2, v3

    .line 1124
    iput v2, v0, Lcws;->l:I

    .line 1125
    .line 1126
    const v3, 0xffffff

    .line 1127
    .line 1128
    .line 1129
    and-int/2addr v2, v3

    .line 1130
    const v3, 0xc001a5

    .line 1131
    .line 1132
    .line 1133
    if-ne v2, v3, :cond_37

    .line 1134
    .line 1135
    iget v2, v1, Lbnv;->c:I

    .line 1136
    .line 1137
    add-int/lit8 v2, v2, -0x3

    .line 1138
    .line 1139
    invoke-virtual {v1, v2}, Lbnv;->Q(I)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    iput v4, v0, Lcws;->l:I

    .line 1144
    .line 1145
    goto :goto_13

    .line 1146
    :cond_37
    goto :goto_12

    .line 1147
    :cond_38
    :goto_13
    const/4 v5, 0x1

    .line 1148
    iput v5, v0, Lcws;->d:I

    .line 1149
    .line 1150
    :cond_39
    :goto_14
    goto/16 :goto_0

    .line 1151
    .line 1152
    :cond_3a
    return-void

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 1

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
    iput-object v0, p0, Lcws;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lcnx;->t(II)Lcow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcws;->f:Lcow;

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
    .locals 2

    .line 1
    iput p3, p0, Lcws;->k:I

    .line 2
    .line 3
    iget-boolean p3, p0, Lcws;->j:Z

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    iget p3, p0, Lcws;->o:I

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-boolean p3, p0, Lcws;->m:Z

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lcws;->i:Z

    .line 17
    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p1, v0

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iget-boolean p3, p0, Lcws;->i:Z

    .line 28
    .line 29
    long-to-double p1, p1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iput-wide p1, p0, Lcws;->h:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iput-wide p1, p0, Lcws;->g:D

    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcws;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcws;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lcws;->b:Lbnv;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lbnv;->M(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcws;->n:I

    .line 13
    .line 14
    iput v0, p0, Lcws;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcws;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcws;->r:I

    .line 23
    .line 24
    iput v0, p0, Lcws;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lcws;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcws;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcws;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcws;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcws;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lcws;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcws;->h:D

    .line 44
    .line 45
    return-void
.end method
