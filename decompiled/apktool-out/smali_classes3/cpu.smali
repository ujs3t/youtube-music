.class public final Lcpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:Lbnv;

.field private b:Lcnx;

.field private c:Lcnw;

.field private d:Lcor;

.field private e:Lcst;

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:J

.field private k:I

.field private l:J

.field private m:I

.field private n:Lbnv;

.field private o:Lbnv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcpu;->a:Lbnv;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcpu;->j:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcpu;->l:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcpu;->f:I

    .line 21
    .line 22
    return-void
.end method

.method private final i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcpu;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcpu;->b:Lcnx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcnx;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcpu;->b:Lcnx;

    .line 13
    .line 14
    new-instance v1, Lcol;

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcol;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcnx;->B(Lcom;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    iput v0, p0, Lcpu;->f:I

    .line 31
    .line 32
    return-void
.end method

.method private final j(J)V
    .locals 11

    .line 1
    iget-wide v7, p0, Lcpu;->j:J

    .line 2
    .line 3
    iget v0, p0, Lcpu;->k:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    sub-long v3, v7, v0

    .line 7
    .line 8
    iget-wide v5, p0, Lcpu;->h:J

    .line 9
    .line 10
    sub-long v9, v5, v0

    .line 11
    .line 12
    new-instance v0, Lcqb;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v0 .. v10}, Lcqb;-><init>(JJJJJ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcpu;->b:Lcnx;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x400

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-interface {p0, p1, p2}, Lcnx;->t(II)Lcow;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lbjw;

    .line 33
    .line 34
    invoke-direct {p1}, Lbjw;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "image/heic"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lbjw;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lbkq;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Lbkp;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v2, v3, v1}, Lbkq;-><init>(J[Lbkp;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Lbjw;->l:Lbkq;

    .line 59
    .line 60
    new-instance p2, Lbjx;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lbjx;-><init>(Lbjw;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p2}, Lcow;->b(Lbjx;)V

    .line 66
    .line 67
    .line 68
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
    .locals 0

    .line 1
    iput-object p1, p0, Lcpu;->b:Lcnx;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpu;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcpu;->f:I

    .line 9
    .line 10
    iput p1, p0, Lcpu;->i:I

    .line 11
    .line 12
    const-wide/16 p2, -0x1

    .line 13
    .line 14
    iput-wide p2, p0, Lcpu;->j:J

    .line 15
    .line 16
    iput-wide p2, p0, Lcpu;->l:J

    .line 17
    .line 18
    iput p1, p0, Lcpu;->m:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcpu;->h()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcpu;->f:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcpu;->c:Lcnw;

    .line 31
    .line 32
    iput-object v0, p0, Lcpu;->d:Lcor;

    .line 33
    .line 34
    iget-object p0, p0, Lcpu;->e:Lcst;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Lcst;->d(JJ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Laue;->d(Lcnw;Z)Z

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget v3, v0, Lcpu;->f:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, -0x1

    .line 12
    const/4 v9, 0x4

    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    if-eq v3, v12, :cond_9

    .line 21
    .line 22
    if-eq v3, v11, :cond_6

    .line 23
    .line 24
    if-eq v3, v6, :cond_2

    .line 25
    .line 26
    if-ne v3, v9, :cond_b

    .line 27
    .line 28
    check-cast v1, Lcno;

    .line 29
    .line 30
    iget-wide v6, v1, Lcno;->b:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcpu;->l:J

    .line 33
    .line 34
    cmp-long v3, v6, v8

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Lbnv;

    .line 39
    .line 40
    iget v6, v0, Lcpu;->m:I

    .line 41
    .line 42
    invoke-direct {v3, v6}, Lbnv;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v3, Lbnv;->b:[B

    .line 46
    .line 47
    iget v7, v0, Lcpu;->m:I

    .line 48
    .line 49
    invoke-virtual {v1, v6, v13, v7, v13}, Lcno;->o([BIIZ)Z

    .line 50
    .line 51
    .line 52
    iget v1, v0, Lcpu;->m:I

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lbnv;->D(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {v1}, Lcoy;->a(Ljava/lang/String;)Layqh;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-wide v4, v1, Layqh;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-direct {v0, v4, v5}, Lcpu;->j(J)V

    .line 73
    .line 74
    .line 75
    iget-wide v3, v0, Lcpu;->j:J

    .line 76
    .line 77
    iput-wide v3, v2, Ladhj;->a:J

    .line 78
    .line 79
    iput v11, v0, Lcpu;->f:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iput-wide v8, v2, Ladhj;->a:J

    .line 83
    .line 84
    :goto_2
    move v1, v12

    .line 85
    return v1

    .line 86
    :cond_2
    iget-object v3, v0, Lcpu;->d:Lcor;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v4, v0, Lcpu;->c:Lcnw;

    .line 91
    .line 92
    if-eq v1, v4, :cond_4

    .line 93
    .line 94
    :cond_3
    iput-object v1, v0, Lcpu;->c:Lcnw;

    .line 95
    .line 96
    new-instance v3, Lcor;

    .line 97
    .line 98
    iget-wide v4, v0, Lcpu;->j:J

    .line 99
    .line 100
    invoke-direct {v3, v1, v4, v5}, Lcor;-><init>(Lcnw;J)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lcpu;->d:Lcor;

    .line 104
    .line 105
    :cond_4
    iget-object v1, v0, Lcpu;->e:Lcst;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lcst;->g(Lcnw;Ladhj;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v12, :cond_5

    .line 115
    .line 116
    iget-wide v3, v2, Ladhj;->a:J

    .line 117
    .line 118
    iget-wide v5, v0, Lcpu;->j:J

    .line 119
    .line 120
    add-long/2addr v3, v5

    .line 121
    iput-wide v3, v2, Ladhj;->a:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-ne v1, v8, :cond_c

    .line 125
    .line 126
    iput-object v7, v0, Lcpu;->c:Lcnw;

    .line 127
    .line 128
    iput-object v7, v0, Lcpu;->d:Lcor;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget-object v3, v0, Lcpu;->e:Lcst;

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    new-instance v3, Lcst;

    .line 136
    .line 137
    sget-object v4, Lcua;->a:Lcua;

    .line 138
    .line 139
    invoke-direct {v3, v4, v10}, Lcst;-><init>(Lcua;I)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lcpu;->e:Lcst;

    .line 143
    .line 144
    :cond_7
    new-instance v3, Lcor;

    .line 145
    .line 146
    iget-wide v4, v0, Lcpu;->j:J

    .line 147
    .line 148
    invoke-direct {v3, v1, v4, v5}, Lcor;-><init>(Lcnw;J)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lcpu;->e:Lcst;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lcst;->e(Lcnw;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iput-object v1, v0, Lcpu;->c:Lcnw;

    .line 160
    .line 161
    iput-object v3, v0, Lcpu;->d:Lcor;

    .line 162
    .line 163
    iget-object v3, v0, Lcpu;->e:Lcst;

    .line 164
    .line 165
    new-instance v4, Lcot;

    .line 166
    .line 167
    iget-wide v7, v0, Lcpu;->j:J

    .line 168
    .line 169
    iget-object v5, v0, Lcpu;->b:Lcnx;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v7, v8, v5}, Lcot;-><init>(JLcnx;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lcst;->b(Lcnx;)V

    .line 178
    .line 179
    .line 180
    iput v6, v0, Lcpu;->f:I

    .line 181
    .line 182
    goto/16 :goto_11

    .line 183
    .line 184
    :cond_8
    invoke-direct {v0}, Lcpu;->i()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_11

    .line 188
    .line 189
    :cond_9
    iget-wide v3, v0, Lcpu;->h:J

    .line 190
    .line 191
    iget v5, v0, Lcpu;->i:I

    .line 192
    .line 193
    int-to-long v5, v5

    .line 194
    sub-long/2addr v3, v5

    .line 195
    move-object v5, v1

    .line 196
    check-cast v5, Lcno;

    .line 197
    .line 198
    long-to-int v3, v3

    .line 199
    invoke-virtual {v5, v3, v13}, Lcno;->p(IZ)V

    .line 200
    .line 201
    .line 202
    iput v13, v0, Lcpu;->i:I

    .line 203
    .line 204
    iput v13, v0, Lcpu;->f:I

    .line 205
    .line 206
    goto/16 :goto_11

    .line 207
    .line 208
    :cond_a
    iget v3, v0, Lcpu;->i:I

    .line 209
    .line 210
    if-nez v3, :cond_e

    .line 211
    .line 212
    iget-object v3, v0, Lcpu;->a:Lbnv;

    .line 213
    .line 214
    iget-object v14, v3, Lbnv;->b:[B

    .line 215
    .line 216
    invoke-interface {v1, v14, v13, v10, v12}, Lcnw;->o([BIIZ)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-nez v14, :cond_d

    .line 221
    .line 222
    invoke-direct {v0}, Lcpu;->i()V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_3
    move v1, v8

    .line 226
    :cond_c
    :goto_4
    return v1

    .line 227
    :cond_d
    iput v10, v0, Lcpu;->i:I

    .line 228
    .line 229
    invoke-virtual {v3, v13}, Lbnv;->Q(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lbnv;->x()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    iput-wide v14, v0, Lcpu;->h:J

    .line 237
    .line 238
    invoke-virtual {v3}, Lbnv;->j()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iput v3, v0, Lcpu;->g:I

    .line 243
    .line 244
    :cond_e
    iget-wide v14, v0, Lcpu;->h:J

    .line 245
    .line 246
    const-wide/16 v16, 0x1

    .line 247
    .line 248
    cmp-long v3, v14, v16

    .line 249
    .line 250
    if-nez v3, :cond_f

    .line 251
    .line 252
    iget-object v3, v0, Lcpu;->a:Lbnv;

    .line 253
    .line 254
    iget-object v14, v3, Lbnv;->b:[B

    .line 255
    .line 256
    move-object v15, v1

    .line 257
    check-cast v15, Lcno;

    .line 258
    .line 259
    invoke-virtual {v15, v14, v10, v10, v13}, Lcno;->o([BIIZ)Z

    .line 260
    .line 261
    .line 262
    iget v14, v0, Lcpu;->i:I

    .line 263
    .line 264
    add-int/2addr v14, v10

    .line 265
    iput v14, v0, Lcpu;->i:I

    .line 266
    .line 267
    invoke-virtual {v3}, Lbnv;->y()J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    iput-wide v14, v0, Lcpu;->h:J

    .line 272
    .line 273
    :cond_f
    iget v3, v0, Lcpu;->g:I

    .line 274
    .line 275
    const v4, 0x6d707664

    .line 276
    .line 277
    .line 278
    if-ne v3, v4, :cond_25

    .line 279
    .line 280
    move-object v3, v1

    .line 281
    check-cast v3, Lcno;

    .line 282
    .line 283
    iget-wide v3, v3, Lcno;->b:J

    .line 284
    .line 285
    iput-wide v3, v0, Lcpu;->j:J

    .line 286
    .line 287
    iget v3, v0, Lcpu;->i:I

    .line 288
    .line 289
    iput v3, v0, Lcpu;->k:I

    .line 290
    .line 291
    iput v13, v0, Lcpu;->i:I

    .line 292
    .line 293
    iget-object v3, v0, Lcpu;->n:Lbnv;

    .line 294
    .line 295
    iget-object v4, v0, Lcpu;->o:Lbnv;

    .line 296
    .line 297
    iput-object v7, v0, Lcpu;->n:Lbnv;

    .line 298
    .line 299
    iput-object v7, v0, Lcpu;->o:Lbnv;

    .line 300
    .line 301
    if-eqz v3, :cond_23

    .line 302
    .line 303
    if-eqz v4, :cond_23

    .line 304
    .line 305
    invoke-virtual {v3, v13}, Lbnv;->Q(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Lbnv;->j()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    sget v7, Lcsk;->a:I

    .line 313
    .line 314
    shr-int/lit8 v5, v5, 0x18

    .line 315
    .line 316
    and-int/lit16 v5, v5, 0xff

    .line 317
    .line 318
    if-nez v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v3}, Lbnv;->t()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {v3}, Lbnv;->r()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    :goto_5
    move v7, v13

    .line 330
    :goto_6
    if-ge v7, v5, :cond_13

    .line 331
    .line 332
    invoke-virtual {v3}, Lbnv;->e()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-lt v14, v10, :cond_13

    .line 337
    .line 338
    iget v14, v3, Lbnv;->c:I

    .line 339
    .line 340
    invoke-virtual {v3}, Lbnv;->j()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-lt v15, v10, :cond_13

    .line 345
    .line 346
    invoke-virtual {v3}, Lbnv;->j()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    const v9, 0x696e6665

    .line 351
    .line 352
    .line 353
    if-ne v10, v9, :cond_12

    .line 354
    .line 355
    invoke-virtual {v3}, Lbnv;->j()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    shr-int/lit8 v9, v9, 0x18

    .line 360
    .line 361
    and-int/lit16 v9, v9, 0xff

    .line 362
    .line 363
    if-ge v9, v6, :cond_11

    .line 364
    .line 365
    invoke-virtual {v3}, Lbnv;->t()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    goto :goto_7

    .line 370
    :cond_11
    invoke-virtual {v3}, Lbnv;->j()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    :goto_7
    if-lt v9, v11, :cond_12

    .line 375
    .line 376
    invoke-virtual {v3, v11}, Lbnv;->R(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Lbnv;->j()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-virtual {v3}, Lbnv;->T()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    const v6, 0x6d696d65

    .line 387
    .line 388
    .line 389
    if-ne v9, v6, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Lbnv;->T()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_12

    .line 396
    .line 397
    const-string v9, "application/rdf+xml"

    .line 398
    .line 399
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_14

    .line 404
    .line 405
    :cond_12
    add-int/2addr v14, v15

    .line 406
    invoke-virtual {v3, v14}, Lbnv;->Q(I)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    const/4 v6, 0x3

    .line 412
    const/16 v10, 0x8

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_13
    move v10, v8

    .line 416
    :cond_14
    if-eq v10, v8, :cond_23

    .line 417
    .line 418
    invoke-virtual {v4, v13}, Lbnv;->Q(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lbnv;->j()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    shr-int/lit8 v3, v3, 0x18

    .line 426
    .line 427
    invoke-virtual {v4}, Lbnv;->o()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    shr-int/lit8 v6, v5, 0x4

    .line 432
    .line 433
    and-int/lit8 v5, v5, 0xf

    .line 434
    .line 435
    invoke-virtual {v4}, Lbnv;->o()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    shr-int/lit8 v8, v7, 0x4

    .line 440
    .line 441
    and-int/lit8 v7, v7, 0xf

    .line 442
    .line 443
    and-int/lit16 v3, v3, 0xff

    .line 444
    .line 445
    if-ge v3, v11, :cond_15

    .line 446
    .line 447
    invoke-virtual {v4}, Lbnv;->t()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    goto :goto_8

    .line 452
    :cond_15
    invoke-virtual {v4}, Lbnv;->j()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    :goto_8
    move v14, v13

    .line 457
    :goto_9
    if-ge v14, v9, :cond_23

    .line 458
    .line 459
    if-ge v3, v11, :cond_16

    .line 460
    .line 461
    invoke-virtual {v4}, Lbnv;->t()I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    goto :goto_a

    .line 466
    :cond_16
    invoke-virtual {v4}, Lbnv;->j()I

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    :goto_a
    if-eq v3, v12, :cond_17

    .line 471
    .line 472
    if-ne v3, v11, :cond_18

    .line 473
    .line 474
    :cond_17
    invoke-virtual {v4, v11}, Lbnv;->R(I)V

    .line 475
    .line 476
    .line 477
    :cond_18
    invoke-virtual {v4, v11}, Lbnv;->R(I)V

    .line 478
    .line 479
    .line 480
    const-wide/16 v18, 0x0

    .line 481
    .line 482
    const/4 v13, 0x4

    .line 483
    if-ne v8, v13, :cond_19

    .line 484
    .line 485
    invoke-virtual {v4}, Lbnv;->x()J

    .line 486
    .line 487
    .line 488
    move-result-wide v20

    .line 489
    goto :goto_b

    .line 490
    :cond_19
    const/16 v13, 0x8

    .line 491
    .line 492
    if-ne v8, v13, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v4}, Lbnv;->y()J

    .line 495
    .line 496
    .line 497
    move-result-wide v20

    .line 498
    goto :goto_b

    .line 499
    :cond_1a
    move-wide/from16 v20, v18

    .line 500
    .line 501
    :goto_b
    invoke-virtual {v4}, Lbnv;->t()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    const/4 v11, 0x0

    .line 506
    :goto_c
    if-ge v11, v13, :cond_22

    .line 507
    .line 508
    if-eq v3, v12, :cond_1b

    .line 509
    .line 510
    const/4 v12, 0x2

    .line 511
    if-ne v3, v12, :cond_1c

    .line 512
    .line 513
    :cond_1b
    if-lez v7, :cond_1c

    .line 514
    .line 515
    invoke-virtual {v4, v7}, Lbnv;->R(I)V

    .line 516
    .line 517
    .line 518
    :cond_1c
    const/4 v12, 0x4

    .line 519
    if-ne v6, v12, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v4}, Lbnv;->x()J

    .line 522
    .line 523
    .line 524
    move-result-wide v22

    .line 525
    goto :goto_e

    .line 526
    :cond_1d
    const/16 v12, 0x8

    .line 527
    .line 528
    if-ne v6, v12, :cond_1e

    .line 529
    .line 530
    invoke-virtual {v4}, Lbnv;->y()J

    .line 531
    .line 532
    .line 533
    move-result-wide v22

    .line 534
    goto :goto_d

    .line 535
    :cond_1e
    move-wide/from16 v22, v18

    .line 536
    .line 537
    :goto_d
    const/4 v12, 0x4

    .line 538
    :goto_e
    if-ne v5, v12, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v4}, Lbnv;->x()J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    goto :goto_f

    .line 545
    :cond_1f
    const/16 v12, 0x8

    .line 546
    .line 547
    if-ne v5, v12, :cond_20

    .line 548
    .line 549
    invoke-virtual {v4}, Lbnv;->y()J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    goto :goto_f

    .line 554
    :cond_20
    move-wide/from16 v1, v18

    .line 555
    .line 556
    :goto_f
    if-ne v15, v10, :cond_21

    .line 557
    .line 558
    add-long v3, v20, v22

    .line 559
    .line 560
    iput-wide v3, v0, Lcpu;->l:J

    .line 561
    .line 562
    long-to-int v1, v1

    .line 563
    iput v1, v0, Lcpu;->m:I

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 567
    .line 568
    const/4 v12, 0x1

    .line 569
    goto :goto_c

    .line 570
    :cond_22
    if-eq v15, v10, :cond_23

    .line 571
    .line 572
    add-int/lit8 v14, v14, 0x1

    .line 573
    .line 574
    const/4 v11, 0x2

    .line 575
    const/4 v12, 0x1

    .line 576
    goto :goto_9

    .line 577
    :cond_23
    :goto_10
    iget-wide v1, v0, Lcpu;->l:J

    .line 578
    .line 579
    const-wide/16 v3, -0x1

    .line 580
    .line 581
    cmp-long v1, v1, v3

    .line 582
    .line 583
    if-eqz v1, :cond_24

    .line 584
    .line 585
    const/4 v9, 0x4

    .line 586
    iput v9, v0, Lcpu;->f:I

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_24
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-direct {v0, v1, v2}, Lcpu;->j(J)V

    .line 595
    .line 596
    .line 597
    const/4 v12, 0x2

    .line 598
    iput v12, v0, Lcpu;->f:I

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_25
    const v1, 0x6d657461

    .line 602
    .line 603
    .line 604
    if-ne v3, v1, :cond_26

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lcno;

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-virtual {v1, v9, v2}, Lcno;->p(IZ)V

    .line 612
    .line 613
    .line 614
    iput v2, v0, Lcpu;->i:I

    .line 615
    .line 616
    iput v2, v0, Lcpu;->f:I

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_26
    const v1, 0x69696e66

    .line 620
    .line 621
    .line 622
    if-ne v3, v1, :cond_27

    .line 623
    .line 624
    iget v1, v0, Lcpu;->i:I

    .line 625
    .line 626
    int-to-long v1, v1

    .line 627
    sub-long/2addr v14, v1

    .line 628
    new-instance v1, Lbnv;

    .line 629
    .line 630
    long-to-int v2, v14

    .line 631
    invoke-direct {v1, v2}, Lbnv;-><init>(I)V

    .line 632
    .line 633
    .line 634
    iput-object v1, v0, Lcpu;->n:Lbnv;

    .line 635
    .line 636
    iget-object v1, v1, Lbnv;->b:[B

    .line 637
    .line 638
    move-object/from16 v3, p1

    .line 639
    .line 640
    check-cast v3, Lcno;

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    invoke-virtual {v3, v1, v4, v2, v4}, Lcno;->o([BIIZ)Z

    .line 644
    .line 645
    .line 646
    iput v4, v0, Lcpu;->i:I

    .line 647
    .line 648
    iput v4, v0, Lcpu;->f:I

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_27
    const v1, 0x696c6f63

    .line 652
    .line 653
    .line 654
    if-ne v3, v1, :cond_28

    .line 655
    .line 656
    iget v1, v0, Lcpu;->i:I

    .line 657
    .line 658
    int-to-long v1, v1

    .line 659
    sub-long/2addr v14, v1

    .line 660
    new-instance v1, Lbnv;

    .line 661
    .line 662
    long-to-int v2, v14

    .line 663
    invoke-direct {v1, v2}, Lbnv;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iput-object v1, v0, Lcpu;->o:Lbnv;

    .line 667
    .line 668
    iget-object v1, v1, Lbnv;->b:[B

    .line 669
    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    check-cast v3, Lcno;

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    invoke-virtual {v3, v1, v4, v2, v4}, Lcno;->o([BIIZ)Z

    .line 676
    .line 677
    .line 678
    iput v4, v0, Lcpu;->i:I

    .line 679
    .line 680
    iput v4, v0, Lcpu;->f:I

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_28
    const/4 v1, 0x1

    .line 684
    iput v1, v0, Lcpu;->f:I

    .line 685
    .line 686
    :goto_11
    move-object/from16 v1, p1

    .line 687
    .line 688
    move-object/from16 v2, p2

    .line 689
    .line 690
    goto/16 :goto_0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcpu;->n:Lbnv;

    .line 3
    .line 4
    iput-object v0, p0, Lcpu;->o:Lbnv;

    .line 5
    .line 6
    iput-object v0, p0, Lcpu;->c:Lcnw;

    .line 7
    .line 8
    iput-object v0, p0, Lcpu;->d:Lcor;

    .line 9
    .line 10
    iget-object v1, p0, Lcpu;->e:Lcst;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Lcpu;->e:Lcst;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
