.class final Lzbo;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lzbp;

.field private b:Ljava/nio/ByteBuffer;

.field private c:I


# direct methods
.method public constructor <init>(Lzbp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lzbo;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    iget-object p0, p0, Lzbp;->p:Lttt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lttt;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzbp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lzbp;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lzbp;->i:Lmif;

    .line 16
    .line 17
    iget-object p2, p0, Lzbp;->p:Lttt;

    .line 18
    .line 19
    invoke-interface {p1}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2}, Lttt;->d()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lzbp;->w:Lbqd;

    .line 27
    .line 28
    invoke-static {p1}, Lzbp;->a(Lbqd;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lzbp;->y:Ltnm;

    .line 33
    .line 34
    invoke-virtual {p2}, Ltnm;->j()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v2, "net.unavailable"

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 43
    .line 44
    invoke-direct {p2, v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    instance-of p2, p3, Lorg/chromium/net/NetworkException;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    check-cast p3, Lorg/chromium/net/NetworkException;

    .line 54
    .line 55
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 56
    .line 57
    const-string v3, "info"

    .line 58
    .line 59
    const-string v4, "cronet"

    .line 60
    .line 61
    invoke-direct {p2, v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 68
    .line 69
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "nerrcode"

    .line 78
    .line 79
    invoke-direct {p2, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 86
    .line 87
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "cerrcode"

    .line 96
    .line 97
    invoke-direct {p2, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    instance-of p2, p3, Lorg/chromium/net/QuicException;

    .line 104
    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 108
    .line 109
    move-object v3, p3

    .line 110
    check-cast v3, Lorg/chromium/net/QuicException;

    .line 111
    .line 112
    invoke-virtual {v3}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "qerrcode"

    .line 121
    .line 122
    invoke-direct {p2, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne p2, v3, :cond_2

    .line 134
    .line 135
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 136
    .line 137
    const-string p3, "net.dns"

    .line 138
    .line 139
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object p2, p0, Lzbp;->o:Lzbm;

    .line 144
    .line 145
    iget-boolean p2, p2, Lzbm;->c:Z

    .line 146
    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/4 p3, 0x2

    .line 154
    if-ne p2, p3, :cond_3

    .line 155
    .line 156
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 157
    .line 158
    invoke-direct {p2, v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object p2, p0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_4

    .line 169
    .line 170
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 171
    .line 172
    const-string p3, "net.connect"

    .line 173
    .line 174
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 179
    .line 180
    const-string p3, "net.read"

    .line 181
    .line 182
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, p2, p1}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lzbp;->g:Lzbu;

    .line 190
    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1, v0, v1}, Lzbu;->e(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p2, Lzbp;->i:Lmif;

    .line 16
    .line 17
    invoke-interface {v0}, Lmif;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p2, Lzbp;->q:J

    .line 22
    .line 23
    iget-object v0, p2, Lzbp;->p:Lttt;

    .line 24
    .line 25
    invoke-virtual {v0}, Lttt;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v1, p2, Lzbp;->u:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p2, Lzbp;->t:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    invoke-virtual {p2, v0}, Lzbp;->b(I)V

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lzbp;->b(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 57
    .line 58
    invoke-virtual {p2}, Lzbp;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-class v1, Lzyb;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_1
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    iget-object p2, p2, Lzbp;->l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onBodyData(Ljava/nio/ByteBuffer;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    monitor-exit v1

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    throw p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lzbo;->a:Lzbp;

    .line 108
    .line 109
    iget-object p2, p0, Lzbp;->i:Lmif;

    .line 110
    .line 111
    invoke-interface {p2}, Lmif;->b()J

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lzbp;->g:Lzbu;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-wide p2, p0, Lzbp;->q:J

    .line 122
    .line 123
    invoke-virtual {p1, p2, p3, v0}, Lzbu;->g(JI)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p2, Lzbp;->i:Lmif;

    .line 16
    .line 17
    iget-object v1, p2, Lzbp;->p:Lttt;

    .line 18
    .line 19
    invoke-interface {v0}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1}, Lttt;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lzbp;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-class v0, Lzyb;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    invoke-virtual {p2}, Lzbp;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Lzbp;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object p2, p2, Lzbp;->l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onRedirect(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    monitor-exit v0

    .line 67
    goto :goto_1

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 73
    .line 74
    iget-boolean p3, p2, Lzbp;->x:Z

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    iget p3, p0, Lzbo;->c:I

    .line 79
    .line 80
    add-int/lit8 p3, p3, 0x1

    .line 81
    .line 82
    iput p3, p0, Lzbo;->c:I

    .line 83
    .line 84
    const/16 p0, 0x14

    .line 85
    .line 86
    if-gt p3, p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 93
    .line 94
    iget-object p3, p2, Lzbp;->w:Lbqd;

    .line 95
    .line 96
    invoke-static {p3}, Lzbp;->a(Lbqd;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v0, "net.redirect"

    .line 101
    .line 102
    invoke-direct {p0, v0, p3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-virtual {p2, p0, p3}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p2, Lzbp;->g:Lzbu;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0, v2, v3}, Lzbu;->e(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzbp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lzbp;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    iget-object v1, v0, Lzbp;->i:Lmif;

    .line 16
    .line 17
    iget-object v2, v0, Lzbp;->p:Lttt;

    .line 18
    .line 19
    invoke-interface {v1}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Lttt;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0}, Lzbp;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lzbp;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lzbp;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-class v2, Lzyb;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    invoke-virtual {v0}, Lzbp;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lzbp;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lzbp;->l:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 68
    .line 69
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;

    .line 70
    .line 71
    invoke-static {p2}, Lyzx;->j(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v1, v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;-><init>(ILjava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onHttpResponse(Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;)V

    .line 79
    .line 80
    .line 81
    monitor-exit v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    monitor-exit v2

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iget-object v0, p0, Lzbo;->a:Lzbp;

    .line 90
    .line 91
    new-instance v2, Limr;

    .line 92
    .line 93
    invoke-direct {v2, p2}, Limr;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "x-walltime-ms"

    .line 97
    .line 98
    invoke-virtual {v2, p2}, Limr;->G(Ljava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    iget-object v2, v0, Lzbp;->f:Laxpa;

    .line 105
    .line 106
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lufo;

    .line 111
    .line 112
    invoke-interface {v2, p2}, Lufo;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const/16 p2, 0xc8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-lt v1, p2, :cond_7

    .line 119
    .line 120
    const/16 p2, 0x12b

    .line 121
    .line 122
    if-gt v1, p2, :cond_7

    .line 123
    .line 124
    const/16 p2, 0xcc

    .line 125
    .line 126
    if-ne v1, p2, :cond_3

    .line 127
    .line 128
    iget-object p2, v0, Lzbp;->w:Lbqd;

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    iget v1, p2, Lbqd;->d:I

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v1, v5, :cond_3

    .line 136
    .line 137
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 138
    .line 139
    invoke-static {p2}, Lzbp;->a(Lbqd;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v5, "net.nocontent"

    .line 144
    .line 145
    invoke-direct {v1, v5, p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, v0, Lzbp;->b:Lzis;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p2, v1}, Lzis;->l(Lzxq;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-boolean p2, v0, Lzbp;->u:Z

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    iget-object p2, v0, Lzbp;->t:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter p2

    .line 165
    :try_start_1
    invoke-virtual {v0}, Lzbp;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0}, Lzbp;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    iget-object v2, v0, Lzbp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    iget-object v2, v0, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lzbp;->c()V

    .line 191
    .line 192
    .line 193
    monitor-exit p2

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    monitor-exit p2

    .line 196
    goto :goto_5

    .line 197
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    throw p0

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 202
    .line 203
    iget-object v0, p2, Lzbp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lzbp;->c()V

    .line 209
    .line 210
    .line 211
    :goto_3
    iget-object p2, p0, Lzbo;->a:Lzbp;

    .line 212
    .line 213
    iget-object v0, p2, Lzbp;->j:Lzzm;

    .line 214
    .line 215
    invoke-virtual {v0}, Lzxc;->Q()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    cmp-long v1, v1, v5

    .line 222
    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0}, Lzxc;->Q()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v0, v1}, La;->t(J)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    const v0, 0x8000

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lzbo;->b:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p2, Lzbp;->i:Lmif;

    .line 250
    .line 251
    invoke-interface {v0}, Lmif;->b()J

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lzbo;->b:Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p2, Lzbp;->g:Lzbu;

    .line 260
    .line 261
    if-eqz p0, :cond_8

    .line 262
    .line 263
    invoke-virtual {p0, v3, v4}, Lzbu;->f(J)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    iget-object p0, v0, Lzbp;->w:Lbqd;

    .line 268
    .line 269
    invoke-static {p0}, Lzbp;->a(Lbqd;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 274
    .line 275
    const-string v5, "rc"

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {p2, v5, v1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance p2, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 288
    .line 289
    const-string v1, "net.badstatus"

    .line 290
    .line 291
    invoke-direct {p2, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p2, v2}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 298
    .line 299
    .line 300
    iget-object p0, v0, Lzbp;->g:Lzbu;

    .line 301
    .line 302
    if-eqz p0, :cond_8

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p0, p1, v3, v4}, Lzbu;->e(Ljava/lang/String;J)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_5
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzbo;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzbp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzbp;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lzbp;->i:Lmif;

    .line 16
    .line 17
    iget-object p2, p0, Lzbp;->p:Lttt;

    .line 18
    .line 19
    invoke-interface {p1}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2}, Lttt;->h()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p2, p1}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzbp;->g:Lzbu;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, p2}, Lzbu;->c(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
