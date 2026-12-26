.class public final Lcpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field public a:[Lcpg;

.field private final b:Lbnv;

.field private final c:Lcpc;

.field private final d:Z

.field private final e:Lcua;

.field private f:I

.field private g:Lcnx;

.field private h:Lcud;

.field private i:Lcpe;

.field private j:J

.field private k:J

.field private l:Lcpg;

.field private m:I

.field private n:J

.field private o:J

.field private p:I

.field private q:Z


# direct methods
.method public constructor <init>(ILcua;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcpd;->e:Lcua;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    xor-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lcpd;->d:Z

    .line 13
    .line 14
    new-instance p1, Lbnv;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcpd;->b:Lbnv;

    .line 22
    .line 23
    new-instance p1, Lcpc;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcpd;->c:Lcpc;

    .line 29
    .line 30
    new-instance p1, Lcoj;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcoj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcpd;->g:Lcnx;

    .line 36
    .line 37
    new-array p1, v0, [Lcpg;

    .line 38
    .line 39
    iput-object p1, p0, Lcpd;->a:[Lcpg;

    .line 40
    .line 41
    const-wide/16 p1, -0x1

    .line 42
    .line 43
    iput-wide p1, p0, Lcpd;->n:J

    .line 44
    .line 45
    iput-wide p1, p0, Lcpd;->o:J

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lcpd;->m:I

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lcpd;->j:J

    .line 56
    .line 57
    return-void
.end method

.method private final h(I)Lcpg;
    .locals 4

    .line 1
    iget-object p0, p0, Lcpd;->a:[Lcpg;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lcpg;->c:I

    .line 10
    .line 11
    if-eq v3, p1, :cond_1

    .line 12
    .line 13
    iget v3, v2, Lcpg;->d:I

    .line 14
    .line 15
    if-eq v3, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    return-object v2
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
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcpd;->f:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcpd;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcpd;->e:Lcua;

    .line 9
    .line 10
    new-instance v1, Lcud;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcud;-><init>(Lcnx;Lcua;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcpd;->h:Lcud;

    .line 16
    .line 17
    iput-object v1, p0, Lcpd;->g:Lcnx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcpd;->g:Lcnx;

    .line 21
    .line 22
    :goto_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lcpd;->k:J

    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcpd;->k:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcpd;->l:Lcpg;

    .line 7
    .line 8
    iget-object p3, p0, Lcpd;->a:[Lcpg;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lcpg;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lcpg;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcpg;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lboj;->ax([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lcpg;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lcpg;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p3, p0, Lcpd;->h:Lcud;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p3}, Lcud;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-wide/16 p3, 0x0

    .line 48
    .line 49
    cmp-long p1, p1, p3

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcpd;->a:[Lcpg;

    .line 54
    .line 55
    array-length p1, p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    :cond_3
    iput v0, p0, Lcpd;->f:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 p1, 0x6

    .line 63
    iput p1, p0, Lcpd;->f:I

    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcpd;->b:Lbnv;

    .line 2
    .line 3
    iget-object v0, p0, Lbnv;->b:[B

    .line 4
    .line 5
    check-cast p1, Lcno;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Lcno;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lbnv;->Q(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbnv;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x46464952

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbnv;->k()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const p1, 0x20495641

    .line 34
    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_0
    return v2
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcpd;->k:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_1

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lcno;

    .line 17
    .line 18
    iget-wide v9, v6, Lcno;->b:J

    .line 19
    .line 20
    cmp-long v11, v2, v9

    .line 21
    .line 22
    if-ltz v11, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v11, v2, v11

    .line 29
    .line 30
    if-gtz v11, :cond_0

    .line 31
    .line 32
    sub-long/2addr v2, v9

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-virtual {v6, v2, v8}, Lcno;->p(IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v6, p2

    .line 39
    .line 40
    iput-wide v2, v6, Ladhj;->a:J

    .line 41
    .line 42
    move v2, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v2, v8

    .line 45
    :goto_1
    iput-wide v4, v0, Lcpd;->k:J

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v8, v7

    .line 50
    return v8

    .line 51
    :cond_2
    iget v2, v0, Lcpd;->f:I

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v2, :cond_2f

    .line 57
    .line 58
    const v9, 0x6c726468

    .line 59
    .line 60
    .line 61
    const v10, 0x5453494c

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    if-eq v2, v7, :cond_2c

    .line 66
    .line 67
    const/4 v12, 0x3

    .line 68
    if-eq v2, v11, :cond_20

    .line 69
    .line 70
    const v13, 0x69766f6d

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x4

    .line 74
    move-wide/from16 v17, v4

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const-wide/16 v19, 0x8

    .line 79
    .line 80
    const/16 v15, 0x10

    .line 81
    .line 82
    if-eq v2, v12, :cond_1a

    .line 83
    .line 84
    move/from16 p2, v12

    .line 85
    .line 86
    const/4 v12, 0x5

    .line 87
    move/from16 v16, v11

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    if-eq v2, v14, :cond_18

    .line 92
    .line 93
    if-eq v2, v12, :cond_c

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcno;

    .line 97
    .line 98
    iget-wide v4, v2, Lcno;->b:J

    .line 99
    .line 100
    iget-wide v14, v0, Lcpd;->o:J

    .line 101
    .line 102
    cmp-long v9, v4, v14

    .line 103
    .line 104
    if-ltz v9, :cond_3

    .line 105
    .line 106
    const/4 v8, -0x1

    .line 107
    return v8

    .line 108
    :cond_3
    iget-object v9, v0, Lcpd;->l:Lcpg;

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    iget v2, v9, Lcpg;->h:I

    .line 113
    .line 114
    iget-object v10, v9, Lcpg;->b:Lcow;

    .line 115
    .line 116
    invoke-interface {v10, v1, v2, v8}, Lcow;->a(Lbjo;IZ)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v2, v1

    .line 121
    iput v2, v9, Lcpg;->h:I

    .line 122
    .line 123
    if-nez v2, :cond_30

    .line 124
    .line 125
    iget v1, v9, Lcpg;->g:I

    .line 126
    .line 127
    if-lez v1, :cond_5

    .line 128
    .line 129
    iget v1, v9, Lcpg;->i:I

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Lcpg;->a(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    iget-boolean v1, v9, Lcpg;->e:Z

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object v1, v9, Lcpg;->n:[I

    .line 140
    .line 141
    iget v2, v9, Lcpg;->i:I

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-gez v1, :cond_4

    .line 148
    .line 149
    move v13, v8

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v13, v7

    .line 152
    :goto_2
    iget v14, v9, Lcpg;->g:I

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-interface/range {v10 .. v16}, Lcow;->e(JIIILcov;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget v1, v9, Lcpg;->i:I

    .line 161
    .line 162
    add-int/2addr v1, v7

    .line 163
    iput v1, v9, Lcpg;->i:I

    .line 164
    .line 165
    iput-object v6, v0, Lcpd;->l:Lcpg;

    .line 166
    .line 167
    return v8

    .line 168
    :cond_6
    const-wide/16 v14, 0x1

    .line 169
    .line 170
    and-long/2addr v4, v14

    .line 171
    cmp-long v4, v4, v14

    .line 172
    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2, v7, v8}, Lcno;->p(IZ)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v4, v0, Lcpd;->b:Lbnv;

    .line 179
    .line 180
    iget-object v5, v4, Lbnv;->b:[B

    .line 181
    .line 182
    invoke-virtual {v2, v5, v8, v3, v8}, Lcno;->n([BIIZ)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v8}, Lbnv;->Q(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lbnv;->k()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ne v5, v10, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4, v11}, Lbnv;->Q(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lbnv;->k()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eq v0, v13, :cond_8

    .line 202
    .line 203
    move v3, v11

    .line 204
    :cond_8
    invoke-virtual {v2, v3, v8}, Lcno;->p(IZ)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Lcnw;->k()V

    .line 208
    .line 209
    .line 210
    return v8

    .line 211
    :cond_9
    invoke-virtual {v4}, Lbnv;->k()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 216
    .line 217
    .line 218
    if-ne v5, v4, :cond_a

    .line 219
    .line 220
    int-to-long v3, v3

    .line 221
    iget-wide v1, v2, Lcno;->b:J

    .line 222
    .line 223
    add-long/2addr v1, v3

    .line 224
    add-long v1, v1, v19

    .line 225
    .line 226
    iput-wide v1, v0, Lcpd;->k:J

    .line 227
    .line 228
    return v8

    .line 229
    :cond_a
    invoke-virtual {v2, v11, v8}, Lcno;->p(IZ)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Lcnw;->k()V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v5}, Lcpd;->h(I)Lcpg;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_b

    .line 240
    .line 241
    int-to-long v3, v3

    .line 242
    iget-wide v1, v2, Lcno;->b:J

    .line 243
    .line 244
    add-long/2addr v1, v3

    .line 245
    iput-wide v1, v0, Lcpd;->k:J

    .line 246
    .line 247
    return v8

    .line 248
    :cond_b
    iput v3, v1, Lcpg;->g:I

    .line 249
    .line 250
    iput v3, v1, Lcpg;->h:I

    .line 251
    .line 252
    iput-object v1, v0, Lcpd;->l:Lcpg;

    .line 253
    .line 254
    return v8

    .line 255
    :cond_c
    new-instance v2, Lbnv;

    .line 256
    .line 257
    iget v3, v0, Lcpd;->p:I

    .line 258
    .line 259
    invoke-direct {v2, v3}, Lbnv;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Lbnv;->b:[B

    .line 263
    .line 264
    iget v6, v0, Lcpd;->p:I

    .line 265
    .line 266
    check-cast v1, Lcno;

    .line 267
    .line 268
    invoke-virtual {v1, v3, v8, v6, v8}, Lcno;->o([BIIZ)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lbnv;->e()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-ge v1, v15, :cond_d

    .line 276
    .line 277
    move-wide v12, v4

    .line 278
    goto :goto_4

    .line 279
    :cond_d
    iget v1, v2, Lbnv;->c:I

    .line 280
    .line 281
    invoke-virtual {v2, v11}, Lbnv;->R(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lbnv;->k()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-long v10, v3

    .line 289
    iget-wide v12, v0, Lcpd;->n:J

    .line 290
    .line 291
    cmp-long v3, v10, v12

    .line 292
    .line 293
    if-lez v3, :cond_e

    .line 294
    .line 295
    move-wide v12, v4

    .line 296
    goto :goto_3

    .line 297
    :cond_e
    add-long v12, v12, v19

    .line 298
    .line 299
    :goto_3
    invoke-virtual {v2, v1}, Lbnv;->Q(I)V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-virtual {v2}, Lbnv;->e()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-lt v1, v15, :cond_14

    .line 307
    .line 308
    invoke-virtual {v2}, Lbnv;->k()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v2}, Lbnv;->k()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v2}, Lbnv;->k()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    int-to-long v10, v6

    .line 321
    add-long/2addr v10, v12

    .line 322
    invoke-virtual {v2, v14}, Lbnv;->R(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v1}, Lcpd;->h(I)Lcpg;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_13

    .line 330
    .line 331
    and-int/2addr v3, v15

    .line 332
    iget-wide v8, v1, Lcpg;->l:J

    .line 333
    .line 334
    cmp-long v6, v8, v17

    .line 335
    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    iput-wide v10, v1, Lcpg;->l:J

    .line 339
    .line 340
    :cond_f
    if-eq v3, v15, :cond_10

    .line 341
    .line 342
    iget-boolean v3, v1, Lcpg;->e:Z

    .line 343
    .line 344
    if-eqz v3, :cond_12

    .line 345
    .line 346
    :cond_10
    iget v3, v1, Lcpg;->k:I

    .line 347
    .line 348
    iget-object v6, v1, Lcpg;->n:[I

    .line 349
    .line 350
    array-length v6, v6

    .line 351
    if-ne v3, v6, :cond_11

    .line 352
    .line 353
    iget-object v3, v1, Lcpg;->m:[J

    .line 354
    .line 355
    array-length v6, v3

    .line 356
    mul-int/lit8 v6, v6, 0x3

    .line 357
    .line 358
    div-int/lit8 v6, v6, 0x2

    .line 359
    .line 360
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v1, Lcpg;->m:[J

    .line 365
    .line 366
    iget-object v3, v1, Lcpg;->n:[I

    .line 367
    .line 368
    array-length v6, v3

    .line 369
    mul-int/lit8 v6, v6, 0x3

    .line 370
    .line 371
    div-int/lit8 v6, v6, 0x2

    .line 372
    .line 373
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, v1, Lcpg;->n:[I

    .line 378
    .line 379
    :cond_11
    iget-object v3, v1, Lcpg;->m:[J

    .line 380
    .line 381
    iget v6, v1, Lcpg;->k:I

    .line 382
    .line 383
    aput-wide v10, v3, v6

    .line 384
    .line 385
    iget-object v3, v1, Lcpg;->n:[I

    .line 386
    .line 387
    iget v8, v1, Lcpg;->j:I

    .line 388
    .line 389
    aput v8, v3, v6

    .line 390
    .line 391
    add-int/2addr v6, v7

    .line 392
    iput v6, v1, Lcpg;->k:I

    .line 393
    .line 394
    :cond_12
    iget v3, v1, Lcpg;->j:I

    .line 395
    .line 396
    add-int/2addr v3, v7

    .line 397
    iput v3, v1, Lcpg;->j:I

    .line 398
    .line 399
    :cond_13
    goto :goto_4

    .line 400
    :cond_14
    iget-object v1, v0, Lcpd;->a:[Lcpg;

    .line 401
    .line 402
    array-length v2, v1

    .line 403
    const/4 v3, 0x0

    .line 404
    :goto_5
    if-ge v3, v2, :cond_16

    .line 405
    .line 406
    aget-object v6, v1, v3

    .line 407
    .line 408
    iget-object v8, v6, Lcpg;->m:[J

    .line 409
    .line 410
    iget v9, v6, Lcpg;->k:I

    .line 411
    .line 412
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    iput-object v8, v6, Lcpg;->m:[J

    .line 417
    .line 418
    iget-object v8, v6, Lcpg;->n:[I

    .line 419
    .line 420
    iget v9, v6, Lcpg;->k:I

    .line 421
    .line 422
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iput-object v8, v6, Lcpg;->n:[I

    .line 427
    .line 428
    iget-boolean v8, v6, Lcpg;->e:Z

    .line 429
    .line 430
    if-eqz v8, :cond_15

    .line 431
    .line 432
    iget-object v8, v6, Lcpg;->a:Lcpf;

    .line 433
    .line 434
    iget v8, v8, Lcpf;->f:I

    .line 435
    .line 436
    if-eqz v8, :cond_15

    .line 437
    .line 438
    iget v8, v6, Lcpg;->k:I

    .line 439
    .line 440
    if-lez v8, :cond_15

    .line 441
    .line 442
    iput v8, v6, Lcpg;->f:I

    .line 443
    .line 444
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_16
    iput-boolean v7, v0, Lcpd;->q:Z

    .line 448
    .line 449
    iget-object v1, v0, Lcpd;->a:[Lcpg;

    .line 450
    .line 451
    array-length v1, v1

    .line 452
    iget-object v2, v0, Lcpd;->g:Lcnx;

    .line 453
    .line 454
    if-nez v1, :cond_17

    .line 455
    .line 456
    new-instance v1, Lcol;

    .line 457
    .line 458
    iget-wide v6, v0, Lcpd;->j:J

    .line 459
    .line 460
    invoke-direct {v1, v6, v7, v4, v5}, Lcol;-><init>(JJ)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v1}, Lcnx;->B(Lcom;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_17
    new-instance v1, Lcpb;

    .line 468
    .line 469
    iget-wide v3, v0, Lcpd;->j:J

    .line 470
    .line 471
    invoke-direct {v1, v0, v3, v4}, Lcpb;-><init>(Lcpd;J)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v1}, Lcnx;->B(Lcom;)V

    .line 475
    .line 476
    .line 477
    :goto_6
    const/4 v1, 0x6

    .line 478
    iput v1, v0, Lcpd;->f:I

    .line 479
    .line 480
    iget-wide v1, v0, Lcpd;->n:J

    .line 481
    .line 482
    iput-wide v1, v0, Lcpd;->k:J

    .line 483
    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_18
    iget-object v2, v0, Lcpd;->b:Lbnv;

    .line 487
    .line 488
    iget-object v3, v2, Lbnv;->b:[B

    .line 489
    .line 490
    check-cast v1, Lcno;

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-virtual {v1, v3, v4, v11, v4}, Lcno;->o([BIIZ)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lbnv;->k()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v2}, Lbnv;->k()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const v4, 0x31786469

    .line 508
    .line 509
    .line 510
    if-ne v3, v4, :cond_19

    .line 511
    .line 512
    iput v12, v0, Lcpd;->f:I

    .line 513
    .line 514
    iput v2, v0, Lcpd;->p:I

    .line 515
    .line 516
    goto/16 :goto_d

    .line 517
    .line 518
    :cond_19
    iget-wide v3, v1, Lcno;->b:J

    .line 519
    .line 520
    int-to-long v1, v2

    .line 521
    add-long/2addr v3, v1

    .line 522
    iput-wide v3, v0, Lcpd;->k:J

    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_1a
    iget-wide v8, v0, Lcpd;->n:J

    .line 527
    .line 528
    cmp-long v2, v8, v17

    .line 529
    .line 530
    if-eqz v2, :cond_1b

    .line 531
    .line 532
    move-object v2, v1

    .line 533
    check-cast v2, Lcno;

    .line 534
    .line 535
    iget-wide v11, v2, Lcno;->b:J

    .line 536
    .line 537
    cmp-long v2, v11, v8

    .line 538
    .line 539
    if-eqz v2, :cond_1b

    .line 540
    .line 541
    iput-wide v8, v0, Lcpd;->k:J

    .line 542
    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_1b
    iget-object v2, v0, Lcpd;->b:Lbnv;

    .line 546
    .line 547
    iget-object v6, v2, Lbnv;->b:[B

    .line 548
    .line 549
    move-object v8, v1

    .line 550
    check-cast v8, Lcno;

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    invoke-virtual {v8, v6, v12, v3, v12}, Lcno;->n([BIIZ)Z

    .line 554
    .line 555
    .line 556
    invoke-interface {v1}, Lcnw;->k()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v12}, Lbnv;->Q(I)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lcpd;->c:Lcpc;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Lcpc;->a(Lbnv;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Lbnv;->k()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    iget v6, v1, Lcpc;->a:I

    .line 572
    .line 573
    const v11, 0x46464952

    .line 574
    .line 575
    .line 576
    if-ne v6, v11, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v8, v3, v12}, Lcno;->p(IZ)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_1c
    if-ne v6, v10, :cond_1f

    .line 584
    .line 585
    if-ne v2, v13, :cond_1f

    .line 586
    .line 587
    iget-wide v2, v8, Lcno;->b:J

    .line 588
    .line 589
    iput-wide v2, v0, Lcpd;->n:J

    .line 590
    .line 591
    iget v1, v1, Lcpc;->b:I

    .line 592
    .line 593
    int-to-long v9, v1

    .line 594
    add-long/2addr v2, v9

    .line 595
    add-long v2, v2, v19

    .line 596
    .line 597
    iput-wide v2, v0, Lcpd;->o:J

    .line 598
    .line 599
    iget-boolean v1, v0, Lcpd;->q:Z

    .line 600
    .line 601
    if-nez v1, :cond_1e

    .line 602
    .line 603
    iget-object v1, v0, Lcpd;->i:Lcpe;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget v1, v1, Lcpe;->b:I

    .line 609
    .line 610
    and-int/2addr v1, v15

    .line 611
    if-eq v1, v15, :cond_1d

    .line 612
    .line 613
    iget-object v1, v0, Lcpd;->g:Lcnx;

    .line 614
    .line 615
    new-instance v2, Lcol;

    .line 616
    .line 617
    iget-wide v9, v0, Lcpd;->j:J

    .line 618
    .line 619
    invoke-direct {v2, v9, v10, v4, v5}, Lcol;-><init>(JJ)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 623
    .line 624
    .line 625
    iput-boolean v7, v0, Lcpd;->q:Z

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_1d
    iput v14, v0, Lcpd;->f:I

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_1e
    :goto_7
    iget-wide v1, v8, Lcno;->b:J

    .line 632
    .line 633
    const-wide/16 v3, 0xc

    .line 634
    .line 635
    add-long/2addr v1, v3

    .line 636
    iput-wide v1, v0, Lcpd;->k:J

    .line 637
    .line 638
    const/4 v1, 0x6

    .line 639
    iput v1, v0, Lcpd;->f:I

    .line 640
    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :cond_1f
    iget-wide v2, v8, Lcno;->b:J

    .line 644
    .line 645
    iget v1, v1, Lcpc;->b:I

    .line 646
    .line 647
    int-to-long v4, v1

    .line 648
    add-long/2addr v2, v4

    .line 649
    add-long v2, v2, v19

    .line 650
    .line 651
    :goto_8
    iput-wide v2, v0, Lcpd;->k:J

    .line 652
    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_20
    move/from16 v16, v11

    .line 656
    .line 657
    move/from16 p2, v12

    .line 658
    .line 659
    iget v2, v0, Lcpd;->m:I

    .line 660
    .line 661
    add-int/lit8 v2, v2, -0x4

    .line 662
    .line 663
    new-instance v3, Lbnv;

    .line 664
    .line 665
    invoke-direct {v3, v2}, Lbnv;-><init>(I)V

    .line 666
    .line 667
    .line 668
    iget-object v4, v3, Lbnv;->b:[B

    .line 669
    .line 670
    check-cast v1, Lcno;

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    invoke-virtual {v1, v4, v12, v2, v12}, Lcno;->o([BIIZ)Z

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v3}, Lcph;->c(ILbnv;)Lcph;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget v2, v1, Lcph;->b:I

    .line 681
    .line 682
    if-ne v2, v9, :cond_2b

    .line 683
    .line 684
    const-class v2, Lcpe;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lcph;->b(Ljava/lang/Class;)Lcpa;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lcpe;

    .line 691
    .line 692
    if-eqz v2, :cond_2a

    .line 693
    .line 694
    iput-object v2, v0, Lcpd;->i:Lcpe;

    .line 695
    .line 696
    iget v3, v2, Lcpe;->c:I

    .line 697
    .line 698
    iget v2, v2, Lcpe;->a:I

    .line 699
    .line 700
    int-to-long v3, v3

    .line 701
    int-to-long v8, v2

    .line 702
    mul-long/2addr v3, v8

    .line 703
    iput-wide v3, v0, Lcpd;->j:J

    .line 704
    .line 705
    new-instance v2, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    iget-object v1, v1, Lcph;->a:Lahne;

    .line 711
    .line 712
    move-object v3, v1

    .line 713
    check-cast v3, Lahsj;

    .line 714
    .line 715
    iget v3, v3, Lahsj;->d:I

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    :goto_9
    if-ge v4, v3, :cond_29

    .line 720
    .line 721
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    check-cast v8, Lcpa;

    .line 726
    .line 727
    invoke-interface {v8}, Lcpa;->a()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    const v10, 0x6c727473

    .line 732
    .line 733
    .line 734
    if-ne v9, v10, :cond_28

    .line 735
    .line 736
    check-cast v8, Lcph;

    .line 737
    .line 738
    add-int/lit8 v9, v5, 0x1

    .line 739
    .line 740
    const-class v10, Lcpf;

    .line 741
    .line 742
    invoke-virtual {v8, v10}, Lcph;->b(Ljava/lang/Class;)Lcpa;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    check-cast v10, Lcpf;

    .line 747
    .line 748
    const-class v11, Lcpi;

    .line 749
    .line 750
    invoke-virtual {v8, v11}, Lcph;->b(Ljava/lang/Class;)Lcpa;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Lcpi;

    .line 755
    .line 756
    const-string v12, "AviExtractor"

    .line 757
    .line 758
    if-nez v10, :cond_21

    .line 759
    .line 760
    const-string v5, "Missing Stream Header"

    .line 761
    .line 762
    invoke-static {v12, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_21
    if-nez v11, :cond_22

    .line 767
    .line 768
    const-string v5, "Missing Stream Format"

    .line 769
    .line 770
    invoke-static {v12, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_22
    invoke-virtual {v10}, Lcpf;->c()J

    .line 775
    .line 776
    .line 777
    move-result-wide v12

    .line 778
    iget-object v11, v11, Lcpi;->a:Lbjx;

    .line 779
    .line 780
    new-instance v14, Lbjw;

    .line 781
    .line 782
    invoke-direct {v14, v11}, Lbjw;-><init>(Lbjx;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v14, v5}, Lbjw;->c(I)V

    .line 786
    .line 787
    .line 788
    iget v15, v10, Lcpf;->e:I

    .line 789
    .line 790
    if-eqz v15, :cond_23

    .line 791
    .line 792
    iput v15, v14, Lbjw;->p:I

    .line 793
    .line 794
    :cond_23
    const-class v15, Lcpj;

    .line 795
    .line 796
    invoke-virtual {v8, v15}, Lcph;->b(Ljava/lang/Class;)Lcpa;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lcpj;

    .line 801
    .line 802
    if-eqz v8, :cond_24

    .line 803
    .line 804
    iget-object v8, v8, Lcpj;->a:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v8, v14, Lbjw;->b:Ljava/lang/String;

    .line 807
    .line 808
    :cond_24
    iget-object v8, v11, Lbjx;->q:Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v8}, Lbkr;->b(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eq v8, v7, :cond_26

    .line 815
    .line 816
    move/from16 v11, v16

    .line 817
    .line 818
    if-ne v8, v11, :cond_25

    .line 819
    .line 820
    const/4 v8, 0x2

    .line 821
    goto :goto_b

    .line 822
    :cond_25
    :goto_a
    move-object v13, v6

    .line 823
    goto :goto_c

    .line 824
    :cond_26
    :goto_b
    iget-object v11, v0, Lcpd;->g:Lcnx;

    .line 825
    .line 826
    invoke-interface {v11, v5, v8}, Lcnx;->t(II)Lcow;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    new-instance v11, Lbjx;

    .line 831
    .line 832
    invoke-direct {v11, v14}, Lbjx;-><init>(Lbjw;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v8, v11}, Lcow;->b(Lbjx;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v8}, Lcow;->f()V

    .line 839
    .line 840
    .line 841
    iget-wide v14, v0, Lcpd;->j:J

    .line 842
    .line 843
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v12

    .line 847
    iput-wide v12, v0, Lcpd;->j:J

    .line 848
    .line 849
    iget-object v12, v11, Lbjx;->q:Ljava/lang/String;

    .line 850
    .line 851
    iget-object v11, v11, Lbjx;->l:Ljava/lang/String;

    .line 852
    .line 853
    new-instance v13, Lcpg;

    .line 854
    .line 855
    invoke-static {v12, v11}, Lbkr;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    invoke-direct {v13, v5, v10, v8, v11}, Lcpg;-><init>(ILcpf;Lcow;Z)V

    .line 860
    .line 861
    .line 862
    :goto_c
    if-eqz v13, :cond_27

    .line 863
    .line 864
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    :cond_27
    move v5, v9

    .line 868
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 869
    .line 870
    const/16 v16, 0x2

    .line 871
    .line 872
    goto/16 :goto_9

    .line 873
    .line 874
    :cond_29
    const/4 v5, 0x0

    .line 875
    new-array v1, v5, [Lcpg;

    .line 876
    .line 877
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, [Lcpg;

    .line 882
    .line 883
    iput-object v1, v0, Lcpd;->a:[Lcpg;

    .line 884
    .line 885
    iget-object v1, v0, Lcpd;->g:Lcnx;

    .line 886
    .line 887
    invoke-interface {v1}, Lcnx;->u()V

    .line 888
    .line 889
    .line 890
    move/from16 v1, p2

    .line 891
    .line 892
    iput v1, v0, Lcpd;->f:I

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_2a
    new-instance v0, Lbks;

    .line 896
    .line 897
    const-string v1, "AviHeader not found"

    .line 898
    .line 899
    invoke-direct {v0, v1, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_2b
    const-string v0, "Unexpected header list type "

    .line 904
    .line 905
    invoke-static {v2, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    new-instance v1, Lbks;

    .line 910
    .line 911
    invoke-direct {v1, v0, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 912
    .line 913
    .line 914
    throw v1

    .line 915
    :cond_2c
    iget-object v2, v0, Lcpd;->b:Lbnv;

    .line 916
    .line 917
    iget-object v4, v2, Lbnv;->b:[B

    .line 918
    .line 919
    check-cast v1, Lcno;

    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    invoke-virtual {v1, v4, v5, v3, v5}, Lcno;->o([BIIZ)Z

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v5}, Lbnv;->Q(I)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v0, Lcpd;->c:Lcpc;

    .line 929
    .line 930
    invoke-virtual {v1, v2}, Lcpc;->a(Lbnv;)V

    .line 931
    .line 932
    .line 933
    iget v3, v1, Lcpc;->a:I

    .line 934
    .line 935
    if-ne v3, v10, :cond_2e

    .line 936
    .line 937
    invoke-virtual {v2}, Lbnv;->k()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-ne v2, v9, :cond_2d

    .line 942
    .line 943
    iget v1, v1, Lcpc;->b:I

    .line 944
    .line 945
    iput v1, v0, Lcpd;->m:I

    .line 946
    .line 947
    const/4 v11, 0x2

    .line 948
    iput v11, v0, Lcpd;->f:I

    .line 949
    .line 950
    :goto_d
    const/4 v8, 0x0

    .line 951
    goto :goto_e

    .line 952
    :cond_2d
    const-string v0, "hdrl expected, found: "

    .line 953
    .line 954
    invoke-static {v2, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v1, Lbks;

    .line 959
    .line 960
    invoke-direct {v1, v0, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 961
    .line 962
    .line 963
    throw v1

    .line 964
    :cond_2e
    const-string v0, "LIST expected, found: "

    .line 965
    .line 966
    invoke-static {v3, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v1, Lbks;

    .line 971
    .line 972
    invoke-direct {v1, v0, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 973
    .line 974
    .line 975
    throw v1

    .line 976
    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lcpd;->e(Lcnw;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_31

    .line 981
    .line 982
    check-cast v1, Lcno;

    .line 983
    .line 984
    const/4 v8, 0x0

    .line 985
    invoke-virtual {v1, v3, v8}, Lcno;->p(IZ)V

    .line 986
    .line 987
    .line 988
    iput v7, v0, Lcpd;->f:I

    .line 989
    .line 990
    :cond_30
    :goto_e
    return v8

    .line 991
    :cond_31
    new-instance v0, Lbks;

    .line 992
    .line 993
    const-string v1, "AVI Header List not found"

    .line 994
    .line 995
    invoke-direct {v0, v1, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 996
    .line 997
    .line 998
    throw v0
.end method
