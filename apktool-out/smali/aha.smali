.class public final Laha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lagy;->a:[J

    iput-object v0, p0, Laha;->a:[J

    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    iput-object v0, p0, Laha;->b:[Ljava/lang/Object;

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
    iput-object v0, p0, Laha;->a:[J

    .line 7
    .line 8
    sget-object v0, Lahh;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Laha;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laha;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Laha;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Laha;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Laha;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lagy;->a:[J

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    ushr-int/2addr v2, p1

    .line 13
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iput p1, p0, Laha;->c:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lagy;->a:[J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 27
    .line 28
    shr-int/lit8 v3, v2, 0x3

    .line 29
    .line 30
    new-array v2, v3, [J

    .line 31
    .line 32
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 38
    .line 39
    .line 40
    move v1, p1

    .line 41
    :goto_1
    iput-object v2, p0, Laha;->a:[J

    .line 42
    .line 43
    ushr-int/lit8 v3, v1, 0x3

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    shl-int/lit8 v1, v1, 0x3

    .line 47
    .line 48
    aget-wide v4, v2, v3

    .line 49
    .line 50
    const-wide/16 v6, 0xff

    .line 51
    .line 52
    shl-long/2addr v6, v1

    .line 53
    not-long v0, v6

    .line 54
    and-long/2addr v4, v0

    .line 55
    or-long/2addr v4, v6

    .line 56
    aput-wide v4, v2, v3

    .line 57
    .line 58
    invoke-virtual {p0}, Laha;->a()V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lahh;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    :goto_2
    iput-object p1, p0, Laha;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 27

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
    const/16 v19, 0x1

    .line 8
    .line 9
    return v19

    .line 10
    :cond_0
    instance-of v3, v1, Laha;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    check-cast v1, Laha;

    .line 15
    .line 16
    iget v3, v1, Laha;->d:I

    .line 17
    .line 18
    iget v5, v0, Laha;->d:I

    .line 19
    .line 20
    if-ne v3, v5, :cond_4

    .line 21
    .line 22
    iget-object v3, v0, Laha;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Laha;->a:[J

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-gt v6, v5, :cond_6

    .line 31
    .line 32
    aget-wide v7, v0, v6

    .line 33
    .line 34
    not-long v7, v7

    .line 35
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    :goto_1
    const-wide/16 v25, 0x0

    .line 42
    .line 43
    cmp-long v13, v7, v25

    .line 44
    .line 45
    if-eqz v13, :cond_5

    .line 46
    .line 47
    shl-int/lit8 v13, v6, 0x3

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    ushr-int/lit8 v14, v14, 0x3

    .line 54
    .line 55
    add-int/2addr v13, v14

    .line 56
    aget-object v13, v3, v13

    .line 57
    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v14, 0x0

    .line 66
    :goto_2
    iget v15, v1, Laha;->c:I

    .line 67
    .line 68
    ushr-int/lit8 v16, v14, 0x10

    .line 69
    .line 70
    xor-int v14, v14, v16

    .line 71
    .line 72
    const v16, -0x3361d2af    # -8.2930312E7f

    .line 73
    .line 74
    .line 75
    mul-int v14, v14, v16

    .line 76
    .line 77
    ushr-int/lit8 v16, v14, 0x10

    .line 78
    .line 79
    xor-int v14, v14, v16

    .line 80
    .line 81
    ushr-int/lit8 v16, v14, 0x7

    .line 82
    .line 83
    and-int v16, v16, v15

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    :goto_3
    const/16 v18, 0x1

    .line 88
    .line 89
    and-int/lit8 v2, v14, 0x7f

    .line 90
    .line 91
    iget-object v4, v1, Laha;->a:[J

    .line 92
    .line 93
    ushr-int/lit8 v20, v16, 0x3

    .line 94
    .line 95
    and-int/lit8 v21, v16, 0x7

    .line 96
    .line 97
    move-wide/from16 p0, v9

    .line 98
    .line 99
    shl-int/lit8 v9, v21, 0x3

    .line 100
    .line 101
    aget-wide v21, v4, v20

    .line 102
    .line 103
    ushr-long v21, v21, v9

    .line 104
    .line 105
    add-int/lit8 v20, v20, 0x1

    .line 106
    .line 107
    aget-wide v23, v4, v20

    .line 108
    .line 109
    shl-long v23, v23, v18

    .line 110
    .line 111
    int-to-long v11, v2

    .line 112
    not-int v2, v9

    .line 113
    shl-long v23, v23, v2

    .line 114
    .line 115
    or-long v9, v21, v23

    .line 116
    .line 117
    const-wide v20, 0x101010101010101L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-long v11, v11, v20

    .line 123
    .line 124
    xor-long/2addr v11, v9

    .line 125
    const-wide v20, -0x101010101010101L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    add-long v20, v11, v20

    .line 131
    .line 132
    not-long v11, v11

    .line 133
    and-long v20, v20, v11

    .line 134
    .line 135
    and-long v20, v20, p0

    .line 136
    .line 137
    :goto_4
    cmp-long v2, v20, v25

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    ushr-int/lit8 v2, v2, 0x3

    .line 146
    .line 147
    add-int v2, v16, v2

    .line 148
    .line 149
    and-int/2addr v2, v15

    .line 150
    iget-object v4, v1, Laha;->b:[Ljava/lang/Object;

    .line 151
    .line 152
    aget-object v4, v4, v2

    .line 153
    .line 154
    invoke-static {v4, v13}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const-wide/16 v11, -0x1

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    if-ltz v2, :cond_4

    .line 163
    .line 164
    add-long/2addr v11, v7

    .line 165
    and-long/2addr v7, v11

    .line 166
    move-wide/from16 v9, p0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    add-long v11, v20, v11

    .line 170
    .line 171
    and-long v20, v20, v11

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    not-long v11, v9

    .line 175
    const/4 v2, 0x6

    .line 176
    shl-long/2addr v11, v2

    .line 177
    and-long/2addr v9, v11

    .line 178
    and-long v9, v9, p0

    .line 179
    .line 180
    cmp-long v2, v9, v25

    .line 181
    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    add-int/lit8 v17, v17, 0x8

    .line 185
    .line 186
    add-int v16, v16, v17

    .line 187
    .line 188
    and-int v16, v16, v15

    .line 189
    .line 190
    move-wide/from16 v9, p0

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const/16 v19, 0x0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    const/16 v18, 0x1

    .line 201
    .line 202
    move/from16 v19, v18

    .line 203
    .line 204
    :goto_5
    return v19
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Laha;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laha;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-gt v3, v1, :cond_2

    .line 12
    .line 13
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v5, v5

    .line 16
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v5, v7

    .line 22
    :goto_1
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    cmp-long v7, v5, v7

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    shl-int/lit8 v7, v3, 0x3

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    ushr-int/lit8 v8, v8, 0x3

    .line 35
    .line 36
    add-int/2addr v7, v8

    .line 37
    aget-object v7, v0, v7

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    move v7, v2

    .line 47
    :goto_2
    add-int/2addr v4, v7

    .line 48
    const-wide/16 v7, -0x1

    .line 49
    .line 50
    add-long/2addr v7, v5

    .line 51
    and-long/2addr v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lagz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lagz;-><init>(Laha;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "["

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Laha;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Laha;->a:[J

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    add-int/lit8 v3, v3, -0x2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-gt v4, v3, :cond_3

    .line 23
    .line 24
    aget-wide v6, p0, v4

    .line 25
    .line 26
    not-long v6, v6

    .line 27
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v6, v8

    .line 33
    :goto_1
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v8, v6, v8

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    shl-int/lit8 v8, v4, 0x3

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    ushr-int/lit8 v9, v9, 0x3

    .line 46
    .line 47
    add-int/2addr v8, v9

    .line 48
    aget-object v8, v2, v8

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v9, ", "

    .line 53
    .line 54
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v9, -0x1

    .line 58
    if-ne v5, v9, :cond_1

    .line 59
    .line 60
    const-string p0, "..."

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {v0, v8}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    const-wide/16 v8, -0x1

    .line 76
    .line 77
    add-long/2addr v8, v6

    .line 78
    and-long/2addr v6, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_2
    const-string p0, "]"

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
