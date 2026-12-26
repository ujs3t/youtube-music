.class public final Lodv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/security/MessageDigest;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:Ljava/security/SecureRandom;

.field private final e:Loog;


# direct methods
.method public constructor <init>(Loog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lodv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lodv;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lodv;->e:Loog;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lodv;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lodv;->b(Ljava/security/SecureRandom;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final declared-synchronized b(Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lodv;->e:Loog;

    .line 3
    .line 4
    const/16 v1, 0xca

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Loog;->k(I)Logw;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    invoke-virtual {v0}, Logw;->c()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lodv;->d:Ljava/security/SecureRandom;

    .line 14
    .line 15
    const-string p1, "MD5"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lodv;->a:Ljava/security/MessageDigest;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lodv;->c:Z
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    invoke-virtual {v0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {v0, p1}, Logw;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Logw;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :try_start_4
    invoke-virtual {v0}, Logw;->a()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    throw p1

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lodv;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final d([B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lodv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lodv;->a:Ljava/security/MessageDigest;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lodv;->a:Ljava/security/MessageDigest;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lodv;->a:Ljava/security/MessageDigest;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method final e([BLjava/lang/String;Z)[B
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v2, p3, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v3, 0xef

    .line 10
    .line 11
    :goto_0
    if-gt v0, v3, :cond_8

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    int-to-byte v5, v0

    .line 16
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ge v0, v3, :cond_1

    .line 26
    .line 27
    sub-int/2addr v3, v0

    .line 28
    new-array v6, v3, [B

    .line 29
    .line 30
    iget-object v7, p0, Lodv;->d:Ljava/security/SecureRandom;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 33
    .line 34
    .line 35
    add-int v7, v0, v3

    .line 36
    .line 37
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v6, v5, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p1}, Lodv;->d([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    new-array p0, v0, [B

    .line 77
    .line 78
    new-instance p3, Loej;

    .line 79
    .line 80
    invoke-direct {p3}, Loej;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p3, p3, Loej;->cK:[Ljava/lang/Object;

    .line 84
    .line 85
    array-length v3, p3

    .line 86
    move v3, v5

    .line 87
    :goto_1
    const/16 v4, 0xc

    .line 88
    .line 89
    if-ge v3, v4, :cond_3

    .line 90
    .line 91
    aget-object v4, p3, v3

    .line 92
    .line 93
    invoke-interface {v4, p1, p0}, Lodw;->a([B[B)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 p3, 0x20

    .line 110
    .line 111
    if-le p1, p3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2, v5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    new-array p2, v0, [B

    .line 131
    .line 132
    move p3, v5

    .line 133
    :goto_3
    if-ge p3, v0, :cond_5

    .line 134
    .line 135
    int-to-byte v3, p3

    .line 136
    aput-byte v3, p2, p3

    .line 137
    .line 138
    add-int/lit8 p3, p3, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move p3, v5

    .line 142
    move v3, p3

    .line 143
    :goto_4
    if-ge p3, v0, :cond_6

    .line 144
    .line 145
    aget-byte v4, p2, p3

    .line 146
    .line 147
    add-int/2addr v3, v4

    .line 148
    array-length v6, p1

    .line 149
    rem-int v6, p3, v6

    .line 150
    .line 151
    aget-byte v6, p1, v6

    .line 152
    .line 153
    add-int/2addr v3, v6

    .line 154
    and-int/2addr v3, v1

    .line 155
    aget-byte v6, p2, v3

    .line 156
    .line 157
    aput-byte v6, p2, p3

    .line 158
    .line 159
    aput-byte v4, p2, v3

    .line 160
    .line 161
    add-int/lit8 p3, p3, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move p1, v5

    .line 165
    move p3, p1

    .line 166
    :goto_5
    if-ge v5, v0, :cond_7

    .line 167
    .line 168
    add-int/2addr p1, v2

    .line 169
    and-int/2addr p1, v1

    .line 170
    aget-byte v3, p2, p1

    .line 171
    .line 172
    add-int/2addr p3, v3

    .line 173
    and-int/2addr p3, v1

    .line 174
    aget-byte v4, p2, p3

    .line 175
    .line 176
    aput-byte v4, p2, p1

    .line 177
    .line 178
    aput-byte v3, p2, p3

    .line 179
    .line 180
    aget-byte v4, p0, v5

    .line 181
    .line 182
    aget-byte v6, p2, p1

    .line 183
    .line 184
    add-int/2addr v6, v3

    .line 185
    and-int/2addr v6, v1

    .line 186
    aget-byte v3, p2, v6

    .line 187
    .line 188
    xor-int/2addr v4, v3

    .line 189
    int-to-byte v3, v4

    .line 190
    aput-byte v3, p0, v5

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    return-object p0

    .line 196
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public final f(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lfwg;->a:Lfwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfwb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lfwg;

    .line 15
    .line 16
    iget v2, v1, Lfwg;->b:I

    .line 17
    .line 18
    const/high16 v3, 0x80000

    .line 19
    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lfwg;->b:I

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    iput-wide v2, v1, Lfwg;->q:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfwg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lodv;->e([BLjava/lang/String;Z)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final g([BLjava/lang/String;)Lajkr;
    .locals 8

    .line 1
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 2
    .line 3
    sget-object v1, Lfwk;->a:Lfwk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1}, Lodv;->d([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lajjv;->d:Lajjv;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-static {v2, v4, v3}, Lajjv;->H([BII)Lajjv;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v3, Lfwk;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v3, Lfwk;->b:I

    .line 32
    .line 33
    or-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    iput v5, v3, Lfwk;->b:I

    .line 36
    .line 37
    iput-object v2, v3, Lfwk;->d:Lajjv;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move v3, v4

    .line 45
    :goto_0
    array-length v5, p1

    .line 46
    add-int/lit8 v6, v5, -0x1

    .line 47
    .line 48
    div-int/lit16 v6, v6, 0xff

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    if-ge v3, v6, :cond_1

    .line 53
    .line 54
    mul-int/lit16 v6, v3, 0xff

    .line 55
    .line 56
    add-int/lit16 v7, v6, 0xff

    .line 57
    .line 58
    if-le v5, v7, :cond_0

    .line 59
    .line 60
    move v5, v7

    .line 61
    :cond_0
    invoke-static {p1, v6, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, p2, v4}, Lodv;->e([BLjava/lang/String;Z)[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v3, 0x100

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2, v4, v3}, Lajjv;->H([BII)Lajjv;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    invoke-virtual {v1, v2}, Lajkr;->E(Lajjv;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/AssertionError;

    .line 103
    .line 104
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    return-object v1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    new-instance p1, Ljava/lang/AssertionError;

    .line 111
    .line 112
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
