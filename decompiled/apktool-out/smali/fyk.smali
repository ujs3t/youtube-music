.class public final Lfyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/nio/charset/Charset;

.field static b:Z

.field public static c:Ljava/security/MessageDigest;

.field public static final d:Ljava/util/concurrent/CountDownLatch;

.field private static final e:Ljava/lang/Object;

.field private static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lfyk;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lfyk;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lfyk;->c:Ljava/security/MessageDigest;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfyk;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfyk;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfyk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    return-void
.end method

.method static a()V
    .locals 4

    .line 1
    sget-object v0, Lfyk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lfyk;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lfyk;->b:Z

    .line 10
    .line 11
    new-instance v2, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v3, Lmlc;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lmlc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method

.method public static b([B)[B
    .locals 6

    .line 1
    sget-object v0, Lfyk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lfyk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    sget-object v2, Lfyk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v4, 0x2

    .line 13
    .line 14
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_2
    sget-object v2, Lfyk;->c:Ljava/security/MessageDigest;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :catch_0
    :cond_0
    move-object v2, v1

    .line 25
    :cond_1
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lfyk;->c:Ljava/security/MessageDigest;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    .line 42
    .line 43
    const-string v1, "Cannot compute hash"

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method public static c([BLjava/lang/String;Z)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v2, p2, :cond_0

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
    if-le v0, v3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lfyk;->f()Lfwg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    add-int/lit8 v0, v3, 0x1

    .line 22
    .line 23
    array-length v4, p0

    .line 24
    int-to-byte v5, v4

    .line 25
    if-ge v4, v3, :cond_2

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    new-instance v4, Ljava/security/SecureRandom;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    const/16 v0, 0x100

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lfyk;->b([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_3
    new-array p2, v0, [B

    .line 100
    .line 101
    new-instance v3, Loej;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v3, v4}, Loej;-><init>([B)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v3, Loej;->cK:[Ljava/lang/Object;

    .line 108
    .line 109
    array-length v4, v3

    .line 110
    const/4 v4, 0x0

    .line 111
    move v5, v4

    .line 112
    :goto_2
    const/16 v6, 0xc

    .line 113
    .line 114
    if-ge v5, v6, :cond_4

    .line 115
    .line 116
    aget-object v6, v3, v5

    .line 117
    .line 118
    invoke-interface {v6, p0, p2}, Lfyl;->a([B[B)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-lez p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/16 v3, 0x20

    .line 137
    .line 138
    if-le p0, v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_5
    sget-object p0, Lfyk;->a:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-array p1, v0, [B

    .line 151
    .line 152
    move v3, v4

    .line 153
    :goto_3
    if-ge v3, v0, :cond_6

    .line 154
    .line 155
    int-to-byte v5, v3

    .line 156
    aput-byte v5, p1, v3

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v3, v4

    .line 162
    move v5, v3

    .line 163
    :goto_4
    if-ge v3, v0, :cond_7

    .line 164
    .line 165
    aget-byte v6, p1, v3

    .line 166
    .line 167
    add-int/2addr v5, v6

    .line 168
    array-length v7, p0

    .line 169
    rem-int v7, v3, v7

    .line 170
    .line 171
    aget-byte v7, p0, v7

    .line 172
    .line 173
    add-int/2addr v5, v7

    .line 174
    and-int/2addr v5, v1

    .line 175
    aget-byte v7, p1, v5

    .line 176
    .line 177
    aput-byte v7, p1, v3

    .line 178
    .line 179
    aput-byte v6, p1, v5

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move p0, v4

    .line 185
    move v3, p0

    .line 186
    :goto_5
    if-ge v4, v0, :cond_8

    .line 187
    .line 188
    add-int/2addr p0, v2

    .line 189
    and-int/2addr p0, v1

    .line 190
    aget-byte v5, p1, p0

    .line 191
    .line 192
    add-int/2addr v3, v5

    .line 193
    and-int/2addr v3, v1

    .line 194
    aget-byte v6, p1, v3

    .line 195
    .line 196
    aput-byte v6, p1, p0

    .line 197
    .line 198
    aput-byte v5, p1, v3

    .line 199
    .line 200
    aget-byte v6, p2, v4

    .line 201
    .line 202
    aget-byte v7, p1, p0

    .line 203
    .line 204
    add-int/2addr v7, v5

    .line 205
    and-int/2addr v7, v1

    .line 206
    aget-byte v5, p1, v7

    .line 207
    .line 208
    xor-int/2addr v6, v5

    .line 209
    int-to-byte v5, v6

    .line 210
    aput-byte v5, p2, v4

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    return-object p2
.end method

.method static d([B)Ljava/util/Vector;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0xfe

    .line 6
    .line 7
    new-instance v2, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/16 v4, 0xff

    .line 14
    .line 15
    div-int/lit16 v5, v0, 0xff

    .line 16
    .line 17
    if-ge v3, v5, :cond_2

    .line 18
    .line 19
    mul-int/lit16 v5, v3, 0xff

    .line 20
    .line 21
    :try_start_0
    array-length v6, p0

    .line 22
    sub-int v7, v6, v5

    .line 23
    .line 24
    if-le v7, v4, :cond_0

    .line 25
    .line 26
    add-int/lit16 v6, v5, 0xff

    .line 27
    .line 28
    :cond_0
    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_1
    move-object v2, v1

    .line 39
    :cond_2
    return-object v2
.end method

.method public static e([BLjava/lang/String;)Lajkr;
    .locals 8

    .line 1
    invoke-static {p0}, Lfyk;->d([B)Ljava/util/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lfwk;->a:Lfwk;

    .line 14
    .line 15
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const-string v5, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 26
    .line 27
    if-ge v4, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, [B

    .line 34
    .line 35
    invoke-static {v6, p1, v3}, Lfyk;->c([BLjava/lang/String;Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lajjv;->d:Lajjv;

    .line 40
    .line 41
    const/16 v7, 0x100

    .line 42
    .line 43
    :try_start_0
    invoke-static {v6, v3, v7}, Lajjv;->H([BII)Lajjv;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    invoke-virtual {v1, v5}, Lajkr;->E(Lajjv;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Ljava/lang/AssertionError;

    .line 55
    .line 56
    invoke-direct {p1, v5, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    invoke-static {p0}, Lfyk;->b([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lajjv;->d:Lajjv;

    .line 65
    .line 66
    array-length p1, p0

    .line 67
    :try_start_1
    invoke-static {p0, v3, p1}, Lajjv;->H([BII)Lajjv;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p1, Lfwk;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v0, p1, Lfwk;->b:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p1, Lfwk;->b:I

    .line 86
    .line 87
    iput-object p0, p1, Lfwk;->d:Lajjv;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/AssertionError;

    .line 92
    .line 93
    invoke-direct {p1, v5, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_1
    const/4 v1, 0x0

    .line 98
    :goto_1
    return-object v1
.end method

.method static f()Lfwg;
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
    const-wide/16 v2, 0x1000

    .line 24
    .line 25
    iput-wide v2, v1, Lfwg;->q:J

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lfwg;

    .line 32
    .line 33
    return-object v0
.end method
