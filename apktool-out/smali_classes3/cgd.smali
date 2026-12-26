.class final Lcgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcfp;


# instance fields
.field private final a:[Lcfq;

.field private final b:[Z

.field private final c:Ljava/util/IdentityHashMap;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/HashMap;

.field private f:Lcfp;

.field private g:Lchh;

.field private h:[Lcfq;

.field private i:Lcgy;


# direct methods
.method public varargs constructor <init>([J[Lcfq;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcgd;->a:[Lcfq;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcgd;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcgd;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {}, Laou;->n()Lcgy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcgd;->i:Lcgy;

    .line 25
    .line 26
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcgd;->c:Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [Lcfq;

    .line 35
    .line 36
    iput-object v1, p0, Lcgd;->h:[Lcfq;

    .line 37
    .line 38
    array-length v1, p2

    .line 39
    new-array v2, v1, [Z

    .line 40
    .line 41
    iput-object v2, p0, Lcgd;->b:[Z

    .line 42
    .line 43
    :goto_0
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    aget-wide v2, p1, v0

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v4, v2, v4

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lcgd;->b:[Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-boolean v5, v4, v0

    .line 57
    .line 58
    iget-object v4, p0, Lcgd;->a:[Lcfq;

    .line 59
    .line 60
    new-instance v5, Lchf;

    .line 61
    .line 62
    aget-object v6, p2, v0

    .line 63
    .line 64
    invoke-direct {v5, v6, v2, v3}, Lchf;-><init>(Lcfq;J)V

    .line 65
    .line 66
    .line 67
    aput-object v5, v4, v0

    .line 68
    .line 69
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcgd;->h:[Lcfq;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    aget-object p0, v0, v2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcgd;->a:[Lcfq;

    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lcfq;->a(JLbvt;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 0

    .line 1
    check-cast p1, Lcfq;

    .line 2
    .line 3
    iget-object p1, p0, Lcgd;->f:Lcfp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcgd;->i:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcgd;->h:[Lcfq;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move v5, v2

    .line 11
    move-wide v6, v3

    .line 12
    :goto_0
    if-ge v5, v1, :cond_5

    .line 13
    .line 14
    aget-object v8, v0, v5

    .line 15
    .line 16
    invoke-interface {v8}, Lcfq;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    cmp-long v11, v9, v3

    .line 21
    .line 22
    const-string v12, "Unexpected child seekToUs result."

    .line 23
    .line 24
    if-eqz v11, :cond_3

    .line 25
    .line 26
    cmp-long v11, v6, v3

    .line 27
    .line 28
    if-nez v11, :cond_2

    .line 29
    .line 30
    iget-object v6, p0, Lcgd;->h:[Lcfq;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v11, v2

    .line 34
    :goto_1
    if-ge v11, v7, :cond_1

    .line 35
    .line 36
    aget-object v13, v6, v11

    .line 37
    .line 38
    if-eq v13, v8, :cond_1

    .line 39
    .line 40
    invoke-interface {v13, v9, v10}, Lcfq;->f(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    cmp-long v13, v13, v9

    .line 45
    .line 46
    if-nez v13, :cond_0

    .line 47
    .line 48
    add-int/lit8 v11, v11, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    move-wide v6, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    cmp-long v8, v9, v6

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "Conflicting discontinuities."

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    cmp-long v9, v6, v3

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    invoke-interface {v8, v6, v7}, Lcfq;->f(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v8, v8, v6

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-wide v6
.end method

.method public final f(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcgd;->h:[Lcfq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcfq;->f(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget-object v1, p0, Lcgd;->h:[Lcfq;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lcfq;->f(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, p1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Unexpected child seekToUs result."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    return-wide p1
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    new-array v5, v3, [I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v7, v3, :cond_3

    .line 15
    .line 16
    aget-object v9, v2, v7

    .line 17
    .line 18
    if-nez v9, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v8, v0, Lcgd;->c:Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-virtual {v8, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_1
    const/4 v9, -0x1

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    :goto_2
    aput v8, v4, v7

    .line 40
    .line 41
    aget-object v8, v1, v7

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    invoke-interface {v8}, Lcjb;->d()Lblh;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v8, v8, Lblh;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v9, ":"

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    aput v8, v5, v7

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    aput v9, v5, v7

    .line 69
    .line 70
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v7, v0, Lcgd;->c:Ljava/util/IdentityHashMap;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/IdentityHashMap;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lcgd;->a:[Lcfq;

    .line 79
    .line 80
    new-array v10, v3, [Lcgw;

    .line 81
    .line 82
    new-array v14, v3, [Lcgw;

    .line 83
    .line 84
    new-array v12, v3, [Lcjb;

    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    array-length v13, v9

    .line 89
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-wide/from16 v16, p5

    .line 93
    .line 94
    move v15, v6

    .line 95
    :goto_4
    if-ge v15, v13, :cond_e

    .line 96
    .line 97
    move v8, v6

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    :goto_5
    if-ge v8, v3, :cond_6

    .line 101
    .line 102
    aget v6, v4, v8

    .line 103
    .line 104
    if-ne v6, v15, :cond_4

    .line 105
    .line 106
    aget-object v6, v2, v8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_4
    move-object/from16 v6, v18

    .line 110
    .line 111
    :goto_6
    aput-object v6, v14, v8

    .line 112
    .line 113
    aget v6, v5, v8

    .line 114
    .line 115
    if-ne v6, v15, :cond_5

    .line 116
    .line 117
    aget-object v6, v1, v8

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcgd;->e:Ljava/util/HashMap;

    .line 123
    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    invoke-interface {v6}, Lcjb;->d()Lblh;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lblh;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcgc;

    .line 140
    .line 141
    invoke-direct {v4, v6, v1}, Lcgc;-><init>(Lcjb;Lblh;)V

    .line 142
    .line 143
    .line 144
    aput-object v4, v12, v8

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_5
    move-object/from16 v19, v4

    .line 148
    .line 149
    aput-object v18, v12, v8

    .line 150
    .line 151
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    move-object/from16 v4, v19

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object/from16 v19, v4

    .line 159
    .line 160
    move-object v1, v11

    .line 161
    aget-object v11, v9, v15

    .line 162
    .line 163
    move v4, v13

    .line 164
    move v6, v15

    .line 165
    move-object/from16 v13, p2

    .line 166
    .line 167
    move-object/from16 v15, p4

    .line 168
    .line 169
    invoke-interface/range {v11 .. v17}, Lcfq;->g([Lcjb;[Z[Lcgw;[ZJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v20

    .line 173
    if-nez v6, :cond_7

    .line 174
    .line 175
    move-wide/from16 v16, v20

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    cmp-long v8, v20, v16

    .line 179
    .line 180
    if-nez v8, :cond_d

    .line 181
    .line 182
    :goto_8
    const/4 v8, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_9
    if-ge v8, v3, :cond_b

    .line 185
    .line 186
    aget v13, v5, v8

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    if-ne v13, v6, :cond_8

    .line 190
    .line 191
    aget-object v11, v14, v8

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    aput-object v11, v10, v8

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v7, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move v11, v15

    .line 206
    goto :goto_a

    .line 207
    :cond_8
    aget v13, v19, v8

    .line 208
    .line 209
    if-ne v13, v6, :cond_a

    .line 210
    .line 211
    aget-object v13, v14, v8

    .line 212
    .line 213
    if-eqz v13, :cond_9

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    :cond_9
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    if-eqz v11, :cond_c

    .line 223
    .line 224
    aget-object v8, v9, v6

    .line 225
    .line 226
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    move-object v11, v1

    .line 232
    move v13, v4

    .line 233
    move v15, v6

    .line 234
    move-object/from16 v4, v19

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string v1, "Children enabled at different positions."

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_e
    move-object v1, v11

    .line 250
    invoke-static {v10, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    new-array v2, v6, [Lcfq;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, [Lcfq;

    .line 260
    .line 261
    iput-object v2, v0, Lcgd;->h:[Lcfq;

    .line 262
    .line 263
    new-instance v2, Lbtq;

    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-direct {v2, v3}, Lbtq;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v3, Lcfa;

    .line 274
    .line 275
    invoke-direct {v3, v1, v2}, Lcfa;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lcgd;->i:Lcgy;

    .line 279
    .line 280
    return-wide v16
.end method

.method public final gT(Lcfq;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcgd;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, v0, Lcgd;->a:[Lcfq;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    array-length v5, v1

    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    aget-object v5, v1, v3

    .line 24
    .line 25
    invoke-interface {v5}, Lcfq;->i()Lchh;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v5, v5, Lchh;->b:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-array v3, v4, [Lblh;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-ge v4, v5, :cond_5

    .line 40
    .line 41
    aget-object v7, v1, v4

    .line 42
    .line 43
    invoke-interface {v7}, Lcfq;->i()Lchh;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v8, v7, Lchh;->b:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_2
    if-ge v9, v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v7, v9}, Lchh;->b(I)Lblh;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget v11, v10, Lblh;->a:I

    .line 57
    .line 58
    new-array v12, v11, [Lbjx;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_3
    if-ge v13, v11, :cond_3

    .line 62
    .line 63
    invoke-virtual {v10, v13}, Lblh;->b(I)Lbjx;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    new-instance v2, Lbjw;

    .line 68
    .line 69
    invoke-direct {v2, v15}, Lbjw;-><init>(Lbjx;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v15, Lbjx;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v14, :cond_1

    .line 75
    .line 76
    const-string v14, ""

    .line 77
    .line 78
    :cond_1
    move-object/from16 v16, v1

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move/from16 v17, v5

    .line 89
    .line 90
    const/16 v5, 0x3a

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v2, Lbjw;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v15, Lbjx;->o:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    new-instance v14, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v2, Lbjw;->m:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    new-instance v1, Lbjx;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lbjx;-><init>(Lbjw;)V

    .line 131
    .line 132
    .line 133
    aput-object v1, v12, v13

    .line 134
    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    move-object/from16 v1, v16

    .line 138
    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object/from16 v16, v1

    .line 143
    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    iget-object v1, v10, Lblh;->b:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Lblh;

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v11, 0x3a

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v2, v1, v12}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcgd;->e:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v6, 0x1

    .line 179
    .line 180
    aput-object v2, v3, v6

    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    move v6, v1

    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    move/from16 v5, v17

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_5
    new-instance v1, Lchh;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Lchh;-><init>([Lblh;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lcgd;->g:Lchh;

    .line 201
    .line 202
    iget-object v1, v0, Lcgd;->f:Lcfp;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v0}, Lcfp;->gT(Lcfq;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public final gX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcgd;->i:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h(J)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcgd;->a:[Lcfq;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v4, v2, v1

    .line 9
    .line 10
    invoke-interface {v4, p1, p2}, Lcfq;->h(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v4, v4, p1

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    :goto_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 19
    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    aget-object p0, v2, v0

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lcfq;->h(J)J

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-wide p1
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcgd;->g:Lchh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcgd;->a:[Lcfq;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lcfq;->j()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final k(I)Lcfq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgd;->b:[Z

    .line 2
    .line 3
    aget-boolean v0, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lcgd;->a:[Lcfq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lchf;

    .line 12
    .line 13
    iget-object p0, p0, Lchf;->a:Lcfq;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget-object p0, p0, p1

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final l(Lcfp;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcgd;->f:Lcfp;

    .line 2
    .line 3
    iget-object p1, p0, Lcgd;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lcgd;->a:[Lcfq;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    array-length v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    aget-object v1, v0, p1

    .line 15
    .line 16
    invoke-interface {v1, p0, p2, p3}, Lcfq;->l(Lcfp;J)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcgd;->i:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcgy;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcgd;->a:[Lcfq;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lcfq;->n()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcgd;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcfq;

    .line 22
    .line 23
    invoke-interface {v3, p1}, Lcfq;->o(Lbuw;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcgd;->i:Lcgy;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcgy;->o(Lbuw;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    return v1
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcgd;->i:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcgd;->a:[Lcfq;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lcfq;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-lez v3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcgd;->h:[Lcfq;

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
    invoke-interface {v2, p1, p2}, Lcfq;->r(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
