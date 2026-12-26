.class final Lmdu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static volatile b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a([BI)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, La;->bQ([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method static b([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmdu;->c([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static c([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method static d([BILwjw;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lmdu;->j([BILwjw;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lwjw;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lmec;->d:Lmec;

    .line 16
    .line 17
    iput-object p0, p2, Lwjw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1, v0}, Lmec;->i([BII)Lmec;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lwjw;->d:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    :goto_0
    return p1

    .line 28
    :cond_1
    new-instance p0, Lmfi;

    .line 29
    .line 30
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    new-instance p0, Lmfi;

    .line 37
    .line 38
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method static e(Lmga;[BIIILwjw;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lmga;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v0 .. v6}, Lmdu;->n(Ljava/lang/Object;Lmga;[BIIILwjw;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v1, v0}, Lmga;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v6, Lwjw;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return p0
.end method

.method static f(Lmga;[BIILwjw;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lmga;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lmdu;->o(Ljava/lang/Object;Lmga;[BIILwjw;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lmga;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lwjw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return p0
.end method

.method static g(Lmga;I[BIILmff;Lwjw;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lmdu;->f(Lmga;[BIILwjw;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lwjw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Lmff;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lmdu;->j([BILwjw;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lwjw;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lmdu;->f(Lmga;[BIILwjw;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p6, Lwjw;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p5, v0}, Lmff;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p3
.end method

.method static h([BILmff;Lwjw;)I
    .locals 3

    .line 1
    check-cast p2, Lmev;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lmdu;->j([BILwjw;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwjw;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    add-int/2addr v0, p1

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1, p3}, Lmdu;->j([BILwjw;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v1, p3, Lwjw;->a:I

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lmev;->g(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    new-instance p0, Lmfi;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance p0, Lmfi;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    new-instance p0, Lmfi;

    .line 46
    .line 47
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method static i(I[BIILmgi;Lwjw;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_8

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2}, Lmdu;->c([BI)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lmgi;->d(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x4

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    new-instance p0, Lmfi;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance v4, Lmgi;

    .line 44
    .line 45
    invoke-direct {v4}, Lmgi;-><init>()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v0, p0, -0x8

    .line 49
    .line 50
    or-int/lit8 v6, v0, 0x4

    .line 51
    .line 52
    iget v0, p5, Lwjw;->c:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    iput v0, p5, Lwjw;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Lmdu;->q(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, p2

    .line 62
    :goto_0
    if-ge v2, p3, :cond_2

    .line 63
    .line 64
    invoke-static {p1, v2, p5}, Lmdu;->j([BILwjw;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v0, p5, Lwjw;->a:I

    .line 69
    .line 70
    if-eq v0, v6, :cond_2

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    move v3, p3

    .line 74
    move-object v5, p5

    .line 75
    invoke-static/range {v0 .. v5}, Lmdu;->i(I[BIILmgi;Lwjw;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, p3

    .line 81
    move-object v5, p5

    .line 82
    iget p1, v5, Lwjw;->c:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    iput p1, v5, Lwjw;->c:I

    .line 87
    .line 88
    if-gt v2, v3, :cond_3

    .line 89
    .line 90
    if-ne v0, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p4, p0, v4}, Lmgi;->d(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p0, Lmfi;

    .line 97
    .line 98
    const-string p1, "Failed to parse the message."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    move-object v1, p1

    .line 105
    move-object v5, p5

    .line 106
    invoke-static {v1, p2, v5}, Lmdu;->j([BILwjw;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget p2, v5, Lwjw;->a:I

    .line 111
    .line 112
    if-ltz p2, :cond_7

    .line 113
    .line 114
    array-length p3, v1

    .line 115
    sub-int/2addr p3, v2

    .line 116
    if-gt p2, p3, :cond_6

    .line 117
    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    sget-object p3, Lmec;->d:Lmec;

    .line 121
    .line 122
    invoke-virtual {p4, p0, p3}, Lmgi;->d(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {v1, v2, p2}, Lmec;->i([BII)Lmec;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p4, p0, p3}, Lmgi;->d(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    add-int/2addr v2, p2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance p0, Lmfi;

    .line 136
    .line 137
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_7
    new-instance p0, Lmfi;

    .line 144
    .line 145
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_8
    move-object v1, p1

    .line 152
    invoke-static {v1, p2}, La;->bQ([BI)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p4, p0, p1}, Lmgi;->d(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, p2, 0x8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    move-object v1, p1

    .line 167
    move-object v5, p5

    .line 168
    invoke-static {v1, p2, v5}, Lmdu;->m([BILwjw;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-wide p1, v5, Lwjw;->b:J

    .line 173
    .line 174
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p4, p0, p1}, Lmgi;->d(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return v2

    .line 182
    :cond_a
    new-instance p0, Lmfi;

    .line 183
    .line 184
    invoke-direct {p0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method static j([BILwjw;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lwjw;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lmdu;->k(I[BILwjw;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method static k(I[BILwjw;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p3, Lwjw;->a:I

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p3, Lwjw;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p3, Lwjw;->a:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 v0, p2, 0x4

    .line 55
    .line 56
    aget-byte p2, p1, v1

    .line 57
    .line 58
    if-ltz p2, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p2, p2, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p2

    .line 63
    iput p0, p3, Lwjw;->a:I

    .line 64
    .line 65
    :goto_0
    move v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    and-int/lit8 p2, p2, 0x7f

    .line 68
    .line 69
    shl-int/lit8 p2, p2, 0x1c

    .line 70
    .line 71
    or-int/2addr p0, p2

    .line 72
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    aget-byte p2, p1, v0

    .line 75
    .line 76
    if-gez p2, :cond_4

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput p0, p3, Lwjw;->a:I

    .line 81
    .line 82
    :goto_2
    return v1
.end method

.method static l(I[BIILmff;Lwjw;)I
    .locals 2

    .line 1
    check-cast p4, Lmev;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lmdu;->j([BILwjw;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lwjw;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lmev;->g(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lmdu;->j([BILwjw;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwjw;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lmdu;->j([BILwjw;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lwjw;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lmev;->g(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method static m([BILwjw;)I
    .locals 8

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lwjw;->b:J

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, p1, 0x1

    .line 32
    .line 33
    aget-byte v2, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 p1, v2, 0x7f

    .line 37
    .line 38
    int-to-long v6, p1

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-wide v0, p2, Lwjw;->b:J

    .line 44
    .line 45
    move v3, p1

    .line 46
    :goto_1
    return v3
.end method

.method static n(Ljava/lang/Object;Lmga;[BIIILwjw;)I
    .locals 2

    .line 1
    check-cast p1, Lmft;

    .line 2
    .line 3
    iget v0, p6, Lwjw;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lwjw;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lmdu;->q(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lmft;->i(Ljava/lang/Object;[BIIILwjw;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lwjw;->c:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lwjw;->c:I

    .line 24
    .line 25
    iput-object p1, p6, Lwjw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method static o(Ljava/lang/Object;Lmga;[BIILwjw;)I
    .locals 2

    .line 1
    move v0, p3

    .line 2
    add-int/lit8 p3, v0, 0x1

    .line 3
    .line 4
    aget-byte v0, p2, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p2, p3, p5}, Lmdu;->k(I[BILwjw;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget v0, p5, Lwjw;->a:I

    .line 13
    .line 14
    :cond_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, p3

    .line 17
    if-gt v0, p4, :cond_1

    .line 18
    .line 19
    iget p4, p5, Lwjw;->c:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Lwjw;->c:I

    .line 24
    .line 25
    invoke-static {p4}, Lmdu;->q(I)V

    .line 26
    .line 27
    .line 28
    add-int p4, p3, v0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object p1, p0

    .line 32
    move-object p0, v1

    .line 33
    invoke-interface/range {p0 .. p5}, Lmga;->j(Ljava/lang/Object;[BIILwjw;)V

    .line 34
    .line 35
    .line 36
    iget p0, p5, Lwjw;->c:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    iput p0, p5, Lwjw;->c:I

    .line 41
    .line 42
    iput-object p1, p5, Lwjw;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return p4

    .line 45
    :cond_1
    new-instance p0, Lmfi;

    .line 46
    .line 47
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method static p(I[BIILwjw;)I
    .locals 4

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lmfi;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x4

    .line 35
    .line 36
    iget v0, p4, Lwjw;->c:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p4, Lwjw;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Lmdu;->q(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge p2, p3, :cond_2

    .line 46
    .line 47
    invoke-static {p1, p2, p4}, Lmdu;->j([BILwjw;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v0, p4, Lwjw;->a:I

    .line 52
    .line 53
    if-eq v0, p0, :cond_2

    .line 54
    .line 55
    invoke-static {v0, p1, p2, p3, p4}, Lmdu;->p(I[BIILwjw;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p1, p4, Lwjw;->c:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lwjw;->c:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_3

    .line 67
    .line 68
    if-eq v0, p0, :cond_7

    .line 69
    .line 70
    :cond_3
    new-instance p0, Lmfi;

    .line 71
    .line 72
    const-string p1, "Failed to parse the message."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    invoke-static {p1, p2, p4}, Lmdu;->j([BILwjw;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Lwjw;->a:I

    .line 83
    .line 84
    add-int p2, p0, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {p1, p2, p4}, Lmdu;->m([BILwjw;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    :cond_7
    :goto_1
    return p2

    .line 95
    :cond_8
    new-instance p0, Lmfi;

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private static q(I)V
    .locals 1

    .line 1
    sget v0, Lmdu;->b:I

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lmfi;

    .line 7
    .line 8
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
