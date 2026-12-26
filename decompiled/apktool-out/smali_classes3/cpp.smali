.class public final Lcpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:Lbnv;

.field private final b:Lbnv;

.field private final c:Lbnv;

.field private final d:Lbnv;

.field private final e:Lcpq;

.field private f:Lcnx;

.field private g:I

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Lcpo;

.field private p:Lcpt;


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
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcpp;->a:Lbnv;

    .line 11
    .line 12
    new-instance v0, Lbnv;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcpp;->b:Lbnv;

    .line 20
    .line 21
    new-instance v0, Lbnv;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcpp;->c:Lbnv;

    .line 29
    .line 30
    new-instance v0, Lbnv;

    .line 31
    .line 32
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcpp;->d:Lbnv;

    .line 36
    .line 37
    new-instance v0, Lcpq;

    .line 38
    .line 39
    invoke-direct {v0}, Lcpq;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcpp;->e:Lcpq;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcpp;->g:I

    .line 46
    .line 47
    return-void
.end method

.method private final h(Lcnw;)Lbnv;
    .locals 4

    .line 1
    iget-object v0, p0, Lcpp;->d:Lbnv;

    .line 2
    .line 3
    iget v1, p0, Lcpp;->l:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnv;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnv;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iget v2, p0, Lcpp;->l:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lbnv;->O([BI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget v1, p0, Lcpp;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lbnv;->P(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lbnv;->b:[B

    .line 39
    .line 40
    iget p0, p0, Lcpp;->l:I

    .line 41
    .line 42
    check-cast p1, Lcno;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3, p0, v3}, Lcno;->o([BIIZ)Z

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcpp;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcpp;->f:Lcnx;

    .line 6
    .line 7
    new-instance v1, Lcol;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcol;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcnx;->B(Lcom;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcpp;->n:Z

    .line 24
    .line 25
    :cond_0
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
    iput-object p1, p0, Lcpp;->f:Lcnx;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcpp;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lcpp;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lcpp;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lcpp;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcpp;->a:Lbnv;

    .line 2
    .line 3
    iget-object v0, p0, Lbnv;->b:[B

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcno;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v0, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lbnv;->Q(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbnv;->q()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v2, 0x464c56

    .line 21
    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbnv;->b:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v1, v0, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lbnv;->Q(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lbnv;->t()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lbnv;->b:[B

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v1, v0, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lbnv;->Q(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbnv;->j()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1}, Lcnw;->k()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lcno;->m(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbnv;->b:[B

    .line 62
    .line 63
    invoke-virtual {v1, p1, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lbnv;->Q(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lbnv;->j()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :cond_0
    return v3
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcpp;->f:Lcnx;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget v2, v0, Lcpp;->g:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eq v2, v9, :cond_c

    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    if-eq v2, v6, :cond_b

    .line 25
    .line 26
    if-eq v2, v10, :cond_a

    .line 27
    .line 28
    if-ne v2, v7, :cond_9

    .line 29
    .line 30
    iget-boolean v2, v0, Lcpp;->h:Z

    .line 31
    .line 32
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-wide v2, v0, Lcpp;->i:J

    .line 40
    .line 41
    iget-wide v14, v0, Lcpp;->m:J

    .line 42
    .line 43
    add-long/2addr v2, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v2, v0, Lcpp;->e:Lcpq;

    .line 46
    .line 47
    iget-wide v2, v2, Lcpq;->a:J

    .line 48
    .line 49
    cmp-long v2, v2, v12

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide v2, v0, Lcpp;->m:J

    .line 57
    .line 58
    :goto_1
    iget v14, v0, Lcpp;->k:I

    .line 59
    .line 60
    if-ne v14, v4, :cond_3

    .line 61
    .line 62
    iget-object v14, v0, Lcpp;->o:Lcpo;

    .line 63
    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    invoke-direct {v0}, Lcpp;->i()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcpp;->o:Lcpo;

    .line 70
    .line 71
    invoke-direct/range {p0 .. p1}, Lcpp;->h(Lcnw;)Lbnv;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5, v2, v3}, Lcps;->c(Lbnv;J)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v14, v4

    .line 81
    :cond_3
    if-ne v14, v5, :cond_4

    .line 82
    .line 83
    iget-object v4, v0, Lcpp;->p:Lcpt;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-direct {v0}, Lcpp;->i()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcpp;->p:Lcpt;

    .line 91
    .line 92
    invoke-direct/range {p0 .. p1}, Lcpp;->h(Lcnw;)Lbnv;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5, v2, v3}, Lcps;->c(Lbnv;J)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/16 v4, 0x12

    .line 102
    .line 103
    if-ne v14, v4, :cond_6

    .line 104
    .line 105
    iget-boolean v4, v0, Lcpp;->n:Z

    .line 106
    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    iget-object v4, v0, Lcpp;->e:Lcpq;

    .line 110
    .line 111
    invoke-direct/range {p0 .. p1}, Lcpp;->h(Lcnw;)Lbnv;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5, v2, v3}, Lcps;->c(Lbnv;J)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-wide v14, v4, Lcpq;->a:J

    .line 120
    .line 121
    cmp-long v3, v14, v12

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v3, v0, Lcpp;->f:Lcnx;

    .line 126
    .line 127
    new-instance v5, Lcog;

    .line 128
    .line 129
    iget-object v10, v4, Lcpq;->c:[J

    .line 130
    .line 131
    iget-object v4, v4, Lcpq;->b:[J

    .line 132
    .line 133
    invoke-direct {v5, v10, v4, v14, v15}, Lcog;-><init>([J[JJ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v5}, Lcnx;->B(Lcom;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v9, v0, Lcpp;->n:Z

    .line 140
    .line 141
    :cond_5
    :goto_2
    move v3, v9

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget v2, v0, Lcpp;->l:I

    .line 144
    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Lcno;

    .line 147
    .line 148
    invoke-virtual {v3, v2, v8}, Lcno;->p(IZ)V

    .line 149
    .line 150
    .line 151
    move v2, v8

    .line 152
    move v3, v2

    .line 153
    :goto_3
    iget-boolean v4, v0, Lcpp;->h:Z

    .line 154
    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    iput-boolean v9, v0, Lcpp;->h:Z

    .line 160
    .line 161
    iget-object v2, v0, Lcpp;->e:Lcpq;

    .line 162
    .line 163
    iget-wide v4, v2, Lcpq;->a:J

    .line 164
    .line 165
    cmp-long v2, v4, v12

    .line 166
    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    iget-wide v4, v0, Lcpp;->m:J

    .line 170
    .line 171
    neg-long v10, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    :goto_4
    iput-wide v10, v0, Lcpp;->i:J

    .line 176
    .line 177
    :cond_8
    iput v7, v0, Lcpp;->j:I

    .line 178
    .line 179
    iput v6, v0, Lcpp;->g:I

    .line 180
    .line 181
    if-eqz v3, :cond_11

    .line 182
    .line 183
    move v3, v8

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_a
    iget-object v2, v0, Lcpp;->c:Lbnv;

    .line 192
    .line 193
    iget-object v4, v2, Lbnv;->b:[B

    .line 194
    .line 195
    const/16 v5, 0xb

    .line 196
    .line 197
    invoke-interface {v1, v4, v8, v5, v9}, Lcnw;->o([BIIZ)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    invoke-virtual {v2, v8}, Lbnv;->Q(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lbnv;->o()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput v3, v0, Lcpp;->k:I

    .line 211
    .line 212
    invoke-virtual {v2}, Lbnv;->q()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v0, Lcpp;->l:I

    .line 217
    .line 218
    invoke-virtual {v2}, Lbnv;->q()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v3, v3

    .line 223
    iput-wide v3, v0, Lcpp;->m:J

    .line 224
    .line 225
    invoke-virtual {v2}, Lbnv;->o()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    shl-int/lit8 v3, v3, 0x18

    .line 230
    .line 231
    iget-wide v4, v0, Lcpp;->m:J

    .line 232
    .line 233
    int-to-long v8, v3

    .line 234
    or-long/2addr v8, v4

    .line 235
    const-wide/16 v3, 0x3e8

    .line 236
    .line 237
    mul-long/2addr v8, v3

    .line 238
    iput-wide v8, v0, Lcpp;->m:J

    .line 239
    .line 240
    invoke-virtual {v2, v10}, Lbnv;->R(I)V

    .line 241
    .line 242
    .line 243
    iput v7, v0, Lcpp;->g:I

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    iget v2, v0, Lcpp;->j:I

    .line 247
    .line 248
    move-object v3, v1

    .line 249
    check-cast v3, Lcno;

    .line 250
    .line 251
    invoke-virtual {v3, v2, v8}, Lcno;->p(IZ)V

    .line 252
    .line 253
    .line 254
    iput v8, v0, Lcpp;->j:I

    .line 255
    .line 256
    iput v10, v0, Lcpp;->g:I

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    iget-object v2, v0, Lcpp;->b:Lbnv;

    .line 260
    .line 261
    iget-object v10, v2, Lbnv;->b:[B

    .line 262
    .line 263
    invoke-interface {v1, v10, v8, v5, v9}, Lcnw;->o([BIIZ)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_e

    .line 268
    .line 269
    :cond_d
    :goto_5
    return v3

    .line 270
    :cond_e
    invoke-virtual {v2, v8}, Lbnv;->Q(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7}, Lbnv;->R(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lbnv;->o()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    and-int/lit8 v7, v3, 0x4

    .line 281
    .line 282
    and-int/2addr v3, v9

    .line 283
    if-eqz v7, :cond_f

    .line 284
    .line 285
    iget-object v7, v0, Lcpp;->o:Lcpo;

    .line 286
    .line 287
    if-nez v7, :cond_f

    .line 288
    .line 289
    new-instance v7, Lcpo;

    .line 290
    .line 291
    iget-object v8, v0, Lcpp;->f:Lcnx;

    .line 292
    .line 293
    invoke-interface {v8, v4, v9}, Lcnx;->t(II)Lcow;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-direct {v7, v4}, Lcps;-><init>(Lcow;)V

    .line 298
    .line 299
    .line 300
    iput-object v7, v0, Lcpp;->o:Lcpo;

    .line 301
    .line 302
    :cond_f
    if-eqz v3, :cond_10

    .line 303
    .line 304
    iget-object v3, v0, Lcpp;->p:Lcpt;

    .line 305
    .line 306
    if-nez v3, :cond_10

    .line 307
    .line 308
    new-instance v3, Lcpt;

    .line 309
    .line 310
    iget-object v4, v0, Lcpp;->f:Lcnx;

    .line 311
    .line 312
    invoke-interface {v4, v5, v6}, Lcnx;->t(II)Lcow;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v3, v4}, Lcpt;-><init>(Lcow;)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Lcpp;->p:Lcpt;

    .line 320
    .line 321
    :cond_10
    iget-object v3, v0, Lcpp;->f:Lcnx;

    .line 322
    .line 323
    invoke-interface {v3}, Lcnx;->u()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lbnv;->j()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    add-int/lit8 v2, v2, -0x5

    .line 331
    .line 332
    iput v2, v0, Lcpp;->j:I

    .line 333
    .line 334
    iput v6, v0, Lcpp;->g:I

    .line 335
    .line 336
    :cond_11
    :goto_6
    goto/16 :goto_0
.end method
