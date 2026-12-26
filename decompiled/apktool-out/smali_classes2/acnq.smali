.class public final Lacnq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lorg/apache/http/params/HttpParams;

.field public final c:Lorg/apache/http/protocol/HttpService;

.field public final d:Lacnv;

.field public e:Ljava/net/ServerSocket;

.field public f:Ljava/util/concurrent/ExecutorService;

.field private final g:Lorg/apache/http/protocol/HttpRequestHandlerRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/proxy/MediaServer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacnq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "http.connection.stalecheck"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/apache/http/params/BasicHttpParams;->setBooleanParameter(Ljava/lang/String;Z)Lorg/apache/http/params/HttpParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "http.tcp.nodelay"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->setBooleanParameter(Ljava/lang/String;Z)Lorg/apache/http/params/HttpParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "http.socket.buffer-size"

    .line 24
    .line 25
    const/16 v2, 0x2000

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lacnq;->b:Lorg/apache/http/params/HttpParams;

    .line 32
    .line 33
    invoke-static {}, Lacnq;->b()Lacnv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lacnq;->d:Lacnv;

    .line 38
    .line 39
    new-instance v1, Lorg/apache/http/protocol/BasicHttpProcessor;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/apache/http/protocol/BasicHttpProcessor;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lorg/apache/http/protocol/BasicHttpProcessor;->addInterceptor(Lorg/apache/http/HttpRequestInterceptor;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lorg/apache/http/protocol/ResponseContent;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/apache/http/protocol/ResponseContent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lorg/apache/http/protocol/BasicHttpProcessor;->addInterceptor(Lorg/apache/http/HttpResponseInterceptor;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lacnk;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/apache/http/protocol/BasicHttpProcessor;->addInterceptor(Lorg/apache/http/HttpResponseInterceptor;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lorg/apache/http/protocol/HttpRequestHandlerRegistry;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/apache/http/protocol/HttpRequestHandlerRegistry;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lacnq;->g:Lorg/apache/http/protocol/HttpRequestHandlerRegistry;

    .line 69
    .line 70
    check-cast p1, Lahso;

    .line 71
    .line 72
    invoke-virtual {p1}, Lahso;->p()Lahnz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lahsl;

    .line 77
    .line 78
    invoke-virtual {p1}, Lahsl;->g()Lahts;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Map$Entry;

    .line 93
    .line 94
    iget-object v2, p0, Lacnq;->g:Lorg/apache/http/protocol/HttpRequestHandlerRegistry;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lorg/apache/http/protocol/HttpRequestHandler;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Lorg/apache/http/protocol/HttpRequestHandlerRegistry;->register(Ljava/lang/String;Lorg/apache/http/protocol/HttpRequestHandler;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p1, Lorg/apache/http/protocol/HttpService;

    .line 113
    .line 114
    new-instance v0, Lorg/apache/http/impl/NoConnectionReuseStrategy;

    .line 115
    .line 116
    invoke-direct {v0}, Lorg/apache/http/impl/NoConnectionReuseStrategy;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/apache/http/impl/DefaultHttpResponseFactory;

    .line 120
    .line 121
    invoke-direct {v2}, Lorg/apache/http/impl/DefaultHttpResponseFactory;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v1, v0, v2}, Lorg/apache/http/protocol/HttpService;-><init>(Lorg/apache/http/protocol/HttpProcessor;Lorg/apache/http/ConnectionReuseStrategy;Lorg/apache/http/HttpResponseFactory;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lacnq;->c:Lorg/apache/http/protocol/HttpService;

    .line 128
    .line 129
    iget-object v0, p0, Lacnq;->g:Lorg/apache/http/protocol/HttpRequestHandlerRegistry;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lorg/apache/http/protocol/HttpService;->setHandlerResolver(Lorg/apache/http/protocol/HttpRequestHandlerResolver;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lacnq;->b:Lorg/apache/http/params/HttpParams;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lorg/apache/http/protocol/HttpService;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private static b()Lacnv;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lacnv;

    .line 2
    .line 3
    invoke-direct {v0}, Lacnv;-><init>()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object v6, v0

    .line 9
    sget-object v0, Lacnq;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x48

    .line 16
    .line 17
    const-string v5, "MediaServer.java"

    .line 18
    .line 19
    const-string v1, "NoSuchAlgorithmException starting MediaServer"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/player/proxy/MediaServer"

    .line 22
    .line 23
    const-string v3, "instantiateInterceptor"

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lacnv;

    .line 29
    .line 30
    invoke-direct {v0}, Lacnv;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lacno;
    .locals 1

    .line 1
    new-instance v0, Lacno;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacno;-><init>(Lacnq;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "v"

    .line 7
    .line 8
    invoke-virtual {v0, p0, p2}, Lacno;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "i"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p3}, Lacno;->c(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "x"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p4}, Lacno;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p5, p6}, Lacno;->d(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const-string p0, "m"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p7, p8}, Lacno;->d(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-string p0, "f"

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p0, p1}, Lacno;->c(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
