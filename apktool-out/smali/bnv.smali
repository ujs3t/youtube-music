.class public final Lbnv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final e:[C

.field private static final f:[C

.field private static final g:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public b:[B

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbnv;->e:[C

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    aput-char v2, v0, v1

    .line 16
    .line 17
    sput-object v0, Lbnv;->f:[C

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lahnz;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbnv;->a:Lahnz;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lbnv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lboj;->e:[B

    iput-object v0, p0, Lbnv;->b:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iput-object v0, p0, Lbnv;->b:[B

    .line 7
    .line 8
    iput p1, p0, Lbnv;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnv;->b:[B

    array-length p1, p1

    iput p1, p0, Lbnv;->d:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnv;->b:[B

    iput p2, p0, Lbnv;->d:I

    return-void
.end method

.method private final V(Ljava/nio/charset/Charset;[C)C
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lbnv;->X(Ljava/nio/charset/Charset;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lbnv;->Y(Ljava/nio/charset/Charset;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    ushr-int/lit8 v0, p1, 0x8

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "out of range: %s"

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v1}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    long-to-int v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    long-to-int v4, v0

    .line 36
    int-to-char v4, v4

    .line 37
    int-to-long v5, v4

    .line 38
    cmp-long v5, v5, v0

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move v3, v2

    .line 43
    :cond_0
    const-string v5, "Out of range: %s"

    .line 44
    .line 45
    invoke-static {v3, v5, v0, v1}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    array-length v0, p2

    .line 49
    move v1, v2

    .line 50
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51
    .line 52
    aget-char v3, p2, v1

    .line 53
    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    iget p2, p0, Lbnv;->c:I

    .line 57
    .line 58
    and-int/lit16 p1, p1, 0xff

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    invoke-static {v0, v1}, Laiql;->X(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p2, p1

    .line 66
    iput p2, p0, Lbnv;->c:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v4, v2

    .line 73
    :goto_1
    return v4
.end method

.method private static W(IIII)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x30

    .line 4
    .line 5
    shl-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    shr-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    int-to-long v0, p0

    .line 11
    invoke-static {v0, v1}, Ladaw;->al(J)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    and-int/lit8 v0, p2, 0x3c

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0xf

    .line 20
    .line 21
    shl-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    shr-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-static {v0, v1}, Ladaw;->al(J)B

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    and-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    shl-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    and-int/lit8 p3, p3, 0x3f

    .line 38
    .line 39
    or-int/2addr p2, p3

    .line 40
    int-to-long p2, p2

    .line 41
    invoke-static {p2, p3}, Ladaw;->al(J)B

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit16 p2, p2, 0xff

    .line 46
    .line 47
    shl-int/lit8 p0, p0, 0x10

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    or-int/2addr p0, p1

    .line 52
    or-int/2addr p0, p2

    .line 53
    return p0
.end method

.method private static X(Ljava/nio/charset/Charset;)I
    .locals 2

    .line 1
    sget-object v0, Lbnv;->a:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0
.end method

.method private final Y(Ljava/nio/charset/Charset;)I
    .locals 8

    .line 1
    sget-object v0, Lbnv;->a:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbnv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lbnv;->X(Ljava/nio/charset/Charset;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lt v0, v1, :cond_c

    .line 21
    .line 22
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lbnv;->b:[B

    .line 33
    .line 34
    iget p0, p0, Lbnv;->c:I

    .line 35
    .line 36
    aget-byte p0, p1, p0

    .line 37
    .line 38
    and-int/lit16 p1, p0, 0x80

    .line 39
    .line 40
    if-nez p1, :cond_b

    .line 41
    .line 42
    and-int/lit16 p1, p0, 0xff

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x4

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object p1, p0, Lbnv;->b:[B

    .line 58
    .line 59
    iget v0, p0, Lbnv;->c:I

    .line 60
    .line 61
    aget-byte p1, p1, v0

    .line 62
    .line 63
    and-int/lit16 v0, p1, 0x80

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    const/16 v0, 0xe0

    .line 72
    .line 73
    and-int/2addr p1, v0

    .line 74
    const/16 v6, 0xc0

    .line 75
    .line 76
    if-ne p1, v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lbnv;->e()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lbnv;->b:[B

    .line 85
    .line 86
    iget v6, p0, Lbnv;->c:I

    .line 87
    .line 88
    add-int/2addr v6, v1

    .line 89
    aget-byte p1, p1, v6

    .line 90
    .line 91
    invoke-static {p1}, Lbnv;->aa(B)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    move v0, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lbnv;->b:[B

    .line 100
    .line 101
    iget v6, p0, Lbnv;->c:I

    .line 102
    .line 103
    aget-byte p1, p1, v6

    .line 104
    .line 105
    const/16 v6, 0xf0

    .line 106
    .line 107
    and-int/2addr p1, v6

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lbnv;->e()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lt p1, v5, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lbnv;->b:[B

    .line 117
    .line 118
    iget v0, p0, Lbnv;->c:I

    .line 119
    .line 120
    add-int/lit8 v7, v0, 0x1

    .line 121
    .line 122
    aget-byte v7, p1, v7

    .line 123
    .line 124
    invoke-static {v7}, Lbnv;->aa(B)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    add-int/2addr v0, v4

    .line 131
    aget-byte p1, p1, v0

    .line 132
    .line 133
    invoke-static {p1}, Lbnv;->aa(B)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    move v0, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object p1, p0, Lbnv;->b:[B

    .line 142
    .line 143
    iget v0, p0, Lbnv;->c:I

    .line 144
    .line 145
    aget-byte p1, p1, v0

    .line 146
    .line 147
    and-int/lit16 p1, p1, 0xf8

    .line 148
    .line 149
    if-ne p1, v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lbnv;->e()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lt p1, v3, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lbnv;->b:[B

    .line 158
    .line 159
    iget v0, p0, Lbnv;->c:I

    .line 160
    .line 161
    add-int/lit8 v6, v0, 0x1

    .line 162
    .line 163
    aget-byte v6, p1, v6

    .line 164
    .line 165
    invoke-static {v6}, Lbnv;->aa(B)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    add-int/lit8 v6, v0, 0x2

    .line 172
    .line 173
    aget-byte v6, p1, v6

    .line 174
    .line 175
    invoke-static {v6}, Lbnv;->aa(B)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    add-int/2addr v0, v5

    .line 182
    aget-byte p1, p1, v0

    .line 183
    .line 184
    invoke-static {p1}, Lbnv;->aa(B)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    move v0, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    move v0, v2

    .line 193
    :goto_0
    if-eq v0, v1, :cond_7

    .line 194
    .line 195
    if-eq v0, v4, :cond_6

    .line 196
    .line 197
    if-eq v0, v5, :cond_5

    .line 198
    .line 199
    if-ne v0, v3, :cond_b

    .line 200
    .line 201
    iget-object p1, p0, Lbnv;->b:[B

    .line 202
    .line 203
    iget p0, p0, Lbnv;->c:I

    .line 204
    .line 205
    aget-byte v1, p1, p0

    .line 206
    .line 207
    add-int/lit8 v2, p0, 0x1

    .line 208
    .line 209
    aget-byte v2, p1, v2

    .line 210
    .line 211
    add-int/lit8 v3, p0, 0x2

    .line 212
    .line 213
    aget-byte v3, p1, v3

    .line 214
    .line 215
    add-int/2addr p0, v5

    .line 216
    aget-byte p0, p1, p0

    .line 217
    .line 218
    invoke-static {v1, v2, v3, p0}, Lbnv;->W(IIII)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    iget-object p1, p0, Lbnv;->b:[B

    .line 224
    .line 225
    iget p0, p0, Lbnv;->c:I

    .line 226
    .line 227
    aget-byte v1, p1, p0

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0xf

    .line 230
    .line 231
    add-int/lit8 v3, p0, 0x1

    .line 232
    .line 233
    aget-byte v3, p1, v3

    .line 234
    .line 235
    add-int/2addr p0, v4

    .line 236
    aget-byte p0, p1, p0

    .line 237
    .line 238
    invoke-static {v2, v1, v3, p0}, Lbnv;->W(IIII)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    iget-object p1, p0, Lbnv;->b:[B

    .line 244
    .line 245
    iget p0, p0, Lbnv;->c:I

    .line 246
    .line 247
    aget-byte v3, p1, p0

    .line 248
    .line 249
    add-int/2addr p0, v1

    .line 250
    aget-byte p0, p1, p0

    .line 251
    .line 252
    invoke-static {v2, v2, v3, p0}, Lbnv;->W(IIII)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    iget-object p1, p0, Lbnv;->b:[B

    .line 258
    .line 259
    iget p0, p0, Lbnv;->c:I

    .line 260
    .line 261
    aget-byte p0, p1, p0

    .line 262
    .line 263
    and-int/lit16 p1, p0, 0xff

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_9
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    :goto_1
    invoke-virtual {p0, v0, v2}, Lbnv;->b(Ljava/nio/ByteOrder;I)C

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Lbnv;->e()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-lt v1, v3, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0, v0, v4}, Lbnv;->b(Ljava/nio/ByteOrder;I)C

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-static {p1, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    move v0, v3

    .line 304
    goto :goto_2

    .line 305
    :cond_a
    move v0, v4

    .line 306
    :goto_2
    shl-int/lit8 v2, p1, 0x8

    .line 307
    .line 308
    or-int/2addr v2, v0

    .line 309
    :cond_b
    return v2

    .line 310
    :cond_c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 311
    .line 312
    iget v0, p0, Lbnv;->c:I

    .line 313
    .line 314
    iget p0, p0, Lbnv;->d:I

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v2, "position="

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v0, ", limit="

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1
.end method

.method private final Z(ILjava/util/function/Function;)V
    .locals 2

    .line 1
    sget-object v0, Lbnv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lbnv;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnv;->e()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "bytesNeeded= "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", bytesLeft="

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p2, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    return-void
.end method

.method private static aa(B)Z
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lbnv;->a:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbnv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnv;->F()Ljava/nio/charset/Charset;

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x2

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "Unsupported charset: "

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    iget v0, p0, Lbnv;->c:I

    .line 94
    .line 95
    :goto_0
    iget v2, p0, Lbnv;->d:I

    .line 96
    .line 97
    add-int/lit8 v3, v1, -0x1

    .line 98
    .line 99
    sub-int v3, v2, v3

    .line 100
    .line 101
    if-ge v0, v3, :cond_9

    .line 102
    .line 103
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :cond_3
    iget-object v2, p0, Lbnv;->b:[B

    .line 120
    .line 121
    aget-byte v2, v2, v0

    .line 122
    .line 123
    invoke-static {v2}, Lboj;->am(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    :cond_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    :cond_5
    iget-object v2, p0, Lbnv;->b:[B

    .line 146
    .line 147
    aget-byte v3, v2, v0

    .line 148
    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v0, 0x1

    .line 152
    .line 153
    aget-byte v2, v2, v3

    .line 154
    .line 155
    invoke-static {v2}, Lboj;->am(I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    :cond_6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    add-int/lit8 v2, v0, 0x1

    .line 170
    .line 171
    iget-object v3, p0, Lbnv;->b:[B

    .line 172
    .line 173
    aget-byte v2, v3, v2

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    aget-byte v2, v3, v0

    .line 178
    .line 179
    invoke-static {v2}, Lboj;->am(I)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    :cond_7
    add-int/2addr v0, v1

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    move v2, v0

    .line 188
    :cond_9
    iget v0, p0, Lbnv;->c:I

    .line 189
    .line 190
    sub-int/2addr v2, v0

    .line 191
    invoke-virtual {p0, v2, p1}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v1, p0, Lbnv;->c:I

    .line 196
    .line 197
    iget v2, p0, Lbnv;->d:I

    .line 198
    .line 199
    if-eq v1, v2, :cond_a

    .line 200
    .line 201
    sget-object v1, Lbnv;->e:[C

    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Lbnv;->V(Ljava/nio/charset/Charset;[C)C

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v2, 0xd

    .line 208
    .line 209
    if-ne v1, v2, :cond_a

    .line 210
    .line 211
    sget-object v1, Lbnv;->f:[C

    .line 212
    .line 213
    invoke-direct {p0, p1, v1}, Lbnv;->V(Ljava/nio/charset/Charset;[C)C

    .line 214
    .line 215
    .line 216
    :cond_a
    return-object v0
.end method

.method public final C(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lbnu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbnu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lbnv;->Z(ILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lbnv;->c:I

    .line 16
    .line 17
    add-int v1, v0, p1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    iget v2, p0, Lbnv;->d:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lbnv;->b:[B

    .line 26
    .line 27
    aget-byte v1, v2, v1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, p1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, p1

    .line 35
    :goto_0
    iget-object v2, p0, Lbnv;->b:[B

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lboj;->R([BII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lbnv;->c:I

    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iput v1, p0, Lbnv;->c:I

    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public final D(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lbnu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbnu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lbnv;->Z(ILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lbnv;->b:[B

    .line 13
    .line 14
    iget v2, p0, Lbnv;->c:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, p0, Lbnv;->c:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final F()Ljava/nio/charset/Charset;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbnv;->b:[B

    .line 9
    .line 10
    iget v2, p0, Lbnv;->c:I

    .line 11
    .line 12
    aget-byte v3, v0, v2

    .line 13
    .line 14
    const/16 v4, -0x11

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    aget-byte v3, v0, v3

    .line 21
    .line 22
    const/16 v4, -0x45

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v2, 0x2

    .line 27
    .line 28
    aget-byte v0, v0, v3

    .line 29
    .line 30
    const/16 v3, -0x41

    .line 31
    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, p0, Lbnv;->c:I

    .line 36
    .line 37
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lbnv;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-lt v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lbnv;->b:[B

    .line 48
    .line 49
    iget v2, p0, Lbnv;->c:I

    .line 50
    .line 51
    aget-byte v3, v0, v2

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, -0x2

    .line 55
    if-ne v3, v5, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    aget-byte v0, v0, v3

    .line 60
    .line 61
    if-ne v0, v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    iput v2, p0, Lbnv;->c:I

    .line 65
    .line 66
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 72
    .line 73
    aget-byte v0, v0, v3

    .line 74
    .line 75
    if-ne v0, v5, :cond_2

    .line 76
    .line 77
    add-int/2addr v2, v1

    .line 78
    iput v2, p0, Lbnv;->c:I

    .line 79
    .line 80
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    :goto_0
    return-object p0
.end method

.method public final G()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte p0, v1, v3

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    or-int/2addr v4, p0

    .line 27
    int-to-short p0, v4

    .line 28
    return p0
.end method

.method public final H()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte p0, v1, v3

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    or-int/2addr v4, p0

    .line 27
    int-to-short p0, v4

    .line 28
    return p0
.end method

.method public final I(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnv;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbnv;->b:[B

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbnv;->b:[B

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 1
    new-instance v0, Lbnu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbnu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lbnv;->Z(ILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lbnv;->J(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbnv;->b:[B

    .line 5
    .line 6
    iget v1, p0, Lbnv;->c:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lbnv;->c:I

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iput p1, p0, Lbnv;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public final L([BII)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lbnv;->J(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbnv;->b:[B

    .line 5
    .line 6
    iget v1, p0, Lbnv;->c:I

    .line 7
    .line 8
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lbnv;->c:I

    .line 12
    .line 13
    add-int/2addr p1, p3

    .line 14
    iput p1, p0, Lbnv;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnv;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    new-array v0, p1, [B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbnv;->b:[B

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0, p1}, Lbnv;->O([BI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, p1, v0}, Lbnv;->O([BI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final O([BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbnv;->b:[B

    .line 2
    .line 3
    iput p2, p0, Lbnv;->d:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lbnv;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public final P(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lbnv;->b:[B

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lbnv;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public final Q(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lbnv;->d:I

    .line 5
    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lbnv;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbnv;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    goto :goto_0
.end method

.method public final T()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lbnv;->c:I

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lbnv;->d:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbnv;->b:[B

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lbnv;->b:[B

    .line 25
    .line 26
    iget v2, p0, Lbnv;->c:I

    .line 27
    .line 28
    sub-int v3, v0, v2

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lboj;->R([BII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput v0, p0, Lbnv;->c:I

    .line 35
    .line 36
    iget v2, p0, Lbnv;->d:I

    .line 37
    .line 38
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lbnv;->c:I

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final U(Ldjv;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldjv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p2}, Lbnv;->L([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ldjv;->q(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbnv;->b:[B

    .line 8
    .line 9
    iget v1, p0, Lbnv;->c:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lbnv;->c:I

    .line 14
    .line 15
    aget-byte p0, v0, v1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    iget v1, p0, Lbnv;->c:I

    .line 21
    .line 22
    iget p0, p0, Lbnv;->d:I

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "position="

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", limit="

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final b(Ljava/nio/ByteOrder;I)C
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iget-object v1, p0, Lbnv;->b:[B

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lbnv;->c:I

    .line 12
    .line 13
    add-int/2addr p0, p2

    .line 14
    aget-byte p1, v1, p0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    aget-byte p0, v1, p0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Lbnv;->c:I

    .line 22
    .line 23
    add-int/2addr p0, p2

    .line 24
    add-int/lit8 p1, p0, 0x1

    .line 25
    .line 26
    aget-byte p1, v1, p1

    .line 27
    .line 28
    aget-byte p0, v1, p0

    .line 29
    .line 30
    :goto_0
    shl-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    or-int/2addr p1, p0

    .line 35
    int-to-char p0, p1

    .line 36
    return p0
.end method

.method public final c()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnv;->j()I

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

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lbnv;->d:I

    .line 2
    .line 3
    iget p0, p0, Lbnv;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbnv;->b:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(Ljava/nio/charset/Charset;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbnv;->Y(Ljava/nio/charset/Charset;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    ushr-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    int-to-long p0, p0

    .line 10
    invoke-static {p0, p1}, Laiql;->X(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p0, 0x110000

    .line 16
    .line 17
    :goto_0
    return p0
.end method

.method public final h()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbnv;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lbnv;->c:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x4

    .line 15
    .line 16
    iput v1, p0, Lbnv;->c:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    .line 21
    iget v1, p0, Lbnv;->c:I

    .line 22
    .line 23
    iget p0, p0, Lbnv;->d:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "position="

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", limit="

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final i()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget p0, p0, Lbnv;->c:I

    .line 8
    .line 9
    aget-byte p0, v0, p0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0
.end method

.method public final j()I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 18
    .line 19
    iput v5, p0, Lbnv;->c:I

    .line 20
    .line 21
    aget-byte v3, v1, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/lit8 v6, v2, 0x3

    .line 26
    .line 27
    iput v6, p0, Lbnv;->c:I

    .line 28
    .line 29
    aget-byte v5, v1, v5

    .line 30
    .line 31
    and-int/lit16 v5, v5, 0xff

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lbnv;->c:I

    .line 35
    .line 36
    aget-byte p0, v1, v6

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x18

    .line 41
    .line 42
    shl-int/lit8 v3, v3, 0x10

    .line 43
    .line 44
    or-int/2addr v4, v3

    .line 45
    shl-int/lit8 v5, v5, 0x8

    .line 46
    .line 47
    or-int/2addr v4, v5

    .line 48
    or-int/2addr v4, p0

    .line 49
    return v4
.end method

.method public final k()I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 18
    .line 19
    iput v5, p0, Lbnv;->c:I

    .line 20
    .line 21
    aget-byte v3, v1, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/lit8 v6, v2, 0x3

    .line 26
    .line 27
    iput v6, p0, Lbnv;->c:I

    .line 28
    .line 29
    aget-byte v5, v1, v5

    .line 30
    .line 31
    and-int/lit16 v5, v5, 0xff

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lbnv;->c:I

    .line 35
    .line 36
    aget-byte p0, v1, v6

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x8

    .line 41
    .line 42
    or-int/2addr v4, v3

    .line 43
    shl-int/lit8 v5, v5, 0x10

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    shl-int/lit8 p0, p0, 0x18

    .line 47
    .line 48
    or-int/2addr v4, p0

    .line 49
    return v4
.end method

.method public final l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnv;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Top bit not zero: "

    .line 11
    .line 12
    invoke-static {p0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final m()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte p0, v1, v3

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    or-int/2addr v4, p0

    .line 27
    return v4
.end method

.method public final n()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnv;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnv;->o()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    shl-int/lit8 v2, v2, 0x7

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    or-int/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Lbnv;->o()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    or-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final o()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v1, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte p0, v0, v1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    return p0
.end method

.method public final p()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 18
    .line 19
    iput v5, p0, Lbnv;->c:I

    .line 20
    .line 21
    aget-byte v1, v1, v3

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p0, Lbnv;->c:I

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    or-int/2addr v4, v1

    .line 31
    return v4
.end method

.method public final q()I
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 18
    .line 19
    iput v5, p0, Lbnv;->c:I

    .line 20
    .line 21
    aget-byte v3, v1, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p0, Lbnv;->c:I

    .line 27
    .line 28
    aget-byte p0, v1, v5

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x8

    .line 35
    .line 36
    or-int/2addr v4, v3

    .line 37
    or-int/2addr v4, p0

    .line 38
    return v4
.end method

.method public final r()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnv;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Top bit not zero: "

    .line 11
    .line 12
    invoke-static {p0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final s()I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    :goto_0
    const/16 v5, 0x9

    .line 6
    .line 7
    if-ge v0, v5, :cond_1

    .line 8
    .line 9
    iget v5, p0, Lbnv;->c:I

    .line 10
    .line 11
    iget v6, p0, Lbnv;->d:I

    .line 12
    .line 13
    if-eq v5, v6, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbnv;->o()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    int-to-long v5, v5

    .line 20
    const-wide/16 v7, 0x7f

    .line 21
    .line 22
    and-long/2addr v7, v5

    .line 23
    mul-int/lit8 v9, v0, 0x7

    .line 24
    .line 25
    shl-long/2addr v7, v9

    .line 26
    or-long/2addr v3, v7

    .line 27
    const-wide/16 v7, 0x80

    .line 28
    .line 29
    and-long/2addr v5, v7

    .line 30
    cmp-long v5, v5, v1

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Attempting to read a byte over the limit."

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-static {v3, v4}, Laiql;->X(J)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final t()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte p0, v1, v3

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    or-int/2addr v4, p0

    .line 27
    return v4
.end method

.method public final u()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->J(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lbnv;->b:[B

    .line 9
    .line 10
    iget v3, v0, Lbnv;->c:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    iput v4, v0, Lbnv;->c:I

    .line 15
    .line 16
    aget-byte v5, v2, v3

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    add-int/lit8 v7, v3, 0x2

    .line 20
    .line 21
    iput v7, v0, Lbnv;->c:I

    .line 22
    .line 23
    aget-byte v4, v2, v4

    .line 24
    .line 25
    int-to-long v8, v4

    .line 26
    add-int/lit8 v4, v3, 0x3

    .line 27
    .line 28
    iput v4, v0, Lbnv;->c:I

    .line 29
    .line 30
    aget-byte v7, v2, v7

    .line 31
    .line 32
    int-to-long v10, v7

    .line 33
    add-int/lit8 v7, v3, 0x4

    .line 34
    .line 35
    iput v7, v0, Lbnv;->c:I

    .line 36
    .line 37
    aget-byte v4, v2, v4

    .line 38
    .line 39
    int-to-long v12, v4

    .line 40
    add-int/lit8 v4, v3, 0x5

    .line 41
    .line 42
    iput v4, v0, Lbnv;->c:I

    .line 43
    .line 44
    aget-byte v7, v2, v7

    .line 45
    .line 46
    int-to-long v14, v7

    .line 47
    add-int/lit8 v7, v3, 0x6

    .line 48
    .line 49
    iput v7, v0, Lbnv;->c:I

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    int-to-long v1, v4

    .line 58
    add-int/lit8 v4, v3, 0x7

    .line 59
    .line 60
    iput v4, v0, Lbnv;->c:I

    .line 61
    .line 62
    aget-byte v7, v17, v7

    .line 63
    .line 64
    move-wide/from16 v18, v1

    .line 65
    .line 66
    int-to-long v1, v7

    .line 67
    add-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    iput v3, v0, Lbnv;->c:I

    .line 70
    .line 71
    aget-byte v0, v17, v4

    .line 72
    .line 73
    int-to-long v3, v0

    .line 74
    const-wide/16 v20, 0xff

    .line 75
    .line 76
    and-long v10, v10, v20

    .line 77
    .line 78
    and-long v12, v12, v20

    .line 79
    .line 80
    and-long v14, v14, v20

    .line 81
    .line 82
    and-long v18, v18, v20

    .line 83
    .line 84
    and-long v1, v1, v20

    .line 85
    .line 86
    and-long v3, v3, v20

    .line 87
    .line 88
    and-long v8, v8, v20

    .line 89
    .line 90
    and-long v5, v5, v20

    .line 91
    .line 92
    shl-long v8, v8, v16

    .line 93
    .line 94
    or-long/2addr v5, v8

    .line 95
    const/16 v0, 0x10

    .line 96
    .line 97
    shl-long/2addr v10, v0

    .line 98
    or-long/2addr v5, v10

    .line 99
    const/16 v0, 0x18

    .line 100
    .line 101
    shl-long/2addr v12, v0

    .line 102
    or-long/2addr v5, v12

    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    shl-long/2addr v14, v0

    .line 106
    or-long/2addr v5, v14

    .line 107
    const/16 v0, 0x28

    .line 108
    .line 109
    shl-long v18, v18, v0

    .line 110
    .line 111
    or-long v5, v5, v18

    .line 112
    .line 113
    const/16 v0, 0x30

    .line 114
    .line 115
    shl-long/2addr v1, v0

    .line 116
    or-long/2addr v5, v1

    .line 117
    const/16 v0, 0x38

    .line 118
    .line 119
    shl-long/2addr v3, v0

    .line 120
    or-long/2addr v5, v3

    .line 121
    return-wide v5
.end method

.method public final v()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    add-int/lit8 v6, v2, 0x2

    .line 17
    .line 18
    iput v6, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte v3, v1, v3

    .line 21
    .line 22
    int-to-long v7, v3

    .line 23
    add-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    iput v3, p0, Lbnv;->c:I

    .line 26
    .line 27
    aget-byte v6, v1, v6

    .line 28
    .line 29
    int-to-long v9, v6

    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, p0, Lbnv;->c:I

    .line 32
    .line 33
    aget-byte p0, v1, v3

    .line 34
    .line 35
    int-to-long v0, p0

    .line 36
    const-wide/16 v2, 0xff

    .line 37
    .line 38
    and-long/2addr v7, v2

    .line 39
    and-long/2addr v9, v2

    .line 40
    and-long/2addr v0, v2

    .line 41
    and-long/2addr v4, v2

    .line 42
    const/16 p0, 0x8

    .line 43
    .line 44
    shl-long/2addr v7, p0

    .line 45
    or-long/2addr v4, v7

    .line 46
    const/16 p0, 0x10

    .line 47
    .line 48
    shl-long/2addr v9, p0

    .line 49
    or-long/2addr v4, v9

    .line 50
    const/16 p0, 0x18

    .line 51
    .line 52
    shl-long/2addr v0, p0

    .line 53
    or-long/2addr v4, v0

    .line 54
    return-wide v4
.end method

.method public final w()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->J(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lbnv;->b:[B

    .line 9
    .line 10
    iget v3, v0, Lbnv;->c:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    iput v4, v0, Lbnv;->c:I

    .line 15
    .line 16
    aget-byte v5, v2, v3

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    add-int/lit8 v7, v3, 0x2

    .line 20
    .line 21
    iput v7, v0, Lbnv;->c:I

    .line 22
    .line 23
    aget-byte v4, v2, v4

    .line 24
    .line 25
    int-to-long v8, v4

    .line 26
    add-int/lit8 v4, v3, 0x3

    .line 27
    .line 28
    iput v4, v0, Lbnv;->c:I

    .line 29
    .line 30
    aget-byte v7, v2, v7

    .line 31
    .line 32
    int-to-long v10, v7

    .line 33
    add-int/lit8 v7, v3, 0x4

    .line 34
    .line 35
    iput v7, v0, Lbnv;->c:I

    .line 36
    .line 37
    aget-byte v4, v2, v4

    .line 38
    .line 39
    int-to-long v12, v4

    .line 40
    add-int/lit8 v4, v3, 0x5

    .line 41
    .line 42
    iput v4, v0, Lbnv;->c:I

    .line 43
    .line 44
    aget-byte v7, v2, v7

    .line 45
    .line 46
    int-to-long v14, v7

    .line 47
    add-int/lit8 v7, v3, 0x6

    .line 48
    .line 49
    iput v7, v0, Lbnv;->c:I

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    int-to-long v1, v4

    .line 58
    add-int/lit8 v4, v3, 0x7

    .line 59
    .line 60
    iput v4, v0, Lbnv;->c:I

    .line 61
    .line 62
    aget-byte v7, v17, v7

    .line 63
    .line 64
    move-wide/from16 v18, v1

    .line 65
    .line 66
    int-to-long v1, v7

    .line 67
    add-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    iput v3, v0, Lbnv;->c:I

    .line 70
    .line 71
    aget-byte v0, v17, v4

    .line 72
    .line 73
    int-to-long v3, v0

    .line 74
    const-wide/16 v20, 0xff

    .line 75
    .line 76
    and-long v5, v5, v20

    .line 77
    .line 78
    and-long v8, v8, v20

    .line 79
    .line 80
    and-long v10, v10, v20

    .line 81
    .line 82
    and-long v12, v12, v20

    .line 83
    .line 84
    and-long v14, v14, v20

    .line 85
    .line 86
    and-long v18, v18, v20

    .line 87
    .line 88
    and-long v1, v1, v20

    .line 89
    .line 90
    const/16 v0, 0x38

    .line 91
    .line 92
    shl-long/2addr v5, v0

    .line 93
    const/16 v0, 0x30

    .line 94
    .line 95
    shl-long/2addr v8, v0

    .line 96
    or-long/2addr v5, v8

    .line 97
    const/16 v0, 0x28

    .line 98
    .line 99
    shl-long/2addr v10, v0

    .line 100
    or-long/2addr v5, v10

    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    shl-long/2addr v12, v0

    .line 104
    or-long/2addr v5, v12

    .line 105
    const/16 v0, 0x18

    .line 106
    .line 107
    shl-long/2addr v14, v0

    .line 108
    or-long/2addr v5, v14

    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    shl-long v18, v18, v0

    .line 112
    .line 113
    or-long v5, v5, v18

    .line 114
    .line 115
    shl-long v1, v1, v16

    .line 116
    .line 117
    or-long/2addr v5, v1

    .line 118
    and-long v3, v3, v20

    .line 119
    .line 120
    or-long/2addr v5, v3

    .line 121
    return-wide v5
.end method

.method public final x()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lbnv;->c:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    add-int/lit8 v6, v2, 0x2

    .line 17
    .line 18
    iput v6, p0, Lbnv;->c:I

    .line 19
    .line 20
    aget-byte v3, v1, v3

    .line 21
    .line 22
    int-to-long v7, v3

    .line 23
    add-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    iput v3, p0, Lbnv;->c:I

    .line 26
    .line 27
    aget-byte v6, v1, v6

    .line 28
    .line 29
    int-to-long v9, v6

    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, p0, Lbnv;->c:I

    .line 32
    .line 33
    aget-byte p0, v1, v3

    .line 34
    .line 35
    int-to-long v0, p0

    .line 36
    const-wide/16 v2, 0xff

    .line 37
    .line 38
    and-long/2addr v4, v2

    .line 39
    and-long/2addr v7, v2

    .line 40
    and-long/2addr v9, v2

    .line 41
    const/16 p0, 0x18

    .line 42
    .line 43
    shl-long/2addr v4, p0

    .line 44
    const/16 p0, 0x10

    .line 45
    .line 46
    shl-long/2addr v7, p0

    .line 47
    or-long/2addr v4, v7

    .line 48
    const/16 p0, 0x8

    .line 49
    .line 50
    shl-long/2addr v9, p0

    .line 51
    or-long/2addr v4, v9

    .line 52
    and-long/2addr v0, v2

    .line 53
    or-long/2addr v4, v0

    .line 54
    return-wide v4
.end method

.method public final y()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbnv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "Top bit not zero: "

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final z()J
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbnv;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lbnv;->c:I

    .line 8
    .line 9
    aget-byte v1, v1, v2

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    const/4 v3, 0x7

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ltz v4, :cond_2

    .line 17
    .line 18
    shl-int v7, v0, v4

    .line 19
    .line 20
    int-to-long v8, v7

    .line 21
    and-long/2addr v8, v1

    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v8, v8, v10

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    add-int/lit8 v7, v7, -0x1

    .line 31
    .line 32
    int-to-long v6, v7

    .line 33
    and-long/2addr v1, v6

    .line 34
    rsub-int/lit8 v6, v4, 0x7

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-ne v4, v3, :cond_2

    .line 38
    .line 39
    move v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lbnv;->J(I)V

    .line 47
    .line 48
    .line 49
    :goto_2
    if-ge v0, v6, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lbnv;->b:[B

    .line 52
    .line 53
    iget v4, p0, Lbnv;->c:I

    .line 54
    .line 55
    add-int/2addr v4, v0

    .line 56
    aget-byte v3, v3, v4

    .line 57
    .line 58
    and-int/lit16 v4, v3, 0xc0

    .line 59
    .line 60
    const/16 v7, 0x80

    .line 61
    .line 62
    if-ne v4, v7, :cond_3

    .line 63
    .line 64
    shl-long/2addr v1, v5

    .line 65
    and-int/lit8 v3, v3, 0x3f

    .line 66
    .line 67
    int-to-long v3, v3

    .line 68
    or-long/2addr v1, v3

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 73
    .line 74
    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    iget v0, p0, Lbnv;->c:I

    .line 85
    .line 86
    add-int/2addr v0, v6

    .line 87
    iput v0, p0, Lbnv;->c:I

    .line 88
    .line 89
    return-wide v1

    .line 90
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 91
    .line 92
    const-string v0, "Invalid UTF-8 sequence first byte: "

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method
