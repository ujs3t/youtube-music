.class public final Lj$/sun/nio/cs/b;
.super Ljava/nio/charset/CharsetEncoder;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final a:Lj$/sun/nio/cs/e;


# direct methods
.method public constructor <init>(Lj$/sun/nio/cs/c;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v0}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/sun/nio/cs/e;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 12
    .line 13
    iput-object v0, p1, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 14
    .line 15
    iput-object p1, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 16
    .line 17
    return-void
.end method

.method public static a([CI[BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    if-ge p1, v1, :cond_4

    .line 14
    .line 15
    if-ltz p3, :cond_3

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-ge p3, v2, :cond_3

    .line 19
    .line 20
    add-int v3, p1, p4

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    if-ltz v3, :cond_2

    .line 25
    .line 26
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    add-int v1, p3, p4

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    :goto_0
    if-ge v0, p4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    aget-char p1, p0, p1

    .line 41
    .line 42
    const/16 v2, 0xff

    .line 43
    .line 44
    if-gt p1, v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, p3, 0x1

    .line 47
    .line 48
    int-to-byte p1, p1

    .line 49
    aput-byte p1, p2, p3

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    move p1, v1

    .line 54
    move p3, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return v0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 64
    .line 65
    invoke-direct {p0, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 70
    .line 71
    invoke-direct {p0, p3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public final canEncode(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xff

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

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

.method public final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v2

    .line 34
    if-le v3, v4, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-int/2addr v7, v6

    .line 50
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/2addr v8, v6

    .line 55
    if-le v7, v8, :cond_1

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_1
    sub-int/2addr v8, v7

    .line 59
    sub-int v9, v4, v3

    .line 60
    .line 61
    if-lt v8, v9, :cond_2

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_2
    :try_start_0
    invoke-static {v0, v3, v5, v7, v8}, Lj$/sun/nio/cs/b;->a([CI[BII)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v3, v5

    .line 69
    add-int/2addr v7, v5

    .line 70
    if-eq v5, v8, :cond_4

    .line 71
    .line 72
    aget-char v5, v0, v3

    .line 73
    .line 74
    invoke-virtual {p0, v5, v0, v3, v4}, Lj$/sun/nio/cs/e;->b(C[CII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 84
    .line 85
    shl-int/2addr v1, p0

    .line 86
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-ge v8, v9, :cond_5

    .line 92
    .line 93
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    :goto_0
    sub-int/2addr v3, v2

    .line 99
    invoke-virtual {p1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/nio/CharBuffer;

    .line 104
    .line 105
    sub-int/2addr v7, v6

    .line 106
    invoke-virtual {p2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    sub-int/2addr v3, v2

    .line 115
    invoke-virtual {p1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/nio/CharBuffer;

    .line 120
    .line 121
    sub-int/2addr v7, v6

    .line 122
    invoke-virtual {p2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    throw p0

    .line 129
    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->get()C

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v3, 0xff

    .line 144
    .line 145
    if-gt v2, v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    int-to-byte v2, v2

    .line 157
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-virtual {p0, v2, p1}, Lj$/sun/nio/cs/e;->a(CLjava/nio/CharBuffer;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-gez p2, :cond_9

    .line 168
    .line 169
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 173
    .line 174
    shl-int/2addr v1, p0

    .line 175
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_2

    .line 180
    :cond_a
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    :goto_2
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/nio/CharBuffer;

    .line 187
    .line 188
    :goto_3
    return-object p0

    .line 189
    :catchall_1
    move-exception p0

    .line 190
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/nio/CharBuffer;

    .line 195
    .line 196
    throw p0
.end method

.method public final isLegalReplacement([B)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
