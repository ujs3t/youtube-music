.class final Ltpx;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Ltqe;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field private final f:Z

.field private final g:Ltqa;

.field private h:Ltqh;

.field private i:Ljava/io/IOException;


# direct methods
.method protected constructor <init>(Ltqe;ZLtqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpx;->a:Ltqe;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltpx;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltpx;->g:Ltqa;

    .line 9
    .line 10
    return-void
.end method

.method protected static synthetic b(Lorg/chromium/net/UrlResponseInfo;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ltnv;->a:Ltnv;

    .line 2
    .line 3
    new-instance v0, Lcj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1}, Lcj;-><init>([S[C)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcj;->aO(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcj;->aM()Ltnv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    new-instance v2, Lcj;

    .line 31
    .line 32
    invoke-direct {v2, v1, v1}, Lcj;-><init>([S[C)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lcj;->aO(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcj;->aM()Ltnv;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    :cond_0
    const-string v3, "HTTP/1.1"

    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const-string p0, "Content-Type"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "content-encoding"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "-1"

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string v7, "identity"

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    :cond_2
    const-string v1, "transfer-encoding"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const-string v1, "content-length"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    new-instance v7, Ltoj;

    .line 101
    .line 102
    invoke-direct {v7, p0, v2}, Ltoj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v7, Ltoj;->b:Ljava/io/InputStream;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    sget-object v7, Ltoj;->a:Ltoj;

    .line 109
    .line 110
    :goto_0
    new-instance v2, Ltok;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Ltok;-><init>(Ljava/lang/String;ILjava/lang/String;Ltnv;Ltoj;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string p1, "Null reasonPhrase"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method private final c(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltpx;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Ltpx;->i:Ljava/io/IOException;

    .line 10
    .line 11
    iget-object p0, p0, Ltpx;->h:Ltqh;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ltqh;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltpx;->i:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ltpx;->e:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Ltqf;->a:Ltqg;

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p1}, Ltpx;->c(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lorg/chromium/net/CronetException;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Ljava/io/IOException;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    check-cast p3, Ljava/io/IOException;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p3}, Ltpx;->c(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltpx;->h:Ltqh;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ltpx;->c(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ltpx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Ltpx;->g:Ltqa;

    .line 6
    .line 7
    iget-object v0, p2, Ltqa;->c:Ltwx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Ltwx;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p2, Ltqa;->d:Lwiy;

    .line 15
    .line 16
    const-wide/32 v0, 0x2bb4f01

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x71

    .line 21
    .line 22
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Luhx;->i(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p1, Ltww;

    .line 35
    .line 36
    const-string p2, "Open redirect blocked."

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ltww;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p3, p0, Ltpx;->a:Ltqe;

    .line 47
    .line 48
    invoke-virtual {p3}, Ltqe;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p2, p3}, Ltpx;->b(Lorg/chromium/net/UrlResponseInfo;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Ltpx;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    iput-boolean p2, p0, Ltpx;->b:Z

    .line 60
    .line 61
    iput-boolean p2, p0, Ltpx;->e:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-direct {p0, p1}, Ltpx;->c(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltqh;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Ltqh;-><init>(Lorg/chromium/net/UrlRequest;Ltpx;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltpx;->h:Ltqh;

    .line 12
    .line 13
    invoke-static {p2, v0}, Ltpx;->b(Lorg/chromium/net/UrlResponseInfo;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltpx;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Ltpx;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltpx;->a:Ltqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqe;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Ltpx;->c(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
