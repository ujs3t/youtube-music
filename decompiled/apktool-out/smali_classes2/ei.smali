.class final Lei;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "PG"


# instance fields
.field final synthetic a:Lej;


# direct methods
.method public constructor <init>(Lej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei;->a:Lej;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 7

    .line 1
    iget-object p0, p0, Lei;->a:Lej;

    .line 2
    .line 3
    iget-object v0, p0, Lej;->b:Lek;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lek;->b:Landroid/media/browse/MediaBrowser;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v2, "extra_service_version"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    const-string v2, "extra_messenger"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, Lek;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    new-instance v4, Lemi;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lemi;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lek;->h:Lemi;

    .line 37
    .line 38
    iget-object v2, v0, Lek;->d:Leh;

    .line 39
    .line 40
    new-instance v3, Landroid/os/Messenger;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lek;->f:Landroid/os/Messenger;

    .line 46
    .line 47
    iget-object v3, v0, Lek;->f:Landroid/os/Messenger;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Leh;->a(Landroid/os/Messenger;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v2, v0, Lek;->h:Lemi;

    .line 53
    .line 54
    iget-object v3, v0, Lek;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v4, v0, Lek;->f:Landroid/os/Messenger;

    .line 57
    .line 58
    new-instance v5, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "data_package_name"

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "data_calling_pid"

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string v3, "data_root_hints"

    .line 82
    .line 83
    iget-object v6, v2, Lemi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-virtual {v2, v3, v5, v4}, Lemi;->w(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_0
    const-string v2, "extra_session_binder"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 105
    .line 106
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    instance-of v3, v2, Ler;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    check-cast v2, Ler;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v2, Lep;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lep;-><init>(Landroid/os/IBinder;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget-object v1, v0, Lek;->b:Landroid/media/browse/MediaBrowser;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b(Ljava/lang/Object;Ler;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lek;->g:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v0

    .line 140
    const-string v1, "MediaBrowserCompat"

    .line 141
    .line 142
    const-string v2, "Unexpected IllegalStateException"

    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lej;->a()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lei;->a:Lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 2

    .line 1
    iget-object p0, p0, Lei;->a:Lej;

    .line 2
    .line 3
    iget-object v0, p0, Lej;->b:Lek;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lek;->h:Lemi;

    .line 9
    .line 10
    iput-object v1, v0, Lek;->f:Landroid/os/Messenger;

    .line 11
    .line 12
    iput-object v1, v0, Lek;->g:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    iget-object v0, v0, Lek;->d:Leh;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leh;->a(Landroid/os/Messenger;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lej;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
