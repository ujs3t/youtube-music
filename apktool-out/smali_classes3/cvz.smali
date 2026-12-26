.class public final Lcvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lbnv;

.field private b:Z

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 25
    iput p1, p0, Lcvz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcwa;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "audio/ac4"

    invoke-direct {p1, v0, v1, v2}, Lcwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lcvz;->c:Ljava/lang/Object;

    .line 26
    new-instance p1, Lbnv;

    invoke-direct {p1}, Lbnv;-><init>()V

    iput-object p1, p0, Lcvz;->a:Lbnv;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    iput p1, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcvy;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "audio/ac3"

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, v1}, Lcvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcvz;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lbnv;

    .line 18
    .line 19
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcvz;->a:Lbnv;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    iget p0, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 9

    .line 1
    iget v0, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lcvz;->a:Lbnv;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0xae2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lbnv;->M(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcxj;

    .line 24
    .line 25
    invoke-direct {v0, v8, v7, v6}, Lcxj;-><init>(III)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcvy;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcvy;->b(Lcnx;Lcxj;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcnx;->u()V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcol;

    .line 39
    .line 40
    invoke-direct {p0, v4, v5, v2, v3}, Lcol;-><init>(JJ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lcnx;->B(Lcom;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x4000

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lbnv;->M(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcxj;

    .line 53
    .line 54
    invoke-direct {v0, v8, v7, v6}, Lcxj;-><init>(III)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcwa;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcwa;->b(Lcnx;Lcxj;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcnx;->u()V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcol;

    .line 68
    .line 69
    invoke-direct {p0, v4, v5, v2, v3}, Lcol;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcnx;->B(Lcom;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lcvz;->a:Lbnv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lboj;->e:[B

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lboj;->e:[B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    iget p1, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Lcvz;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcvy;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcvy;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p2, p0, Lcvz;->b:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcwa;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcwa;->f()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lcvz;->$cid:I

    .line 6
    .line 7
    const/16 v3, 0x2000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x6

    .line 13
    const/4 v10, 0x7

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v0, Lzy;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lzy;-><init>([B)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcqt;->a:Laum;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v12}, Lzy;->u(Lcnw;Laum;I)Lbkq;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcnw;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Lcno;

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    const/16 v20, 0x3

    .line 37
    .line 38
    iget-wide v5, v0, Lcno;->b:J

    .line 39
    .line 40
    sub-long/2addr v13, v5

    .line 41
    invoke-static {v13, v14}, Laiql;->X(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    new-instance v6, Lbnv;

    .line 46
    .line 47
    invoke-direct {v6, v9}, Lbnv;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move v13, v5

    .line 51
    move v4, v12

    .line 52
    :goto_0
    iget-object v14, v6, Lbnv;->b:[B

    .line 53
    .line 54
    invoke-virtual {v0, v14, v12, v9, v12}, Lcno;->n([BIIZ)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v12}, Lbnv;->Q(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lbnv;->t()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const/16 v16, 0x5

    .line 65
    .line 66
    const/16 v2, 0xb77

    .line 67
    .line 68
    if-eq v14, v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Lcnw;->k()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v13, v13, 0x1

    .line 74
    .line 75
    sub-int v2, v13, v5

    .line 76
    .line 77
    if-ge v2, v3, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0, v13, v12}, Lcno;->m(IZ)Z

    .line 80
    .line 81
    .line 82
    move/from16 v17, v9

    .line 83
    .line 84
    move v4, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    add-int/2addr v4, v11

    .line 87
    if-ge v4, v8, :cond_9

    .line 88
    .line 89
    iget-object v2, v6, Lbnv;->b:[B

    .line 90
    .line 91
    sget-object v14, Lcnb;->a:[I

    .line 92
    .line 93
    array-length v14, v2

    .line 94
    if-ge v14, v9, :cond_1

    .line 95
    .line 96
    move/from16 v17, v9

    .line 97
    .line 98
    move v9, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    aget-byte v14, v2, v16

    .line 101
    .line 102
    and-int/lit16 v14, v14, 0xf8

    .line 103
    .line 104
    shr-int/lit8 v14, v14, 0x3

    .line 105
    .line 106
    move/from16 v17, v9

    .line 107
    .line 108
    const/16 v9, 0xa

    .line 109
    .line 110
    if-le v14, v9, :cond_2

    .line 111
    .line 112
    aget-byte v9, v2, v15

    .line 113
    .line 114
    and-int/2addr v9, v10

    .line 115
    aget-byte v2, v2, v20

    .line 116
    .line 117
    shl-int/lit8 v9, v9, 0x8

    .line 118
    .line 119
    and-int/lit16 v2, v2, 0xff

    .line 120
    .line 121
    or-int/2addr v9, v2

    .line 122
    add-int/2addr v9, v11

    .line 123
    shl-int/2addr v9, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    aget-byte v2, v2, v8

    .line 126
    .line 127
    and-int/lit16 v9, v2, 0xc0

    .line 128
    .line 129
    shr-int/lit8 v9, v9, 0x6

    .line 130
    .line 131
    and-int/lit8 v2, v2, 0x3f

    .line 132
    .line 133
    invoke-static {v9, v2}, Lcnb;->a(II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    :goto_1
    if-eq v9, v7, :cond_8

    .line 138
    .line 139
    add-int/lit8 v9, v9, -0x6

    .line 140
    .line 141
    invoke-virtual {v0, v9, v12}, Lcno;->m(IZ)Z

    .line 142
    .line 143
    .line 144
    :goto_2
    move/from16 v9, v17

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move/from16 v17, v9

    .line 148
    .line 149
    const/4 v15, 0x2

    .line 150
    const/16 v16, 0x5

    .line 151
    .line 152
    const/16 v20, 0x3

    .line 153
    .line 154
    new-instance v0, Lzy;

    .line 155
    .line 156
    invoke-direct {v0, v4}, Lzy;-><init>([B)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcqt;->a:Laum;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v12}, Lzy;->u(Lcnw;Laum;I)Lbkq;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Lcnw;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    move-object v0, v1

    .line 169
    check-cast v0, Lcno;

    .line 170
    .line 171
    iget-wide v13, v0, Lcno;->b:J

    .line 172
    .line 173
    sub-long/2addr v4, v13

    .line 174
    invoke-static {v4, v5}, Laiql;->X(J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    new-instance v4, Lbnv;

    .line 179
    .line 180
    invoke-direct {v4, v10}, Lbnv;-><init>(I)V

    .line 181
    .line 182
    .line 183
    move v6, v2

    .line 184
    move v5, v12

    .line 185
    :goto_3
    iget-object v9, v4, Lbnv;->b:[B

    .line 186
    .line 187
    invoke-virtual {v0, v9, v12, v10, v12}, Lcno;->n([BIIZ)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v12}, Lbnv;->Q(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lbnv;->t()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const v13, 0xac40

    .line 198
    .line 199
    .line 200
    const v14, 0xac41

    .line 201
    .line 202
    .line 203
    if-eq v9, v13, :cond_4

    .line 204
    .line 205
    if-eq v9, v14, :cond_4

    .line 206
    .line 207
    invoke-interface {v1}, Lcnw;->k()V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    sub-int v5, v6, v2

    .line 213
    .line 214
    if-ge v5, v3, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0, v6, v12}, Lcno;->m(IZ)Z

    .line 217
    .line 218
    .line 219
    move/from16 v19, v8

    .line 220
    .line 221
    move v5, v12

    .line 222
    goto :goto_6

    .line 223
    :cond_4
    add-int/2addr v5, v11

    .line 224
    if-ge v5, v8, :cond_9

    .line 225
    .line 226
    iget-object v13, v4, Lbnv;->b:[B

    .line 227
    .line 228
    sget v18, Lcnd;->a:I

    .line 229
    .line 230
    array-length v3, v13

    .line 231
    if-ge v3, v10, :cond_5

    .line 232
    .line 233
    move v3, v7

    .line 234
    move/from16 v19, v8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    aget-byte v3, v13, v15

    .line 238
    .line 239
    and-int/lit16 v3, v3, 0xff

    .line 240
    .line 241
    move/from16 v19, v8

    .line 242
    .line 243
    aget-byte v8, v13, v20

    .line 244
    .line 245
    shl-int/lit8 v3, v3, 0x8

    .line 246
    .line 247
    and-int/lit16 v8, v8, 0xff

    .line 248
    .line 249
    or-int/2addr v3, v8

    .line 250
    const v8, 0xffff

    .line 251
    .line 252
    .line 253
    if-ne v3, v8, :cond_6

    .line 254
    .line 255
    aget-byte v3, v13, v19

    .line 256
    .line 257
    and-int/lit16 v3, v3, 0xff

    .line 258
    .line 259
    aget-byte v8, v13, v16

    .line 260
    .line 261
    and-int/lit16 v8, v8, 0xff

    .line 262
    .line 263
    shl-int/lit8 v3, v3, 0x10

    .line 264
    .line 265
    shl-int/lit8 v8, v8, 0x8

    .line 266
    .line 267
    aget-byte v13, v13, v17

    .line 268
    .line 269
    and-int/lit16 v13, v13, 0xff

    .line 270
    .line 271
    or-int/2addr v3, v8

    .line 272
    or-int/2addr v3, v13

    .line 273
    move v8, v10

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    move/from16 v8, v19

    .line 276
    .line 277
    :goto_4
    if-ne v9, v14, :cond_7

    .line 278
    .line 279
    add-int/lit8 v8, v8, 0x2

    .line 280
    .line 281
    :cond_7
    add-int/2addr v3, v8

    .line 282
    :goto_5
    if-ne v3, v7, :cond_a

    .line 283
    .line 284
    :cond_8
    move v11, v12

    .line 285
    :cond_9
    return v11

    .line 286
    :cond_a
    add-int/lit8 v3, v3, -0x7

    .line 287
    .line 288
    invoke-virtual {v0, v3, v12}, Lcno;->m(IZ)Z

    .line 289
    .line 290
    .line 291
    :goto_6
    move/from16 v8, v19

    .line 292
    .line 293
    const/16 v3, 0x2000

    .line 294
    .line 295
    goto :goto_3
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 7

    .line 1
    iget p2, p0, Lcvz;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lcvz;->a:Lbnv;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, v0, Lbnv;->b:[B

    .line 13
    .line 14
    const/16 v6, 0xae2

    .line 15
    .line 16
    invoke-interface {p1, p2, v5, v6}, Lcnw;->a([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lbnv;->Q(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lbnv;->P(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcvz;->b:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcvz;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcvy;

    .line 35
    .line 36
    iput-wide v2, p1, Lcvy;->a:J

    .line 37
    .line 38
    iput-boolean v1, p0, Lcvz;->b:Z

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcvy;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcvy;->a(Lbnv;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, v0, Lbnv;->b:[B

    .line 49
    .line 50
    const/16 v6, 0x4000

    .line 51
    .line 52
    invoke-interface {p1, p2, v5, v6}, Lcnw;->a([BII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lbnv;->Q(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lbnv;->P(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcvz;->b:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcvz;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcwa;

    .line 71
    .line 72
    iput-wide v2, p1, Lcwa;->a:J

    .line 73
    .line 74
    iput-boolean v1, p0, Lcvz;->b:Z

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lcvz;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcwa;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcwa;->a(Lbnv;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move v4, v5

    .line 84
    :cond_3
    return v4
.end method
