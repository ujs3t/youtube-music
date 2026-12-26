.class final Lczo;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Lczq;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lczq;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lczo;->a:Lczq;

    .line 9
    .line 10
    iput-object p2, p0, Lczo;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v4, 0x7

    .line 14
    const-string v5, "routeId"

    .line 15
    .line 16
    const-string v6, "volume"

    .line 17
    .line 18
    const-string v7, "AxMR2ProvdrSrvcAdapter"

    .line 19
    .line 20
    if-eq v1, v4, :cond_4

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eq v1, v4, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    if-ne v1, p1, :cond_6

    .line 29
    .line 30
    instance-of p1, v3, Landroid/content/Intent;

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    iget-object p1, p0, Lczo;->a:Lczq;

    .line 35
    .line 36
    iget-object p0, p0, Lczo;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v3, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string p0, "onCustomCommand: Couldn\'t find a session"

    .line 47
    .line 48
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1, p0}, Lczq;->a(Ljava/lang/String;)Lczw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const-string p0, "onControlRequest: Couldn\'t find a controller"

    .line 59
    .line 60
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    int-to-long v0, v2

    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v0, v1, p0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Lczm;

    .line 70
    .line 71
    invoke-direct {p1, v0, v2}, Lczm;-><init>(Landroid/os/Messenger;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, p1}, Lczz;->i(Landroid/content/Intent;Lry;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p0, p0, Lczo;->a:Lczq;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lczq;->b(Ljava/lang/String;)Lczz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    const-string p0, "updateRouteVolume: Couldn\'t find a controller for routeId="

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0, v0}, Lczz;->f(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p1, v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ltz v0, :cond_6

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lczo;->a:Lczq;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lczq;->b(Ljava/lang/String;)Lczz;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    const-string p0, "setRouteVolume: Couldn\'t find a controller for routeId="

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {p0, v0}, Lczz;->d(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    return-void
.end method
