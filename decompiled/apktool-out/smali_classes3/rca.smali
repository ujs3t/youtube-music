.class public final Lrca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyb;


# static fields
.field private static final B:Lzvo;


# instance fields
.field private A:Lcxv;

.field public a:Lblz;

.field public b:Lblz;

.field public c:D

.field public d:J

.field public e:J

.field public f:J

.field public g:Lahne;

.field public h:Lahne;

.field public i:Lbly;

.field public j:F

.field public k:F

.field public l:Z

.field public m:Lrbp;

.field public n:Lqff;

.field private o:Lbku;

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:I

.field private v:F

.field private w:F

.field private x:J

.field private y:Z

.field private z:Lrbp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rca"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrca;->B:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrca;->j:F

    .line 7
    .line 8
    iput v0, p0, Lrca;->v:F

    .line 9
    .line 10
    iput v0, p0, Lrca;->k:F

    .line 11
    .line 12
    iput v0, p0, Lrca;->w:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lrca;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final L(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrca;->p:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lrca;->t:J

    .line 5
    .line 6
    sub-long/2addr p1, v0

    .line 7
    long-to-float p1, p1

    .line 8
    iget p2, p0, Lrca;->v:F

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    iget-wide v0, p0, Lrca;->r:J

    .line 12
    .line 13
    long-to-float p2, v0

    .line 14
    iget-wide v0, p0, Lrca;->s:J

    .line 15
    .line 16
    long-to-float p0, v0

    .line 17
    add-float/2addr p1, p2

    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-long p0, p1

    .line 20
    return-wide p0
.end method

.method private final M()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrca;->A:Lcxv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lrca;->i:Lbly;

    .line 7
    .line 8
    invoke-virtual {v2}, Lbly;->b()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lrca;->u:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Lcxv;->d(ILjava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method public final synthetic A(Lbxb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(F)V
    .locals 2

    .line 1
    iput p1, p0, Lrca;->w:F

    .line 2
    .line 3
    iget v0, p0, Lrca;->u:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrca;->A:Lcxv;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcxv;->e(IF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G(Ljava/nio/ByteBuffer;JI)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lrca;->l:Z

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v4, :cond_e

    .line 11
    .line 12
    iget v4, v0, Lrca;->u:I

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v4, v6, :cond_7

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lrca;->L(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    sget-object v4, Lrca;->B:Lzvo;

    .line 23
    .line 24
    new-instance v6, Lrff;

    .line 25
    .line 26
    sget-object v10, Lrfg;->a:Lrfg;

    .line 27
    .line 28
    invoke-direct {v6, v4, v10}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-array v10, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v4, v10, v5

    .line 38
    .line 39
    const-string v4, "startTimeUs=%d"

    .line 40
    .line 41
    invoke-virtual {v6, v4, v10}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v11, v0, Lrca;->A:Lcxv;

    .line 45
    .line 46
    iget-object v12, v0, Lrca;->a:Lblz;

    .line 47
    .line 48
    if-eqz v11, :cond_5

    .line 49
    .line 50
    if-eqz v12, :cond_5

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v11}, Lcxv;->b()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11}, Lcxv;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v11, Lcxv;->d:Lblz;

    .line 59
    .line 60
    iget v6, v4, Lblz;->b:I

    .line 61
    .line 62
    iget v10, v12, Lblz;->b:I

    .line 63
    .line 64
    if-ne v10, v6, :cond_4

    .line 65
    .line 66
    invoke-static {v12}, Laeg;->e(Lblz;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, Laeg;->e(Lblz;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-wide v13, v11, Lcxv;->f:J

    .line 79
    .line 80
    sub-long/2addr v8, v13

    .line 81
    invoke-static {v8, v9, v10}, Lboj;->x(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    iget v4, v11, Lcxv;->c:I

    .line 86
    .line 87
    add-int/lit8 v6, v4, 0x1

    .line 88
    .line 89
    iput v6, v11, Lcxv;->c:I

    .line 90
    .line 91
    iget-object v6, v11, Lcxv;->b:Landroid/util/SparseArray;

    .line 92
    .line 93
    iget v8, v12, Lblz;->c:I

    .line 94
    .line 95
    new-instance v10, Lcxu;

    .line 96
    .line 97
    iget-object v9, v11, Lcxv;->d:Lblz;

    .line 98
    .line 99
    iget v9, v9, Lblz;->c:I

    .line 100
    .line 101
    new-instance v13, Lawdk;
    :try_end_0
    .catch Lbmb; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    move/from16 p4, v5

    .line 104
    .line 105
    const-string v5, "Default constant power channel mixing coefficients for "

    .line 106
    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    const/4 v10, 0x2

    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-ne v9, v7, :cond_0

    .line 113
    .line 114
    packed-switch v8, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_0
    const/4 v7, 0x6

    .line 121
    new-array v5, v7, [F

    .line 122
    .line 123
    fill-array-data v5, :array_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_1
    const/4 v5, 0x5

    .line 128
    new-array v5, v5, [F

    .line 129
    .line 130
    fill-array-data v5, :array_1

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    const/4 v5, 0x4

    .line 135
    new-array v5, v5, [F

    .line 136
    .line 137
    fill-array-data v5, :array_2

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_3
    const/4 v5, 0x3

    .line 142
    new-array v5, v5, [F

    .line 143
    .line 144
    fill-array-data v5, :array_3

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_4
    new-array v5, v10, [F

    .line 149
    .line 150
    fill-array-data v5, :array_4

    .line 151
    .line 152
    .line 153
    :goto_0
    const/4 v7, 0x1

    .line 154
    goto :goto_4

    .line 155
    :pswitch_5
    new-array v5, v7, [F

    .line 156
    .line 157
    aput v18, v5, p4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_1
    const-string v1, "->1 are not implemented."

    .line 161
    .line 162
    invoke-static {v8, v5, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_0
    if-ne v9, v10, :cond_1

    .line 171
    .line 172
    packed-switch v8, :pswitch_data_1

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_6
    const/16 v5, 0xc

    .line 179
    .line 180
    new-array v5, v5, [F

    .line 181
    .line 182
    fill-array-data v5, :array_5

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_7
    const/16 v5, 0xa

    .line 187
    .line 188
    new-array v5, v5, [F

    .line 189
    .line 190
    fill-array-data v5, :array_6

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_8
    const/16 v5, 0x8

    .line 195
    .line 196
    new-array v5, v5, [F

    .line 197
    .line 198
    fill-array-data v5, :array_7

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_9
    const/4 v5, 0x6

    .line 203
    new-array v5, v5, [F

    .line 204
    .line 205
    fill-array-data v5, :array_8

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :pswitch_a
    const/4 v5, 0x4

    .line 210
    new-array v5, v5, [F

    .line 211
    .line 212
    fill-array-data v5, :array_9

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_b
    new-array v5, v10, [F

    .line 217
    .line 218
    fill-array-data v5, :array_a

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_2
    const-string v1, "->2 are not implemented."

    .line 223
    .line 224
    invoke-static {v8, v5, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_1
    if-ne v8, v9, :cond_3

    .line 233
    .line 234
    mul-int v5, v9, v9

    .line 235
    .line 236
    new-array v5, v5, [F

    .line 237
    .line 238
    move/from16 v10, p4

    .line 239
    .line 240
    :goto_3
    if-ge v10, v9, :cond_2

    .line 241
    .line 242
    mul-int v16, v9, v10

    .line 243
    .line 244
    add-int v16, v16, v10

    .line 245
    .line 246
    aput v18, v5, v16

    .line 247
    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_2
    :goto_4
    invoke-direct {v13, v8, v9, v5}, Lawdk;-><init>(II[F)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v10, v17

    .line 255
    .line 256
    invoke-direct/range {v10 .. v15}, Lcxu;-><init>(Lcxv;Lblz;Lawdk;J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v4, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget v5, Lbsq;->a:I

    .line 263
    .line 264
    iput v4, v0, Lrca;->u:I
    :try_end_1
    .catch Lbmb; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    iget v5, v0, Lrca;->w:F

    .line 267
    .line 268
    invoke-virtual {v11, v4, v5}, Lcxv;->e(IF)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 273
    .line 274
    const-string v1, "->"

    .line 275
    .line 276
    const-string v2, " are not implemented."

    .line 277
    .line 278
    invoke-static {v9, v8, v5, v1, v2}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_4
    new-instance v0, Lbmb;

    .line 287
    .line 288
    iget-object v1, v11, Lcxv;->d:Lblz;

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "Can not add source. MixerFormat="

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1, v12}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_2
    .catch Lbmb; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    new-instance v1, Ljava/lang/InternalError;

    .line 310
    .line 311
    const-string v2, "Incompatible source audio format"

    .line 312
    .line 313
    invoke-direct {v1, v2, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_5
    move/from16 p4, v5

    .line 318
    .line 319
    :goto_5
    iget-object v4, v0, Lrca;->z:Lrbp;

    .line 320
    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    invoke-virtual {v4}, Lrbp;->a()V

    .line 324
    .line 325
    .line 326
    :cond_6
    iput-wide v2, v0, Lrca;->x:J

    .line 327
    .line 328
    iget-object v4, v0, Lrca;->n:Lqff;

    .line 329
    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    invoke-direct {v0, v2, v3}, Lrca;->L(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    iget-wide v8, v0, Lrca;->r:J

    .line 337
    .line 338
    sub-long/2addr v5, v8

    .line 339
    iget-object v4, v4, Lqff;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Lrcj;

    .line 342
    .line 343
    iget-object v8, v4, Lrcj;->h:Lrbz;

    .line 344
    .line 345
    iget v9, v8, Lrbz;->c:I

    .line 346
    .line 347
    int-to-long v9, v9

    .line 348
    mul-long/2addr v9, v5

    .line 349
    long-to-double v9, v9

    .line 350
    iget-wide v11, v8, Lrbz;->b:D

    .line 351
    .line 352
    div-double/2addr v9, v11

    .line 353
    double-to-long v9, v9

    .line 354
    iput-wide v9, v8, Lrbz;->d:J

    .line 355
    .line 356
    iget-object v4, v4, Lrcj;->g:Lrbw;

    .line 357
    .line 358
    iget v8, v4, Lrbw;->c:I

    .line 359
    .line 360
    int-to-long v8, v8

    .line 361
    mul-long/2addr v5, v8

    .line 362
    long-to-double v5, v5

    .line 363
    iget-wide v8, v4, Lrbw;->b:D

    .line 364
    .line 365
    div-double/2addr v5, v8

    .line 366
    double-to-long v5, v5

    .line 367
    iput-wide v5, v4, Lrbw;->d:J

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_7
    move/from16 p4, v5

    .line 371
    .line 372
    :cond_8
    :goto_6
    iget-object v4, v0, Lrca;->i:Lbly;

    .line 373
    .line 374
    invoke-virtual {v4}, Lbly;->h()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_a

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    iget-object v5, v0, Lrca;->A:Lcxv;

    .line 385
    .line 386
    if-eqz v5, :cond_9

    .line 387
    .line 388
    iget v6, v0, Lrca;->u:I

    .line 389
    .line 390
    invoke-virtual {v5, v6, v1}, Lcxv;->d(ILjava/nio/ByteBuffer;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sub-int/2addr v5, v4

    .line 398
    goto :goto_8

    .line 399
    :cond_a
    move/from16 v5, p4

    .line 400
    .line 401
    :goto_7
    invoke-direct {v0}, Lrca;->M()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_b

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_b

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    iget-object v5, v0, Lrca;->i:Lbly;

    .line 418
    .line 419
    invoke-virtual {v5, v1}, Lbly;->f(Ljava/nio/ByteBuffer;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    sub-int/2addr v5, v4

    .line 427
    goto :goto_7

    .line 428
    :cond_b
    :goto_8
    iget-object v4, v0, Lrca;->b:Lblz;

    .line 429
    .line 430
    if-eqz v4, :cond_c

    .line 431
    .line 432
    iget v4, v4, Lblz;->e:I

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_c
    move v4, v7

    .line 436
    :goto_9
    int-to-double v5, v5

    .line 437
    iget-wide v8, v0, Lrca;->c:D

    .line 438
    .line 439
    int-to-double v10, v4

    .line 440
    div-double/2addr v5, v10

    .line 441
    mul-double/2addr v5, v8

    .line 442
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    add-long/2addr v2, v4

    .line 447
    iput-wide v2, v0, Lrca;->x:J

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    move v5, v7

    .line 456
    goto :goto_a

    .line 457
    :cond_d
    move/from16 v5, p4

    .line 458
    .line 459
    :cond_e
    :goto_a
    return v5

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_0
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_1
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_2
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_3
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
    .end array-data

    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrca;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final J(Lbjx;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Lbjx;->L:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrca;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a(Lbjx;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrca;->J(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final c(Z)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lrca;->x:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final d()Lbku;
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->o:Lbku;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbku;->a:Lbku;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final synthetic e()Lbxd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f(Lbjx;)Lbxj;
    .locals 0

    .line 1
    sget-object p0, Lbxj;->a:Lbxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic g(Lbxv;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbxv;->c:Laien;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laien;->g()[I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p1, Lbxv;->a:Lbjx;

    .line 9
    .line 10
    new-instance v0, Lblz;

    .line 11
    .line 12
    iget v1, p1, Lbjx;->K:I

    .line 13
    .line 14
    iget v2, p1, Lbjx;->I:I

    .line 15
    .line 16
    iget v3, p1, Lbjx;->L:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lblz;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrca;->b:Lblz;

    .line 22
    .line 23
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    int-to-double v0, v1

    .line 29
    div-double/2addr v2, v0

    .line 30
    iput-wide v2, p0, Lrca;->c:D

    .line 31
    .line 32
    new-instance v0, Lbly;

    .line 33
    .line 34
    iget-object v1, p0, Lrca;->g:Lahne;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lbly;-><init>(Lahne;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrca;->i:Lbly;

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lrca;->b:Lblz;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbly;->a(Lblz;)Lblz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lrca;->a:Lblz;
    :try_end_0
    .catch Lbmb; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget-object p0, p0, Lrca;->i:Lbly;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbly;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Lbxw;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lbxw;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrca;->q:J

    .line 2
    .line 3
    iput-wide v0, p0, Lrca;->p:J

    .line 4
    .line 5
    iget-wide v0, p0, Lrca;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lrca;->r:J

    .line 8
    .line 9
    iget-wide v0, p0, Lrca;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lrca;->s:J

    .line 12
    .line 13
    iget-wide v0, p0, Lrca;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Lrca;->t:J

    .line 16
    .line 17
    iget v0, p0, Lrca;->j:F

    .line 18
    .line 19
    iput v0, p0, Lrca;->v:F

    .line 20
    .line 21
    iget v0, p0, Lrca;->k:F

    .line 22
    .line 23
    iput v0, p0, Lrca;->w:F

    .line 24
    .line 25
    iget-object v0, p0, Lrca;->m:Lrbp;

    .line 26
    .line 27
    iput-object v0, p0, Lrca;->z:Lrbp;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lrbp;->a:Lrbr;

    .line 32
    .line 33
    iget-object v0, v0, Lrbr;->e:Lcxv;

    .line 34
    .line 35
    iput-object v0, p0, Lrca;->A:Lcxv;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lrca;->h:Lahne;

    .line 38
    .line 39
    iput-object v0, p0, Lrca;->g:Lahne;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lrca;->u:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lrca;->y:Z

    .line 46
    .line 47
    iget-object v1, p0, Lrca;->i:Lbly;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lbly;->c()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lrca;->b:Lblz;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lbly;

    .line 59
    .line 60
    iget-object v2, p0, Lrca;->g:Lahne;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lbly;-><init>(Lahne;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lrca;->i:Lbly;

    .line 66
    .line 67
    :try_start_0
    iget-object v2, p0, Lrca;->b:Lblz;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lbly;->a(Lblz;)Lblz;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lrca;->a:Lblz;

    .line 74
    .line 75
    iget-object p0, p0, Lrca;->i:Lbly;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbly;->c()V
    :try_end_0
    .catch Lbmb; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    sget-object v1, Lrca;->B:Lzvo;

    .line 83
    .line 84
    new-instance v2, Lrff;

    .line 85
    .line 86
    sget-object v3, Lrfg;->e:Lrfg;

    .line 87
    .line 88
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v2}, Lrff;->c()V

    .line 94
    .line 95
    .line 96
    new-array p0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v0, "Failed to update audio processors."

    .line 99
    .line 100
    invoke-virtual {v2, v0, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrca;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lrca;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget v0, p0, Lrca;->u:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lrca;->i:Lbly;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbly;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrca;->i:Lbly;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbly;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lrca;->i:Lbly;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbly;->e()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lrca;->M()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lrca;->i:Lbly;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbly;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lrca;->A:Lcxv;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lrca;->u:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcxv;->b()V

    .line 56
    .line 57
    .line 58
    iget-wide v3, v0, Lcxv;->j:J

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcxv;->a(I)Lcxu;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-wide v5, v5, Lcxu;->a:J

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, v0, Lcxv;->j:J

    .line 71
    .line 72
    iget-object v3, v0, Lcxv;->b:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 75
    .line 76
    .line 77
    sget v2, Lbsq;->a:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lcxv;->c()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput v1, p0, Lrca;->u:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lrca;->B:Lzvo;

    .line 86
    .line 87
    new-instance v1, Lrff;

    .line 88
    .line 89
    sget-object v2, Lrfg;->a:Lrfg;

    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lrff;->c()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v2, "Got end of stream without ever receiving audio."

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lrca;->z:Lrbp;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lrbp;->a()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lrca;->y:Z

    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrca;->p:J

    .line 7
    .line 8
    iput-wide v0, p0, Lrca;->q:J

    .line 9
    .line 10
    iput-wide v0, p0, Lrca;->r:J

    .line 11
    .line 12
    iput-wide v0, p0, Lrca;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lrca;->s:J

    .line 17
    .line 18
    iput-wide v2, p0, Lrca;->e:J

    .line 19
    .line 20
    iput-wide v0, p0, Lrca;->t:J

    .line 21
    .line 22
    iput-wide v0, p0, Lrca;->f:J

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lrca;->v:F

    .line 27
    .line 28
    iput v0, p0, Lrca;->j:F

    .line 29
    .line 30
    iput v0, p0, Lrca;->w:F

    .line 31
    .line 32
    iput v0, p0, Lrca;->k:F

    .line 33
    .line 34
    sget-object v0, Lahsj;->a:Lahne;

    .line 35
    .line 36
    iput-object v0, p0, Lrca;->g:Lahne;

    .line 37
    .line 38
    iput-object v0, p0, Lrca;->h:Lahne;

    .line 39
    .line 40
    new-instance v0, Lbly;

    .line 41
    .line 42
    iget-object v1, p0, Lrca;->g:Lahne;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lbly;-><init>(Lahne;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lrca;->i:Lbly;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lrca;->z:Lrbp;

    .line 51
    .line 52
    iput-object v0, p0, Lrca;->m:Lrbp;

    .line 53
    .line 54
    iput-object v0, p0, Lrca;->A:Lcxv;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lrca;->u:I

    .line 58
    .line 59
    const-wide/high16 v0, -0x8000000000000000L

    .line 60
    .line 61
    iput-wide v0, p0, Lrca;->x:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lrca;->y:Z

    .line 65
    .line 66
    return-void
.end method

.method public final p(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lbxr;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "AudioSink doesn\'t support setAudioOutputProvider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lbjk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lbmw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lbxy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrca;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lbku;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrca;->o:Lbku;

    .line 2
    .line 3
    return-void
.end method
