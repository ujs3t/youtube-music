.class public final Laijv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:Laixg;

.field private static final c:Laijt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laijt;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [J

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [J

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [J

    .line 16
    .line 17
    fill-array-data v4, :array_2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4}, Laijt;-><init>([J[J[J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laijv;->c:Laijt;

    .line 24
    .line 25
    new-instance v0, Laixg;

    .line 26
    .line 27
    new-instance v2, Laypa;

    .line 28
    .line 29
    new-array v3, v1, [J

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    new-array v4, v1, [J

    .line 35
    .line 36
    fill-array-data v4, :array_4

    .line 37
    .line 38
    .line 39
    new-array v5, v1, [J

    .line 40
    .line 41
    fill-array-data v5, :array_5

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4, v5}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [J

    .line 48
    .line 49
    fill-array-data v1, :array_6

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Laijv;->b:Laixg;

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_7

    .line 62
    .line 63
    .line 64
    sput-object v0, Laijv;->a:[B

    .line 65
    .line 66
    return-void

    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a([J)I
    .locals 1

    .line 1
    invoke-static {p0}, Laika;->g([J)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0
.end method

.method public static b([BI)J
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-byte v2, p0, v2

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0xff

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    aget-byte p0, p0, p1

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    int-to-long p0, p0

    .line 18
    const-wide/16 v4, 0xff

    .line 19
    .line 20
    and-long/2addr v0, v4

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    shl-long/2addr p0, v2

    .line 28
    or-long/2addr v0, p0

    .line 29
    return-wide v0
.end method

.method public static c([BI)J
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    invoke-static {p0, p1}, Laijv;->b([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    aget-byte p0, p0, v0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    shl-long/2addr p0, v0

    .line 15
    or-long/2addr v1, p0

    .line 16
    return-wide v1
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-object v0, Laijx;->a:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Could not initialize Ed25519."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static e([J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-wide v1, p1, v0

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    aput-wide v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static f([J)Z
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laika;->c([J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Laika;->g([J)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v2

    .line 19
    :goto_0
    const/16 v1, 0x20

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    aget-byte v1, p0, v0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v2
.end method

.method public static g([B)[B
    .locals 3

    .line 1
    sget-object v0, Laiqc;->b:Laiqc;

    .line 2
    .line 3
    const-string v1, "SHA-512"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/MessageDigest;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-byte v0, p0, v2

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xf8

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p0, v2

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    aget-byte v1, p0, v0

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    int-to-byte v2, v1

    .line 35
    aput-byte v2, p0, v0

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x40

    .line 38
    .line 39
    int-to-byte v1, v1

    .line 40
    aput-byte v1, p0, v0

    .line 41
    .line 42
    return-object p0
.end method

.method public static h([B)[B
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit8 v4, v4, 0xf

    .line 15
    .line 16
    shl-int/lit8 v6, v3, 0x1

    .line 17
    .line 18
    int-to-byte v4, v4

    .line 19
    aput-byte v4, v1, v6

    .line 20
    .line 21
    add-int/2addr v6, v5

    .line 22
    aget-byte v4, p0, v3

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    shr-int/lit8 v4, v4, 0x4

    .line 27
    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v1, v6

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    move v3, p0

    .line 36
    :goto_1
    const/16 v4, 0x3f

    .line 37
    .line 38
    if-ge p0, v4, :cond_1

    .line 39
    .line 40
    aget-byte v4, v1, p0

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, v1, p0

    .line 45
    .line 46
    add-int/lit8 v3, v4, 0x8

    .line 47
    .line 48
    shr-int/lit8 v3, v3, 0x4

    .line 49
    .line 50
    shl-int/lit8 v6, v3, 0x4

    .line 51
    .line 52
    sub-int/2addr v4, v6

    .line 53
    int-to-byte v4, v4

    .line 54
    aput-byte v4, v1, p0

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    aget-byte p0, v1, v4

    .line 60
    .line 61
    add-int/2addr p0, v3

    .line 62
    int-to-byte p0, p0

    .line 63
    aput-byte p0, v1, v4

    .line 64
    .line 65
    new-instance p0, Laixg;

    .line 66
    .line 67
    sget-object v3, Laijv;->b:Laixg;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {p0, v3, v4, v4}, Laixg;-><init>(Laixg;[B[B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Laixg;

    .line 74
    .line 75
    invoke-direct {v3, v4}, Laixg;-><init>([B)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge v5, v0, :cond_2

    .line 79
    .line 80
    new-instance v6, Laijt;

    .line 81
    .line 82
    sget-object v7, Laijv;->c:Laijt;

    .line 83
    .line 84
    invoke-direct {v6, v7}, Laijt;-><init>(Laijt;)V

    .line 85
    .line 86
    .line 87
    div-int/lit8 v7, v5, 0x2

    .line 88
    .line 89
    aget-byte v8, v1, v5

    .line 90
    .line 91
    invoke-static {v6, v7, v8}, Laijv;->m(Laijt;IB)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p0}, Laixg;->g(Laixg;Laixg;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3, v6}, Laijv;->j(Laixg;Laixg;Laijt;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance v5, Laypa;

    .line 104
    .line 105
    invoke-direct {v5, v4}, Laypa;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5, p0}, Laypa;->N(Laypa;Laixg;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v5}, Laijv;->l(Laixg;Laypa;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, p0}, Laypa;->N(Laypa;Laixg;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5}, Laijv;->l(Laixg;Laypa;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, p0}, Laypa;->N(Laypa;Laixg;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v5}, Laijv;->l(Laixg;Laypa;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, p0}, Laypa;->N(Laypa;Laixg;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v5}, Laijv;->l(Laixg;Laypa;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-ge v2, v0, :cond_3

    .line 133
    .line 134
    new-instance v4, Laijt;

    .line 135
    .line 136
    sget-object v5, Laijv;->c:Laijt;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Laijt;-><init>(Laijt;)V

    .line 139
    .line 140
    .line 141
    div-int/lit8 v5, v2, 0x2

    .line 142
    .line 143
    aget-byte v6, v1, v2

    .line 144
    .line 145
    invoke-static {v4, v5, v6}, Laijv;->m(Laijt;IB)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, p0}, Laixg;->g(Laixg;Laixg;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v3, v4}, Laijv;->j(Laixg;Laixg;Laijt;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    new-instance v0, Laypa;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Laypa;-><init>(Laixg;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Laypa;->c:Ljava/lang/Object;

    .line 163
    .line 164
    const/16 v1, 0xa

    .line 165
    .line 166
    new-array v2, v1, [J

    .line 167
    .line 168
    check-cast p0, [J

    .line 169
    .line 170
    invoke-static {v2, p0}, Laika;->d([J[J)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Laypa;->b:Ljava/lang/Object;

    .line 174
    .line 175
    new-array v3, v1, [J

    .line 176
    .line 177
    check-cast p0, [J

    .line 178
    .line 179
    invoke-static {v3, p0}, Laika;->d([J[J)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Laypa;->a:Ljava/lang/Object;

    .line 183
    .line 184
    new-array v4, v1, [J

    .line 185
    .line 186
    check-cast p0, [J

    .line 187
    .line 188
    invoke-static {v4, p0}, Laika;->d([J[J)V

    .line 189
    .line 190
    .line 191
    new-array p0, v1, [J

    .line 192
    .line 193
    invoke-static {p0, v4}, Laika;->d([J[J)V

    .line 194
    .line 195
    .line 196
    new-array v5, v1, [J

    .line 197
    .line 198
    invoke-static {v5, v3, v2}, Laika;->e([J[J[J)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v5, v4}, Laika;->a([J[J[J)V

    .line 202
    .line 203
    .line 204
    new-array v1, v1, [J

    .line 205
    .line 206
    invoke-static {v1, v2, v3}, Laika;->a([J[J[J)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Laijx;->a:[J

    .line 210
    .line 211
    invoke-static {v1, v1, v2}, Laika;->a([J[J[J)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v1, p0}, Laika;->f([J[J[J)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v1}, Laika;->b([J[J)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Laika;->g([J)[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v1}, Laika;->g([J)[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v0}, Laypa;->c()[B

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v0, "arithmetic error in scalar multiplication"

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public static i([B)[B
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    shr-int/lit8 v5, v3, 0x3

    .line 11
    .line 12
    aget-byte v5, p0, v5

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x7

    .line 17
    .line 18
    shr-int/2addr v5, v6

    .line 19
    and-int/2addr v5, v4

    .line 20
    int-to-byte v4, v5

    .line 21
    aput-byte v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_1
    if-ge p0, v0, :cond_5

    .line 28
    .line 29
    aget-byte v3, v1, p0

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    move v3, v4

    .line 34
    :goto_2
    const/4 v5, 0x6

    .line 35
    if-gt v3, v5, :cond_4

    .line 36
    .line 37
    add-int v5, p0, v3

    .line 38
    .line 39
    if-ge v5, v0, :cond_4

    .line 40
    .line 41
    aget-byte v6, v1, v5

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    aget-byte v7, v1, p0

    .line 46
    .line 47
    shl-int/2addr v6, v3

    .line 48
    add-int v8, v7, v6

    .line 49
    .line 50
    const/16 v9, 0xf

    .line 51
    .line 52
    if-gt v8, v9, :cond_1

    .line 53
    .line 54
    int-to-byte v6, v8

    .line 55
    aput-byte v6, v1, p0

    .line 56
    .line 57
    aput-byte v2, v1, v5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    sub-int/2addr v7, v6

    .line 61
    const/16 v6, -0xf

    .line 62
    .line 63
    if-lt v7, v6, :cond_4

    .line 64
    .line 65
    int-to-byte v6, v7

    .line 66
    aput-byte v6, v1, p0

    .line 67
    .line 68
    :goto_3
    if-ge v5, v0, :cond_3

    .line 69
    .line 70
    aget-byte v6, v1, v5

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    aput-byte v4, v1, v5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    aput-byte v2, v1, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-object v1
.end method

.method public static j(Laixg;Laixg;Laijt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laixg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    check-cast v0, Laypa;

    .line 8
    .line 9
    iget-object v2, v0, Laypa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p1, Laixg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Laypa;

    .line 14
    .line 15
    iget-object v4, v3, Laypa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v3, Laypa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [J

    .line 20
    .line 21
    check-cast v4, [J

    .line 22
    .line 23
    check-cast v2, [J

    .line 24
    .line 25
    invoke-static {v2, v4, v5}, Laika;->f([J[J[J)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Laypa;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, [J

    .line 31
    .line 32
    invoke-static {v6, v4, v5}, Laika;->e([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p2, Laijt;->b:[J

    .line 36
    .line 37
    invoke-static {v6, v6, v4}, Laika;->a([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Laypa;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, p2, Laijt;->a:[J

    .line 43
    .line 44
    check-cast v0, [J

    .line 45
    .line 46
    invoke-static {v0, v2, v4}, Laika;->a([J[J[J)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p2, Laijt;->c:[J

    .line 50
    .line 51
    iget-object p1, p1, Laixg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, [J

    .line 54
    .line 55
    iget-object p0, p0, Laixg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [J

    .line 58
    .line 59
    invoke-static {p0, p1, v4}, Laika;->a([J[J[J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Laypa;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, [J

    .line 65
    .line 66
    invoke-virtual {p2, v2, p1}, Laijt;->b([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v2}, Laika;->f([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v6}, Laika;->e([J[J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v6}, Laika;->f([J[J[J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p0}, Laika;->f([J[J[J)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1, p0}, Laika;->e([J[J[J)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static k(Laixg;Laixg;Laijt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laixg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    check-cast v0, Laypa;

    .line 8
    .line 9
    iget-object v2, v0, Laypa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p1, Laixg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Laypa;

    .line 14
    .line 15
    iget-object v4, v3, Laypa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v3, Laypa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [J

    .line 20
    .line 21
    check-cast v4, [J

    .line 22
    .line 23
    check-cast v2, [J

    .line 24
    .line 25
    invoke-static {v2, v4, v5}, Laika;->f([J[J[J)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Laypa;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, [J

    .line 31
    .line 32
    invoke-static {v6, v4, v5}, Laika;->e([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p2, Laijt;->a:[J

    .line 36
    .line 37
    invoke-static {v6, v6, v4}, Laika;->a([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Laypa;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, p2, Laijt;->b:[J

    .line 43
    .line 44
    check-cast v0, [J

    .line 45
    .line 46
    invoke-static {v0, v2, v4}, Laika;->a([J[J[J)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p2, Laijt;->c:[J

    .line 50
    .line 51
    iget-object p1, p1, Laixg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, [J

    .line 54
    .line 55
    iget-object p0, p0, Laixg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [J

    .line 58
    .line 59
    invoke-static {p0, p1, v4}, Laika;->a([J[J[J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Laypa;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, [J

    .line 65
    .line 66
    invoke-virtual {p2, v2, p1}, Laijt;->b([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v2}, Laika;->f([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v6}, Laika;->e([J[J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v6}, Laika;->f([J[J[J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p0}, Laika;->e([J[J[J)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1, p0}, Laika;->f([J[J[J)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static l(Laixg;Laypa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laixg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    check-cast v0, Laypa;

    .line 8
    .line 9
    iget-object v2, v0, Laypa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p1, Laypa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [J

    .line 14
    .line 15
    check-cast v2, [J

    .line 16
    .line 17
    invoke-static {v2, v3}, Laika;->d([J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Laypa;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, p1, Laypa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, [J

    .line 25
    .line 26
    check-cast v4, [J

    .line 27
    .line 28
    invoke-static {v4, v5}, Laika;->d([J[J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Laypa;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, [J

    .line 34
    .line 35
    iget-object p0, p0, Laixg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [J

    .line 38
    .line 39
    invoke-static {p0, p1}, Laika;->d([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p0, p0}, Laika;->f([J[J[J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Laypa;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [J

    .line 48
    .line 49
    invoke-static {p1, v3, v5}, Laika;->f([J[J[J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Laika;->d([J[J)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v4, v2}, Laika;->f([J[J[J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v4, v2}, Laika;->e([J[J[J)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p1}, Laika;->e([J[J[J)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p0, v4}, Laika;->e([J[J[J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static m(Laijt;IB)V
    .locals 7

    .line 1
    sget-object v0, Laijx;->d:[[Laijt;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    and-int/lit16 v2, p2, 0xff

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    shr-int/2addr v2, v3

    .line 12
    neg-int v4, v2

    .line 13
    and-int/2addr v4, p2

    .line 14
    const/4 v5, 0x1

    .line 15
    shl-int/2addr v4, v5

    .line 16
    sub-int/2addr p2, v4

    .line 17
    xor-int/lit8 v4, p2, -0x2

    .line 18
    .line 19
    and-int/lit16 v4, v4, 0xff

    .line 20
    .line 21
    shl-int/lit8 v6, v4, 0x4

    .line 22
    .line 23
    and-int/2addr v4, v6

    .line 24
    shl-int/lit8 v6, v4, 0x2

    .line 25
    .line 26
    and-int/2addr v4, v6

    .line 27
    shl-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    and-int/2addr v4, v6

    .line 30
    shr-int/2addr v4, v3

    .line 31
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 32
    .line 33
    .line 34
    aget-object v1, v0, p1

    .line 35
    .line 36
    aget-object v1, v1, v5

    .line 37
    .line 38
    xor-int/lit8 v4, p2, -0x3

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0xff

    .line 41
    .line 42
    shl-int/lit8 v5, v4, 0x4

    .line 43
    .line 44
    and-int/2addr v4, v5

    .line 45
    shl-int/lit8 v5, v4, 0x2

    .line 46
    .line 47
    and-int/2addr v4, v5

    .line 48
    shl-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    and-int/2addr v4, v5

    .line 51
    shr-int/2addr v4, v3

    .line 52
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 53
    .line 54
    .line 55
    aget-object v1, v0, p1

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aget-object v1, v1, v4

    .line 59
    .line 60
    xor-int/lit8 v4, p2, -0x4

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    shl-int/lit8 v5, v4, 0x4

    .line 65
    .line 66
    and-int/2addr v4, v5

    .line 67
    shl-int/lit8 v5, v4, 0x2

    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    shl-int/lit8 v5, v4, 0x1

    .line 71
    .line 72
    and-int/2addr v4, v5

    .line 73
    shr-int/2addr v4, v3

    .line 74
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 75
    .line 76
    .line 77
    aget-object v1, v0, p1

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    aget-object v1, v1, v4

    .line 81
    .line 82
    xor-int/lit8 v4, p2, -0x5

    .line 83
    .line 84
    and-int/lit16 v4, v4, 0xff

    .line 85
    .line 86
    shl-int/lit8 v5, v4, 0x4

    .line 87
    .line 88
    and-int/2addr v4, v5

    .line 89
    shl-int/lit8 v5, v4, 0x2

    .line 90
    .line 91
    and-int/2addr v4, v5

    .line 92
    shl-int/lit8 v5, v4, 0x1

    .line 93
    .line 94
    and-int/2addr v4, v5

    .line 95
    shr-int/2addr v4, v3

    .line 96
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 97
    .line 98
    .line 99
    aget-object v1, v0, p1

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    aget-object v1, v1, v4

    .line 103
    .line 104
    xor-int/lit8 v4, p2, -0x6

    .line 105
    .line 106
    and-int/lit16 v4, v4, 0xff

    .line 107
    .line 108
    shl-int/lit8 v5, v4, 0x4

    .line 109
    .line 110
    and-int/2addr v4, v5

    .line 111
    shl-int/lit8 v5, v4, 0x2

    .line 112
    .line 113
    and-int/2addr v4, v5

    .line 114
    shl-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    and-int/2addr v4, v5

    .line 117
    shr-int/2addr v4, v3

    .line 118
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 119
    .line 120
    .line 121
    aget-object v1, v0, p1

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    aget-object v1, v1, v4

    .line 125
    .line 126
    xor-int/lit8 v4, p2, -0x7

    .line 127
    .line 128
    and-int/lit16 v4, v4, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v4, 0x4

    .line 131
    .line 132
    and-int/2addr v4, v5

    .line 133
    shl-int/lit8 v5, v4, 0x2

    .line 134
    .line 135
    and-int/2addr v4, v5

    .line 136
    shl-int/lit8 v5, v4, 0x1

    .line 137
    .line 138
    and-int/2addr v4, v5

    .line 139
    shr-int/2addr v4, v3

    .line 140
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 141
    .line 142
    .line 143
    aget-object v1, v0, p1

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    aget-object v1, v1, v4

    .line 147
    .line 148
    xor-int/lit8 v4, p2, -0x8

    .line 149
    .line 150
    and-int/lit16 v4, v4, 0xff

    .line 151
    .line 152
    shl-int/lit8 v5, v4, 0x4

    .line 153
    .line 154
    and-int/2addr v4, v5

    .line 155
    shl-int/lit8 v5, v4, 0x2

    .line 156
    .line 157
    and-int/2addr v4, v5

    .line 158
    shl-int/lit8 v5, v4, 0x1

    .line 159
    .line 160
    and-int/2addr v4, v5

    .line 161
    shr-int/2addr v4, v3

    .line 162
    invoke-virtual {p0, v1, v4}, Laijt;->a(Laijt;I)V

    .line 163
    .line 164
    .line 165
    aget-object p1, v0, p1

    .line 166
    .line 167
    aget-object p1, p1, v3

    .line 168
    .line 169
    xor-int/lit8 p2, p2, -0x9

    .line 170
    .line 171
    and-int/lit16 p2, p2, 0xff

    .line 172
    .line 173
    shl-int/lit8 v0, p2, 0x4

    .line 174
    .line 175
    and-int/2addr p2, v0

    .line 176
    shl-int/lit8 v0, p2, 0x2

    .line 177
    .line 178
    and-int/2addr p2, v0

    .line 179
    shl-int/lit8 v0, p2, 0x1

    .line 180
    .line 181
    and-int/2addr p2, v0

    .line 182
    shr-int/2addr p2, v3

    .line 183
    invoke-virtual {p0, p1, p2}, Laijt;->a(Laijt;I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Laijt;->b:[J

    .line 187
    .line 188
    iget-object p2, p0, Laijt;->a:[J

    .line 189
    .line 190
    iget-object v0, p0, Laijt;->c:[J

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v0}, Laijv;->e([J[J)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Laijt;

    .line 210
    .line 211
    invoke-direct {v1, p1, p2, v0}, Laijt;-><init>([J[J[J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1, v2}, Laijt;->a(Laijt;I)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
