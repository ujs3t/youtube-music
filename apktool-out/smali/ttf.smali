.class public final Lttf;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Ltur;

.field public final c:Ltor;

.field public volatile d:I

.field public final e:Ltuc;

.field private final f:Ltwx;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ltwe;

.field private final i:Ltvd;

.field private final j:Ltyz;

.field private final k:Ljava/util/ArrayDeque;

.field private l:J

.field private m:I

.field private n:Z

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>(Lmif;Ltwx;Ljava/util/concurrent/Executor;Ltwe;Ltvd;Ltuc;Ltur;Ltor;Ltyz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lttf;->d:I

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lttf;->l:J

    .line 18
    .line 19
    iput v0, p0, Lttf;->m:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lttf;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lttf;->o:Z

    .line 24
    .line 25
    const/16 v0, 0x2000

    .line 26
    .line 27
    iput v0, p0, Lttf;->p:I

    .line 28
    .line 29
    iput-object p1, p0, Lttf;->a:Lmif;

    .line 30
    .line 31
    iput-object p2, p0, Lttf;->f:Ltwx;

    .line 32
    .line 33
    iput-object p3, p0, Lttf;->g:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p4, p0, Lttf;->h:Ltwe;

    .line 36
    .line 37
    iput-object p5, p0, Lttf;->i:Ltvd;

    .line 38
    .line 39
    iput-object p6, p0, Lttf;->e:Ltuc;

    .line 40
    .line 41
    iput-object p7, p0, Lttf;->b:Ltur;

    .line 42
    .line 43
    iput-object p8, p0, Lttf;->c:Ltor;

    .line 44
    .line 45
    iput-object p9, p0, Lttf;->j:Ltyz;

    .line 46
    .line 47
    return-void
.end method

.method private final a(J)I
    .locals 4

    .line 1
    const-wide/32 v0, 0x60000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/high16 v1, 0x60000

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x100

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-gtz v0, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p0, Lttf;->o:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lttf;->n:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lttf;->n:Z

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    :cond_0
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lttf;->j:Ltyz;

    .line 32
    .line 33
    sget p2, Ltzm;->a:I

    .line 34
    .line 35
    const p2, 0x40015da4

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Ltyz;->k(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lttf;->p:I

    .line 45
    .line 46
    shl-int/lit8 p2, p1, 0x1

    .line 47
    .line 48
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lttf;->p:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 p1, 0x2000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    long-to-int p1, p1

    .line 59
    :goto_0
    return p1
.end method

.method private final b(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lttf;->c:Ltor;

    .line 2
    .line 3
    invoke-interface {v0}, Ltor;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lttf;->e:Ltuc;

    .line 12
    .line 13
    invoke-virtual {p2}, Ltuc;->f()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    sget-object p2, Ltnv;->a:Ltnv;

    .line 25
    .line 26
    new-instance p2, Lcj;

    .line 27
    .line 28
    invoke-direct {p2, v0, v0}, Lcj;-><init>([S[C)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lttf;->i:Ltvd;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Ltvd;->b:Ltvf;

    .line 36
    .line 37
    iget-object v3, v3, Ltvf;->c:Lahnj;

    .line 38
    .line 39
    invoke-virtual {v3}, Lahnj;->p()Lahnz;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p2, v3}, Lcj;->aO(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Ltvd;->a:Ltvb;

    .line 47
    .line 48
    invoke-virtual {v2}, Ltvb;->a()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lcj;->aO(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ltvy;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcj;->aM()Ltnv;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ltnv;->b()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-direct {v3, v1, v2, p1, p2}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p2, Ltnv;->a:Ltnv;

    .line 77
    .line 78
    new-instance p2, Lcj;

    .line 79
    .line 80
    invoke-direct {p2, v0, v0}, Lcj;-><init>([S[C)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, v1}, Lcj;->aO(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcj;->aM()Ltnv;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :try_start_0
    iget-object v1, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    sget-object v2, Ltoj;->a:Ltoj;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ltoj;

    .line 104
    .line 105
    invoke-static {v2}, Ltoj;->b(Ljava/util/ArrayList;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v0, v3}, Ltoj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Ltoj;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ltoj;->h()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object v2, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ltvy;

    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p2}, Ltnv;->b()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v3, p1, v1, p2, v2}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-direct {p0, v3, v0}, Lttf;->c(Ltvy;Lorg/chromium/net/CronetException;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception p1

    .line 146
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    iget-object p0, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_2
    iget-object p1, p0, Lttf;->j:Ltyz;

    .line 160
    .line 161
    sget v1, Ltzm;->a:I

    .line 162
    .line 163
    const v1, 0x40015be1

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v1}, Ltyz;->k(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v1, p0, Lttf;->e:Ltuc;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object p1, v1, Ltuc;->c:Ltwe;

    .line 175
    .line 176
    invoke-static {p1}, Lthd;->s(Ltwe;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-virtual {v1}, Ltuc;->f()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-direct {p0, v0, p2}, Lttf;->c(Ltvy;Lorg/chromium/net/CronetException;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method private final c(Ltvy;Lorg/chromium/net/CronetException;)V
    .locals 6

    .line 1
    new-instance v0, Ldta;

    .line 2
    .line 3
    const/16 v4, 0xa

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, v1, Lttf;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {p1}, Ltur;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lttf;->a:Lmif;

    .line 7
    .line 8
    invoke-interface {p1}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lttf;->d:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lttf;->d:I

    .line 22
    .line 23
    invoke-static {p1}, Ltuq;->a(I)Ltuq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p2, p1}, Lttf;->b(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p2, p2}, Lttf;->b(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lttf;->h:Ltwe;

    .line 7
    .line 8
    invoke-interface {v0}, Ltwe;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lttf;->a:Lmif;

    .line 19
    .line 20
    invoke-interface {p1}, Lmif;->b()J

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lttf;->j:Ltyz;

    .line 24
    .line 25
    sget v0, Ltzm;->a:I

    .line 26
    .line 27
    const v0, 0x40015da5

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p2, p3}, Lttf;->b(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {p2}, Ltur;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lttf;->h:Ltwe;

    .line 7
    .line 8
    invoke-interface {p2}, Ltwe;->F()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v0, p0, Lttf;->m:I

    .line 23
    .line 24
    sub-int v0, p2, v0

    .line 25
    .line 26
    iget-wide v1, p0, Lttf;->l:J

    .line 27
    .line 28
    int-to-long v3, v0

    .line 29
    sub-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lttf;->l:J

    .line 31
    .line 32
    iput p2, p0, Lttf;->m:I

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget-wide p2, p0, Lttf;->l:J

    .line 48
    .line 49
    invoke-direct {p0, p2, p3}, Lttf;->a(J)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    iput p3, p0, Lttf;->m:I

    .line 59
    .line 60
    iget-object p0, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {p2}, Ltur;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lttf;->f:Ltwx;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Ltwx;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lttf;->j:Ltyz;

    .line 14
    .line 15
    sget v0, Ltzm;->a:I

    .line 16
    .line 17
    const v0, 0x40015a4a

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lttf;->h:Ltwe;

    .line 27
    .line 28
    invoke-interface {p0}, Ltwe;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Luhx;->i(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Luhx;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ltww;

    .line 45
    .line 46
    const-string p1, "Open redirect blocked."

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ltww;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->g()V

    .line 4
    .line 5
    .line 6
    sget v0, Ltzm;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lttf;->j:Ltyz;

    .line 9
    .line 10
    const v1, 0x40015be1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lttf;->h:Ltwe;

    .line 20
    .line 21
    invoke-static {v0}, Lthd;->t(Ltwe;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lttf;->h:Ltwe;

    .line 25
    .line 26
    invoke-interface {v0}, Ltwe;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_9

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const-string v1, "Content-Length"

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :goto_0
    const-string v2, "Content-Encoding"

    .line 63
    .line 64
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, v0

    .line 84
    :goto_1
    const-string v4, "Content-Type"

    .line 85
    .line 86
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v1, v0

    .line 106
    move-object v2, v1

    .line 107
    :cond_4
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const-wide/high16 v3, -0x8000000000000000L

    .line 112
    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_3

    .line 120
    :catch_0
    :cond_5
    move-wide v5, v3

    .line 121
    :goto_3
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    cmp-long p2, v5, v7

    .line 124
    .line 125
    if-gez p2, :cond_6

    .line 126
    .line 127
    move-wide v5, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    const-string p2, "identity"

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    const-string p2, "application/x-protobuf"

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    const-wide/16 v0, 0x3

    .line 152
    .line 153
    mul-long/2addr v5, v0

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    long-to-double v0, v5

    .line 156
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 157
    .line 158
    mul-double/2addr v0, v2

    .line 159
    double-to-long v5, v0

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const/4 p2, 0x1

    .line 162
    iput-boolean p2, p0, Lttf;->o:Z

    .line 163
    .line 164
    :goto_4
    iput-wide v5, p0, Lttf;->l:J

    .line 165
    .line 166
    invoke-direct {p0, v5, v6}, Lttf;->a(J)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object p0, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lttf;->b:Ltur;

    .line 2
    .line 3
    invoke-interface {v0}, Ltur;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lttf;->h:Ltwe;

    .line 7
    .line 8
    invoke-interface {v0}, Ltwe;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lttf;->a:Lmif;

    .line 19
    .line 20
    invoke-interface {p1}, Lmif;->b()J

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lttf;->k:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p2, p1}, Lttf;->b(Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
