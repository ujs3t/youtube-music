.class public final Lcpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:[B

.field private final b:Lbnv;

.field private c:Lcnx;

.field private d:Lcow;

.field private e:I

.field private f:Lbkq;

.field private g:Lcoa;

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:Lcnl;

.field private final m:Ladhj;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcpn;->a:[B

    .line 9
    .line 10
    new-instance v0, Lbnv;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lbnv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcpn;->b:Lbnv;

    .line 22
    .line 23
    new-instance v0, Ladhj;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcpn;->m:Ladhj;

    .line 29
    .line 30
    iput v2, p0, Lcpn;->e:I

    .line 31
    .line 32
    return-void
.end method

.method private final h(Lbnv;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcpn;->g:Lcoa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lbnv;->c:I

    .line 7
    .line 8
    :goto_0
    iget v1, p1, Lbnv;->d:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x10

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnv;->Q(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcpn;->g:Lcoa;

    .line 18
    .line 19
    iget v2, p0, Lcpn;->i:I

    .line 20
    .line 21
    iget-object v3, p0, Lcpn;->m:Ladhj;

    .line 22
    .line 23
    invoke-static {p1, v1, v2, v3}, Lapl;->n(Lbnv;Lcoa;ILadhj;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbnv;->Q(I)V

    .line 30
    .line 31
    .line 32
    iget-wide p0, v3, Ladhj;->a:J

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p2, :cond_4

    .line 39
    .line 40
    :goto_1
    iget p2, p1, Lbnv;->d:I

    .line 41
    .line 42
    iget v1, p0, Lcpn;->h:I

    .line 43
    .line 44
    sub-int v1, p2, v1

    .line 45
    .line 46
    if-gt v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbnv;->Q(I)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p2, p0, Lcpn;->g:Lcoa;

    .line 52
    .line 53
    iget v1, p0, Lcpn;->i:I

    .line 54
    .line 55
    iget-object v2, p0, Lcpn;->m:Ladhj;

    .line 56
    .line 57
    invoke-static {p1, p2, v1, v2}, Lapl;->n(Lbnv;Lcoa;ILadhj;)Z

    .line 58
    .line 59
    .line 60
    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    const/4 p2, 0x0

    .line 63
    :goto_2
    iget v1, p1, Lbnv;->c:I

    .line 64
    .line 65
    iget v2, p1, Lbnv;->d:I

    .line 66
    .line 67
    if-gt v1, v2, :cond_2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lbnv;->Q(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcpn;->m:Ladhj;

    .line 75
    .line 76
    iget-wide p0, p0, Ladhj;->a:J

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1, p2}, Lbnv;->Q(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p1, v0}, Lbnv;->Q(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    const-wide/16 p0, -0x1

    .line 90
    .line 91
    :goto_4
    return-wide p0
.end method

.method private final i()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcpn;->k:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcpn;->g:Lcoa;

    .line 8
    .line 9
    sget v3, Lboj;->a:I

    .line 10
    .line 11
    iget v2, v2, Lcoa;->e:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long v1, v0, v2

    .line 15
    .line 16
    iget-object v0, p0, Lcpn;->d:Lcow;

    .line 17
    .line 18
    iget v4, p0, Lcpn;->j:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 24
    .line 25
    .line 26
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
    .locals 2

    .line 1
    iput-object p1, p0, Lcpn;->c:Lcnx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcpn;->d:Lcow;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnx;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcpn;->e:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcpn;->l:Lcnl;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcnl;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :cond_2
    iput-wide v0, p0, Lcpn;->k:J

    .line 25
    .line 26
    iput p2, p0, Lcpn;->j:I

    .line 27
    .line 28
    iget-object p0, p0, Lcpn;->b:Lbnv;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lbnv;->M(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Laue;->e(Lcnw;Z)Lbkq;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lbnv;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lbnv;->b:[B

    .line 12
    .line 13
    check-cast p1, Lcno;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Lcno;->n([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbnv;->x()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcpn;->e:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-eqz v2, :cond_1c

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v3, :cond_1b

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v2, v5, :cond_19

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    if-eq v2, v6, :cond_12

    .line 21
    .line 22
    const-wide/16 v11, -0x1

    .line 23
    .line 24
    if-eq v2, v8, :cond_c

    .line 25
    .line 26
    iget-object v2, v0, Lcpn;->d:Lcow;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcpn;->g:Lcoa;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lcpn;->l:Lcnl;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Lcnl;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    invoke-virtual {v6, v1, v8}, Lcnl;->f(Lcnw;Ladhj;)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    return v10

    .line 53
    :cond_0
    iget-wide v13, v0, Lcpn;->k:J

    .line 54
    .line 55
    cmp-long v6, v13, v11

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Lcnw;->k()V

    .line 60
    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Lcno;

    .line 64
    .line 65
    invoke-virtual {v6, v3, v10}, Lcno;->m(IZ)Z

    .line 66
    .line 67
    .line 68
    new-array v8, v3, [B

    .line 69
    .line 70
    invoke-virtual {v6, v8, v10, v3, v10}, Lcno;->n([BIIZ)Z

    .line 71
    .line 72
    .line 73
    aget-byte v8, v8, v10

    .line 74
    .line 75
    and-int/2addr v8, v3

    .line 76
    if-eq v3, v8, :cond_1

    .line 77
    .line 78
    move v11, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v11, v3

    .line 81
    :goto_0
    invoke-virtual {v6, v5, v10}, Lcno;->m(IZ)Z

    .line 82
    .line 83
    .line 84
    if-eq v3, v8, :cond_2

    .line 85
    .line 86
    const/4 v9, 0x6

    .line 87
    :cond_2
    new-instance v5, Lbnv;

    .line 88
    .line 89
    invoke-direct {v5, v9}, Lbnv;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v5, Lbnv;->b:[B

    .line 93
    .line 94
    invoke-static {v1, v6, v10, v9}, Lapl;->h(Lcnw;[BII)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5, v6}, Lbnv;->P(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lcnw;->k()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ladhj;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v2, v11, v1}, Lapl;->m(Lbnv;Lcoa;ZLadhj;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-wide v1, v1, Ladhj;->a:J

    .line 116
    .line 117
    iput-wide v1, v0, Lcpn;->k:J

    .line 118
    .line 119
    return v10

    .line 120
    :cond_3
    new-instance v0, Lbks;

    .line 121
    .line 122
    invoke-direct {v0, v7, v7, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_4
    iget-object v2, v0, Lcpn;->b:Lbnv;

    .line 127
    .line 128
    iget v5, v2, Lbnv;->d:I

    .line 129
    .line 130
    const v6, 0x8000

    .line 131
    .line 132
    .line 133
    if-ge v5, v6, :cond_8

    .line 134
    .line 135
    iget-object v7, v2, Lbnv;->b:[B

    .line 136
    .line 137
    sub-int/2addr v6, v5

    .line 138
    invoke-interface {v1, v7, v5, v6}, Lcnw;->a([BII)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v6, -0x1

    .line 143
    if-eq v1, v6, :cond_5

    .line 144
    .line 145
    move v3, v10

    .line 146
    :cond_5
    if-nez v3, :cond_6

    .line 147
    .line 148
    add-int/2addr v5, v1

    .line 149
    invoke-virtual {v2, v5}, Lbnv;->P(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {v2}, Lbnv;->e()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    iget v1, v0, Lcpn;->j:I

    .line 160
    .line 161
    if-lez v1, :cond_7

    .line 162
    .line 163
    invoke-direct {v0}, Lcpn;->i()V

    .line 164
    .line 165
    .line 166
    iput v10, v0, Lcpn;->j:I

    .line 167
    .line 168
    :cond_7
    move v10, v6

    .line 169
    return v10

    .line 170
    :cond_8
    move v3, v10

    .line 171
    :cond_9
    :goto_1
    iget v1, v2, Lbnv;->c:I

    .line 172
    .line 173
    iget v5, v0, Lcpn;->j:I

    .line 174
    .line 175
    iget v6, v0, Lcpn;->h:I

    .line 176
    .line 177
    if-ge v5, v6, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2}, Lbnv;->e()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    sub-int/2addr v6, v5

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v2, v5}, Lbnv;->R(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    invoke-direct {v0, v2, v3}, Lcpn;->h(Lbnv;Z)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    iget v3, v2, Lbnv;->c:I

    .line 196
    .line 197
    sub-int/2addr v3, v1

    .line 198
    invoke-virtual {v2, v1}, Lbnv;->Q(I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcpn;->d:Lcow;

    .line 202
    .line 203
    invoke-interface {v1, v2, v3}, Lcow;->c(Lbnv;I)V

    .line 204
    .line 205
    .line 206
    iget v1, v0, Lcpn;->j:I

    .line 207
    .line 208
    add-int/2addr v1, v3

    .line 209
    iput v1, v0, Lcpn;->j:I

    .line 210
    .line 211
    cmp-long v1, v5, v11

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    invoke-direct {v0}, Lcpn;->i()V

    .line 216
    .line 217
    .line 218
    iput v10, v0, Lcpn;->j:I

    .line 219
    .line 220
    iput-wide v5, v0, Lcpn;->k:J

    .line 221
    .line 222
    :cond_b
    iget-object v0, v2, Lbnv;->b:[B

    .line 223
    .line 224
    array-length v0, v0

    .line 225
    iget v1, v2, Lbnv;->d:I

    .line 226
    .line 227
    sub-int/2addr v0, v1

    .line 228
    invoke-virtual {v2}, Lbnv;->e()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v3, 0x10

    .line 233
    .line 234
    if-ge v1, v3, :cond_1d

    .line 235
    .line 236
    if-ge v0, v3, :cond_1d

    .line 237
    .line 238
    invoke-virtual {v2}, Lbnv;->e()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, v2, Lbnv;->b:[B

    .line 243
    .line 244
    iget v3, v2, Lbnv;->c:I

    .line 245
    .line 246
    invoke-static {v1, v3, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v10}, Lbnv;->Q(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lbnv;->P(I)V

    .line 253
    .line 254
    .line 255
    return v10

    .line 256
    :cond_c
    invoke-interface {v1}, Lcnw;->k()V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lbnv;

    .line 260
    .line 261
    invoke-direct {v2, v5}, Lbnv;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v2, Lbnv;->b:[B

    .line 265
    .line 266
    move-object v8, v1

    .line 267
    check-cast v8, Lcno;

    .line 268
    .line 269
    invoke-virtual {v8, v6, v10, v5, v10}, Lcno;->n([BIIZ)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lbnv;->t()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    shr-int/lit8 v5, v2, 0x2

    .line 277
    .line 278
    const/16 v6, 0x3ffe

    .line 279
    .line 280
    if-ne v5, v6, :cond_11

    .line 281
    .line 282
    invoke-interface {v1}, Lcnw;->k()V

    .line 283
    .line 284
    .line 285
    iput v2, v0, Lcpn;->i:I

    .line 286
    .line 287
    iget-object v1, v0, Lcpn;->c:Lcnx;

    .line 288
    .line 289
    sget v2, Lboj;->a:I

    .line 290
    .line 291
    iget-wide v2, v8, Lcno;->b:J

    .line 292
    .line 293
    iget-wide v5, v8, Lcno;->a:J

    .line 294
    .line 295
    iget-object v7, v0, Lcpn;->g:Lcoa;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v8, v7, Lcoa;->k:Lemi;

    .line 301
    .line 302
    if-eqz v8, :cond_d

    .line 303
    .line 304
    iget-object v8, v8, Lemi;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v8, [J

    .line 307
    .line 308
    array-length v8, v8

    .line 309
    if-lez v8, :cond_d

    .line 310
    .line 311
    new-instance v5, Lcnz;

    .line 312
    .line 313
    invoke-direct {v5, v7, v2, v3}, Lcnz;-><init>(Lcoa;J)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_d
    cmp-long v8, v5, v11

    .line 319
    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    if-eqz v8, :cond_10

    .line 323
    .line 324
    iget-wide v8, v7, Lcoa;->j:J

    .line 325
    .line 326
    cmp-long v13, v8, v11

    .line 327
    .line 328
    if-lez v13, :cond_10

    .line 329
    .line 330
    new-instance v13, Lcnl;

    .line 331
    .line 332
    iget v11, v0, Lcpn;->i:I

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v14, Lcpl;

    .line 338
    .line 339
    invoke-direct {v14, v7}, Lcpl;-><init>(Lcoa;)V

    .line 340
    .line 341
    .line 342
    new-instance v15, Lcpm;

    .line 343
    .line 344
    invoke-direct {v15, v7, v11}, Lcpm;-><init>(Lcoa;I)V

    .line 345
    .line 346
    .line 347
    iget v11, v7, Lcoa;->d:I

    .line 348
    .line 349
    invoke-virtual {v7}, Lcoa;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v16

    .line 353
    if-lez v11, :cond_e

    .line 354
    .line 355
    iget v12, v7, Lcoa;->c:I

    .line 356
    .line 357
    move-wide/from16 v22, v5

    .line 358
    .line 359
    int-to-long v4, v11

    .line 360
    int-to-long v11, v12

    .line 361
    add-long/2addr v4, v11

    .line 362
    const-wide/16 v11, 0x2

    .line 363
    .line 364
    div-long/2addr v4, v11

    .line 365
    const-wide/16 v11, 0x1

    .line 366
    .line 367
    add-long/2addr v4, v11

    .line 368
    goto :goto_2

    .line 369
    :cond_e
    move-wide/from16 v22, v5

    .line 370
    .line 371
    iget v4, v7, Lcoa;->a:I

    .line 372
    .line 373
    iget v5, v7, Lcoa;->b:I

    .line 374
    .line 375
    const-wide/16 v11, 0x1000

    .line 376
    .line 377
    if-ne v4, v5, :cond_f

    .line 378
    .line 379
    if-lez v4, :cond_f

    .line 380
    .line 381
    int-to-long v11, v4

    .line 382
    :cond_f
    iget v4, v7, Lcoa;->g:I

    .line 383
    .line 384
    iget v5, v7, Lcoa;->h:I

    .line 385
    .line 386
    move-wide/from16 v19, v11

    .line 387
    .line 388
    int-to-long v11, v4

    .line 389
    mul-long v11, v11, v19

    .line 390
    .line 391
    int-to-long v4, v5

    .line 392
    mul-long/2addr v11, v4

    .line 393
    const-wide/16 v4, 0x8

    .line 394
    .line 395
    div-long/2addr v11, v4

    .line 396
    const-wide/16 v4, 0x40

    .line 397
    .line 398
    add-long/2addr v4, v11

    .line 399
    :goto_2
    move-wide/from16 v24, v4

    .line 400
    .line 401
    iget v4, v7, Lcoa;->c:I

    .line 402
    .line 403
    const/4 v5, 0x6

    .line 404
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v26

    .line 408
    move-wide/from16 v20, v2

    .line 409
    .line 410
    move-wide/from16 v18, v8

    .line 411
    .line 412
    invoke-direct/range {v13 .. v26}, Lcnl;-><init>(Lcni;Lcnk;JJJJJI)V

    .line 413
    .line 414
    .line 415
    iput-object v13, v0, Lcpn;->l:Lcnl;

    .line 416
    .line 417
    iget-object v5, v13, Lcnl;->a:Lcnf;

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_10
    new-instance v5, Lcol;

    .line 421
    .line 422
    invoke-virtual {v7}, Lcoa;->a()J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    invoke-direct {v5, v2, v3, v11, v12}, Lcol;-><init>(JJ)V

    .line 427
    .line 428
    .line 429
    :goto_3
    invoke-interface {v1, v5}, Lcnx;->B(Lcom;)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x5

    .line 433
    iput v1, v0, Lcpn;->e:I

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_11
    invoke-interface {v1}, Lcnw;->k()V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lbks;

    .line 441
    .line 442
    const-string v1, "First frame does not start with sync code."

    .line 443
    .line 444
    invoke-direct {v0, v1, v7, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_12
    iget-object v2, v0, Lcpn;->g:Lcoa;

    .line 449
    .line 450
    :goto_4
    invoke-interface {v1}, Lcnw;->k()V

    .line 451
    .line 452
    .line 453
    new-instance v3, Ldjv;

    .line 454
    .line 455
    new-array v4, v8, [B

    .line 456
    .line 457
    invoke-direct {v3, v4, v7}, Ldjv;-><init>([B[B)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v3, Ldjv;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, [B

    .line 463
    .line 464
    move-object v5, v1

    .line 465
    check-cast v5, Lcno;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-virtual {v5, v4, v10, v8, v10}, Lcno;->n([BIIZ)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v3, v9}, Ldjv;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    const/16 v12, 0x18

    .line 480
    .line 481
    invoke-virtual {v3, v12}, Ldjv;->i(I)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    add-int/2addr v3, v8

    .line 486
    if-nez v11, :cond_13

    .line 487
    .line 488
    const/16 v2, 0x26

    .line 489
    .line 490
    new-array v3, v2, [B

    .line 491
    .line 492
    invoke-virtual {v5, v3, v10, v2, v10}, Lcno;->o([BIIZ)Z

    .line 493
    .line 494
    .line 495
    new-instance v2, Lcoa;

    .line 496
    .line 497
    invoke-direct {v2, v3, v8}, Lcoa;-><init>([BI)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_13
    if-eqz v2, :cond_18

    .line 503
    .line 504
    if-ne v11, v6, :cond_14

    .line 505
    .line 506
    new-instance v11, Lbnv;

    .line 507
    .line 508
    invoke-direct {v11, v3}, Lbnv;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iget-object v12, v11, Lbnv;->b:[B

    .line 512
    .line 513
    invoke-virtual {v5, v12, v10, v3, v10}, Lcno;->o([BIIZ)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Laue;->f(Lbnv;)Lemi;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v2, v3}, Lcoa;->e(Lemi;)Lcoa;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_14
    if-ne v11, v8, :cond_15

    .line 527
    .line 528
    new-instance v11, Lbnv;

    .line 529
    .line 530
    invoke-direct {v11, v3}, Lbnv;-><init>(I)V

    .line 531
    .line 532
    .line 533
    iget-object v12, v11, Lbnv;->b:[B

    .line 534
    .line 535
    invoke-virtual {v5, v12, v10, v3, v10}, Lcno;->o([BIIZ)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v8}, Lbnv;->R(I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v11, v10, v10}, Laoa;->j(Lbnv;ZZ)Lzl;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-object v3, v3, Lzl;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, [Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v3}, Lcox;->a(Ljava/util/List;)Lbkq;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v2, v3}, Lcoa;->d(Lbkq;)Lbkq;

    .line 558
    .line 559
    .line 560
    move-result-object v38

    .line 561
    iget v3, v2, Lcoa;->a:I

    .line 562
    .line 563
    iget v5, v2, Lcoa;->b:I

    .line 564
    .line 565
    iget v10, v2, Lcoa;->c:I

    .line 566
    .line 567
    iget v11, v2, Lcoa;->d:I

    .line 568
    .line 569
    iget v12, v2, Lcoa;->e:I

    .line 570
    .line 571
    iget v13, v2, Lcoa;->g:I

    .line 572
    .line 573
    iget v14, v2, Lcoa;->h:I

    .line 574
    .line 575
    move/from16 v30, v10

    .line 576
    .line 577
    iget-wide v9, v2, Lcoa;->j:J

    .line 578
    .line 579
    iget-object v2, v2, Lcoa;->k:Lemi;

    .line 580
    .line 581
    move-object/from16 v37, v2

    .line 582
    .line 583
    new-instance v2, Lcoa;

    .line 584
    .line 585
    move-object/from16 v27, v2

    .line 586
    .line 587
    move/from16 v28, v3

    .line 588
    .line 589
    move/from16 v29, v5

    .line 590
    .line 591
    move-wide/from16 v35, v9

    .line 592
    .line 593
    move/from16 v31, v11

    .line 594
    .line 595
    move/from16 v32, v12

    .line 596
    .line 597
    move/from16 v33, v13

    .line 598
    .line 599
    move/from16 v34, v14

    .line 600
    .line 601
    invoke-direct/range {v27 .. v38}, Lcoa;-><init>(IIIIIIIJLemi;Lbkq;)V

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_15
    const/4 v9, 0x6

    .line 606
    if-ne v11, v9, :cond_16

    .line 607
    .line 608
    new-instance v9, Lbnv;

    .line 609
    .line 610
    invoke-direct {v9, v3}, Lbnv;-><init>(I)V

    .line 611
    .line 612
    .line 613
    iget-object v10, v9, Lbnv;->b:[B

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    invoke-virtual {v5, v10, v11, v3, v11}, Lcno;->o([BIIZ)Z

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v8}, Lbnv;->R(I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v9}, Lcqi;->d(Lbnv;)Lcqi;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v5, Lbkq;

    .line 631
    .line 632
    invoke-direct {v5, v3}, Lbkq;-><init>(Ljava/util/List;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v5}, Lcoa;->d(Lbkq;)Lbkq;

    .line 636
    .line 637
    .line 638
    move-result-object v38

    .line 639
    iget v3, v2, Lcoa;->a:I

    .line 640
    .line 641
    iget v5, v2, Lcoa;->b:I

    .line 642
    .line 643
    iget v9, v2, Lcoa;->c:I

    .line 644
    .line 645
    iget v10, v2, Lcoa;->d:I

    .line 646
    .line 647
    iget v11, v2, Lcoa;->e:I

    .line 648
    .line 649
    iget v12, v2, Lcoa;->g:I

    .line 650
    .line 651
    iget v13, v2, Lcoa;->h:I

    .line 652
    .line 653
    iget-wide v6, v2, Lcoa;->j:J

    .line 654
    .line 655
    iget-object v2, v2, Lcoa;->k:Lemi;

    .line 656
    .line 657
    move-object/from16 v37, v2

    .line 658
    .line 659
    new-instance v2, Lcoa;

    .line 660
    .line 661
    move-object/from16 v27, v2

    .line 662
    .line 663
    move/from16 v28, v3

    .line 664
    .line 665
    move/from16 v29, v5

    .line 666
    .line 667
    move-wide/from16 v35, v6

    .line 668
    .line 669
    move/from16 v30, v9

    .line 670
    .line 671
    move/from16 v31, v10

    .line 672
    .line 673
    move/from16 v32, v11

    .line 674
    .line 675
    move/from16 v33, v12

    .line 676
    .line 677
    move/from16 v34, v13

    .line 678
    .line 679
    invoke-direct/range {v27 .. v38}, Lcoa;-><init>(IIIIIIIJLemi;Lbkq;)V

    .line 680
    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_16
    const/4 v10, 0x0

    .line 684
    invoke-virtual {v5, v3, v10}, Lcno;->p(IZ)V

    .line 685
    .line 686
    .line 687
    :goto_5
    sget v3, Lboj;->a:I

    .line 688
    .line 689
    iput-object v2, v0, Lcpn;->g:Lcoa;

    .line 690
    .line 691
    if-eqz v4, :cond_17

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget v1, v2, Lcoa;->c:I

    .line 697
    .line 698
    const/4 v5, 0x6

    .line 699
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    iput v1, v0, Lcpn;->h:I

    .line 704
    .line 705
    iget-object v1, v0, Lcpn;->g:Lcoa;

    .line 706
    .line 707
    iget-object v2, v0, Lcpn;->a:[B

    .line 708
    .line 709
    iget-object v3, v0, Lcpn;->f:Lbkq;

    .line 710
    .line 711
    invoke-virtual {v1, v2, v3}, Lcoa;->c([BLbkq;)Lbjx;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget-object v2, v0, Lcpn;->d:Lcow;

    .line 716
    .line 717
    new-instance v3, Lbjw;

    .line 718
    .line 719
    invoke-direct {v3, v1}, Lbjw;-><init>(Lbjx;)V

    .line 720
    .line 721
    .line 722
    const-string v1, "audio/flac"

    .line 723
    .line 724
    invoke-virtual {v3, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Lbjx;

    .line 728
    .line 729
    invoke-direct {v1, v3}, Lbjx;-><init>(Lbjw;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v2, v1}, Lcow;->b(Lbjx;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lcpn;->d:Lcow;

    .line 736
    .line 737
    iget-object v2, v0, Lcpn;->g:Lcoa;

    .line 738
    .line 739
    invoke-virtual {v2}, Lcoa;->a()J

    .line 740
    .line 741
    .line 742
    invoke-interface {v1}, Lcow;->f()V

    .line 743
    .line 744
    .line 745
    iput v8, v0, Lcpn;->e:I

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_17
    const/4 v6, 0x3

    .line 749
    const/4 v7, 0x0

    .line 750
    const/4 v9, 0x7

    .line 751
    goto/16 :goto_4

    .line 752
    .line 753
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_19
    new-instance v2, Lbnv;

    .line 760
    .line 761
    invoke-direct {v2, v8}, Lbnv;-><init>(I)V

    .line 762
    .line 763
    .line 764
    iget-object v4, v2, Lbnv;->b:[B

    .line 765
    .line 766
    check-cast v1, Lcno;

    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-virtual {v1, v4, v6, v8, v6}, Lcno;->o([BIIZ)Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Lbnv;->x()J

    .line 773
    .line 774
    .line 775
    move-result-wide v1

    .line 776
    const-wide/32 v4, 0x664c6143

    .line 777
    .line 778
    .line 779
    cmp-long v1, v1, v4

    .line 780
    .line 781
    if-nez v1, :cond_1a

    .line 782
    .line 783
    const/4 v1, 0x3

    .line 784
    iput v1, v0, Lcpn;->e:I

    .line 785
    .line 786
    :goto_6
    const/4 v10, 0x0

    .line 787
    goto :goto_7

    .line 788
    :cond_1a
    new-instance v0, Lbks;

    .line 789
    .line 790
    const-string v1, "Failed to read FLAC stream marker."

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    invoke-direct {v0, v1, v14, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_1b
    iget-object v2, v0, Lcpn;->a:[B

    .line 798
    .line 799
    move-object v3, v1

    .line 800
    check-cast v3, Lcno;

    .line 801
    .line 802
    const/16 v4, 0x2a

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-virtual {v3, v2, v10, v4, v10}, Lcno;->n([BIIZ)Z

    .line 806
    .line 807
    .line 808
    invoke-interface {v1}, Lcnw;->k()V

    .line 809
    .line 810
    .line 811
    iput v5, v0, Lcpn;->e:I

    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_1c
    invoke-interface {v1}, Lcnw;->k()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v1}, Lcnw;->e()J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    invoke-static {v1, v3}, Laue;->e(Lcnw;Z)Lbkq;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v1}, Lcnw;->e()J

    .line 826
    .line 827
    .line 828
    move-result-wide v6

    .line 829
    sub-long/2addr v6, v4

    .line 830
    check-cast v1, Lcno;

    .line 831
    .line 832
    long-to-int v4, v6

    .line 833
    invoke-virtual {v1, v4, v10}, Lcno;->p(IZ)V

    .line 834
    .line 835
    .line 836
    iput-object v2, v0, Lcpn;->f:Lbkq;

    .line 837
    .line 838
    iput v3, v0, Lcpn;->e:I

    .line 839
    .line 840
    :cond_1d
    :goto_7
    return v10
.end method
