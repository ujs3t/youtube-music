.class public final Lcwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Lbnv;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private g:Lcnx;

.field private h:Z

.field private i:Lcnl;

.field private final j:Loax;

.field private final k:Lcxf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Loax;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Loax;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcwz;->j:Loax;

    .line 12
    .line 13
    new-instance v0, Lbnv;

    .line 14
    .line 15
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcwz;->b:Lbnv;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcwz;->a:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lcxf;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcxf;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcwz;->k:Lcxf;

    .line 34
    .line 35
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcwz;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcwy;

    .line 15
    .line 16
    iget-object v1, v1, Lcwy;->a:Lcwf;

    .line 17
    .line 18
    invoke-interface {v1}, Lcwf;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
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
    iput-object p1, p0, Lcwz;->g:Lcnx;

    .line 2
    .line 3
    iget-object p0, p0, Lcwz;->b:Lbnv;

    .line 4
    .line 5
    const/16 p1, 0x1000

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbnv;->M(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcwz;->b:Lbnv;

    .line 2
    .line 3
    sget-object v0, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcwz;->j:Loax;

    .line 2
    .line 3
    invoke-virtual {p1}, Loax;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Loax;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Loax;->i(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcwz;->i:Lcnl;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lcnl;->a(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lcwz;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcwy;

    .line 59
    .line 60
    iput-boolean p2, p3, Lcwy;->e:Z

    .line 61
    .line 62
    iget-object p3, p3, Lcwy;->a:Lcwf;

    .line 63
    .line 64
    invoke-interface {p3}, Lcwf;->f()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lcno;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lcno;->n([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-ne p0, v5, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget-byte v5, v0, p0

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xc4

    .line 48
    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    if-ne v5, v7, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    aget-byte v5, v0, v5

    .line 55
    .line 56
    and-int/2addr v5, p0

    .line 57
    if-ne v5, p0, :cond_0

    .line 58
    .line 59
    aget-byte v5, v0, v3

    .line 60
    .line 61
    and-int/2addr v5, p0

    .line 62
    if-ne v5, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    aget-byte p0, v0, p0

    .line 67
    .line 68
    and-int/2addr p0, v2

    .line 69
    if-ne p0, v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aget-byte p0, v0, p0

    .line 74
    .line 75
    and-int/2addr p0, v6

    .line 76
    if-ne p0, v6, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    aget-byte p0, v0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lcno;->m(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v6, v1}, Lcno;->n([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte p0, v0, v1

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0xff

    .line 93
    .line 94
    shl-int/lit8 p0, p0, 0x10

    .line 95
    .line 96
    aget-byte p1, v0, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/2addr p1, v3

    .line 101
    aget-byte v0, v0, v4

    .line 102
    .line 103
    and-int/lit16 v0, v0, 0xff

    .line 104
    .line 105
    or-int/2addr p0, p1

    .line 106
    or-int/2addr p0, v0

    .line 107
    if-ne p0, v2, :cond_0

    .line 108
    .line 109
    move v1, v2

    .line 110
    :cond_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 27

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
    iget-object v3, v0, Lcwz;->g:Lcnx;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lcno;

    .line 14
    .line 15
    iget-wide v14, v4, Lcno;->a:J

    .line 16
    .line 17
    const-wide/16 v19, -0x1

    .line 18
    .line 19
    cmp-long v21, v14, v19

    .line 20
    .line 21
    const/16 v5, 0x1ba

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v21, :cond_c

    .line 28
    .line 29
    iget-object v12, v0, Lcwz;->k:Lcxf;

    .line 30
    .line 31
    iget-boolean v13, v12, Lcxf;->b:Z

    .line 32
    .line 33
    if-nez v13, :cond_c

    .line 34
    .line 35
    iget-boolean v0, v12, Lcxf;->d:Z

    .line 36
    .line 37
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide/16 v8, 0x4e20

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    long-to-int v0, v6

    .line 51
    iget-wide v6, v4, Lcno;->b:J

    .line 52
    .line 53
    int-to-long v8, v0

    .line 54
    sub-long/2addr v14, v8

    .line 55
    cmp-long v3, v6, v14

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iput-wide v14, v2, Ladhj;->a:J

    .line 60
    .line 61
    return v10

    .line 62
    :cond_0
    iget-object v2, v12, Lcxf;->a:Lbnv;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lbnv;->M(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lcnw;->k()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lbnv;->b:[B

    .line 71
    .line 72
    invoke-virtual {v4, v1, v11, v0, v11}, Lcno;->n([BIIZ)Z

    .line 73
    .line 74
    .line 75
    iget v0, v2, Lbnv;->c:I

    .line 76
    .line 77
    iget v1, v2, Lbnv;->d:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x4

    .line 80
    .line 81
    :goto_0
    if-lt v1, v0, :cond_2

    .line 82
    .line 83
    iget-object v3, v2, Lbnv;->b:[B

    .line 84
    .line 85
    invoke-static {v3, v1}, Lcxf;->d([BI)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    add-int/lit8 v3, v1, 0x4

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcxf;->b(Lbnv;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    cmp-long v6, v3, v16

    .line 101
    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-wide/from16 v3, v16

    .line 108
    .line 109
    :cond_3
    iput-wide v3, v12, Lcxf;->f:J

    .line 110
    .line 111
    iput-boolean v10, v12, Lcxf;->d:Z

    .line 112
    .line 113
    move v10, v11

    .line 114
    return v10

    .line 115
    :cond_4
    iget-wide v10, v12, Lcxf;->f:J

    .line 116
    .line 117
    cmp-long v0, v10, v16

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v12, v1}, Lcxf;->c(Lcnw;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_5
    iget-boolean v0, v12, Lcxf;->c:Z

    .line 127
    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    long-to-int v0, v8

    .line 135
    iget-wide v8, v4, Lcno;->b:J

    .line 136
    .line 137
    cmp-long v3, v8, v6

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iput-wide v6, v2, Ladhj;->a:J

    .line 142
    .line 143
    const/4 v10, 0x1

    .line 144
    return v10

    .line 145
    :cond_6
    iget-object v2, v12, Lcxf;->a:Lbnv;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lbnv;->M(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Lcnw;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lbnv;->b:[B

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-virtual {v4, v1, v8, v0, v8}, Lcno;->n([BIIZ)Z

    .line 157
    .line 158
    .line 159
    iget v0, v2, Lbnv;->c:I

    .line 160
    .line 161
    iget v1, v2, Lbnv;->d:I

    .line 162
    .line 163
    :goto_1
    add-int/lit8 v3, v1, -0x3

    .line 164
    .line 165
    if-ge v0, v3, :cond_8

    .line 166
    .line 167
    iget-object v3, v2, Lbnv;->b:[B

    .line 168
    .line 169
    invoke-static {v3, v0}, Lcxf;->d([BI)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ne v3, v5, :cond_7

    .line 174
    .line 175
    add-int/lit8 v3, v0, 0x4

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcxf;->b(Lbnv;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    cmp-long v6, v3, v16

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move-wide/from16 v3, v16

    .line 192
    .line 193
    :cond_9
    iput-wide v3, v12, Lcxf;->e:J

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    iput-boolean v13, v12, Lcxf;->c:Z

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    const/4 v8, 0x0

    .line 200
    iget-wide v2, v12, Lcxf;->e:J

    .line 201
    .line 202
    cmp-long v0, v2, v16

    .line 203
    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v12, v1}, Lcxf;->c(Lcnw;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    iget-object v0, v12, Lcxf;->h:Loax;

    .line 211
    .line 212
    invoke-virtual {v0, v2, v3}, Loax;->b(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    iget-wide v4, v12, Lcxf;->f:J

    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Loax;->c(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    sub-long/2addr v4, v2

    .line 223
    iput-wide v4, v12, Lcxf;->g:J

    .line 224
    .line 225
    invoke-virtual {v12, v1}, Lcxf;->c(Lcnw;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    move v10, v8

    .line 229
    return v10

    .line 230
    :cond_c
    move v8, v11

    .line 231
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    iget-boolean v9, v0, Lcwz;->h:Z

    .line 237
    .line 238
    if-nez v9, :cond_e

    .line 239
    .line 240
    const/4 v13, 0x1

    .line 241
    iput-boolean v13, v0, Lcwz;->h:Z

    .line 242
    .line 243
    iget-object v9, v0, Lcwz;->k:Lcxf;

    .line 244
    .line 245
    iget-wide v10, v9, Lcxf;->g:J

    .line 246
    .line 247
    cmp-long v12, v10, v16

    .line 248
    .line 249
    if-eqz v12, :cond_d

    .line 250
    .line 251
    iget-object v3, v9, Lcxf;->h:Loax;

    .line 252
    .line 253
    new-instance v5, Lcnl;

    .line 254
    .line 255
    new-instance v6, Lcng;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lcwx;

    .line 261
    .line 262
    invoke-direct {v7, v3}, Lcwx;-><init>(Loax;)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v22, 0x1

    .line 266
    .line 267
    add-long v22, v10, v22

    .line 268
    .line 269
    const-wide/16 v16, 0xbc

    .line 270
    .line 271
    const/16 v18, 0x3e8

    .line 272
    .line 273
    move v3, v13

    .line 274
    const-wide/16 v12, 0x0

    .line 275
    .line 276
    move-wide/from16 v1, v22

    .line 277
    .line 278
    move-object/from16 v22, v4

    .line 279
    .line 280
    move v4, v8

    .line 281
    move-wide v8, v10

    .line 282
    move-wide v10, v1

    .line 283
    invoke-direct/range {v5 .. v18}, Lcnl;-><init>(Lcni;Lcnk;JJJJJI)V

    .line 284
    .line 285
    .line 286
    iput-object v5, v0, Lcwz;->i:Lcnl;

    .line 287
    .line 288
    iget-object v6, v0, Lcwz;->g:Lcnx;

    .line 289
    .line 290
    iget-object v5, v5, Lcnl;->a:Lcnf;

    .line 291
    .line 292
    invoke-interface {v6, v5}, Lcnx;->B(Lcom;)V

    .line 293
    .line 294
    .line 295
    move v13, v3

    .line 296
    goto :goto_3

    .line 297
    :cond_d
    move-object/from16 v22, v4

    .line 298
    .line 299
    move-wide v1, v6

    .line 300
    move v4, v8

    .line 301
    new-instance v5, Lcol;

    .line 302
    .line 303
    move-wide/from16 v6, v16

    .line 304
    .line 305
    invoke-direct {v5, v6, v7, v1, v2}, Lcol;-><init>(JJ)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v5}, Lcnx;->B(Lcom;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_e
    move-object/from16 v22, v4

    .line 313
    .line 314
    move v4, v8

    .line 315
    const/4 v13, 0x1

    .line 316
    :goto_3
    iget-object v3, v0, Lcwz;->i:Lcnl;

    .line 317
    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    invoke-virtual {v3}, Lcnl;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_f

    .line 325
    .line 326
    move-object/from16 v5, p1

    .line 327
    .line 328
    move-object/from16 v6, p2

    .line 329
    .line 330
    invoke-virtual {v3, v5, v6}, Lcnl;->f(Lcnw;Ladhj;)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    return v10

    .line 335
    :cond_f
    move-object/from16 v5, p1

    .line 336
    .line 337
    invoke-interface {v5}, Lcnw;->k()V

    .line 338
    .line 339
    .line 340
    if-eqz v21, :cond_10

    .line 341
    .line 342
    invoke-interface {v5}, Lcnw;->e()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    sub-long/2addr v14, v6

    .line 347
    goto :goto_4

    .line 348
    :cond_10
    move-wide/from16 v14, v19

    .line 349
    .line 350
    :goto_4
    cmp-long v3, v14, v19

    .line 351
    .line 352
    const/4 v10, -0x1

    .line 353
    if-eqz v3, :cond_11

    .line 354
    .line 355
    const-wide/16 v6, 0x4

    .line 356
    .line 357
    cmp-long v3, v14, v6

    .line 358
    .line 359
    if-gez v3, :cond_11

    .line 360
    .line 361
    invoke-direct {v0}, Lcwz;->h()V

    .line 362
    .line 363
    .line 364
    return v10

    .line 365
    :cond_11
    iget-object v3, v0, Lcwz;->b:Lbnv;

    .line 366
    .line 367
    iget-object v6, v3, Lbnv;->b:[B

    .line 368
    .line 369
    const/4 v7, 0x4

    .line 370
    invoke-interface {v5, v6, v4, v7, v13}, Lcnw;->n([BIIZ)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_12

    .line 375
    .line 376
    invoke-direct {v0}, Lcwz;->h()V

    .line 377
    .line 378
    .line 379
    return v10

    .line 380
    :cond_12
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Lbnv;->j()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const/16 v6, 0x1b9

    .line 388
    .line 389
    if-ne v5, v6, :cond_13

    .line 390
    .line 391
    invoke-direct {v0}, Lcwz;->h()V

    .line 392
    .line 393
    .line 394
    return v10

    .line 395
    :cond_13
    const/16 v9, 0x1ba

    .line 396
    .line 397
    if-ne v5, v9, :cond_14

    .line 398
    .line 399
    iget-object v0, v3, Lbnv;->b:[B

    .line 400
    .line 401
    const/16 v1, 0xa

    .line 402
    .line 403
    move-object/from16 v6, v22

    .line 404
    .line 405
    invoke-virtual {v6, v0, v4, v1, v4}, Lcno;->n([BIIZ)Z

    .line 406
    .line 407
    .line 408
    const/16 v0, 0x9

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lbnv;->Q(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lbnv;->o()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    and-int/lit8 v0, v0, 0x7

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0xe

    .line 420
    .line 421
    invoke-virtual {v6, v0, v4}, Lcno;->p(IZ)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_14
    move-object/from16 v6, v22

    .line 426
    .line 427
    const/16 v8, 0x1bb

    .line 428
    .line 429
    const/4 v9, 0x2

    .line 430
    const/4 v10, 0x6

    .line 431
    if-ne v5, v8, :cond_15

    .line 432
    .line 433
    iget-object v0, v3, Lbnv;->b:[B

    .line 434
    .line 435
    invoke-virtual {v6, v0, v4, v9, v4}, Lcno;->n([BIIZ)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Lbnv;->t()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/2addr v0, v10

    .line 446
    invoke-virtual {v6, v0, v4}, Lcno;->p(IZ)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_15
    shr-int/lit8 v8, v5, 0x8

    .line 451
    .line 452
    if-eq v8, v13, :cond_16

    .line 453
    .line 454
    invoke-virtual {v6, v13, v4}, Lcno;->p(IZ)V

    .line 455
    .line 456
    .line 457
    :goto_5
    move v10, v4

    .line 458
    return v10

    .line 459
    :cond_16
    and-int/lit16 v8, v5, 0xff

    .line 460
    .line 461
    iget-object v11, v0, Lcwz;->a:Landroid/util/SparseArray;

    .line 462
    .line 463
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    check-cast v12, Lcwy;

    .line 468
    .line 469
    iget-boolean v14, v0, Lcwz;->c:Z

    .line 470
    .line 471
    if-nez v14, :cond_1d

    .line 472
    .line 473
    if-nez v12, :cond_1b

    .line 474
    .line 475
    const/16 v14, 0xbd

    .line 476
    .line 477
    const-string v15, "video/mp2p"

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    if-ne v8, v14, :cond_17

    .line 481
    .line 482
    new-instance v5, Lcvy;

    .line 483
    .line 484
    invoke-direct {v5, v7, v4, v15}, Lcvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput-boolean v13, v0, Lcwz;->d:Z

    .line 488
    .line 489
    iget-wide v1, v6, Lcno;->b:J

    .line 490
    .line 491
    iput-wide v1, v0, Lcwz;->f:J

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_17
    and-int/lit16 v1, v5, 0xe0

    .line 495
    .line 496
    const/16 v2, 0xc0

    .line 497
    .line 498
    if-ne v1, v2, :cond_18

    .line 499
    .line 500
    new-instance v5, Lcwr;

    .line 501
    .line 502
    invoke-direct {v5, v7, v4, v15}, Lcwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput-boolean v13, v0, Lcwz;->d:Z

    .line 506
    .line 507
    iget-wide v1, v6, Lcno;->b:J

    .line 508
    .line 509
    iput-wide v1, v0, Lcwz;->f:J

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_18
    and-int/lit16 v5, v5, 0xf0

    .line 513
    .line 514
    const/16 v1, 0xe0

    .line 515
    .line 516
    if-ne v5, v1, :cond_19

    .line 517
    .line 518
    new-instance v5, Lcwh;

    .line 519
    .line 520
    invoke-direct {v5, v7, v15}, Lcwh;-><init>(Ldlr;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iput-boolean v13, v0, Lcwz;->e:Z

    .line 524
    .line 525
    iget-wide v1, v6, Lcno;->b:J

    .line 526
    .line 527
    iput-wide v1, v0, Lcwz;->f:J

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_19
    move-object v5, v7

    .line 531
    :goto_6
    if-eqz v5, :cond_1b

    .line 532
    .line 533
    new-instance v1, Lcxj;

    .line 534
    .line 535
    const/high16 v2, -0x80000000

    .line 536
    .line 537
    const/16 v7, 0x100

    .line 538
    .line 539
    invoke-direct {v1, v2, v8, v7}, Lcxj;-><init>(III)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v0, Lcwz;->g:Lcnx;

    .line 543
    .line 544
    invoke-interface {v5, v2, v1}, Lcwf;->b(Lcnx;Lcxj;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lcwz;->j:Loax;

    .line 548
    .line 549
    if-ne v8, v14, :cond_1a

    .line 550
    .line 551
    move v2, v13

    .line 552
    goto :goto_7

    .line 553
    :cond_1a
    move v2, v4

    .line 554
    :goto_7
    new-instance v12, Lcwy;

    .line 555
    .line 556
    invoke-direct {v12, v5, v1, v2}, Lcwy;-><init>(Lcwf;Loax;Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v8, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    iget-boolean v1, v0, Lcwz;->d:Z

    .line 563
    .line 564
    const-wide/32 v7, 0x100000

    .line 565
    .line 566
    .line 567
    if-eqz v1, :cond_1c

    .line 568
    .line 569
    iget-boolean v1, v0, Lcwz;->e:Z

    .line 570
    .line 571
    if-eqz v1, :cond_1c

    .line 572
    .line 573
    iget-wide v1, v0, Lcwz;->f:J

    .line 574
    .line 575
    const-wide/16 v7, 0x2000

    .line 576
    .line 577
    add-long/2addr v7, v1

    .line 578
    :cond_1c
    iget-wide v1, v6, Lcno;->b:J

    .line 579
    .line 580
    cmp-long v1, v1, v7

    .line 581
    .line 582
    if-lez v1, :cond_1d

    .line 583
    .line 584
    iput-boolean v13, v0, Lcwz;->c:Z

    .line 585
    .line 586
    iget-object v0, v0, Lcwz;->g:Lcnx;

    .line 587
    .line 588
    invoke-interface {v0}, Lcnx;->u()V

    .line 589
    .line 590
    .line 591
    :cond_1d
    iget-object v0, v3, Lbnv;->b:[B

    .line 592
    .line 593
    invoke-virtual {v6, v0, v4, v9, v4}, Lcno;->n([BIIZ)Z

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lbnv;->t()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    add-int/2addr v0, v10

    .line 604
    if-nez v12, :cond_1e

    .line 605
    .line 606
    invoke-virtual {v6, v0, v4}, Lcno;->p(IZ)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_1e
    invoke-virtual {v3, v0}, Lbnv;->M(I)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v3, Lbnv;->b:[B

    .line 615
    .line 616
    invoke-virtual {v6, v1, v4, v0, v4}, Lcno;->o([BIIZ)Z

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v10}, Lbnv;->Q(I)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v12, Lcwy;->h:Ldjv;

    .line 623
    .line 624
    iget-object v1, v0, Ldjv;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, [B

    .line 627
    .line 628
    const/4 v2, 0x3

    .line 629
    invoke-virtual {v3, v1, v4, v2}, Lbnv;->L([BII)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v4}, Ldjv;->q(I)V

    .line 633
    .line 634
    .line 635
    const/16 v1, 0x8

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ldjv;->s(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iput-boolean v5, v12, Lcwy;->c:Z

    .line 645
    .line 646
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    iput-boolean v5, v12, Lcwy;->d:Z

    .line 651
    .line 652
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    iget-object v5, v0, Ldjv;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v5, [B

    .line 662
    .line 663
    invoke-virtual {v3, v5, v4, v1}, Lbnv;->L([BII)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v4}, Ldjv;->q(I)V

    .line 667
    .line 668
    .line 669
    const-wide/16 v5, 0x0

    .line 670
    .line 671
    iput-wide v5, v12, Lcwy;->f:J

    .line 672
    .line 673
    iget-boolean v1, v12, Lcwy;->c:Z

    .line 674
    .line 675
    if-eqz v1, :cond_20

    .line 676
    .line 677
    const/4 v1, 0x4

    .line 678
    invoke-virtual {v0, v1}, Ldjv;->s(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Ldjv;->i(I)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    int-to-long v5, v1

    .line 686
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 687
    .line 688
    .line 689
    const/16 v1, 0xf

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    shl-int/2addr v7, v1

    .line 696
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    int-to-long v8, v8

    .line 704
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 705
    .line 706
    .line 707
    iget-boolean v10, v12, Lcwy;->e:Z

    .line 708
    .line 709
    const/16 v11, 0x1e

    .line 710
    .line 711
    if-nez v10, :cond_1f

    .line 712
    .line 713
    iget-boolean v10, v12, Lcwy;->d:Z

    .line 714
    .line 715
    if-eqz v10, :cond_1f

    .line 716
    .line 717
    const/4 v10, 0x4

    .line 718
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v2}, Ldjv;->i(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    int-to-long v14, v2

    .line 726
    shl-long/2addr v14, v11

    .line 727
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    shl-int/2addr v2, v1

    .line 735
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    move-wide/from16 v16, v5

    .line 743
    .line 744
    int-to-long v4, v1

    .line 745
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v12, Lcwy;->g:Loax;

    .line 749
    .line 750
    int-to-long v1, v2

    .line 751
    or-long/2addr v14, v1

    .line 752
    or-long/2addr v14, v4

    .line 753
    invoke-virtual {v0, v14, v15}, Loax;->b(J)J

    .line 754
    .line 755
    .line 756
    iput-boolean v13, v12, Lcwy;->e:Z

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_1f
    move-wide/from16 v16, v5

    .line 760
    .line 761
    :goto_8
    shl-long v5, v16, v11

    .line 762
    .line 763
    int-to-long v0, v7

    .line 764
    or-long/2addr v5, v0

    .line 765
    or-long/2addr v5, v8

    .line 766
    iget-object v0, v12, Lcwy;->g:Loax;

    .line 767
    .line 768
    invoke-virtual {v0, v5, v6}, Loax;->b(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    iput-wide v0, v12, Lcwy;->f:J

    .line 773
    .line 774
    :cond_20
    iget-boolean v0, v12, Lcwy;->b:Z

    .line 775
    .line 776
    if-eqz v0, :cond_23

    .line 777
    .line 778
    invoke-virtual {v3}, Lbnv;->e()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    const/4 v2, 0x4

    .line 783
    if-lt v0, v2, :cond_23

    .line 784
    .line 785
    invoke-virtual {v3}, Lbnv;->i()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    const/16 v1, 0x80

    .line 790
    .line 791
    if-lt v0, v1, :cond_21

    .line 792
    .line 793
    const/16 v1, 0x8f

    .line 794
    .line 795
    if-le v0, v1, :cond_22

    .line 796
    .line 797
    :cond_21
    const/16 v1, 0xa0

    .line 798
    .line 799
    if-lt v0, v1, :cond_23

    .line 800
    .line 801
    const/16 v1, 0xa7

    .line 802
    .line 803
    if-gt v0, v1, :cond_23

    .line 804
    .line 805
    :cond_22
    const/4 v2, 0x4

    .line 806
    invoke-virtual {v3, v2}, Lbnv;->R(I)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_23
    const/4 v2, 0x4

    .line 811
    :goto_9
    iget-object v0, v12, Lcwy;->a:Lcwf;

    .line 812
    .line 813
    iget-wide v4, v12, Lcwy;->f:J

    .line 814
    .line 815
    invoke-interface {v0, v4, v5, v2}, Lcwf;->e(JI)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v3}, Lcwf;->a(Lbnv;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v0}, Lcwf;->d()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Lbnv;->f()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-virtual {v3, v0}, Lbnv;->P(I)V

    .line 829
    .line 830
    .line 831
    :goto_a
    const/4 v10, 0x0

    .line 832
    return v10
.end method
