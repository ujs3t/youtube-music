.class public final Layof;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field a:Landroid/net/LinkProperties;

.field b:Layod;

.field final synthetic c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/net/Network;)Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;
    .locals 13

    .line 1
    iget-object v0, p0, Layof;->b:Layod;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    invoke-virtual {v0, v8}, Layod;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v7, -0x1

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Layof;->b:Layod;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-virtual {v0, v3}, Layod;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Layof;->b:Layod;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Layod;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lorg/chromium/net/ConnectivityManagerWrapper;->getDeriveConnectionTypeFromCapabilities()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Layof;->b:Layod;

    .line 36
    .line 37
    invoke-virtual {v0}, Layod;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lorg/chromium/net/ConnectivityManagerWrapper;->cellularSubtypeFromKbps(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 47
    .line 48
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmConnectivityManagerWrapper(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lorg/chromium/net/ConnectivityManagerWrapper;->getRawNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Layof;->b:Layod;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-virtual {v0, v3}, Layod;->c(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Layof;->b:Layod;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-virtual {v0, v3}, Layod;->c(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Layof;->b:Layod;

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {v0, v3}, Layod;->c(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lorg/chromium/net/ConnectivityManagerWrapper;->getDeriveConnectionTypeFromCapabilities()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v3, 0x11

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 104
    .line 105
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmConnectivityManagerWrapper(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lorg/chromium/net/ConnectivityManagerWrapper;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v3, v7

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v3, v8

    .line 123
    :cond_6
    :goto_0
    iget-object v0, p0, Layof;->b:Layod;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Layod;->b(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/2addr v8, v0

    .line 132
    new-instance v4, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-object p1, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 139
    .line 140
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/LinkProperties;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object p0, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 145
    .line 146
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/LinkProperties;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/4 v5, 0x1

    .line 151
    move v6, v3

    .line 152
    invoke-direct/range {v4 .. v12}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;-><init>(ZIIZJZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v4
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 3
    .line 4
    iput-object p1, p0, Layof;->b:Layod;

    .line 5
    .line 6
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    new-instance v0, Layod;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Layod;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Layof;->b:Layod;

    .line 7
    .line 8
    iget-object p2, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 9
    .line 10
    invoke-static {p2}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmRegistered(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Layof;->b:Layod;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1}, Layof;->a(Landroid/net/Network;)Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChangedTo(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iput-object p2, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 2
    .line 3
    iget-object p2, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    invoke-static {p2}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmRegistered(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Layof;->b:Layod;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Layof;->a(Landroid/net/Network;)Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p2, p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChangedTo(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Layof;->a:Landroid/net/LinkProperties;

    .line 3
    .line 4
    iput-object p1, p0, Layof;->b:Layod;

    .line 5
    .line 6
    iget-object p0, p0, Layof;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 7
    .line 8
    invoke-static {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmRegistered(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v8, ""

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    invoke-direct/range {v0 .. v8}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;-><init>(ZIIZJZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChangedTo(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
