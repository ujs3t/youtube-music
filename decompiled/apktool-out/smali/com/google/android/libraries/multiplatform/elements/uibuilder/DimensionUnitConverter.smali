.class public final Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(FIFIF)Lpbh;
    .locals 6

    .line 1
    new-instance v0, Lpbh;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lpbh;-><init>(FIFIF)V

    .line 9
    .line 10
    .line 11
    iget p0, v0, Lpbh;->a:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    iget p0, v0, Lpbh;->b:I

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    return-object v0
.end method

.method public static b(FLauob;)Lpbh;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p1}, Lauob;->G()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lauob;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lauob;->G()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const-wide/16 v3, 0x8

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p1, Lauob;->d:Lmlr;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v6, p1, Lmlr;->c:J

    .line 32
    .line 33
    add-long/2addr v6, v3

    .line 34
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/2addr v1, v5

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lmlr;

    .line 42
    .line 43
    sget-boolean v6, Lauob;->a:Z

    .line 44
    .line 45
    if-eq v5, v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v6, v2

    .line 51
    :goto_0
    sget-object v7, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-virtual {p1, v6, v7}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v1, v6, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lauob;->d:Lmlr;

    .line 61
    .line 62
    :cond_2
    iget-object v1, p1, Lauob;->d:Lmlr;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Laumb;->a:Lmlr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, p1, Lauob;->d:Lmlr;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v1, v0

    .line 73
    :goto_1
    invoke-virtual {p1}, Lauob;->F()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    iget-object v6, p1, Lauob;->e:Lmlr;

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    iget-wide v6, p1, Lmlr;->c:J

    .line 84
    .line 85
    add-long/2addr v6, v3

    .line 86
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    and-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    new-instance v3, Lmlr;

    .line 95
    .line 96
    sget-boolean v4, Lauob;->a:Z

    .line 97
    .line 98
    if-ne v5, v4, :cond_5

    .line 99
    .line 100
    const/16 v2, 0x18

    .line 101
    .line 102
    :cond_5
    sget-object v4, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v3, v2, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p1, Lauob;->e:Lmlr;

    .line 112
    .line 113
    :cond_6
    iget-object v0, p1, Lauob;->e:Lmlr;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    sget-object v0, Laumb;->a:Lmlr;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iget-object v0, p1, Lauob;->e:Lmlr;

    .line 121
    .line 122
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 123
    const-wide/16 v2, 0xc

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v1}, Lmlr;->aP()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->f(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-wide v7, v1, Lmlr;->c:J

    .line 137
    .line 138
    add-long/2addr v7, v2

    .line 139
    invoke-static {v7, v8, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    move v1, v4

    .line 149
    move v6, v5

    .line 150
    :goto_3
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Lmlr;->aP()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->f(I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-wide v7, v0, Lmlr;->c:J

    .line 161
    .line 162
    add-long/2addr v7, v2

    .line 163
    invoke-static {v7, v8, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    :cond_a
    invoke-static {p0, v6, v1, v5, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->a(FIFIF)Lpbh;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_b
    return-object v0
.end method

.method public static c(Lauma;FI[I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->jniResolveDimensionEdges(JJFI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p2, p0, v0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x8

    .line 30
    .line 31
    add-long/2addr p0, v6

    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v8, v4, v6

    .line 38
    .line 39
    invoke-static {p0, p1, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    long-to-int p2, v8

    .line 44
    aput p2, p3, v3

    .line 45
    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    ushr-long/2addr v4, p2

    .line 49
    long-to-int v3, v4

    .line 50
    aput v3, p3, v2

    .line 51
    .line 52
    and-long/2addr v6, p0

    .line 53
    long-to-int v2, v6

    .line 54
    aput v2, p3, v1

    .line 55
    .line 56
    ushr-long/2addr p0, p2

    .line 57
    long-to-int p0, p0

    .line 58
    aput p0, p3, v0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    aput v3, p3, v3

    .line 62
    .line 63
    aput v3, p3, v2

    .line 64
    .line 65
    aput v3, p3, v1

    .line 66
    .line 67
    aput v3, p3, v0

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static d(FLmlr;)I
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->e(Lmlr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lmlr;->aP()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p1, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0xc

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-wide v5, p1, Lmlr;->c:J

    .line 36
    .line 37
    add-long/2addr v5, v2

    .line 38
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, p0

    .line 47
    cmpl-float p0, p1, v1

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 55
    .line 56
    :goto_0
    float-to-double p0, p1

    .line 57
    add-double/2addr p0, v0

    .line 58
    double-to-int p0, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p0, -0x1

    .line 61
    :goto_1
    return p0
.end method

.method public static e(Lmlr;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr p0, v2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    return v2
.end method

.method private static f(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    :cond_0
    return v0
.end method

.method public static native jniGetDimensionInPixel(JJF)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniResolveDimensionEdges(JJFI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method
