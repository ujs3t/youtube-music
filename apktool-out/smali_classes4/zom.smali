.class public final Lzom;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field private final a:Lzpg;

.field private final b:Landroid/net/ConnectivityManager;

.field private final c:Lxqr;

.field private final d:Z

.field private final e:Z

.field private final f:Lylu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lylu;Lzpg;Lxqr;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzom;->f:Lylu;

    .line 5
    .line 6
    iput-object p3, p0, Lzom;->a:Lzpg;

    .line 7
    .line 8
    const-string v0, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    iput-object v3, p0, Lzom;->b:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    iput-object p4, p0, Lzom;->c:Lxqr;

    .line 19
    .line 20
    iput-boolean p5, p0, Lzom;->d:Z

    .line 21
    .line 22
    iput-boolean p6, p0, Lzom;->e:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v1, p2

    .line 26
    move-object v2, p3

    .line 27
    move v4, p5

    .line 28
    move v5, p6

    .line 29
    :try_start_0
    invoke-static/range {v0 .. v5}, Lzom;->a(Landroid/content/Intent;Lylu;Lzpg;Landroid/net/ConnectivityManager;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p2, v0

    .line 35
    sget-object p3, Lakxl;->d:Lakxl;

    .line 36
    .line 37
    const-string p5, "Platypus Proxy Setting Resolution error"

    .line 38
    .line 39
    const/16 p6, 0x10

    .line 40
    .line 41
    invoke-static {p2, p6, p3, p5}, Laati;->bT(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lakxm;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-boolean p3, p4, Lxqr;->b:Z

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    sget-object p3, Lamss;->cm:Lamss;

    .line 50
    .line 51
    invoke-virtual {p4, p2, p3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p3, p2, Laaks;->k:Laajp;

    .line 56
    .line 57
    iget-object p3, p3, Laajp;->e:Laajt;

    .line 58
    .line 59
    invoke-interface {p3}, Laajt;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide p4

    .line 63
    iput-wide p4, p2, Laaks;->l:J

    .line 64
    .line 65
    invoke-interface {p3, p2}, Laajt;->k(Laaks;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p3, Lamst;->a:Lamst;

    .line 70
    .line 71
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lamsr;

    .line 76
    .line 77
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p5, p3, Lamsr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p5, Lamst;

    .line 83
    .line 84
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p2, p5, Lamst;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/16 p2, 0xa3

    .line 96
    .line 97
    iput p2, p5, Lamst;->c:I

    .line 98
    .line 99
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lamst;

    .line 104
    .line 105
    invoke-virtual {p4, p2}, Lxqr;->b(Lamst;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 109
    .line 110
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p3, "android.intent.action.PROXY_CHANGE"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    const/4 p4, 0x2

    .line 120
    invoke-static {p1, p0, p2, p3, p4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static a(Landroid/content/Intent;Lylu;Lzpg;Landroid/net/ConnectivityManager;ZZ)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    new-instance p0, Ljava/net/URI;

    .line 5
    .line 6
    const-string p3, "https://foo.googlevideo.com"

    .line 7
    .line 8
    invoke-direct {p0, p3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/net/Proxy;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 40
    .line 41
    if-ne p4, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p3, p0, Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p3, p0}, Landroid/net/ProxyInfo;->buildDirectProxy(Ljava/lang/String;I)Landroid/net/ProxyInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    goto :goto_0

    .line 67
    :cond_1
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, v2

    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getPacFileUrl()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {p4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-nez p4, :cond_5

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string p3, "android.intent.extra.PROXY_INFO"

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/net/ProxyInfo;

    .line 106
    .line 107
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getPort()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/4 v3, 0x0

    .line 129
    const-string v2, ""

    .line 130
    .line 131
    :goto_3
    if-eqz p5, :cond_8

    .line 132
    .line 133
    new-instance v0, Lqe;

    .line 134
    .line 135
    const/16 v4, 0x12

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v1, p1

    .line 139
    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object v1, p1

    .line 147
    const-class p0, Lzyb;

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Lylu;->b(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    new-instance v0, Lqe;

    .line 160
    .line 161
    const/16 v4, 0x13

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.PROXY_CHANGE"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lzom;->f:Lylu;

    .line 14
    .line 15
    iget-object v2, p0, Lzom;->a:Lzpg;

    .line 16
    .line 17
    iget-object v3, p0, Lzom;->b:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    iget-boolean v4, p0, Lzom;->d:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Lzom;->e:Z

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-static/range {v0 .. v5}, Lzom;->a(Landroid/content/Intent;Lylu;Lzpg;Landroid/net/ConnectivityManager;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    sget-object p2, Lakxl;->d:Lakxl;

    .line 31
    .line 32
    const-string v0, "Platypus Proxy Setting OnReceive error"

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-static {p1, v1, p2, v0}, Laati;->bT(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lakxm;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lzom;->c:Lxqr;

    .line 41
    .line 42
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    sget-object p2, Lamss;->cm:Lamss;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 53
    .line 54
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 55
    .line 56
    invoke-interface {p1}, Laajt;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Laaks;->l:J

    .line 61
    .line 62
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p2, Lamst;->a:Lamst;

    .line 67
    .line 68
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lamsr;

    .line 73
    .line 74
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lamsr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Lamst;

    .line 80
    .line 81
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 91
    .line 92
    const/16 p1, 0xa3

    .line 93
    .line 94
    iput p1, v0, Lamst;->c:I

    .line 95
    .line 96
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lamst;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method
