.class final Lacnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lacnq;

.field private final b:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lacnq;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacnp;->a:Lacnq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacnp;->b:Ljava/net/Socket;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "run"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/player/proxy/MediaServer$RequestHandler"

    .line 4
    .line 5
    new-instance v2, Lorg/apache/http/impl/DefaultHttpServerConnection;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "MediaServer.java"

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lacnp;->b:Ljava/net/Socket;

    .line 13
    .line 14
    iget-object p0, p0, Lacnp;->a:Lacnq;

    .line 15
    .line 16
    iget-object v5, p0, Lacnq;->b:Lorg/apache/http/params/HttpParams;

    .line 17
    .line 18
    invoke-virtual {v2, v4, v5}, Lorg/apache/http/impl/DefaultHttpServerConnection;->bind(Ljava/net/Socket;Lorg/apache/http/params/HttpParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/apache/http/protocol/BasicHttpContext;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->isOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Lacnq;->c:Lorg/apache/http/protocol/HttpService;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Lorg/apache/http/protocol/HttpService;->handleRequest(Lorg/apache/http/HttpServerConnection;Lorg/apache/http/protocol/HttpContext;)V
    :try_end_0
    .catch Lorg/apache/http/ConnectionClosedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/http/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    :try_start_1
    sget-object v4, Lacnq;->a:Lahui;

    .line 46
    .line 47
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lahuf;

    .line 52
    .line 53
    invoke-interface {v4, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lahuf;

    .line 58
    .line 59
    const/16 v4, 0x113

    .line 60
    .line 61
    invoke-interface {p0, v1, v0, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    const-string v0, "HTTP protocol violation"

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    instance-of v5, p0, Ljava/net/SocketException;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    const-string v5, "Connection reset by peer"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    const-string v5, "Socket closed"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    :cond_0
    sget-object v4, Lacnq;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lahuf;

    .line 107
    .line 108
    invoke-interface {v4, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lahuf;

    .line 113
    .line 114
    const/16 v4, 0x110

    .line 115
    .line 116
    invoke-interface {p0, v1, v0, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lahuf;

    .line 121
    .line 122
    const-string v0, "IOException when handling a request"

    .line 123
    .line 124
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    .line 131
    .line 132
    :catch_2
    throw p0

    .line 133
    :catch_3
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->shutdown()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 134
    .line 135
    .line 136
    :catch_4
    return-void
.end method
