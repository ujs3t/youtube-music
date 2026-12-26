.class public final Lagg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lagy;->a:[J

    iput-object v0, p0, Lagg;->a:[J

    .line 25
    sget-object v0, Lagi;->a:[I

    iput-object v0, p0, Lagg;->b:[I

    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lagg;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lagg;->a:[J

    .line 7
    .line 8
    sget-object v0, Lagi;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lagg;->b:[I

    .line 11
    .line 12
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lagg;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lagy;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lagg;->l(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget v0, p0, Lagg;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lagg;->e:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lagg;->f:I

    .line 11
    .line 12
    return-void
.end method

.method private final l(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lagy;->a:[J

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/2addr v1, p1

    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iput p1, p0, Lagg;->d:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lagy;->a:[J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 27
    .line 28
    shr-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    new-array v1, v2, [J

    .line 31
    .line 32
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object v1, p0, Lagg;->a:[J

    .line 41
    .line 42
    ushr-int/lit8 v0, p1, 0x3

    .line 43
    .line 44
    and-int/lit8 v2, p1, 0x7

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x3

    .line 47
    .line 48
    aget-wide v3, v1, v0

    .line 49
    .line 50
    const-wide/16 v5, 0xff

    .line 51
    .line 52
    shl-long/2addr v5, v2

    .line 53
    not-long v7, v5

    .line 54
    and-long/2addr v3, v7

    .line 55
    or-long/2addr v3, v5

    .line 56
    aput-wide v3, v1, v0

    .line 57
    .line 58
    invoke-direct {p0}, Lagg;->k()V

    .line 59
    .line 60
    .line 61
    new-array v0, p1, [I

    .line 62
    .line 63
    iput-object v0, p0, Lagg;->b:[I

    .line 64
    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 13

    .line 1
    ushr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 5
    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    ushr-int/lit8 v1, v0, 0x10

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    ushr-int/lit8 v1, v0, 0x7

    .line 12
    .line 13
    iget v2, p0, Lagg;->d:I

    .line 14
    .line 15
    and-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 18
    .line 19
    iget-object v5, p0, Lagg;->a:[J

    .line 20
    .line 21
    and-int/lit8 v6, v1, 0x7

    .line 22
    .line 23
    ushr-int/lit8 v7, v1, 0x3

    .line 24
    .line 25
    aget-wide v8, v5, v7

    .line 26
    .line 27
    shl-int/lit8 v6, v6, 0x3

    .line 28
    .line 29
    ushr-long/2addr v8, v6

    .line 30
    const/4 v10, 0x1

    .line 31
    add-int/2addr v7, v10

    .line 32
    aget-wide v11, v5, v7

    .line 33
    .line 34
    shl-long/2addr v11, v10

    .line 35
    int-to-long v4, v4

    .line 36
    not-int v6, v6

    .line 37
    shl-long/2addr v11, v6

    .line 38
    or-long/2addr v8, v11

    .line 39
    const-wide v6, 0x101010101010101L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long/2addr v4, v6

    .line 45
    xor-long/2addr v4, v8

    .line 46
    const-wide v6, -0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-long/2addr v6, v4

    .line 52
    not-long v4, v4

    .line 53
    and-long/2addr v6, v4

    .line 54
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v4

    .line 60
    :goto_1
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long v12, v6, v10

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    ushr-int/lit8 v10, v10, 0x3

    .line 71
    .line 72
    add-int/2addr v10, v1

    .line 73
    and-int/2addr v10, v2

    .line 74
    iget-object v11, p0, Lagg;->b:[I

    .line 75
    .line 76
    aget v11, v11, v10

    .line 77
    .line 78
    if-eq v11, p1, :cond_1

    .line 79
    .line 80
    const-wide/16 v10, -0x1

    .line 81
    .line 82
    add-long/2addr v10, v6

    .line 83
    and-long/2addr v6, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    not-long v6, v8

    .line 86
    const/4 v12, 0x6

    .line 87
    shl-long/2addr v6, v12

    .line 88
    and-long/2addr v8, v6

    .line 89
    and-long/2addr v8, v4

    .line 90
    cmp-long v4, v8, v10

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    :cond_1
    if-ltz v10, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lagg;->c:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object p0, p0, v10

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    :goto_2
    return-object p0

    .line 104
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    add-int/2addr v1, v3

    .line 107
    and-int/2addr v1, v2

    .line 108
    goto :goto_0
.end method

.method public final b(Laxte;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lagg;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lagg;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-gt v3, v2, :cond_1

    .line 12
    .line 13
    aget-wide v4, p0, v3

    .line 14
    .line 15
    not-long v4, v4

    .line 16
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    :goto_1
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v6, v4, v6

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    shl-int/lit8 v6, v3, 0x3

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    ushr-int/lit8 v7, v7, 0x3

    .line 35
    .line 36
    add-int/2addr v6, v7

    .line 37
    aget v7, v0, v6

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aget-object v6, v1, v6

    .line 44
    .line 45
    invoke-interface {p1, v7, v6}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    add-long/2addr v6, v4

    .line 51
    and-long/2addr v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Lagg;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    xor-int/2addr v2, v1

    .line 8
    const v39, -0x3361d2af    # -8.2930312E7f

    .line 9
    .line 10
    .line 11
    mul-int v2, v2, v39

    .line 12
    .line 13
    ushr-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v38, v2, 0x7

    .line 17
    .line 18
    iget v5, v0, Lagg;->d:I

    .line 19
    .line 20
    and-int v6, v38, v5

    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    move v9, v7

    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_0
    and-int/lit8 v11, v2, 0x7f

    .line 26
    .line 27
    iget-object v12, v0, Lagg;->a:[J

    .line 28
    .line 29
    and-int/lit8 v13, v6, 0x7

    .line 30
    .line 31
    ushr-int/lit8 v14, v6, 0x3

    .line 32
    .line 33
    aget-wide v15, v12, v14

    .line 34
    .line 35
    shl-int/lit8 v13, v13, 0x3

    .line 36
    .line 37
    ushr-long/2addr v15, v13

    .line 38
    const/16 v17, 0x1

    .line 39
    .line 40
    add-int/lit8 v14, v14, 0x1

    .line 41
    .line 42
    aget-wide v18, v12, v14

    .line 43
    .line 44
    shl-long v18, v18, v17

    .line 45
    .line 46
    not-int v12, v13

    .line 47
    int-to-long v13, v11

    .line 48
    shl-long v18, v18, v12

    .line 49
    .line 50
    or-long v11, v15, v18

    .line 51
    .line 52
    const-wide v15, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v15, v13

    .line 58
    xor-long v3, v11, v15

    .line 59
    .line 60
    const-wide v20, -0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    add-long v20, v3, v20

    .line 66
    .line 67
    not-long v3, v3

    .line 68
    and-long v20, v20, v3

    .line 69
    .line 70
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v20, v20, v3

    .line 76
    .line 77
    :goto_1
    const-wide/16 v22, 0x0

    .line 78
    .line 79
    cmp-long v24, v20, v22

    .line 80
    .line 81
    if-eqz v24, :cond_0

    .line 82
    .line 83
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    ushr-int/lit8 v22, v22, 0x3

    .line 88
    .line 89
    add-int v22, v6, v22

    .line 90
    .line 91
    move-wide/from16 v24, v3

    .line 92
    .line 93
    and-int v3, v22, v5

    .line 94
    .line 95
    iget-object v4, v0, Lagg;->b:[I

    .line 96
    .line 97
    aget v4, v4, v3

    .line 98
    .line 99
    if-eq v4, v1, :cond_13

    .line 100
    .line 101
    const-wide/16 v3, -0x1

    .line 102
    .line 103
    add-long v3, v20, v3

    .line 104
    .line 105
    and-long v20, v20, v3

    .line 106
    .line 107
    move-wide/from16 v3, v24

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-wide/from16 v24, v3

    .line 111
    .line 112
    not-long v3, v11

    .line 113
    const/16 v20, 0x7

    .line 114
    .line 115
    shl-long v26, v3, v20

    .line 116
    .line 117
    and-long v26, v11, v26

    .line 118
    .line 119
    and-long v26, v26, v24

    .line 120
    .line 121
    cmp-long v21, v26, v22

    .line 122
    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    if-eqz v21, :cond_14

    .line 126
    .line 127
    if-ne v9, v7, :cond_1

    .line 128
    .line 129
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    ushr-int/lit8 v9, v9, 0x3

    .line 134
    .line 135
    add-int/2addr v9, v6

    .line 136
    and-int/2addr v9, v5

    .line 137
    :cond_1
    const/16 v21, 0x6

    .line 138
    .line 139
    shl-long v3, v3, v21

    .line 140
    .line 141
    and-long/2addr v11, v3

    .line 142
    and-long v11, v11, v24

    .line 143
    .line 144
    cmp-long v3, v11, v22

    .line 145
    .line 146
    if-eqz v3, :cond_14

    .line 147
    .line 148
    iget v1, v0, Lagg;->f:I

    .line 149
    .line 150
    iget-object v2, v0, Lagg;->a:[J

    .line 151
    .line 152
    shr-int/lit8 v3, v9, 0x3

    .line 153
    .line 154
    aget-wide v3, v2, v3

    .line 155
    .line 156
    and-int/lit8 v5, v9, 0x7

    .line 157
    .line 158
    shl-int/lit8 v5, v5, 0x3

    .line 159
    .line 160
    shr-long/2addr v3, v5

    .line 161
    const-wide/16 v6, 0xff

    .line 162
    .line 163
    and-long/2addr v3, v6

    .line 164
    const-wide/16 v29, 0xfe

    .line 165
    .line 166
    cmp-long v3, v3, v29

    .line 167
    .line 168
    if-nez v3, :cond_2

    .line 169
    .line 170
    move/from16 v3, v17

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const/4 v3, 0x0

    .line 174
    :goto_2
    if-nez v1, :cond_12

    .line 175
    .line 176
    if-nez v3, :cond_11

    .line 177
    .line 178
    iget v1, v0, Lagg;->d:I

    .line 179
    .line 180
    if-le v1, v8, :cond_d

    .line 181
    .line 182
    iget v3, v0, Lagg;->e:I

    .line 183
    .line 184
    int-to-long v4, v3

    .line 185
    move-wide/from16 v26, v6

    .line 186
    .line 187
    int-to-long v6, v1

    .line 188
    const/4 v9, 0x5

    .line 189
    shl-long/2addr v4, v9

    .line 190
    const-wide/16 v15, 0x19

    .line 191
    .line 192
    mul-long/2addr v6, v15

    .line 193
    cmp-long v4, v4, v6

    .line 194
    .line 195
    if-gtz v4, :cond_e

    .line 196
    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    array-length v1, v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-wide/from16 v3, v24

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v2, v5, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lagg;->a:[J

    .line 210
    .line 211
    iget v2, v0, Lagg;->d:I

    .line 212
    .line 213
    ushr-int/lit8 v3, v2, 0x3

    .line 214
    .line 215
    and-int/lit8 v2, v2, 0x7

    .line 216
    .line 217
    shl-int/lit8 v2, v2, 0x3

    .line 218
    .line 219
    aget-wide v4, v1, v3

    .line 220
    .line 221
    shl-long v6, v26, v2

    .line 222
    .line 223
    move/from16 v18, v8

    .line 224
    .line 225
    not-long v8, v6

    .line 226
    and-long/2addr v4, v8

    .line 227
    or-long/2addr v4, v6

    .line 228
    aput-wide v4, v1, v3

    .line 229
    .line 230
    invoke-direct {v0}, Lagg;->k()V

    .line 231
    .line 232
    .line 233
    move-wide/from16 v34, v13

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_3
    move/from16 v18, v8

    .line 240
    .line 241
    iget-object v3, v0, Lagg;->b:[I

    .line 242
    .line 243
    iget-object v4, v0, Lagg;->c:[Ljava/lang/Object;

    .line 244
    .line 245
    add-int/lit8 v5, v1, 0x7

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_3
    shr-int/lit8 v7, v5, 0x3

    .line 249
    .line 250
    if-ge v6, v7, :cond_4

    .line 251
    .line 252
    aget-wide v7, v2, v6

    .line 253
    .line 254
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long v7, v7, v24

    .line 260
    .line 261
    not-long v10, v7

    .line 262
    ushr-long v7, v7, v20

    .line 263
    .line 264
    add-long/2addr v10, v7

    .line 265
    const-wide v7, -0x101010101010102L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v10, v7

    .line 271
    aput-wide v10, v2, v6

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-static {v2}, Lauya;->am([J)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-int/lit8 v6, v5, -0x1

    .line 281
    .line 282
    aget-wide v7, v2, v6

    .line 283
    .line 284
    const-wide v9, 0xffffffffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v7, v9

    .line 290
    const-wide/high16 v9, -0x100000000000000L

    .line 291
    .line 292
    or-long/2addr v7, v9

    .line 293
    aput-wide v7, v2, v6

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    aget-wide v6, v2, v28

    .line 298
    .line 299
    aput-wide v6, v2, v5

    .line 300
    .line 301
    iget v5, v0, Lagg;->e:I

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    :goto_4
    if-eq v6, v1, :cond_a

    .line 305
    .line 306
    shr-int/lit8 v7, v6, 0x3

    .line 307
    .line 308
    aget-wide v7, v2, v7

    .line 309
    .line 310
    and-int/lit8 v9, v6, 0x7

    .line 311
    .line 312
    shl-int/lit8 v9, v9, 0x3

    .line 313
    .line 314
    shr-long/2addr v7, v9

    .line 315
    and-long v7, v7, v26

    .line 316
    .line 317
    const-wide/16 v32, 0x80

    .line 318
    .line 319
    cmp-long v15, v7, v32

    .line 320
    .line 321
    if-eqz v15, :cond_5

    .line 322
    .line 323
    cmp-long v7, v7, v29

    .line 324
    .line 325
    if-eqz v7, :cond_6

    .line 326
    .line 327
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    move-wide/from16 v34, v13

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 334
    .line 335
    aget v7, v3, v6

    .line 336
    .line 337
    ushr-int/lit8 v8, v7, 0x10

    .line 338
    .line 339
    xor-int/2addr v7, v8

    .line 340
    mul-int v7, v7, v39

    .line 341
    .line 342
    ushr-int/lit8 v8, v7, 0x10

    .line 343
    .line 344
    xor-int/2addr v7, v8

    .line 345
    and-int/lit8 v8, v7, 0x7f

    .line 346
    .line 347
    ushr-int/lit8 v7, v7, 0x7

    .line 348
    .line 349
    and-int/2addr v7, v1

    .line 350
    move/from16 v16, v7

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    :goto_5
    ushr-int/lit8 v21, v16, 0x3

    .line 354
    .line 355
    and-int/lit8 v31, v16, 0x7

    .line 356
    .line 357
    shl-int/lit8 v10, v31, 0x3

    .line 358
    .line 359
    aget-wide v34, v2, v21

    .line 360
    .line 361
    ushr-long v34, v34, v10

    .line 362
    .line 363
    add-int/lit8 v21, v21, 0x1

    .line 364
    .line 365
    aget-wide v36, v2, v21

    .line 366
    .line 367
    shl-long v36, v36, v17

    .line 368
    .line 369
    not-int v10, v10

    .line 370
    shl-long v36, v36, v10

    .line 371
    .line 372
    or-long v10, v34, v36

    .line 373
    .line 374
    move-wide/from16 v34, v13

    .line 375
    .line 376
    not-long v12, v10

    .line 377
    shl-long v12, v12, v20

    .line 378
    .line 379
    and-long/2addr v10, v12

    .line 380
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long v10, v10, v24

    .line 386
    .line 387
    cmp-long v12, v10, v22

    .line 388
    .line 389
    if-eqz v12, :cond_9

    .line 390
    .line 391
    int-to-long v12, v8

    .line 392
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    ushr-int/lit8 v8, v8, 0x3

    .line 397
    .line 398
    add-int v16, v16, v8

    .line 399
    .line 400
    and-int v16, v16, v1

    .line 401
    .line 402
    sub-int v8, v16, v7

    .line 403
    .line 404
    and-int/2addr v8, v1

    .line 405
    shr-int/lit8 v8, v8, 0x3

    .line 406
    .line 407
    sub-int v7, v6, v7

    .line 408
    .line 409
    and-int/2addr v7, v1

    .line 410
    shr-int/lit8 v7, v7, 0x3

    .line 411
    .line 412
    if-ne v8, v7, :cond_7

    .line 413
    .line 414
    shl-long v7, v26, v9

    .line 415
    .line 416
    ushr-int/lit8 v10, v6, 0x3

    .line 417
    .line 418
    not-long v7, v7

    .line 419
    aget-wide v15, v2, v10

    .line 420
    .line 421
    and-long/2addr v15, v7

    .line 422
    shl-long/2addr v12, v9

    .line 423
    or-long/2addr v15, v12

    .line 424
    aput-wide v15, v2, v10

    .line 425
    .line 426
    invoke-static {v2}, Lauya;->am([J)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    const/16 v28, 0x0

    .line 431
    .line 432
    aget-wide v8, v2, v28

    .line 433
    .line 434
    aput-wide v8, v2, v7

    .line 435
    .line 436
    if-eqz v5, :cond_b

    .line 437
    .line 438
    add-int/lit8 v6, v6, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_7
    ushr-int/lit8 v7, v16, 0x3

    .line 442
    .line 443
    shr-int/lit8 v8, v16, 0x3

    .line 444
    .line 445
    aget-wide v10, v2, v8

    .line 446
    .line 447
    and-int/lit8 v8, v16, 0x7

    .line 448
    .line 449
    shl-int/lit8 v8, v8, 0x3

    .line 450
    .line 451
    shl-long/2addr v12, v8

    .line 452
    shl-long v14, v26, v8

    .line 453
    .line 454
    not-long v14, v14

    .line 455
    shr-long/2addr v10, v8

    .line 456
    and-long v10, v10, v26

    .line 457
    .line 458
    cmp-long v8, v10, v32

    .line 459
    .line 460
    if-nez v8, :cond_8

    .line 461
    .line 462
    shl-long v10, v26, v9

    .line 463
    .line 464
    ushr-int/lit8 v8, v6, 0x3

    .line 465
    .line 466
    not-long v10, v10

    .line 467
    aget-wide v36, v2, v7

    .line 468
    .line 469
    and-long v36, v36, v14

    .line 470
    .line 471
    or-long v36, v36, v12

    .line 472
    .line 473
    aput-wide v36, v2, v7

    .line 474
    .line 475
    aget-wide v12, v2, v8

    .line 476
    .line 477
    and-long/2addr v12, v10

    .line 478
    shl-long v10, v32, v9

    .line 479
    .line 480
    or-long/2addr v12, v10

    .line 481
    aput-wide v12, v2, v8

    .line 482
    .line 483
    aget v7, v3, v6

    .line 484
    .line 485
    aput v7, v3, v16

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    aput v28, v3, v6

    .line 490
    .line 491
    aget-object v7, v4, v6

    .line 492
    .line 493
    aput-object v7, v4, v16

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    aput-object v7, v4, v6

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_8
    aget-wide v8, v2, v7

    .line 500
    .line 501
    and-long/2addr v8, v14

    .line 502
    or-long/2addr v8, v12

    .line 503
    aput-wide v8, v2, v7

    .line 504
    .line 505
    aget v7, v3, v16

    .line 506
    .line 507
    aget v8, v3, v6

    .line 508
    .line 509
    aput v8, v3, v16

    .line 510
    .line 511
    aput v7, v3, v6

    .line 512
    .line 513
    aget-object v7, v4, v16

    .line 514
    .line 515
    aget-object v8, v4, v6

    .line 516
    .line 517
    aput-object v8, v4, v16

    .line 518
    .line 519
    aput-object v7, v4, v6

    .line 520
    .line 521
    add-int/lit8 v6, v6, -0x1

    .line 522
    .line 523
    :goto_6
    invoke-static {v2}, Lauya;->am([J)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    aget-wide v8, v2, v28

    .line 530
    .line 531
    aput-wide v8, v2, v7

    .line 532
    .line 533
    if-eqz v5, :cond_c

    .line 534
    .line 535
    add-int/lit8 v6, v6, 0x1

    .line 536
    .line 537
    :goto_7
    move-wide/from16 v13, v34

    .line 538
    .line 539
    goto/16 :goto_4

    .line 540
    .line 541
    :cond_9
    add-int/lit8 v15, v15, 0x8

    .line 542
    .line 543
    add-int v16, v16, v15

    .line 544
    .line 545
    and-int v16, v16, v1

    .line 546
    .line 547
    move-wide/from16 v13, v34

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_a
    move-wide/from16 v34, v13

    .line 552
    .line 553
    :cond_b
    const/16 v28, 0x0

    .line 554
    .line 555
    :cond_c
    invoke-direct {v0}, Lagg;->k()V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_d
    move-wide/from16 v26, v6

    .line 560
    .line 561
    :cond_e
    move/from16 v18, v8

    .line 562
    .line 563
    move-wide/from16 v34, v13

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    invoke-static {v1}, Lagy;->b(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1}, Lagg;->i(I)V

    .line 572
    .line 573
    .line 574
    :goto_8
    iget-object v1, v0, Lagg;->a:[J

    .line 575
    .line 576
    iget v3, v0, Lagg;->d:I

    .line 577
    .line 578
    and-int v4, v38, v3

    .line 579
    .line 580
    move/from16 v5, v28

    .line 581
    .line 582
    :goto_9
    ushr-int/lit8 v2, v4, 0x3

    .line 583
    .line 584
    and-int/lit8 v6, v4, 0x7

    .line 585
    .line 586
    shl-int/lit8 v6, v6, 0x3

    .line 587
    .line 588
    aget-wide v7, v1, v2

    .line 589
    .line 590
    ushr-long/2addr v7, v6

    .line 591
    add-int/lit8 v2, v2, 0x1

    .line 592
    .line 593
    aget-wide v9, v1, v2

    .line 594
    .line 595
    shl-long v9, v9, v17

    .line 596
    .line 597
    not-int v2, v6

    .line 598
    shl-long/2addr v9, v2

    .line 599
    or-long/2addr v7, v9

    .line 600
    not-long v9, v7

    .line 601
    shl-long v9, v9, v20

    .line 602
    .line 603
    and-long/2addr v7, v9

    .line 604
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    and-long v7, v7, v24

    .line 610
    .line 611
    cmp-long v2, v7, v22

    .line 612
    .line 613
    if-eqz v2, :cond_10

    .line 614
    .line 615
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    ushr-int/lit8 v2, v2, 0x3

    .line 620
    .line 621
    add-int/2addr v4, v2

    .line 622
    and-int/2addr v4, v3

    .line 623
    shr-int/lit8 v2, v4, 0x3

    .line 624
    .line 625
    aget-wide v5, v1, v2

    .line 626
    .line 627
    and-int/lit8 v2, v4, 0x7

    .line 628
    .line 629
    shl-int/lit8 v2, v2, 0x3

    .line 630
    .line 631
    shr-long/2addr v5, v2

    .line 632
    and-long v5, v5, v26

    .line 633
    .line 634
    cmp-long v5, v5, v29

    .line 635
    .line 636
    if-eqz v5, :cond_f

    .line 637
    .line 638
    move/from16 v28, v17

    .line 639
    .line 640
    :cond_f
    ushr-int/lit8 v5, v4, 0x3

    .line 641
    .line 642
    aget-wide v6, v1, v5

    .line 643
    .line 644
    shl-long v9, v26, v2

    .line 645
    .line 646
    not-long v9, v9

    .line 647
    and-long/2addr v6, v9

    .line 648
    shl-long v13, v34, v2

    .line 649
    .line 650
    or-long/2addr v6, v13

    .line 651
    aput-wide v6, v1, v5

    .line 652
    .line 653
    add-int/lit8 v2, v4, -0x7

    .line 654
    .line 655
    and-int/2addr v2, v3

    .line 656
    add-int/lit8 v2, v2, 0x7

    .line 657
    .line 658
    shr-int/lit8 v2, v2, 0x3

    .line 659
    .line 660
    aput-wide v6, v1, v2

    .line 661
    .line 662
    iget v1, v0, Lagg;->e:I

    .line 663
    .line 664
    add-int/lit8 v1, v1, 0x1

    .line 665
    .line 666
    iput v1, v0, Lagg;->e:I

    .line 667
    .line 668
    iget v1, v0, Lagg;->f:I

    .line 669
    .line 670
    sub-int v1, v1, v28

    .line 671
    .line 672
    iput v1, v0, Lagg;->f:I

    .line 673
    .line 674
    not-int v3, v4

    .line 675
    goto :goto_a

    .line 676
    :cond_10
    add-int/lit8 v5, v5, 0x8

    .line 677
    .line 678
    add-int/2addr v4, v5

    .line 679
    and-int/2addr v4, v3

    .line 680
    goto :goto_9

    .line 681
    :cond_11
    const/16 v28, 0x0

    .line 682
    .line 683
    move/from16 v3, v17

    .line 684
    .line 685
    move/from16 v1, v28

    .line 686
    .line 687
    :cond_12
    move-wide/from16 v26, v6

    .line 688
    .line 689
    iget v4, v0, Lagg;->d:I

    .line 690
    .line 691
    const-wide/16 v6, 0x7f

    .line 692
    .line 693
    and-long/2addr v15, v6

    .line 694
    ushr-int/lit8 v6, v9, 0x3

    .line 695
    .line 696
    aget-wide v7, v2, v6

    .line 697
    .line 698
    shl-long v10, v26, v5

    .line 699
    .line 700
    not-long v10, v10

    .line 701
    and-long/2addr v7, v10

    .line 702
    shl-long/2addr v15, v5

    .line 703
    or-long/2addr v7, v15

    .line 704
    aput-wide v7, v2, v6

    .line 705
    .line 706
    add-int/lit8 v5, v9, -0x7

    .line 707
    .line 708
    and-int/2addr v5, v4

    .line 709
    add-int/lit8 v5, v5, 0x7

    .line 710
    .line 711
    shr-int/lit8 v5, v5, 0x3

    .line 712
    .line 713
    aput-wide v7, v2, v5

    .line 714
    .line 715
    iget v2, v0, Lagg;->e:I

    .line 716
    .line 717
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    iput v2, v0, Lagg;->e:I

    .line 720
    .line 721
    xor-int/lit8 v3, v3, 0x1

    .line 722
    .line 723
    sub-int/2addr v1, v3

    .line 724
    iput v1, v0, Lagg;->f:I

    .line 725
    .line 726
    not-int v3, v9

    .line 727
    :cond_13
    :goto_a
    return v3

    .line 728
    :cond_14
    move/from16 v18, v8

    .line 729
    .line 730
    add-int/lit8 v10, v10, 0x8

    .line 731
    .line 732
    add-int/2addr v6, v10

    .line 733
    and-int/2addr v6, v5

    .line 734
    goto/16 :goto_0
.end method

.method public final e(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lagg;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lagg;->b:[I

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    aput-object p2, v1, v0

    .line 17
    .line 18
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v21, 0x1

    .line 8
    .line 9
    return v21

    .line 10
    :cond_0
    instance-of v3, v1, Lagg;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    check-cast v1, Lagg;

    .line 15
    .line 16
    iget v3, v1, Lagg;->e:I

    .line 17
    .line 18
    iget v5, v0, Lagg;->e:I

    .line 19
    .line 20
    if-ne v3, v5, :cond_4

    .line 21
    .line 22
    iget-object v3, v0, Lagg;->b:[I

    .line 23
    .line 24
    iget-object v5, v0, Lagg;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lagg;->a:[J

    .line 27
    .line 28
    array-length v6, v0

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    if-gt v7, v6, :cond_7

    .line 33
    .line 34
    aget-wide v8, v0, v7

    .line 35
    .line 36
    not-long v8, v8

    .line 37
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v8, v10

    .line 43
    :goto_1
    const-wide/16 v23, 0x0

    .line 44
    .line 45
    cmp-long v14, v8, v23

    .line 46
    .line 47
    if-eqz v14, :cond_6

    .line 48
    .line 49
    shl-int/lit8 v14, v7, 0x3

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    ushr-int/lit8 v15, v15, 0x3

    .line 56
    .line 57
    add-int/2addr v14, v15

    .line 58
    aget v15, v3, v14

    .line 59
    .line 60
    aget-object v14, v5, v14

    .line 61
    .line 62
    const-wide/16 v16, -0x1

    .line 63
    .line 64
    if-nez v14, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v15}, Lagg;->a(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    if-nez v14, :cond_4

    .line 71
    .line 72
    ushr-int/lit8 v14, v15, 0x10

    .line 73
    .line 74
    xor-int/2addr v14, v15

    .line 75
    const/16 v18, 0x1

    .line 76
    .line 77
    iget v2, v1, Lagg;->d:I

    .line 78
    .line 79
    const v19, -0x3361d2af    # -8.2930312E7f

    .line 80
    .line 81
    .line 82
    mul-int v14, v14, v19

    .line 83
    .line 84
    ushr-int/lit8 v19, v14, 0x10

    .line 85
    .line 86
    xor-int v14, v14, v19

    .line 87
    .line 88
    ushr-int/lit8 v19, v14, 0x7

    .line 89
    .line 90
    and-int v19, v19, v2

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    :goto_2
    and-int/lit8 v4, v14, 0x7f

    .line 95
    .line 96
    move-wide/from16 p0, v10

    .line 97
    .line 98
    iget-object v10, v1, Lagg;->a:[J

    .line 99
    .line 100
    ushr-int/lit8 v11, v19, 0x3

    .line 101
    .line 102
    and-int/lit8 v22, v19, 0x7

    .line 103
    .line 104
    shl-int/lit8 v12, v22, 0x3

    .line 105
    .line 106
    aget-wide v25, v10, v11

    .line 107
    .line 108
    ushr-long v25, v25, v12

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    aget-wide v27, v10, v11

    .line 113
    .line 114
    shl-long v27, v27, v18

    .line 115
    .line 116
    int-to-long v10, v4

    .line 117
    not-int v4, v12

    .line 118
    shl-long v27, v27, v4

    .line 119
    .line 120
    or-long v12, v25, v27

    .line 121
    .line 122
    const-wide v25, 0x101010101010101L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-long v10, v10, v25

    .line 128
    .line 129
    xor-long/2addr v10, v12

    .line 130
    const-wide v25, -0x101010101010101L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    add-long v25, v10, v25

    .line 136
    .line 137
    not-long v10, v10

    .line 138
    and-long v25, v25, v10

    .line 139
    .line 140
    and-long v25, v25, p0

    .line 141
    .line 142
    :goto_3
    cmp-long v4, v25, v23

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    ushr-int/lit8 v4, v4, 0x3

    .line 151
    .line 152
    add-int v4, v19, v4

    .line 153
    .line 154
    and-int/2addr v4, v2

    .line 155
    iget-object v10, v1, Lagg;->b:[I

    .line 156
    .line 157
    aget v10, v10, v4

    .line 158
    .line 159
    if-ne v10, v15, :cond_1

    .line 160
    .line 161
    if-ltz v4, :cond_4

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_1
    add-long v10, v25, v16

    .line 165
    .line 166
    and-long v25, v25, v10

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    not-long v10, v12

    .line 170
    const/4 v4, 0x6

    .line 171
    shl-long/2addr v10, v4

    .line 172
    and-long/2addr v12, v10

    .line 173
    and-long v12, v12, p0

    .line 174
    .line 175
    cmp-long v4, v12, v23

    .line 176
    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    add-int/lit8 v20, v20, 0x8

    .line 180
    .line 181
    add-int v19, v19, v20

    .line 182
    .line 183
    and-int v19, v19, v2

    .line 184
    .line 185
    move-wide/from16 v10, p0

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-wide/from16 p0, v10

    .line 189
    .line 190
    invoke-virtual {v1, v15}, Lagg;->a(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v14, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    :cond_4
    const/16 v21, 0x0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    :goto_4
    add-long v16, v8, v16

    .line 204
    .line 205
    and-long v8, v8, v16

    .line 206
    .line 207
    move-wide/from16 v10, p0

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    const/16 v18, 0x1

    .line 216
    .line 217
    move/from16 v21, v18

    .line 218
    .line 219
    :goto_5
    return v21
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    xor-int/2addr v2, v1

    .line 8
    const v3, -0x3361d2af    # -8.2930312E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v2, v3

    .line 12
    ushr-int/lit8 v3, v2, 0x10

    .line 13
    .line 14
    xor-int/2addr v2, v3

    .line 15
    ushr-int/lit8 v3, v2, 0x7

    .line 16
    .line 17
    iget v4, v0, Lagg;->d:I

    .line 18
    .line 19
    and-int/2addr v3, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    and-int/lit8 v7, v2, 0x7f

    .line 22
    .line 23
    iget-object v8, v0, Lagg;->a:[J

    .line 24
    .line 25
    and-int/lit8 v9, v3, 0x7

    .line 26
    .line 27
    ushr-int/lit8 v10, v3, 0x3

    .line 28
    .line 29
    aget-wide v11, v8, v10

    .line 30
    .line 31
    shl-int/lit8 v9, v9, 0x3

    .line 32
    .line 33
    ushr-long/2addr v11, v9

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v10, v13

    .line 36
    aget-wide v14, v8, v10

    .line 37
    .line 38
    shl-long/2addr v14, v13

    .line 39
    int-to-long v7, v7

    .line 40
    not-int v9, v9

    .line 41
    shl-long/2addr v14, v9

    .line 42
    or-long/2addr v11, v14

    .line 43
    const-wide v9, 0x101010101010101L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-long/2addr v7, v9

    .line 49
    xor-long/2addr v7, v11

    .line 50
    const-wide v9, -0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v9, v7

    .line 56
    not-long v7, v7

    .line 57
    and-long/2addr v9, v7

    .line 58
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v9, v7

    .line 64
    :goto_1
    const-wide/16 v14, 0x0

    .line 65
    .line 66
    cmp-long v16, v9, v14

    .line 67
    .line 68
    const/16 v17, -0x1

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    const/16 v18, 0x6

    .line 73
    .line 74
    if-eqz v16, :cond_0

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    ushr-int/lit8 v16, v16, 0x3

    .line 81
    .line 82
    add-int v16, v3, v16

    .line 83
    .line 84
    and-int v16, v16, v4

    .line 85
    .line 86
    move-wide/from16 v19, v7

    .line 87
    .line 88
    iget-object v7, v0, Lagg;->b:[I

    .line 89
    .line 90
    aget v7, v7, v16

    .line 91
    .line 92
    if-eq v7, v1, :cond_1

    .line 93
    .line 94
    const-wide/16 v7, -0x1

    .line 95
    .line 96
    add-long/2addr v7, v9

    .line 97
    and-long/2addr v9, v7

    .line 98
    move-wide/from16 v7, v19

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move-wide/from16 v19, v7

    .line 102
    .line 103
    not-long v7, v11

    .line 104
    shl-long v7, v7, v18

    .line 105
    .line 106
    and-long/2addr v11, v7

    .line 107
    and-long v11, v11, v19

    .line 108
    .line 109
    cmp-long v7, v11, v14

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    move/from16 v16, v17

    .line 114
    .line 115
    :cond_1
    if-ltz v16, :cond_6

    .line 116
    .line 117
    iget v2, v0, Lagg;->e:I

    .line 118
    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    iput v2, v0, Lagg;->e:I

    .line 122
    .line 123
    iget-object v2, v0, Lagg;->a:[J

    .line 124
    .line 125
    iget v3, v0, Lagg;->d:I

    .line 126
    .line 127
    ushr-int/lit8 v4, v16, 0x3

    .line 128
    .line 129
    aget-wide v6, v2, v4

    .line 130
    .line 131
    and-int/lit8 v8, v16, 0x7

    .line 132
    .line 133
    shl-int/lit8 v8, v8, 0x3

    .line 134
    .line 135
    ushr-long/2addr v6, v8

    .line 136
    add-int/lit8 v9, v4, 0x1

    .line 137
    .line 138
    aget-wide v9, v2, v9

    .line 139
    .line 140
    shl-long/2addr v9, v13

    .line 141
    add-int/lit8 v11, v16, -0x8

    .line 142
    .line 143
    and-int/2addr v11, v3

    .line 144
    ushr-int/lit8 v12, v11, 0x3

    .line 145
    .line 146
    aget-wide v21, v2, v12

    .line 147
    .line 148
    and-int/lit8 v11, v11, 0x7

    .line 149
    .line 150
    shl-int/lit8 v11, v11, 0x3

    .line 151
    .line 152
    ushr-long v21, v21, v11

    .line 153
    .line 154
    add-int/2addr v12, v13

    .line 155
    aget-wide v23, v2, v12

    .line 156
    .line 157
    shl-long v23, v23, v13

    .line 158
    .line 159
    not-int v12, v8

    .line 160
    shl-long/2addr v9, v12

    .line 161
    or-long/2addr v6, v9

    .line 162
    not-long v9, v6

    .line 163
    shl-long v9, v9, v18

    .line 164
    .line 165
    and-long/2addr v6, v9

    .line 166
    and-long v6, v6, v19

    .line 167
    .line 168
    not-int v9, v11

    .line 169
    shl-long v23, v23, v9

    .line 170
    .line 171
    or-long v9, v21, v23

    .line 172
    .line 173
    not-long v11, v9

    .line 174
    shl-long v11, v11, v18

    .line 175
    .line 176
    and-long/2addr v9, v11

    .line 177
    and-long v9, v9, v19

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    add-int/2addr v11, v12

    .line 188
    aget-wide v18, v2, v4

    .line 189
    .line 190
    const-wide/16 v20, 0xff

    .line 191
    .line 192
    move-object v12, v2

    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    shl-long v1, v20, v8

    .line 196
    .line 197
    not-long v1, v1

    .line 198
    and-long v18, v18, v1

    .line 199
    .line 200
    ushr-int/lit8 v11, v11, 0x3

    .line 201
    .line 202
    if-ge v11, v5, :cond_2

    .line 203
    .line 204
    move v1, v13

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/4 v1, 0x0

    .line 207
    :goto_2
    cmp-long v2, v9, v14

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    move v2, v13

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const/4 v2, 0x0

    .line 214
    :goto_3
    cmp-long v5, v6, v14

    .line 215
    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    move v5, v13

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    const/4 v5, 0x0

    .line 221
    :goto_4
    and-int/2addr v5, v2

    .line 222
    and-int/2addr v5, v1

    .line 223
    if-eq v13, v5, :cond_5

    .line 224
    .line 225
    const-wide/16 v1, 0xfe

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const-wide/16 v1, 0x80

    .line 229
    .line 230
    :goto_5
    shl-long/2addr v1, v8

    .line 231
    or-long v18, v18, v1

    .line 232
    .line 233
    aput-wide v18, v12, v4

    .line 234
    .line 235
    add-int/lit8 v1, v16, -0x7

    .line 236
    .line 237
    and-int/2addr v1, v3

    .line 238
    add-int/lit8 v1, v1, 0x7

    .line 239
    .line 240
    shr-int/lit8 v1, v1, 0x3

    .line 241
    .line 242
    aput-wide v18, v12, v1

    .line 243
    .line 244
    iget v1, v0, Lagg;->f:I

    .line 245
    .line 246
    add-int/2addr v1, v5

    .line 247
    iput v1, v0, Lagg;->f:I

    .line 248
    .line 249
    iget-object v0, v0, Lagg;->c:[Ljava/lang/Object;

    .line 250
    .line 251
    aget-object v1, v0, v16

    .line 252
    .line 253
    aput-object v25, v0, v16

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    const/16 v25, 0x0

    .line 257
    .line 258
    move-object/from16 v1, v25

    .line 259
    .line 260
    :goto_6
    return-object v1

    .line 261
    :cond_7
    add-int/2addr v6, v5

    .line 262
    add-int/2addr v3, v6

    .line 263
    and-int/2addr v3, v4

    .line 264
    goto/16 :goto_0
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagg;->e:I

    .line 3
    .line 4
    iget v1, p0, Lagg;->d:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lagg;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lagg;->a:[J

    .line 12
    .line 13
    sget-object v2, Lagy;->a:[J

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lagg;->a:[J

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lagg;->a:[J

    .line 32
    .line 33
    iget v2, p0, Lagg;->d:I

    .line 34
    .line 35
    ushr-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x7

    .line 38
    .line 39
    aget-wide v4, v1, v3

    .line 40
    .line 41
    const-wide/16 v6, 0xff

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    shl-long/2addr v6, v2

    .line 46
    not-long v8, v6

    .line 47
    and-long/2addr v4, v8

    .line 48
    or-long/2addr v4, v6

    .line 49
    aput-wide v4, v1, v3

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, p0, Lagg;->d:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lagg;->k()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final h(Lagg;)V
    .locals 8

    .line 1
    iget v0, p0, Lagg;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    ushr-int/2addr v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    iget v0, p0, Lagg;->d:I

    .line 19
    .line 20
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lagg;->i(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lagg;->b:[I

    .line 26
    .line 27
    iget-object v2, p1, Lagg;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p1, Lagg;->a:[J

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    :goto_1
    if-gt v1, v3, :cond_3

    .line 35
    .line 36
    aget-wide v4, p1, v1

    .line 37
    .line 38
    not-long v4, v4

    .line 39
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    :goto_2
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v6, v4, v6

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    shl-int/lit8 v6, v1, 0x3

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    ushr-int/lit8 v7, v7, 0x3

    .line 58
    .line 59
    add-int/2addr v6, v7

    .line 60
    aget v7, v0, v6

    .line 61
    .line 62
    aget-object v6, v2, v6

    .line 63
    .line 64
    invoke-virtual {p0, v7, v6}, Lagg;->j(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, -0x1

    .line 68
    .line 69
    add-long/2addr v6, v4

    .line 70
    and-long/2addr v4, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lagg;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lagg;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-gt v4, v2, :cond_2

    .line 14
    .line 15
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v6, v6

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    :goto_1
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v8, v6, v8

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    shl-int/lit8 v8, v4, 0x3

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    ushr-int/lit8 v9, v9, 0x3

    .line 37
    .line 38
    add-int/2addr v8, v9

    .line 39
    aget v9, v0, v8

    .line 40
    .line 41
    aget-object v8, v1, v8

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move v8, v3

    .line 51
    :goto_2
    xor-int/2addr v9, v8

    .line 52
    add-int/2addr v5, v9

    .line 53
    const-wide/16 v8, -0x1

    .line 54
    .line 55
    add-long/2addr v8, v6

    .line 56
    and-long/2addr v6, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return v5
.end method

.method public final i(I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lagg;->a:[J

    .line 4
    .line 5
    iget-object v2, v0, Lagg;->b:[I

    .line 6
    .line 7
    iget-object v3, v0, Lagg;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lagg;->l(I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lagg;->a:[J

    .line 13
    .line 14
    iget-object v5, v0, Lagg;->b:[I

    .line 15
    .line 16
    iget-object v6, v0, Lagg;->c:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, v0, Lagg;->d:I

    .line 19
    .line 20
    array-length v7, v1

    .line 21
    add-int/lit8 v7, v7, -0x2

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-gt v9, v7, :cond_2

    .line 25
    .line 26
    aget-wide v10, v1, v9

    .line 27
    .line 28
    not-long v10, v10

    .line 29
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v10, v12

    .line 35
    :goto_1
    const-wide/16 v29, 0x0

    .line 36
    .line 37
    cmp-long v16, v10, v29

    .line 38
    .line 39
    if-eqz v16, :cond_1

    .line 40
    .line 41
    shl-int/lit8 v16, v9, 0x3

    .line 42
    .line 43
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    ushr-int/lit8 v17, v17, 0x3

    .line 48
    .line 49
    add-int v16, v16, v17

    .line 50
    .line 51
    aget v17, v2, v16

    .line 52
    .line 53
    ushr-int/lit8 v18, v17, 0x10

    .line 54
    .line 55
    xor-int v18, v17, v18

    .line 56
    .line 57
    const v19, -0x3361d2af    # -8.2930312E7f

    .line 58
    .line 59
    .line 60
    mul-int v18, v18, v19

    .line 61
    .line 62
    ushr-int/lit8 v19, v18, 0x10

    .line 63
    .line 64
    xor-int v18, v18, v19

    .line 65
    .line 66
    ushr-int/lit8 v19, v18, 0x7

    .line 67
    .line 68
    and-int v19, v19, v0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    :goto_2
    ushr-int/lit8 v21, v19, 0x3

    .line 73
    .line 74
    and-int/lit8 v22, v19, 0x7

    .line 75
    .line 76
    shl-int/lit8 v8, v22, 0x3

    .line 77
    .line 78
    aget-wide v22, v4, v21

    .line 79
    .line 80
    ushr-long v22, v22, v8

    .line 81
    .line 82
    const/16 v24, 0x1

    .line 83
    .line 84
    add-int/lit8 v21, v21, 0x1

    .line 85
    .line 86
    aget-wide v25, v4, v21

    .line 87
    .line 88
    shl-long v25, v25, v24

    .line 89
    .line 90
    not-int v8, v8

    .line 91
    shl-long v25, v25, v8

    .line 92
    .line 93
    move-wide/from16 v27, v12

    .line 94
    .line 95
    or-long v12, v22, v25

    .line 96
    .line 97
    not-long v14, v12

    .line 98
    const/16 v24, 0x7

    .line 99
    .line 100
    shl-long v14, v14, v24

    .line 101
    .line 102
    and-long/2addr v12, v14

    .line 103
    and-long v12, v12, v27

    .line 104
    .line 105
    cmp-long v14, v12, v29

    .line 106
    .line 107
    if-eqz v14, :cond_0

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    ushr-int/lit8 v12, v12, 0x3

    .line 114
    .line 115
    add-int v19, v19, v12

    .line 116
    .line 117
    and-int v19, v19, v0

    .line 118
    .line 119
    and-int/lit8 v12, v18, 0x7f

    .line 120
    .line 121
    ushr-int/lit8 v13, v19, 0x3

    .line 122
    .line 123
    and-int/lit8 v14, v19, 0x7

    .line 124
    .line 125
    shl-int/lit8 v14, v14, 0x3

    .line 126
    .line 127
    aget-wide v20, v4, v13

    .line 128
    .line 129
    const-wide/16 v22, 0xff

    .line 130
    .line 131
    move v15, v9

    .line 132
    shl-long v8, v22, v14

    .line 133
    .line 134
    not-long v8, v8

    .line 135
    and-long v20, v20, v8

    .line 136
    .line 137
    int-to-long v8, v12

    .line 138
    shl-long/2addr v8, v14

    .line 139
    or-long v20, v20, v8

    .line 140
    .line 141
    aput-wide v20, v4, v13

    .line 142
    .line 143
    add-int/lit8 v8, v19, -0x7

    .line 144
    .line 145
    and-int/2addr v8, v0

    .line 146
    add-int/lit8 v8, v8, 0x7

    .line 147
    .line 148
    shr-int/lit8 v8, v8, 0x3

    .line 149
    .line 150
    aput-wide v20, v4, v8

    .line 151
    .line 152
    aput v17, v5, v19

    .line 153
    .line 154
    aget-object v8, v3, v16

    .line 155
    .line 156
    aput-object v8, v6, v19

    .line 157
    .line 158
    const-wide/16 v8, -0x1

    .line 159
    .line 160
    add-long/2addr v8, v10

    .line 161
    and-long/2addr v10, v8

    .line 162
    move v9, v15

    .line 163
    move-wide/from16 v12, v27

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_0
    add-int/lit8 v20, v20, 0x8

    .line 168
    .line 169
    add-int v19, v19, v20

    .line 170
    .line 171
    and-int v19, v19, v0

    .line 172
    .line 173
    move-wide/from16 v12, v27

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    move v15, v9

    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move v9, v15

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lagg;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lagg;->b:[I

    .line 9
    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lagg;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lagg;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "{}"

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "{"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lagg;->b:[I

    .line 18
    .line 19
    iget-object v2, p0, Lagg;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lagg;->a:[J

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-gt v5, v4, :cond_4

    .line 29
    .line 30
    aget-wide v7, v3, v5

    .line 31
    .line 32
    not-long v7, v7

    .line 33
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v7, v9

    .line 39
    :goto_1
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    cmp-long v9, v7, v9

    .line 42
    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    shl-int/lit8 v9, v5, 0x3

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    ushr-int/lit8 v10, v10, 0x3

    .line 52
    .line 53
    add-int/2addr v9, v10

    .line 54
    aget v10, v1, v9

    .line 55
    .line 56
    aget-object v9, v2, v9

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x3d

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-ne v9, p0, :cond_1

    .line 67
    .line 68
    const-string v9, "(this)"

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    iget v9, p0, Lagg;->e:I

    .line 76
    .line 77
    if-ge v6, v9, :cond_2

    .line 78
    .line 79
    const-string v9, ", "

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-wide/16 v9, -0x1

    .line 85
    .line 86
    add-long/2addr v9, v7

    .line 87
    and-long/2addr v7, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 p0, 0x7d

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    return-object p0
.end method
