.class final Laywb;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field final synthetic a:Laywc;


# direct methods
.method public constructor <init>(Laywc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laywb;->a:Laywc;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laywb;->a:Laywc;

    .line 2
    .line 3
    iput-object p1, p0, Laywc;->f:Ljava/io/IOException;

    .line 4
    .line 5
    iget-object v0, p0, Laywc;->c:Laywe;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Laywe;->c:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean v1, v0, Laywe;->a:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laywc;->d:Laywf;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p1, v0, Laywf;->d:Ljava/io/IOException;

    .line 22
    .line 23
    iput-boolean v1, v0, Laywf;->f:Z

    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Laywc;->e(Laywc;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laywc;->a:Laywh;

    .line 29
    .line 30
    invoke-virtual {p0}, Laywh;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetHttpURLConnection.CronetUrlRequestCallback#onCanceled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laywb;->a:Laywc;

    .line 10
    .line 11
    iput-object p2, p1, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 12
    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    const-string p2, "disconnect() called"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Laywb;->a(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetHttpURLConnection.CronetUrlRequestCallback#onFailed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Laywb;->a:Laywc;

    .line 12
    .line 13
    iput-object p2, p1, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 14
    .line 15
    invoke-direct {p0, p3}, Laywb;->a(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Exception cannot be null in onFailed."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string p3, "CronetHttpURLConnection.CronetUrlRequestCallback#onReadCompleted"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p3, v0}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laywb;->a:Laywc;

    .line 10
    .line 11
    iput-object p2, p0, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 12
    .line 13
    iget-object p0, p0, Laywc;->a:Laywh;

    .line 14
    .line 15
    invoke-virtual {p0}, Laywh;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetHttpURLConnection.CronetUrlRequestCallback#onRedirectReceived"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laywb;->a:Laywc;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Laywc;->g:Z

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1}, Laywc;->a(Laywc;)Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p1}, Laywc;->c(Laywc;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {p1, v0}, Laywc;->f(Laywc;Ljava/net/URL;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p1}, Laywc;->d(Laywc;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Laywc;->b:Lorg/chromium/net/UrlRequest;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    throw p0

    .line 60
    :catch_0
    :cond_1
    iget-object p1, p0, Laywb;->a:Laywc;

    .line 61
    .line 62
    iput-object p2, p1, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 63
    .line 64
    iget-object p1, p1, Laywc;->b:Lorg/chromium/net/UrlRequest;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, p1}, Laywb;->a(Ljava/io/IOException;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetHttpURLConnection.CronetUrlRequestCallback#onResponseStarted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laywb;->a:Laywc;

    .line 10
    .line 11
    iput-object p2, p0, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 12
    .line 13
    invoke-static {p0}, Laywc;->e(Laywc;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laywc;->a:Laywh;

    .line 17
    .line 18
    invoke-virtual {p0}, Laywh;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    new-instance p1, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetHttpURLConnection.CronetUrlRequestCallback#onSucceeded"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laywb;->a:Laywc;

    .line 10
    .line 11
    iput-object p2, p1, Laywc;->e:Lorg/chromium/net/UrlResponseInfo;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Laywb;->a(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
