.class public final Leoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;ILjava/io/InputStream;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leoz;->a:I

    iput-object p2, p0, Leoz;->d:Ljava/lang/Object;

    iput p3, p0, Leoz;->b:I

    iput-object p4, p0, Leoz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .locals 6

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leoz;->a:I

    array-length p1, p3

    int-to-long v0, p1

    array-length p1, p2

    int-to-long v2, p1

    const/4 p1, 0x1

    shl-long/2addr v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v0, v4

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Lahxw;->bu(Z)V

    iput-object p2, p0, Leoz;->d:Ljava/lang/Object;

    iput-object p3, p0, Leoz;->c:Ljava/lang/Object;

    iput p4, p0, Leoz;->b:I

    return-void
.end method

.method public constructor <init>(Leoz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leoz;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [F

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    div-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    iput v1, p0, Leoz;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lbnh;->d([F)Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Leoz;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Leoz;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [F

    .line 22
    .line 23
    invoke-static {v0}, Lbnh;->d([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leoz;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p1, Leoz;->b:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x5

    .line 42
    :goto_0
    iput p1, p0, Leoz;->b:I

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/util/List;ILjava/lang/String;I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoz;->d:Ljava/lang/Object;

    iput p2, p0, Leoz;->a:I

    iput-object p3, p0, Leoz;->c:Ljava/lang/Object;

    iput p4, p0, Leoz;->b:I

    return-void
.end method

.method public static b(Lbnv;)Leoz;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lbnv;->j()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnv;->o()I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    shr-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    const/16 v19, 0x3

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x3

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    const/16 v16, 0x2

    .line 23
    .line 24
    const-string v6, "L"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbnv;->o()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    shr-int/2addr v2, v7

    .line 38
    invoke-virtual {v0}, Lbnv;->o()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    shr-int/lit8 v9, v9, 0x5

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnv;->o()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    and-int/lit8 v10, v10, 0x3f

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnv;->o()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    shr-int/lit8 v12, v11, 0x1

    .line 55
    .line 56
    and-int/2addr v11, v1

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    const-string v6, "H"

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lbnv;->o()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v2, v2, 0x7

    .line 69
    .line 70
    if-le v2, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnv;->o()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v13, v8

    .line 77
    :goto_0
    add-int/lit8 v14, v2, -0x1

    .line 78
    .line 79
    if-ge v13, v14, :cond_2

    .line 80
    .line 81
    rsub-int/lit8 v14, v13, 0x7

    .line 82
    .line 83
    shr-int v14, v10, v14

    .line 84
    .line 85
    and-int/2addr v14, v1

    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lbnv;->o()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    shl-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v9, v8

    .line 109
    move v11, v9

    .line 110
    move v12, v11

    .line 111
    :goto_1
    invoke-virtual {v0}, Lbnv;->o()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget v10, v0, Lbnv;->c:I

    .line 116
    .line 117
    move v13, v8

    .line 118
    move v14, v13

    .line 119
    :goto_2
    const/16 v15, 0xc

    .line 120
    .line 121
    const/16 v5, 0xd

    .line 122
    .line 123
    if-ge v13, v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnv;->o()I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    and-int/lit8 v1, v17, 0x1f

    .line 132
    .line 133
    if-eq v1, v5, :cond_4

    .line 134
    .line 135
    if-eq v1, v15, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lbnv;->t()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move/from16 v1, v18

    .line 143
    .line 144
    :goto_3
    move v5, v8

    .line 145
    :goto_4
    if-ge v5, v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnv;->t()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    add-int/lit8 v17, v15, 0x4

    .line 152
    .line 153
    add-int v14, v14, v17

    .line 154
    .line 155
    invoke-virtual {v0, v15}, Lbnv;->R(I)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    move/from16 v1, v18

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move/from16 v18, v1

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lbnv;->Q(I)V

    .line 169
    .line 170
    .line 171
    new-array v1, v14, [B

    .line 172
    .line 173
    move v10, v8

    .line 174
    move v13, v10

    .line 175
    :goto_5
    if-ge v10, v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnv;->o()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    and-int/lit8 v14, v14, 0x1f

    .line 182
    .line 183
    if-eq v14, v5, :cond_7

    .line 184
    .line 185
    if-eq v14, v15, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Lbnv;->t()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    move/from16 v14, v18

    .line 193
    .line 194
    :goto_6
    move v5, v8

    .line 195
    :goto_7
    if-ge v5, v14, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Lbnv;->t()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    sget-object v4, Lbpa;->a:[B

    .line 202
    .line 203
    invoke-static {v4, v8, v1, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x4

    .line 207
    .line 208
    invoke-virtual {v0, v1, v13, v15}, Lbnv;->L([BII)V

    .line 209
    .line 210
    .line 211
    add-int/2addr v13, v15

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    const/16 v5, 0xd

    .line 218
    .line 219
    const/16 v15, 0xc

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    const-string v2, "vvc1.%d.%s%d"

    .line 225
    .line 226
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v7, 0x3

    .line 235
    new-array v7, v7, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v4, v7, v8

    .line 238
    .line 239
    aput-object v6, v7, v18

    .line 240
    .line 241
    aput-object v5, v7, v16

    .line 242
    .line 243
    invoke-static {v0, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Leoz;

    .line 248
    .line 249
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    add-int/lit8 v9, v9, 0x8

    .line 254
    .line 255
    invoke-direct {v2, v1, v3, v0, v9}, Leoz;-><init>(Ljava/util/List;ILjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_a
    move/from16 v18, v1

    .line 260
    .line 261
    const-string v0, "Unsupported VVC version"

    .line 262
    .line 263
    new-instance v1, Lbks;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    move/from16 v3, v18

    .line 267
    .line 268
    invoke-direct {v1, v0, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 269
    .line 270
    .line 271
    throw v1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    new-instance v1, Lbks;

    .line 274
    .line 275
    const-string v2, "Error parsing VVC configuration"

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-direct {v1, v2, v0, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 279
    .line 280
    .line 281
    throw v1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leoz;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
