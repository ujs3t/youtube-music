.class public final Lcwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwf;


# static fields
.field private static final c:[B


# instance fields
.field public a:J

.field public b:J

.field private final d:Z

.field private final e:Lbnv;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcow;

.field private k:Lcow;

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:I

.field private v:Lcow;

.field private w:J

.field private final x:Ldjv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcwc;->c:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldjv;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Ldjv;-><init>([B[B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcwc;->x:Ldjv;

    .line 14
    .line 15
    new-instance v0, Lbnv;

    .line 16
    .line 17
    sget-object v1, Lcwc;->c:[B

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lbnv;-><init>([B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcwc;->e:Lbnv;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcwc;->q:I

    .line 32
    .line 33
    iput v0, p0, Lcwc;->r:I

    .line 34
    .line 35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lcwc;->a:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcwc;->b:J

    .line 43
    .line 44
    iput-boolean p1, p0, Lcwc;->d:Z

    .line 45
    .line 46
    iput-object p2, p0, Lcwc;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput p3, p0, Lcwc;->g:I

    .line 49
    .line 50
    iput-object p4, p0, Lcwc;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0}, Lcwc;->i()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xfff0

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcwc;->p:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcwc;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwc;->l:I

    .line 3
    .line 4
    iput v0, p0, Lcwc;->m:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcwc;->n:I

    .line 9
    .line 10
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcwc;->l:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcwc;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private final k(Lcow;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcwc;->l:I

    .line 3
    .line 4
    iput p4, p0, Lcwc;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lcwc;->v:Lcow;

    .line 7
    .line 8
    iput-wide p2, p0, Lcwc;->w:J

    .line 9
    .line 10
    iput p5, p0, Lcwc;->u:I

    .line 11
    .line 12
    return-void
.end method

.method private final l(Lbnv;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcwc;->m:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcwc;->m:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lbnv;->L([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcwc;->m:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcwc;->m:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static final m(Lbnv;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt v0, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lbnv;->L([BII)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcwc;->j:Lcow;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lboj;->a:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v6}, Lbnv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_19

    .line 17
    .line 18
    iget v1, v0, Lcwc;->l:I

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    const/16 v18, 0x7

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    if-eq v1, v10, :cond_7

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    if-eq v1, v9, :cond_6

    .line 37
    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lbnv;->e()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, v0, Lcwc;->u:I

    .line 45
    .line 46
    iget v3, v0, Lcwc;->m:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, v0, Lcwc;->v:Lcow;

    .line 54
    .line 55
    invoke-interface {v2, v6, v1}, Lcow;->c(Lbnv;I)V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lcwc;->m:I

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    iput v2, v0, Lcwc;->m:I

    .line 62
    .line 63
    iget v1, v0, Lcwc;->u:I

    .line 64
    .line 65
    if-ne v2, v1, :cond_18

    .line 66
    .line 67
    iget-wide v1, v0, Lcwc;->b:J

    .line 68
    .line 69
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v1, v1, v3

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    move v8, v10

    .line 79
    :cond_0
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcwc;->v:Lcow;

    .line 83
    .line 84
    iget-wide v8, v0, Lcwc;->b:J

    .line 85
    .line 86
    iget v11, v0, Lcwc;->u:I

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    invoke-interface/range {v7 .. v13}, Lcow;->e(JIIILcov;)V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v0, Lcwc;->b:J

    .line 95
    .line 96
    iget-wide v3, v0, Lcwc;->w:J

    .line 97
    .line 98
    add-long/2addr v1, v3

    .line 99
    iput-wide v1, v0, Lcwc;->b:J

    .line 100
    .line 101
    invoke-direct {v0}, Lcwc;->i()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_1
    iget-boolean v1, v0, Lcwc;->o:Z

    .line 107
    .line 108
    const/4 v11, 0x5

    .line 109
    if-eq v10, v1, :cond_2

    .line 110
    .line 111
    move v1, v11

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move/from16 v1, v18

    .line 114
    .line 115
    :goto_1
    iget-object v12, v0, Lcwc;->x:Ldjv;

    .line 116
    .line 117
    iget-object v13, v12, Ldjv;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, [B

    .line 120
    .line 121
    invoke-direct {v0, v6, v13, v1}, Lcwc;->l(Lbnv;[BI)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_18

    .line 126
    .line 127
    invoke-virtual {v12, v8}, Ldjv;->q(I)V

    .line 128
    .line 129
    .line 130
    iget-boolean v1, v0, Lcwc;->t:Z

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v12, v9}, Ldjv;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v10

    .line 139
    if-eq v1, v9, :cond_3

    .line 140
    .line 141
    const-string v4, "Detected audio object type: "

    .line 142
    .line 143
    const-string v13, ", but assuming AAC LC."

    .line 144
    .line 145
    invoke-static {v1, v4, v13}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v4, "AdtsReader"

    .line 150
    .line 151
    invoke-static {v4, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v12, v11}, Ldjv;->s(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v3}, Ldjv;->i(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget v4, v0, Lcwc;->r:I

    .line 162
    .line 163
    sget v11, Lcna;->a:I

    .line 164
    .line 165
    shr-int/lit8 v11, v4, 0x1

    .line 166
    .line 167
    and-int/lit8 v11, v11, 0x7

    .line 168
    .line 169
    or-int/lit8 v11, v11, 0x10

    .line 170
    .line 171
    int-to-byte v11, v11

    .line 172
    shl-int/lit8 v4, v4, 0x7

    .line 173
    .line 174
    shl-int/2addr v1, v3

    .line 175
    and-int/lit16 v4, v4, 0x80

    .line 176
    .line 177
    and-int/lit8 v1, v1, 0x78

    .line 178
    .line 179
    or-int/2addr v4, v1

    .line 180
    int-to-byte v1, v4

    .line 181
    new-array v3, v9, [B

    .line 182
    .line 183
    aput-byte v11, v3, v8

    .line 184
    .line 185
    aput-byte v1, v3, v10

    .line 186
    .line 187
    invoke-static {v3}, Lcna;->a([B)Laftn;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v4, Lbjw;

    .line 192
    .line 193
    invoke-direct {v4}, Lbjw;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v7, v0, Lcwc;->i:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v7, v4, Lbjw;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, v0, Lcwc;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Lbjw;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v7, "audio/mp4a-latm"

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Lbjw;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v1, Laftn;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v7, Ljava/lang/String;

    .line 213
    .line 214
    iput-object v7, v4, Lbjw;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget v7, v1, Laftn;->a:I

    .line 217
    .line 218
    iput v7, v4, Lbjw;->G:I

    .line 219
    .line 220
    iget v1, v1, Laftn;->b:I

    .line 221
    .line 222
    iput v1, v4, Lbjw;->I:I

    .line 223
    .line 224
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v4, Lbjw;->r:Ljava/util/List;

    .line 229
    .line 230
    iget-object v1, v0, Lcwc;->f:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v4, Lbjw;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget v1, v0, Lcwc;->g:I

    .line 235
    .line 236
    iput v1, v4, Lbjw;->f:I

    .line 237
    .line 238
    new-instance v1, Lbjx;

    .line 239
    .line 240
    invoke-direct {v1, v4}, Lbjx;-><init>(Lbjw;)V

    .line 241
    .line 242
    .line 243
    iget v3, v1, Lbjx;->K:I

    .line 244
    .line 245
    int-to-long v3, v3

    .line 246
    const-wide/32 v7, 0x3d090000

    .line 247
    .line 248
    .line 249
    div-long/2addr v7, v3

    .line 250
    iput-wide v7, v0, Lcwc;->a:J

    .line 251
    .line 252
    iget-object v3, v0, Lcwc;->j:Lcow;

    .line 253
    .line 254
    invoke-interface {v3, v1}, Lcow;->b(Lbjx;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v10, v0, Lcwc;->t:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-virtual {v12, v4}, Ldjv;->s(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {v12, v5}, Ldjv;->s(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v2}, Ldjv;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int/lit8 v5, v1, -0x7

    .line 271
    .line 272
    iget-boolean v2, v0, Lcwc;->o:Z

    .line 273
    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    add-int/lit8 v5, v1, -0x9

    .line 277
    .line 278
    :cond_5
    iget-object v1, v0, Lcwc;->j:Lcow;

    .line 279
    .line 280
    iget-wide v2, v0, Lcwc;->a:J

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-direct/range {v0 .. v5}, Lcwc;->k(Lcow;JII)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_6
    iget-object v3, v0, Lcwc;->e:Lbnv;

    .line 289
    .line 290
    iget-object v2, v3, Lbnv;->b:[B

    .line 291
    .line 292
    invoke-direct {v0, v6, v2, v4}, Lcwc;->l(Lbnv;[BI)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_18

    .line 297
    .line 298
    iget-object v2, v0, Lcwc;->k:Lcow;

    .line 299
    .line 300
    invoke-interface {v2, v3, v4}, Lcow;->c(Lbnv;I)V

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    invoke-virtual {v3, v2}, Lbnv;->Q(I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcwc;->k:Lcow;

    .line 308
    .line 309
    invoke-virtual {v3}, Lbnv;->n()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/16 v4, 0xa

    .line 314
    .line 315
    add-int/2addr v5, v4

    .line 316
    const-wide/16 v2, 0x0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lcwc;->k(Lcow;JII)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_7
    invoke-virtual {v6}, Lbnv;->e()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_18

    .line 328
    .line 329
    iget-object v1, v0, Lcwc;->x:Ldjv;

    .line 330
    .line 331
    iget-object v2, v1, Ldjv;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v3, v6, Lbnv;->b:[B

    .line 334
    .line 335
    iget v7, v6, Lbnv;->c:I

    .line 336
    .line 337
    aget-byte v3, v3, v7

    .line 338
    .line 339
    check-cast v2, [B

    .line 340
    .line 341
    aput-byte v3, v2, v8

    .line 342
    .line 343
    invoke-virtual {v1, v9}, Ldjv;->q(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget v2, v0, Lcwc;->r:I

    .line 351
    .line 352
    if-eq v2, v4, :cond_8

    .line 353
    .line 354
    if-eq v1, v2, :cond_8

    .line 355
    .line 356
    invoke-direct {v0}, Lcwc;->h()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_8
    iget-boolean v2, v0, Lcwc;->p:Z

    .line 362
    .line 363
    if-nez v2, :cond_9

    .line 364
    .line 365
    iput-boolean v10, v0, Lcwc;->p:Z

    .line 366
    .line 367
    iget v2, v0, Lcwc;->s:I

    .line 368
    .line 369
    iput v2, v0, Lcwc;->q:I

    .line 370
    .line 371
    iput v1, v0, Lcwc;->r:I

    .line 372
    .line 373
    :cond_9
    invoke-direct {v0}, Lcwc;->j()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_a
    iget-object v1, v6, Lbnv;->b:[B

    .line 379
    .line 380
    iget v11, v6, Lbnv;->c:I

    .line 381
    .line 382
    iget v12, v6, Lbnv;->d:I

    .line 383
    .line 384
    :goto_3
    if-ge v11, v12, :cond_17

    .line 385
    .line 386
    add-int/lit8 v13, v11, 0x1

    .line 387
    .line 388
    aget-byte v14, v1, v11

    .line 389
    .line 390
    and-int/lit16 v15, v14, 0xff

    .line 391
    .line 392
    move/from16 v16, v3

    .line 393
    .line 394
    iget v7, v0, Lcwc;->n:I

    .line 395
    .line 396
    const/16 v8, 0x200

    .line 397
    .line 398
    if-ne v7, v8, :cond_11

    .line 399
    .line 400
    int-to-byte v7, v15

    .line 401
    and-int/lit16 v7, v7, 0xff

    .line 402
    .line 403
    const v17, 0xff00

    .line 404
    .line 405
    .line 406
    or-int v7, v7, v17

    .line 407
    .line 408
    invoke-static {v7}, Lcwc;->g(I)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_11

    .line 413
    .line 414
    iget-boolean v7, v0, Lcwc;->p:Z

    .line 415
    .line 416
    if-nez v7, :cond_e

    .line 417
    .line 418
    add-int/lit8 v7, v11, -0x1

    .line 419
    .line 420
    invoke-virtual {v6, v11}, Lbnv;->Q(I)V

    .line 421
    .line 422
    .line 423
    iget-object v8, v0, Lcwc;->x:Ldjv;

    .line 424
    .line 425
    iget-object v3, v8, Ldjv;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, [B

    .line 428
    .line 429
    invoke-static {v6, v3, v10}, Lcwc;->m(Lbnv;[BI)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_11

    .line 434
    .line 435
    invoke-virtual {v8, v5}, Ldjv;->q(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v10}, Ldjv;->i(I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    iget v2, v0, Lcwc;->q:I

    .line 443
    .line 444
    if-eq v2, v4, :cond_b

    .line 445
    .line 446
    if-ne v3, v2, :cond_11

    .line 447
    .line 448
    :cond_b
    iget v2, v0, Lcwc;->r:I

    .line 449
    .line 450
    if-eq v2, v4, :cond_c

    .line 451
    .line 452
    iget-object v2, v8, Ldjv;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, [B

    .line 455
    .line 456
    invoke-static {v6, v2, v10}, Lcwc;->m(Lbnv;[BI)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_e

    .line 461
    .line 462
    invoke-virtual {v8, v9}, Ldjv;->q(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v5}, Ldjv;->i(I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget v9, v0, Lcwc;->r:I

    .line 470
    .line 471
    if-ne v2, v9, :cond_11

    .line 472
    .line 473
    add-int/lit8 v2, v11, 0x1

    .line 474
    .line 475
    invoke-virtual {v6, v2}, Lbnv;->Q(I)V

    .line 476
    .line 477
    .line 478
    :cond_c
    iget-object v2, v8, Ldjv;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, [B

    .line 481
    .line 482
    invoke-static {v6, v2, v5}, Lcwc;->m(Lbnv;[BI)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_e

    .line 487
    .line 488
    const/16 v2, 0xe

    .line 489
    .line 490
    invoke-virtual {v8, v2}, Ldjv;->q(I)V

    .line 491
    .line 492
    .line 493
    const/16 v2, 0xd

    .line 494
    .line 495
    invoke-virtual {v8, v2}, Ldjv;->i(I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    const/4 v9, 0x7

    .line 500
    if-lt v8, v9, :cond_11

    .line 501
    .line 502
    iget-object v2, v6, Lbnv;->b:[B

    .line 503
    .line 504
    iget v5, v6, Lbnv;->d:I

    .line 505
    .line 506
    add-int/2addr v7, v8

    .line 507
    if-ge v7, v5, :cond_e

    .line 508
    .line 509
    aget-byte v8, v2, v7

    .line 510
    .line 511
    if-ne v8, v4, :cond_d

    .line 512
    .line 513
    add-int/lit8 v7, v7, 0x1

    .line 514
    .line 515
    if-eq v7, v5, :cond_e

    .line 516
    .line 517
    aget-byte v2, v2, v7

    .line 518
    .line 519
    and-int/lit16 v5, v2, 0xff

    .line 520
    .line 521
    or-int v5, v5, v17

    .line 522
    .line 523
    invoke-static {v5}, Lcwc;->g(I)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_11

    .line 528
    .line 529
    and-int/lit8 v2, v2, 0x8

    .line 530
    .line 531
    shr-int/lit8 v2, v2, 0x3

    .line 532
    .line 533
    if-ne v2, v3, :cond_11

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_d
    const/16 v3, 0x49

    .line 537
    .line 538
    if-ne v8, v3, :cond_11

    .line 539
    .line 540
    add-int/lit8 v3, v7, 0x1

    .line 541
    .line 542
    if-eq v3, v5, :cond_e

    .line 543
    .line 544
    aget-byte v3, v2, v3

    .line 545
    .line 546
    const/16 v8, 0x44

    .line 547
    .line 548
    if-ne v3, v8, :cond_11

    .line 549
    .line 550
    add-int/lit8 v7, v7, 0x2

    .line 551
    .line 552
    if-eq v7, v5, :cond_e

    .line 553
    .line 554
    aget-byte v2, v2, v7

    .line 555
    .line 556
    const/16 v3, 0x33

    .line 557
    .line 558
    if-ne v2, v3, :cond_11

    .line 559
    .line 560
    :cond_e
    :goto_4
    and-int/lit8 v1, v14, 0x8

    .line 561
    .line 562
    shr-int/lit8 v1, v1, 0x3

    .line 563
    .line 564
    iput v1, v0, Lcwc;->s:I

    .line 565
    .line 566
    and-int/lit8 v14, v14, 0x1

    .line 567
    .line 568
    xor-int/2addr v14, v10

    .line 569
    if-eq v10, v14, :cond_f

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    goto :goto_5

    .line 573
    :cond_f
    move v1, v10

    .line 574
    :goto_5
    iput-boolean v1, v0, Lcwc;->o:Z

    .line 575
    .line 576
    iget-boolean v1, v0, Lcwc;->p:Z

    .line 577
    .line 578
    if-nez v1, :cond_10

    .line 579
    .line 580
    iput v10, v0, Lcwc;->l:I

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    iput v1, v0, Lcwc;->m:I

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_10
    invoke-direct {v0}, Lcwc;->j()V

    .line 587
    .line 588
    .line 589
    :goto_6
    invoke-virtual {v6, v13}, Lbnv;->Q(I)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_11
    iget v2, v0, Lcwc;->n:I

    .line 594
    .line 595
    or-int/2addr v15, v2

    .line 596
    const/16 v3, 0x149

    .line 597
    .line 598
    if-eq v15, v3, :cond_16

    .line 599
    .line 600
    const/16 v3, 0x1ff

    .line 601
    .line 602
    if-eq v15, v3, :cond_15

    .line 603
    .line 604
    const/16 v3, 0x344

    .line 605
    .line 606
    if-eq v15, v3, :cond_14

    .line 607
    .line 608
    const/16 v3, 0x433

    .line 609
    .line 610
    if-eq v15, v3, :cond_13

    .line 611
    .line 612
    const/16 v3, 0x100

    .line 613
    .line 614
    if-eq v2, v3, :cond_12

    .line 615
    .line 616
    iput v3, v0, Lcwc;->n:I

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_12
    move v11, v13

    .line 620
    :goto_7
    move/from16 v3, v16

    .line 621
    .line 622
    const/4 v2, 0x2

    .line 623
    goto :goto_9

    .line 624
    :cond_13
    const/4 v2, 0x2

    .line 625
    iput v2, v0, Lcwc;->l:I

    .line 626
    .line 627
    move/from16 v3, v16

    .line 628
    .line 629
    iput v3, v0, Lcwc;->m:I

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    iput v8, v0, Lcwc;->u:I

    .line 633
    .line 634
    iget-object v1, v0, Lcwc;->e:Lbnv;

    .line 635
    .line 636
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v13}, Lbnv;->Q(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_14
    move/from16 v3, v16

    .line 644
    .line 645
    const/4 v2, 0x2

    .line 646
    const/16 v7, 0x400

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_15
    move/from16 v3, v16

    .line 650
    .line 651
    const/4 v2, 0x2

    .line 652
    const/16 v7, 0x200

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_16
    move/from16 v3, v16

    .line 656
    .line 657
    const/4 v2, 0x2

    .line 658
    const/16 v7, 0x300

    .line 659
    .line 660
    :goto_8
    iput v7, v0, Lcwc;->n:I

    .line 661
    .line 662
    move v11, v13

    .line 663
    :goto_9
    const/4 v5, 0x4

    .line 664
    move v9, v2

    .line 665
    goto/16 :goto_3

    .line 666
    .line 667
    :cond_17
    invoke-virtual {v6, v11}, Lbnv;->Q(I)V

    .line 668
    .line 669
    .line 670
    :cond_18
    :goto_a
    goto/16 :goto_0

    .line 671
    .line 672
    :cond_19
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
    iput-object v0, p0, Lcwc;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcwc;->j:Lcow;

    .line 20
    .line 21
    iput-object v0, p0, Lcwc;->v:Lcow;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcwc;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcxj;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcxj;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcwc;->k:Lcow;

    .line 40
    .line 41
    new-instance v0, Lbjw;

    .line 42
    .line 43
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v0, Lbjw;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lcwc;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lbjw;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "application/id3"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lbjw;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lbjx;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lcns;

    .line 72
    .line 73
    invoke-direct {p1}, Lcns;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcwc;->k:Lcow;

    .line 77
    .line 78
    :goto_0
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
    iput-wide p1, p0, Lcwc;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcwc;->b:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcwc;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
