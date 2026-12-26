.class Lbil;
.super Landroid/service/media/MediaBrowserService;
.source "PG"


# instance fields
.field final synthetic a:Lbim;


# direct methods
.method public constructor <init>(Lbim;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbil;->a:Lbim;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lbil;->attachBaseContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 10

    .line 1
    invoke-static {p3}, Lfh;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lbil;->a:Lbim;

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "extra_client_version"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lbim;->d:Lbix;

    .line 32
    .line 33
    new-instance v3, Landroid/os/Messenger;

    .line 34
    .line 35
    iget-object v4, v2, Lbix;->e:Lbiw;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lbim;->c:Landroid/os/Messenger;

    .line 41
    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "extra_service_version"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lbim;->c:Landroid/os/Messenger;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "extra_messenger"

    .line 60
    .line 61
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lbix;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v2}, Ler;->asBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    const-string v4, "extra_session_binder"

    .line 81
    .line 82
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v2, p0, Lbim;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_2
    const-string v2, "extra_calling_pid"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v3, v0

    .line 102
    :goto_3
    iget-object v5, p0, Lbim;->d:Lbix;

    .line 103
    .line 104
    new-instance v4, Lbii;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v6, p1

    .line 108
    move v8, p2

    .line 109
    invoke-direct/range {v4 .. v9}, Lbii;-><init>(Lbix;Ljava/lang/String;IILzl;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, v5, Lbix;->d:Lbii;

    .line 113
    .line 114
    invoke-virtual {v5, v6, v8, v1}, Lbix;->a(Ljava/lang/String;ILandroid/os/Bundle;)Lbig;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object v0, v5, Lbix;->d:Lbii;

    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    move-object p1, v0

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    iget-object p0, p0, Lbim;->c:Landroid/os/Messenger;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    iget-object p0, v5, Lbix;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    if-nez v3, :cond_6

    .line 134
    .line 135
    iget-object v3, p1, Lbig;->b:Landroid/os/Bundle;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object p0, p1, Lbig;->b:Landroid/os/Bundle;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_4
    iget-object p0, p1, Lbig;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p1, Lbig;

    .line 148
    .line 149
    invoke-direct {p1, p0, v3}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    :goto_5
    if-eqz p1, :cond_8

    .line 153
    .line 154
    new-instance v0, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 155
    .line 156
    iget-object p0, p1, Lbig;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p1, Lbig;->b:Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 1
    new-instance v0, Lzl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbik;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Lbik;-><init>(Ljava/lang/Object;Lzl;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbil;->a:Lbim;

    .line 12
    .line 13
    iget-object p0, p0, Lbim;->d:Lbix;

    .line 14
    .line 15
    iget-object v0, p0, Lbix;->a:Lbii;

    .line 16
    .line 17
    iput-object v0, p0, Lbix;->d:Lbii;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lbix;->b(Ljava/lang/String;Lbiu;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lbix;->d:Lbii;

    .line 24
    .line 25
    return-void
.end method
