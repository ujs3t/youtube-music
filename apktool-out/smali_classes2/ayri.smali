.class public final Layri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Layra;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Layqw;

    .line 5
    .line 6
    invoke-direct {v0}, Layqw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layri;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Layri;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Layqw;

    .line 15
    .line 16
    iput-wide p2, v0, Layqw;->a:J

    .line 17
    .line 18
    sget-object p1, Laysc;->q:Layqx;

    .line 19
    .line 20
    iput-object p1, v0, Layqw;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    check-cast p1, Layqw;

    .line 24
    .line 25
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Layqw;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-wide p4, p0, Layri;->a:J

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layri;->b:Ljava/lang/Object;

    iput-object p2, p0, Layri;->c:Ljava/lang/Object;

    iput-wide p3, p0, Layri;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layri;->c:Ljava/lang/Object;

    iput-object p2, p0, Layri;->b:Ljava/lang/Object;

    iput-wide p3, p0, Layri;->a:J

    return-void
.end method

.method public static e()Layri;
    .locals 5

    .line 1
    new-instance v0, Layri;

    .line 2
    .line 3
    new-instance v1, Lwhm;

    .line 4
    .line 5
    sget-object v2, Lwhl;->e:Lwhl;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lwhm;-><init>(Lwhl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v4, v1, v2, v3}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Layri;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Layri;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Layqw;

    .line 4
    .line 5
    iget v1, v0, Layqw;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Layqw;->c:I

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Layri;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Layra;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Layra;->f(Layqw;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c()Lwhl;
    .locals 0

    .line 1
    iget-object p0, p0, Layri;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lwhh;->a()Lwhl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Layri;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lwhh;->a()Lwhl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lwhl;->b:Lwhl;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lwhh;->a()Lwhl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lwhl;->c:Lwhl;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public final synthetic f(Ljava/lang/String;Laks;[B)V
    .locals 3

    .line 1
    const-string v0, "application/x-protobuf"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lmqd;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Layri;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "User-Agent"

    .line 34
    .line 35
    iget-object v2, p0, Layri;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Layri;->a:J

    .line 43
    .line 44
    long-to-int p0, v1

    .line 45
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    const-string p0, "POST"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "Content-Type"

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {p0, p3}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 p3, 0x190

    .line 85
    .line 86
    if-ge p0, p3, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 97
    :goto_0
    :try_start_4
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 100
    .line 101
    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/16 v0, 0x1000

    .line 109
    .line 110
    :try_start_5
    new-array v0, v0, [B

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, -0x1

    .line 117
    if-eq v1, v2, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {p3, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_6
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 131
    .line 132
    .line 133
    :goto_2
    new-instance p0, Lntb;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Laks;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_8
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p3

    .line 148
    :try_start_9
    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 152
    :catchall_2
    move-exception p3

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    :try_start_b
    invoke-virtual {p3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_4
    throw p3
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 164
    :catchall_4
    move-exception p3

    .line 165
    :try_start_c
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catchall_5
    move-exception p0

    .line 170
    :try_start_d
    invoke-virtual {p3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    throw p3
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 174
    :catchall_6
    move-exception p0

    .line 175
    goto :goto_6

    .line 176
    :catch_0
    move-exception p0

    .line 177
    goto :goto_7

    .line 178
    :catchall_7
    move-exception p0

    .line 179
    move-object p1, v1

    .line 180
    :goto_6
    :try_start_e
    invoke-virtual {p2, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :catch_1
    move-exception p0

    .line 187
    move-object p1, v1

    .line 188
    :goto_7
    new-instance p3, Ljava/util/concurrent/TimeoutException;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v1, "Timeout: "

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p3, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p3}, Laks;->d(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 215
    .line 216
    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    :goto_8
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void

    .line 223
    :catchall_8
    move-exception p0

    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    .line 228
    .line 229
    :cond_5
    throw p0
.end method
