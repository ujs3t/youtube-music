.class public final Lbpa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbpa;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbpa;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbpa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lbpa;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    add-int/2addr p2, p3

    .line 9
    mul-int/2addr v0, p2

    .line 10
    sub-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public static b([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    not-int v1, v0

    .line 4
    ushr-int/lit8 v1, v1, 0x1f

    .line 5
    .line 6
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-boolean v2, p3, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Lbpa;->j([Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x3

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    aget-boolean v3, p3, v2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    aget-byte v3, p0, p1

    .line 30
    .line 31
    if-ne v3, v2, :cond_1

    .line 32
    .line 33
    invoke-static {p3}, Lbpa;->j([Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x2

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    if-le v0, v3, :cond_2

    .line 41
    .line 42
    aget-boolean v4, p3, v3

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    aget-byte v4, p0, p1

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    add-int/lit8 v4, p1, 0x1

    .line 51
    .line 52
    aget-byte v4, p0, v4

    .line 53
    .line 54
    if-ne v4, v2, :cond_2

    .line 55
    .line 56
    invoke-static {p3}, Lbpa;->j([Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_2
    add-int/lit8 v4, p2, -0x1

    .line 63
    .line 64
    add-int/lit8 v5, p1, 0x2

    .line 65
    .line 66
    :goto_0
    if-ge v5, v4, :cond_5

    .line 67
    .line 68
    aget-byte v6, p0, v5

    .line 69
    .line 70
    and-int/lit16 p1, v6, 0xfe

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    add-int/lit8 p1, v5, -0x2

    .line 75
    .line 76
    aget-byte v7, p0, p1

    .line 77
    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x1

    .line 81
    .line 82
    aget-byte v5, p0, v5

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    if-ne v6, v2, :cond_3

    .line 87
    .line 88
    invoke-static {p3}, Lbpa;->j([Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    move v5, p1

    .line 93
    :cond_4
    add-int/lit8 v5, v5, 0x3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-le v0, v3, :cond_6

    .line 97
    .line 98
    add-int/lit8 p1, p2, -0x3

    .line 99
    .line 100
    aget-byte p1, p0, p1

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    add-int/lit8 p1, p2, -0x2

    .line 105
    .line 106
    aget-byte p1, p0, p1

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    aget-byte p1, p0, v4

    .line 111
    .line 112
    if-ne p1, v2, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    if-ne v0, v3, :cond_7

    .line 116
    .line 117
    aget-boolean p1, p3, v3

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    add-int/lit8 p1, p2, -0x2

    .line 122
    .line 123
    aget-byte p1, p0, p1

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    aget-byte p1, p0, v4

    .line 128
    .line 129
    if-ne p1, v2, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    aget-boolean p1, p3, v2

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    aget-byte p1, p0, v4

    .line 137
    .line 138
    if-ne p1, v2, :cond_8

    .line 139
    .line 140
    :goto_1
    move p1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move p1, v1

    .line 143
    :goto_2
    aput-boolean p1, p3, v1

    .line 144
    .line 145
    if-le v0, v2, :cond_9

    .line 146
    .line 147
    add-int/lit8 p1, p2, -0x2

    .line 148
    .line 149
    aget-byte p1, p0, p1

    .line 150
    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    aget-byte p1, p0, v4

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    aget-boolean p1, p3, v3

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    aget-byte p1, p0, v4

    .line 163
    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    :goto_3
    move p1, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move p1, v1

    .line 169
    :goto_4
    aput-boolean p1, p3, v2

    .line 170
    .line 171
    aget-byte p0, p0, v4

    .line 172
    .line 173
    if-nez p0, :cond_b

    .line 174
    .line 175
    move v1, v2

    .line 176
    :cond_b
    aput-boolean v1, p3, v3

    .line 177
    .line 178
    :cond_c
    move p1, p2

    .line 179
    :goto_5
    return p1
.end method

.method public static c([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7e

    .line 6
    .line 7
    shr-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static d(Lbjx;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lbpa;->i(Lbjx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    :goto_0
    return p0
.end method

.method public static e([BII)I
    .locals 6

    .line 1
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ge p1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_1
    if-ge p1, p2, :cond_7

    .line 9
    .line 10
    add-int/lit8 v3, p1, 0x1

    .line 11
    .line 12
    aget-byte p1, p0, p1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr p1, v4

    .line 17
    add-int/2addr v2, p1

    .line 18
    if-eq p1, v4, :cond_6

    .line 19
    .line 20
    move p1, v0

    .line 21
    :goto_2
    if-ge v3, p2, :cond_7

    .line 22
    .line 23
    add-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    and-int/2addr v3, v4

    .line 28
    add-int/2addr p1, v3

    .line 29
    if-eq v3, v4, :cond_5

    .line 30
    .line 31
    if-ltz p1, :cond_7

    .line 32
    .line 33
    sub-int v3, p2, v5

    .line 34
    .line 35
    if-gt p1, v3, :cond_7

    .line 36
    .line 37
    const/16 v1, 0x2d

    .line 38
    .line 39
    if-ne v2, v1, :cond_4

    .line 40
    .line 41
    if-lez p1, :cond_4

    .line 42
    .line 43
    add-int v1, v5, p1

    .line 44
    .line 45
    new-instance v2, Ldjv;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1}, Ldjv;-><init>([BI)V

    .line 48
    .line 49
    .line 50
    shl-int/lit8 v1, v5, 0x3

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ldjv;->q(I)V

    .line 53
    .line 54
    .line 55
    move v1, v0

    .line 56
    :goto_3
    invoke-virtual {v2}, Ldjv;->f()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Ldjv;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_0
    const/16 v3, 0x1f

    .line 72
    .line 73
    if-gt v1, v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ldjv;->f()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/lit8 v4, v1, 0x1

    .line 80
    .line 81
    if-lt v3, v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ldjv;->s(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ldjv;->u()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Ldjv;->f()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v3, 0x7

    .line 97
    if-lt v1, v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ldjv;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x3

    .line 104
    if-ne v1, v2, :cond_1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    const/4 v2, 0x4

    .line 109
    if-ne v1, v2, :cond_2

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    const/4 v2, 0x6

    .line 114
    if-ne v1, v2, :cond_4

    .line 115
    .line 116
    :cond_3
    move v1, v0

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    add-int/2addr p1, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move v3, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move p1, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    :goto_4
    return v1
.end method

.method public static f([BI)I
    .locals 8

    .line 1
    sget-object v0, Lbpa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-lt v2, p1, :cond_1

    .line 8
    .line 9
    sub-int/2addr p1, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lbpa;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p0, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sub-int v1, p1, v5

    .line 39
    .line 40
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 46
    .line 47
    if-ge v2, v4, :cond_3

    .line 48
    .line 49
    aget-byte v4, p0, v2

    .line 50
    .line 51
    add-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    aget-byte v4, p0, v5

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    aget-byte v4, p0, v4

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v4, v6, :cond_4

    .line 65
    .line 66
    :cond_2
    move v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v2, p1

    .line 69
    :cond_4
    if-ge v2, p1, :cond_6

    .line 70
    .line 71
    sget-object v4, Lbpa;->d:[I

    .line 72
    .line 73
    array-length v5, v4

    .line 74
    if-gt v5, v3, :cond_5

    .line 75
    .line 76
    shl-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sput-object v4, Lbpa;->d:[I

    .line 83
    .line 84
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 85
    .line 86
    aput v2, v4, v3

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_4

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_4
    goto :goto_0
.end method

.method public static g(Lbpd;ZILbow;)Lbow;
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lbpd;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lbpd;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 p3, 0x5

    .line 20
    invoke-virtual {p0, p3}, Lbpd;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move p3, v4

    .line 25
    move v7, p3

    .line 26
    move v4, v5

    .line 27
    move v5, v7

    .line 28
    :goto_0
    const/16 v8, 0x20

    .line 29
    .line 30
    if-ge p3, v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbpd;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    shl-int v8, v2, p3

    .line 39
    .line 40
    or-int/2addr v5, v8

    .line 41
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p3, v7

    .line 45
    :goto_1
    if-ge p3, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lbpd;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    aput v8, v6, p3

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v4

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    iget p1, p3, Lbow;->a:I

    .line 60
    .line 61
    iget-boolean v3, p3, Lbow;->b:Z

    .line 62
    .line 63
    iget v4, p3, Lbow;->c:I

    .line 64
    .line 65
    iget v5, p3, Lbow;->d:I

    .line 66
    .line 67
    iget-object v6, p3, Lbow;->e:[I

    .line 68
    .line 69
    :cond_3
    move p3, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move p1, v7

    .line 72
    move p3, p1

    .line 73
    move v3, p3

    .line 74
    move v4, v3

    .line 75
    move v5, v4

    .line 76
    :goto_2
    invoke-virtual {p0, v1}, Lbpd;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    move v0, p3

    .line 81
    :goto_3
    if-ge p3, p2, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lbpd;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x58

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lbpd;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x8

    .line 98
    .line 99
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {p0, v0}, Lbpd;->e(I)V

    .line 103
    .line 104
    .line 105
    if-lez p2, :cond_8

    .line 106
    .line 107
    sub-int/2addr v1, p2

    .line 108
    shl-int/2addr v1, v2

    .line 109
    invoke-virtual {p0, v1}, Lbpd;->e(I)V

    .line 110
    .line 111
    .line 112
    :cond_8
    new-instance v1, Lbow;

    .line 113
    .line 114
    move v2, p1

    .line 115
    invoke-direct/range {v1 .. v7}, Lbow;-><init>(IZII[II)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method public static h([BII)Lboz;
    .locals 25

    .line 1
    new-instance v0, Lbpd;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lbpd;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbpd;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v1}, Lbpd;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1}, Lbpd;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Lbpd;->b()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v2, 0x56

    .line 31
    .line 32
    const/16 v7, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/16 v23, 0x2

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/16 v14, 0x64

    .line 45
    .line 46
    if-eq v3, v14, :cond_1

    .line 47
    .line 48
    if-eq v3, v9, :cond_1

    .line 49
    .line 50
    if-eq v3, v8, :cond_1

    .line 51
    .line 52
    if-eq v3, v10, :cond_1

    .line 53
    .line 54
    if-eq v3, v7, :cond_1

    .line 55
    .line 56
    const/16 v15, 0x53

    .line 57
    .line 58
    if-eq v3, v15, :cond_1

    .line 59
    .line 60
    if-eq v3, v2, :cond_1

    .line 61
    .line 62
    const/16 v15, 0x76

    .line 63
    .line 64
    if-eq v3, v15, :cond_1

    .line 65
    .line 66
    const/16 v15, 0x80

    .line 67
    .line 68
    if-eq v3, v15, :cond_1

    .line 69
    .line 70
    const/16 v15, 0x8a

    .line 71
    .line 72
    if-ne v3, v15, :cond_0

    .line 73
    .line 74
    move v3, v15

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v15, v13

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lbpd;->b()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-ne v15, v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 90
    .line 91
    .line 92
    move v12, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v12, v15

    .line 95
    :goto_1
    invoke-virtual {v0}, Lbpd;->b()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-virtual {v0}, Lbpd;->b()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-virtual {v0}, Lbpd;->d()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    if-eqz v18, :cond_9

    .line 111
    .line 112
    if-eq v12, v11, :cond_3

    .line 113
    .line 114
    move v12, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/16 v12, 0xc

    .line 117
    .line 118
    :goto_2
    const/4 v1, 0x0

    .line 119
    :goto_3
    if-ge v1, v12, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_8

    .line 126
    .line 127
    const/4 v10, 0x6

    .line 128
    if-ge v1, v10, :cond_4

    .line 129
    .line 130
    const/16 v10, 0x10

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v10, 0x40

    .line 134
    .line 135
    :goto_4
    const/16 v8, 0x8

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v20, 0x8

    .line 139
    .line 140
    :goto_5
    if-ge v9, v10, :cond_8

    .line 141
    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lbpd;->b()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    rem-int/lit8 v21, v8, 0x2

    .line 149
    .line 150
    add-int/2addr v8, v13

    .line 151
    div-int/lit8 v8, v8, 0x2

    .line 152
    .line 153
    if-nez v21, :cond_5

    .line 154
    .line 155
    const/16 v21, -0x1

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    move/from16 v21, v13

    .line 159
    .line 160
    :goto_6
    mul-int v8, v8, v21

    .line 161
    .line 162
    add-int v8, v20, v8

    .line 163
    .line 164
    add-int/lit16 v8, v8, 0x100

    .line 165
    .line 166
    rem-int/lit16 v8, v8, 0x100

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_6
    const/4 v8, 0x0

    .line 170
    :goto_7
    if-eqz v8, :cond_7

    .line 171
    .line 172
    move/from16 v20, v8

    .line 173
    .line 174
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lbpd;->b()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lbpd;->b()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Lbpd;->b()I

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    if-ne v1, v13, :cond_b

    .line 194
    .line 195
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lbpd;->b()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lbpd;->b()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lbpd;->b()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-long v8, v1

    .line 209
    move v10, v3

    .line 210
    const/4 v1, 0x0

    .line 211
    :goto_9
    int-to-long v2, v1

    .line 212
    cmp-long v2, v2, v8

    .line 213
    .line 214
    if-gez v2, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Lbpd;->b()I

    .line 217
    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    :goto_a
    move v10, v3

    .line 223
    :cond_c
    invoke-virtual {v0}, Lbpd;->b()I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lbpd;->d()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lbpd;->b()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v13

    .line 234
    invoke-virtual {v0}, Lbpd;->b()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/2addr v2, v13

    .line 239
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    rsub-int/lit8 v8, v3, 0x2

    .line 244
    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Lbpd;->d()V

    .line 248
    .line 249
    .line 250
    :cond_d
    mul-int/2addr v2, v8

    .line 251
    invoke-virtual {v0}, Lbpd;->d()V

    .line 252
    .line 253
    .line 254
    shl-int/lit8 v1, v1, 0x4

    .line 255
    .line 256
    shl-int/lit8 v24, v2, 0x4

    .line 257
    .line 258
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_11

    .line 263
    .line 264
    invoke-virtual {v0}, Lbpd;->b()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v0}, Lbpd;->b()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v0}, Lbpd;->b()I

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    invoke-virtual {v0}, Lbpd;->b()I

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-nez v15, :cond_e

    .line 281
    .line 282
    move/from16 v22, v13

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_e
    if-ne v15, v11, :cond_f

    .line 286
    .line 287
    move/from16 v22, v13

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_f
    move/from16 v22, v23

    .line 291
    .line 292
    :goto_b
    if-ne v15, v13, :cond_10

    .line 293
    .line 294
    move/from16 v15, v23

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_10
    move v15, v13

    .line 298
    :goto_c
    mul-int/2addr v8, v15

    .line 299
    :goto_d
    add-int/2addr v3, v9

    .line 300
    mul-int v3, v3, v22

    .line 301
    .line 302
    sub-int/2addr v1, v3

    .line 303
    add-int v20, v20, v21

    .line 304
    .line 305
    mul-int v20, v20, v8

    .line 306
    .line 307
    sub-int v24, v24, v20

    .line 308
    .line 309
    :cond_11
    move v3, v10

    .line 310
    if-eq v3, v7, :cond_12

    .line 311
    .line 312
    const/16 v12, 0x56

    .line 313
    .line 314
    if-eq v3, v12, :cond_12

    .line 315
    .line 316
    if-eq v3, v14, :cond_12

    .line 317
    .line 318
    const/16 v7, 0x6e

    .line 319
    .line 320
    if-eq v3, v7, :cond_12

    .line 321
    .line 322
    const/16 v7, 0x7a

    .line 323
    .line 324
    if-eq v3, v7, :cond_12

    .line 325
    .line 326
    const/16 v7, 0xf4

    .line 327
    .line 328
    if-ne v3, v7, :cond_13

    .line 329
    .line 330
    move v3, v7

    .line 331
    :cond_12
    and-int/lit8 v7, v4, 0x10

    .line 332
    .line 333
    if-eqz v7, :cond_13

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    goto :goto_e

    .line 337
    :cond_13
    const/16 v15, 0x10

    .line 338
    .line 339
    :goto_e
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    const/high16 v8, 0x3f800000    # 1.0f

    .line 344
    .line 345
    if-eqz v7, :cond_21

    .line 346
    .line 347
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_16

    .line 352
    .line 353
    const/16 v7, 0x8

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Lbpd;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    const/16 v7, 0xff

    .line 360
    .line 361
    if-ne v9, v7, :cond_14

    .line 362
    .line 363
    const/16 v7, 0x10

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Lbpd;->a(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-virtual {v0, v7}, Lbpd;->a(I)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v9, :cond_16

    .line 374
    .line 375
    if-eqz v7, :cond_16

    .line 376
    .line 377
    int-to-float v9, v9

    .line 378
    int-to-float v7, v7

    .line 379
    div-float/2addr v9, v7

    .line 380
    goto :goto_f

    .line 381
    :cond_14
    const/16 v7, 0x11

    .line 382
    .line 383
    if-ge v9, v7, :cond_15

    .line 384
    .line 385
    sget-object v7, Lbpa;->b:[F

    .line 386
    .line 387
    aget v9, v7, v9

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_15
    const-string v7, "Unexpected aspect_ratio_idc value: "

    .line 391
    .line 392
    invoke-static {v9, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const-string v9, "NalUnitUtil"

    .line 397
    .line 398
    invoke-static {v9, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_16
    move v9, v8

    .line 402
    :goto_f
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_17

    .line 407
    .line 408
    invoke-virtual {v0}, Lbpd;->d()V

    .line 409
    .line 410
    .line 411
    :cond_17
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v0, v11}, Lbpd;->e(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eq v13, v7, :cond_18

    .line 425
    .line 426
    move/from16 v13, v23

    .line 427
    .line 428
    :cond_18
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_19

    .line 433
    .line 434
    const/16 v7, 0x8

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Lbpd;->a(I)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-virtual {v0, v7}, Lbpd;->a(I)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-virtual {v0, v7}, Lbpd;->e(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8}, Lbjn;->a(I)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    invoke-static {v10}, Lbjn;->b(I)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    goto :goto_11

    .line 456
    :cond_19
    const/4 v12, -0x1

    .line 457
    goto :goto_10

    .line 458
    :cond_1a
    const/4 v12, -0x1

    .line 459
    const/4 v13, -0x1

    .line 460
    :goto_10
    const/4 v14, -0x1

    .line 461
    :goto_11
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v0}, Lbpd;->b()I

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lbpd;->b()I

    .line 471
    .line 472
    .line 473
    :cond_1b
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_1c

    .line 478
    .line 479
    const/16 v7, 0x41

    .line 480
    .line 481
    invoke-virtual {v0, v7}, Lbpd;->e(I)V

    .line 482
    .line 483
    .line 484
    :cond_1c
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_1d

    .line 489
    .line 490
    invoke-static {v0}, Lbpa;->o(Lbpd;)V

    .line 491
    .line 492
    .line 493
    :cond_1d
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_1e

    .line 498
    .line 499
    invoke-static {v0}, Lbpa;->o(Lbpd;)V

    .line 500
    .line 501
    .line 502
    :cond_1e
    if-nez v7, :cond_1f

    .line 503
    .line 504
    if-eqz v8, :cond_20

    .line 505
    .line 506
    :cond_1f
    invoke-virtual {v0}, Lbpd;->d()V

    .line 507
    .line 508
    .line 509
    :cond_20
    invoke-virtual {v0}, Lbpd;->d()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_22

    .line 517
    .line 518
    invoke-virtual {v0}, Lbpd;->d()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lbpd;->b()I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lbpd;->b()I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lbpd;->b()I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lbpd;->b()I

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lbpd;->b()I

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    invoke-virtual {v0}, Lbpd;->b()I

    .line 538
    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_21
    move v9, v8

    .line 542
    const/4 v12, -0x1

    .line 543
    const/4 v13, -0x1

    .line 544
    const/4 v14, -0x1

    .line 545
    :cond_22
    :goto_12
    new-instance v2, Lboz;

    .line 546
    .line 547
    move v7, v1

    .line 548
    move/from16 v10, v16

    .line 549
    .line 550
    move/from16 v11, v17

    .line 551
    .line 552
    move/from16 v8, v24

    .line 553
    .line 554
    invoke-direct/range {v2 .. v15}, Lboz;-><init>(IIIIIIFIIIIII)V

    .line 555
    .line 556
    .line 557
    return-object v2
.end method

.method public static i(Lbjx;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lbjx;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "dvh1"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "dvhe"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string v0, "video/hevc"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "video/avc"

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static j([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static k([BILbjx;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p2, Lbjx;->q:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "video/avc"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    aget-byte p0, p0, v5

    .line 20
    .line 21
    and-int/lit8 p1, p0, 0x60

    .line 22
    .line 23
    shr-int/2addr p1, v4

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    if-eq p0, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "video/hevc"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-lt p1, v1, :cond_2

    .line 47
    .line 48
    aget-byte p1, p0, v5

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x7e

    .line 51
    .line 52
    shr-int/2addr p1, v0

    .line 53
    aget-byte p0, p0, v4

    .line 54
    .line 55
    and-int/lit8 p0, p0, 0x7

    .line 56
    .line 57
    const/16 v1, 0x23

    .line 58
    .line 59
    if-eq p1, v1, :cond_1

    .line 60
    .line 61
    if-gt p1, v3, :cond_2

    .line 62
    .line 63
    and-int/2addr p1, v0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    iget p1, p2, Lbjx;->H:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    :cond_1
    move v0, v6

    .line 75
    :cond_2
    :goto_0
    return v0
.end method

.method public static l([BIILcxd;)Lboy;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lbpd;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lbpd;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lbpa;->n(Lbpd;)Lvhe;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lbpd;

    .line 19
    .line 20
    const/16 v20, 0x2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    invoke-direct {v5, v0, v1, v2}, Lbpd;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {v5, v0}, Lbpd;->e(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget v2, v4, Lvhe;->a:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    if-ne v8, v9, :cond_0

    .line 43
    .line 44
    move v8, v9

    .line 45
    move v9, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x0

    .line 48
    :goto_0
    const/4 v10, -0x1

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v11, v3, Lcxd;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Lahne;

    .line 54
    .line 55
    invoke-virtual {v11}, Lahne;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11}, Lahne;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    add-int/2addr v12, v10

    .line 66
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v11, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lyy;

    .line 75
    .line 76
    iget v2, v2, Lyy;->b:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :goto_1
    const/4 v11, 0x0

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5}, Lbpd;->d()V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v4, v8, v11}, Lbpa;->g(Lbpd;ZILbow;)Lbow;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v12, v3, Lcxd;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lemi;

    .line 96
    .line 97
    iget-object v13, v12, Lemi;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, [I

    .line 100
    .line 101
    aget v13, v13, v2

    .line 102
    .line 103
    iget-object v12, v12, Lemi;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lahne;

    .line 106
    .line 107
    invoke-virtual {v12}, Lahne;->size()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-le v14, v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lbow;

    .line 118
    .line 119
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lbpd;->b()I

    .line 120
    .line 121
    .line 122
    const/16 v12, 0x8

    .line 123
    .line 124
    if-eqz v9, :cond_7

    .line 125
    .line 126
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5, v12}, Lbpd;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v13, v10

    .line 138
    :goto_3
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iget-object v14, v3, Lcxd;->c:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    if-ne v13, v10, :cond_5

    .line 145
    .line 146
    move-object v13, v14

    .line 147
    check-cast v13, Lemi;

    .line 148
    .line 149
    iget-object v13, v13, Lemi;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, [I

    .line 152
    .line 153
    aget v13, v13, v2

    .line 154
    .line 155
    :cond_5
    if-eq v13, v10, :cond_6

    .line 156
    .line 157
    check-cast v14, Lemi;

    .line 158
    .line 159
    iget-object v14, v14, Lemi;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v14, Lahne;

    .line 162
    .line 163
    invoke-virtual {v14}, Lahne;->size()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-le v15, v13, :cond_6

    .line 168
    .line 169
    invoke-virtual {v14, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lbox;

    .line 174
    .line 175
    iget v14, v13, Lbox;->a:I

    .line 176
    .line 177
    iget v14, v13, Lbox;->d:I

    .line 178
    .line 179
    iget v15, v13, Lbox;->e:I

    .line 180
    .line 181
    move/from16 v16, v10

    .line 182
    .line 183
    iget v10, v13, Lbox;->b:I

    .line 184
    .line 185
    iget v13, v13, Lbox;->c:I

    .line 186
    .line 187
    move/from16 v18, v14

    .line 188
    .line 189
    move/from16 v17, v15

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    move/from16 v16, v10

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    move/from16 v16, v10

    .line 204
    .line 205
    invoke-virtual {v5}, Lbpd;->b()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ne v10, v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5}, Lbpd;->d()V

    .line 212
    .line 213
    .line 214
    move v10, v1

    .line 215
    :cond_8
    invoke-virtual {v5}, Lbpd;->b()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v5}, Lbpd;->b()I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_a

    .line 228
    .line 229
    invoke-virtual {v5}, Lbpd;->b()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v5}, Lbpd;->b()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-virtual {v5}, Lbpd;->b()I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    invoke-virtual {v5}, Lbpd;->b()I

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    invoke-static {v13, v10, v14, v15}, Lbpa;->a(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    add-int v18, v18, v19

    .line 250
    .line 251
    if-ne v10, v4, :cond_9

    .line 252
    .line 253
    move/from16 v10, v20

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move v10, v4

    .line 257
    :goto_4
    mul-int v10, v10, v18

    .line 258
    .line 259
    sub-int v15, v17, v10

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move v14, v13

    .line 263
    move/from16 v15, v17

    .line 264
    .line 265
    :goto_5
    invoke-virtual {v5}, Lbpd;->b()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    move/from16 v18, v13

    .line 270
    .line 271
    invoke-virtual {v5}, Lbpd;->b()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    :goto_6
    invoke-virtual {v5}, Lbpd;->b()I

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    if-nez v9, :cond_c

    .line 280
    .line 281
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eq v4, v7, :cond_b

    .line 286
    .line 287
    move v7, v8

    .line 288
    move/from16 v12, v16

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move/from16 v12, v16

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    :goto_7
    if-gt v7, v8, :cond_d

    .line 295
    .line 296
    invoke-virtual {v5}, Lbpd;->b()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lbpd;->b()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v5}, Lbpd;->b()I

    .line 308
    .line 309
    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    move/from16 v12, v16

    .line 314
    .line 315
    :cond_d
    invoke-virtual {v5}, Lbpd;->b()I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lbpd;->b()I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lbpd;->b()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lbpd;->b()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lbpd;->b()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lbpd;->b()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_14

    .line 338
    .line 339
    const/4 v6, 0x6

    .line 340
    if-eqz v9, :cond_e

    .line 341
    .line 342
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_e

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Lbpd;->e(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_e
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_14

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    :goto_8
    if-ge v7, v0, :cond_14

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    :goto_9
    if-ge v9, v6, :cond_13

    .line 363
    .line 364
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 365
    .line 366
    .line 367
    move-result v21

    .line 368
    if-nez v21, :cond_f

    .line 369
    .line 370
    invoke-virtual {v5}, Lbpd;->b()I

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_f
    shl-int/lit8 v21, v7, 0x1

    .line 375
    .line 376
    add-int/lit8 v21, v21, 0x4

    .line 377
    .line 378
    shl-int v0, v4, v21

    .line 379
    .line 380
    const/16 v6, 0x40

    .line 381
    .line 382
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-le v7, v4, :cond_10

    .line 387
    .line 388
    invoke-virtual {v5}, Lbpd;->b()I

    .line 389
    .line 390
    .line 391
    :cond_10
    const/4 v6, 0x0

    .line 392
    :goto_a
    if-ge v6, v0, :cond_11

    .line 393
    .line 394
    invoke-virtual {v5}, Lbpd;->b()I

    .line 395
    .line 396
    .line 397
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    :goto_b
    if-ne v7, v1, :cond_12

    .line 401
    .line 402
    move v0, v1

    .line 403
    goto :goto_c

    .line 404
    :cond_12
    move v0, v4

    .line 405
    :goto_c
    add-int/2addr v9, v0

    .line 406
    const/4 v0, 0x4

    .line 407
    const/4 v6, 0x6

    .line 408
    goto :goto_9

    .line 409
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    const/4 v0, 0x4

    .line 412
    const/4 v6, 0x6

    .line 413
    goto :goto_8

    .line 414
    :cond_14
    :goto_d
    const/4 v0, 0x2

    .line 415
    invoke-virtual {v5, v0}, Lbpd;->e(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    const/16 v0, 0x8

    .line 425
    .line 426
    invoke-virtual {v5, v0}, Lbpd;->e(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lbpd;->b()I

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lbpd;->b()I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Lbpd;->d()V

    .line 436
    .line 437
    .line 438
    :cond_15
    invoke-virtual {v5}, Lbpd;->b()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    const/4 v6, 0x0

    .line 443
    new-array v7, v6, [I

    .line 444
    .line 445
    new-array v9, v6, [I

    .line 446
    .line 447
    move/from16 p2, v4

    .line 448
    .line 449
    move/from16 v1, v16

    .line 450
    .line 451
    move v4, v1

    .line 452
    :goto_e
    if-ge v6, v0, :cond_27

    .line 453
    .line 454
    if-eqz v6, :cond_22

    .line 455
    .line 456
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 457
    .line 458
    .line 459
    move-result v22

    .line 460
    if-eqz v22, :cond_22

    .line 461
    .line 462
    move/from16 v22, v0

    .line 463
    .line 464
    add-int v0, v4, v1

    .line 465
    .line 466
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 467
    .line 468
    .line 469
    move-result v23

    .line 470
    invoke-virtual {v5}, Lbpd;->b()I

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    add-int/lit8 v24, v24, 0x1

    .line 475
    .line 476
    shl-int/lit8 v23, v23, 0x1

    .line 477
    .line 478
    rsub-int/lit8 v23, v23, 0x1

    .line 479
    .line 480
    move/from16 v25, v2

    .line 481
    .line 482
    add-int/lit8 v2, v0, 0x1

    .line 483
    .line 484
    move/from16 v26, v6

    .line 485
    .line 486
    new-array v6, v2, [Z

    .line 487
    .line 488
    move-object/from16 v27, v6

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    :goto_f
    if-gt v6, v0, :cond_17

    .line 492
    .line 493
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v28

    .line 497
    if-nez v28, :cond_16

    .line 498
    .line 499
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 500
    .line 501
    .line 502
    move-result v28

    .line 503
    aput-boolean v28, v27, v6

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_16
    aput-boolean p2, v27, v6

    .line 507
    .line 508
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_17
    add-int/lit8 v6, v1, -0x1

    .line 512
    .line 513
    move/from16 v28, v0

    .line 514
    .line 515
    new-array v0, v2, [I

    .line 516
    .line 517
    new-array v2, v2, [I

    .line 518
    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    :goto_11
    mul-int v30, v23, v24

    .line 522
    .line 523
    if-ltz v6, :cond_19

    .line 524
    .line 525
    aget v31, v9, v6

    .line 526
    .line 527
    add-int v31, v31, v30

    .line 528
    .line 529
    if-gez v31, :cond_18

    .line 530
    .line 531
    add-int v30, v4, v6

    .line 532
    .line 533
    aget-boolean v30, v27, v30

    .line 534
    .line 535
    if-eqz v30, :cond_18

    .line 536
    .line 537
    add-int/lit8 v30, v29, 0x1

    .line 538
    .line 539
    aput v31, v0, v29

    .line 540
    .line 541
    move/from16 v29, v30

    .line 542
    .line 543
    :cond_18
    add-int/lit8 v6, v6, -0x1

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_19
    if-gez v30, :cond_1a

    .line 547
    .line 548
    aget-boolean v6, v27, v28

    .line 549
    .line 550
    if-eqz v6, :cond_1a

    .line 551
    .line 552
    add-int/lit8 v6, v29, 0x1

    .line 553
    .line 554
    aput v30, v0, v29

    .line 555
    .line 556
    move/from16 v23, v8

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1a
    move/from16 v23, v8

    .line 560
    .line 561
    move/from16 v6, v29

    .line 562
    .line 563
    :goto_12
    const/4 v8, 0x0

    .line 564
    :goto_13
    if-ge v8, v4, :cond_1c

    .line 565
    .line 566
    aget v24, v7, v8

    .line 567
    .line 568
    add-int v24, v24, v30

    .line 569
    .line 570
    if-gez v24, :cond_1b

    .line 571
    .line 572
    aget-boolean v29, v27, v8

    .line 573
    .line 574
    if-eqz v29, :cond_1b

    .line 575
    .line 576
    add-int/lit8 v29, v6, 0x1

    .line 577
    .line 578
    aput v24, v0, v6

    .line 579
    .line 580
    move/from16 v6, v29

    .line 581
    .line 582
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_1c
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    add-int/lit8 v8, v4, -0x1

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    :goto_14
    if-ltz v8, :cond_1e

    .line 594
    .line 595
    aget v29, v7, v8

    .line 596
    .line 597
    add-int v29, v29, v30

    .line 598
    .line 599
    if-lez v29, :cond_1d

    .line 600
    .line 601
    aget-boolean v31, v27, v8

    .line 602
    .line 603
    if-eqz v31, :cond_1d

    .line 604
    .line 605
    add-int/lit8 v31, v24, 0x1

    .line 606
    .line 607
    aput v29, v2, v24

    .line 608
    .line 609
    move/from16 v24, v31

    .line 610
    .line 611
    :cond_1d
    add-int/lit8 v8, v8, -0x1

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1e
    if-lez v30, :cond_1f

    .line 615
    .line 616
    aget-boolean v7, v27, v28

    .line 617
    .line 618
    if-eqz v7, :cond_1f

    .line 619
    .line 620
    add-int/lit8 v7, v24, 0x1

    .line 621
    .line 622
    aput v30, v2, v24

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_1f
    move/from16 v7, v24

    .line 626
    .line 627
    :goto_15
    const/4 v8, 0x0

    .line 628
    :goto_16
    if-ge v8, v1, :cond_21

    .line 629
    .line 630
    aget v24, v9, v8

    .line 631
    .line 632
    add-int v24, v24, v30

    .line 633
    .line 634
    if-lez v24, :cond_20

    .line 635
    .line 636
    add-int v28, v4, v8

    .line 637
    .line 638
    aget-boolean v28, v27, v28

    .line 639
    .line 640
    if-eqz v28, :cond_20

    .line 641
    .line 642
    add-int/lit8 v28, v7, 0x1

    .line 643
    .line 644
    aput v24, v2, v7

    .line 645
    .line 646
    move/from16 v7, v28

    .line 647
    .line 648
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_21
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    move v4, v6

    .line 656
    move v1, v7

    .line 657
    move-object v7, v0

    .line 658
    goto :goto_1b

    .line 659
    :cond_22
    move/from16 v22, v0

    .line 660
    .line 661
    move/from16 v25, v2

    .line 662
    .line 663
    move/from16 v26, v6

    .line 664
    .line 665
    move/from16 v23, v8

    .line 666
    .line 667
    invoke-virtual {v5}, Lbpd;->b()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-virtual {v5}, Lbpd;->b()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    new-array v7, v4, [I

    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    :goto_17
    if-ge v0, v4, :cond_24

    .line 679
    .line 680
    if-lez v0, :cond_23

    .line 681
    .line 682
    add-int/lit8 v2, v0, -0x1

    .line 683
    .line 684
    aget v2, v7, v2

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_23
    const/4 v2, 0x0

    .line 688
    :goto_18
    invoke-virtual {v5}, Lbpd;->b()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    add-int/lit8 v6, v6, 0x1

    .line 693
    .line 694
    sub-int/2addr v2, v6

    .line 695
    aput v2, v7, v0

    .line 696
    .line 697
    invoke-virtual {v5}, Lbpd;->d()V

    .line 698
    .line 699
    .line 700
    add-int/lit8 v0, v0, 0x1

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_24
    new-array v9, v1, [I

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    :goto_19
    if-ge v0, v1, :cond_26

    .line 707
    .line 708
    if-lez v0, :cond_25

    .line 709
    .line 710
    add-int/lit8 v2, v0, -0x1

    .line 711
    .line 712
    aget v2, v9, v2

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_25
    const/4 v2, 0x0

    .line 716
    :goto_1a
    invoke-virtual {v5}, Lbpd;->b()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    add-int/lit8 v6, v6, 0x1

    .line 721
    .line 722
    add-int/2addr v2, v6

    .line 723
    aput v2, v9, v0

    .line 724
    .line 725
    invoke-virtual {v5}, Lbpd;->d()V

    .line 726
    .line 727
    .line 728
    add-int/lit8 v0, v0, 0x1

    .line 729
    .line 730
    goto :goto_19

    .line 731
    :cond_26
    :goto_1b
    add-int/lit8 v26, v26, 0x1

    .line 732
    .line 733
    move/from16 v0, v22

    .line 734
    .line 735
    move/from16 v8, v23

    .line 736
    .line 737
    move/from16 v2, v25

    .line 738
    .line 739
    move/from16 v6, v26

    .line 740
    .line 741
    goto/16 :goto_e

    .line 742
    .line 743
    :cond_27
    move/from16 v25, v2

    .line 744
    .line 745
    move/from16 v23, v8

    .line 746
    .line 747
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_28

    .line 752
    .line 753
    invoke-virtual {v5}, Lbpd;->b()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/4 v7, 0x0

    .line 758
    :goto_1c
    if-ge v7, v0, :cond_28

    .line 759
    .line 760
    add-int/lit8 v1, v19, 0x5

    .line 761
    .line 762
    invoke-virtual {v5, v1}, Lbpd;->e(I)V

    .line 763
    .line 764
    .line 765
    add-int/lit8 v7, v7, 0x1

    .line 766
    .line 767
    goto :goto_1c

    .line 768
    :cond_28
    const/4 v0, 0x2

    .line 769
    invoke-virtual {v5, v0}, Lbpd;->e(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    const/high16 v2, 0x3f800000    # 1.0f

    .line 777
    .line 778
    if-eqz v1, :cond_32

    .line 779
    .line 780
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_2b

    .line 785
    .line 786
    const/16 v1, 0x8

    .line 787
    .line 788
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/16 v1, 0xff

    .line 793
    .line 794
    if-ne v4, v1, :cond_29

    .line 795
    .line 796
    const/16 v1, 0x10

    .line 797
    .line 798
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-virtual {v5, v1}, Lbpd;->a(I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v4, :cond_2b

    .line 807
    .line 808
    if-eqz v1, :cond_2b

    .line 809
    .line 810
    int-to-float v2, v4

    .line 811
    int-to-float v1, v1

    .line 812
    div-float/2addr v2, v1

    .line 813
    goto :goto_1d

    .line 814
    :cond_29
    const/16 v1, 0x11

    .line 815
    .line 816
    if-ge v4, v1, :cond_2a

    .line 817
    .line 818
    sget-object v1, Lbpa;->b:[F

    .line 819
    .line 820
    aget v2, v1, v4

    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :cond_2a
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 824
    .line 825
    invoke-static {v4, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const-string v4, "NalUnitUtil"

    .line 830
    .line 831
    invoke-static {v4, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_2b
    :goto_1d
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_2c

    .line 839
    .line 840
    invoke-virtual {v5}, Lbpd;->d()V

    .line 841
    .line 842
    .line 843
    :cond_2c
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_2f

    .line 848
    .line 849
    const/4 v1, 0x3

    .line 850
    invoke-virtual {v5, v1}, Lbpd;->e(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    move/from16 v6, p2

    .line 858
    .line 859
    if-eq v6, v1, :cond_2d

    .line 860
    .line 861
    move v6, v0

    .line 862
    :cond_2d
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_2e

    .line 867
    .line 868
    const/16 v0, 0x8

    .line 869
    .line 870
    invoke-virtual {v5, v0}, Lbpd;->a(I)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v5, v0}, Lbpd;->a(I)I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-virtual {v5, v0}, Lbpd;->e(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v1}, Lbjn;->a(I)I

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-static {v3}, Lbjn;->b(I)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    goto :goto_1e

    .line 890
    :cond_2e
    move/from16 v0, v16

    .line 891
    .line 892
    move v1, v0

    .line 893
    goto :goto_1e

    .line 894
    :cond_2f
    if-eqz v3, :cond_30

    .line 895
    .line 896
    iget-object v0, v3, Lcxd;->d:Ljava/lang/Object;

    .line 897
    .line 898
    if-eqz v0, :cond_30

    .line 899
    .line 900
    check-cast v0, Lemi;

    .line 901
    .line 902
    iget-object v1, v0, Lemi;->a:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, [I

    .line 905
    .line 906
    aget v1, v1, v25

    .line 907
    .line 908
    iget-object v0, v0, Lemi;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lahne;

    .line 911
    .line 912
    invoke-virtual {v0}, Lahne;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-le v3, v1, :cond_30

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Labew;

    .line 923
    .line 924
    iget v0, v1, Labew;->a:I

    .line 925
    .line 926
    iget v6, v1, Labew;->b:I

    .line 927
    .line 928
    iget v1, v1, Labew;->c:I

    .line 929
    .line 930
    goto :goto_1e

    .line 931
    :cond_30
    move/from16 v0, v16

    .line 932
    .line 933
    move v1, v0

    .line 934
    move v6, v1

    .line 935
    :goto_1e
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_31

    .line 940
    .line 941
    invoke-virtual {v5}, Lbpd;->b()I

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5}, Lbpd;->b()I

    .line 945
    .line 946
    .line 947
    :cond_31
    invoke-virtual {v5}, Lbpd;->d()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Lbpd;->g()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_33

    .line 955
    .line 956
    shl-int/lit8 v15, v15, 0x1

    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :cond_32
    move/from16 v0, v16

    .line 960
    .line 961
    move v1, v0

    .line 962
    move v6, v1

    .line 963
    :cond_33
    :goto_1f
    new-instance v7, Lboy;

    .line 964
    .line 965
    move/from16 v20, v1

    .line 966
    .line 967
    move/from16 v16, v2

    .line 968
    .line 969
    move/from16 v19, v6

    .line 970
    .line 971
    move-object v9, v11

    .line 972
    move v11, v13

    .line 973
    move v13, v15

    .line 974
    move/from16 v15, v17

    .line 975
    .line 976
    move/from16 v8, v23

    .line 977
    .line 978
    move/from16 v17, v12

    .line 979
    .line 980
    move v12, v14

    .line 981
    move/from16 v14, v18

    .line 982
    .line 983
    move/from16 v18, v0

    .line 984
    .line 985
    invoke-direct/range {v7 .. v20}, Lboy;-><init>(ILbow;IIIIIIFIIII)V

    .line 986
    .line 987
    .line 988
    return-object v7
.end method

.method public static m([BI)Lvhe;
    .locals 2

    .line 1
    new-instance v0, Lbpd;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lbpd;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbpd;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Lbpd;->b()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbpd;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lbpd;->g()Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lvhe;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lvhe;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static n(Lbpd;)Lvhe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbpd;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lbpd;->a(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbpd;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1}, Lbpd;->a(I)I

    .line 14
    .line 15
    .line 16
    new-instance p0, Lvhe;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lvhe;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static o(Lbpd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbpd;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lbpd;->e(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbpd;->b()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbpd;->b()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbpd;->d()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbpd;->e(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
