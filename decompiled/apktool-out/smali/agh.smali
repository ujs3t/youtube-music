.class public final Lagh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lagy;->a:[J

    iput-object v0, p0, Lagh;->a:[J

    .line 17
    sget-object v0, Lagi;->a:[I

    iput-object v0, p0, Lagh;->b:[I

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
    iput-object v0, p0, Lagh;->a:[J

    .line 7
    .line 8
    sget-object v0, Lagi;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lagh;->b:[I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lagh;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lagh;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lagy;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lagh;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lagh;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(I)V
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
    iput p1, p0, Lagh;->c:I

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
    iput-object v1, p0, Lagh;->a:[J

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
    invoke-virtual {p0}, Lagh;->a()V

    .line 59
    .line 60
    .line 61
    new-array p1, p1, [I

    .line 62
    .line 63
    iput-object p1, p0, Lagh;->b:[I

    .line 64
    .line 65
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
    instance-of v3, v1, Lagh;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    check-cast v1, Lagh;

    .line 15
    .line 16
    iget v3, v1, Lagh;->d:I

    .line 17
    .line 18
    iget v5, v0, Lagh;->d:I

    .line 19
    .line 20
    if-ne v3, v5, :cond_3

    .line 21
    .line 22
    iget-object v3, v0, Lagh;->b:[I

    .line 23
    .line 24
    iget-object v0, v0, Lagh;->a:[J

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
    if-gt v6, v5, :cond_5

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
    if-eqz v13, :cond_4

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
    aget v13, v3, v13

    .line 57
    .line 58
    ushr-int/lit8 v14, v13, 0x10

    .line 59
    .line 60
    xor-int/2addr v14, v13

    .line 61
    iget v15, v1, Lagh;->c:I

    .line 62
    .line 63
    const v16, -0x3361d2af    # -8.2930312E7f

    .line 64
    .line 65
    .line 66
    mul-int v14, v14, v16

    .line 67
    .line 68
    ushr-int/lit8 v16, v14, 0x10

    .line 69
    .line 70
    xor-int v14, v14, v16

    .line 71
    .line 72
    ushr-int/lit8 v16, v14, 0x7

    .line 73
    .line 74
    and-int v16, v16, v15

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    :goto_2
    const/16 v18, 0x1

    .line 79
    .line 80
    and-int/lit8 v2, v14, 0x7f

    .line 81
    .line 82
    iget-object v4, v1, Lagh;->a:[J

    .line 83
    .line 84
    ushr-int/lit8 v20, v16, 0x3

    .line 85
    .line 86
    and-int/lit8 v21, v16, 0x7

    .line 87
    .line 88
    move-wide/from16 p0, v9

    .line 89
    .line 90
    shl-int/lit8 v9, v21, 0x3

    .line 91
    .line 92
    aget-wide v21, v4, v20

    .line 93
    .line 94
    ushr-long v21, v21, v9

    .line 95
    .line 96
    add-int/lit8 v20, v20, 0x1

    .line 97
    .line 98
    aget-wide v23, v4, v20

    .line 99
    .line 100
    shl-long v23, v23, v18

    .line 101
    .line 102
    int-to-long v11, v2

    .line 103
    not-int v2, v9

    .line 104
    shl-long v23, v23, v2

    .line 105
    .line 106
    or-long v9, v21, v23

    .line 107
    .line 108
    const-wide v20, 0x101010101010101L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-long v11, v11, v20

    .line 114
    .line 115
    xor-long/2addr v11, v9

    .line 116
    const-wide v20, -0x101010101010101L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    add-long v20, v11, v20

    .line 122
    .line 123
    not-long v11, v11

    .line 124
    and-long v20, v20, v11

    .line 125
    .line 126
    and-long v20, v20, p0

    .line 127
    .line 128
    :goto_3
    cmp-long v2, v20, v25

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    ushr-int/lit8 v2, v2, 0x3

    .line 137
    .line 138
    add-int v2, v16, v2

    .line 139
    .line 140
    and-int/2addr v2, v15

    .line 141
    iget-object v4, v1, Lagh;->b:[I

    .line 142
    .line 143
    aget v4, v4, v2

    .line 144
    .line 145
    const-wide/16 v11, -0x1

    .line 146
    .line 147
    if-ne v4, v13, :cond_1

    .line 148
    .line 149
    if-ltz v2, :cond_3

    .line 150
    .line 151
    add-long/2addr v11, v7

    .line 152
    and-long/2addr v7, v11

    .line 153
    move-wide/from16 v9, p0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    add-long v11, v20, v11

    .line 157
    .line 158
    and-long v20, v20, v11

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    not-long v11, v9

    .line 162
    const/4 v2, 0x6

    .line 163
    shl-long/2addr v11, v2

    .line 164
    and-long/2addr v9, v11

    .line 165
    and-long v9, v9, p0

    .line 166
    .line 167
    cmp-long v2, v9, v25

    .line 168
    .line 169
    if-nez v2, :cond_3

    .line 170
    .line 171
    add-int/lit8 v17, v17, 0x8

    .line 172
    .line 173
    add-int v16, v16, v17

    .line 174
    .line 175
    and-int v16, v16, v15

    .line 176
    .line 177
    move-wide/from16 v9, p0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/16 v19, 0x0

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    const/16 v18, 0x1

    .line 188
    .line 189
    move/from16 v19, v18

    .line 190
    .line 191
    :goto_4
    return v19
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lagh;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lagh;->a:[J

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
    :goto_0
    if-gt v2, v1, :cond_1

    .line 11
    .line 12
    aget-wide v4, p0, v2

    .line 13
    .line 14
    not-long v4, v4

    .line 15
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v6

    .line 21
    :goto_1
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v6, v4, v6

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    shl-int/lit8 v6, v2, 0x3

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    ushr-int/lit8 v7, v7, 0x3

    .line 34
    .line 35
    add-int/2addr v6, v7

    .line 36
    aget v6, v0, v6

    .line 37
    .line 38
    add-int/2addr v3, v6

    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    add-long/2addr v6, v4

    .line 42
    and-long/2addr v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lagh;->b:[I

    .line 9
    .line 10
    iget-object p0, p0, Lagh;->a:[J

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-gt v3, v2, :cond_3

    .line 18
    .line 19
    aget-wide v5, p0, v3

    .line 20
    .line 21
    not-long v5, v5

    .line 22
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v5, v7

    .line 28
    :goto_1
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v7, v5, v7

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    shl-int/lit8 v7, v3, 0x3

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    ushr-int/lit8 v8, v8, 0x3

    .line 41
    .line 42
    add-int/2addr v7, v8

    .line 43
    aget v7, v1, v7

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const-string v8, ", "

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v8, -0x1

    .line 53
    if-ne v4, v8, :cond_1

    .line 54
    .line 55
    const-string p0, "..."

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    add-long/2addr v7, v5

    .line 69
    and-long/2addr v5, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    const-string p0, "]"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
