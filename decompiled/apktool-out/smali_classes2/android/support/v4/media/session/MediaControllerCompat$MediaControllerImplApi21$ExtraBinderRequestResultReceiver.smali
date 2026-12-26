.class public Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;
.super Landroid/os/ResultReceiver;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Laiwu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p0, p0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laiwu;

    .line 8
    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    iget-object p1, p0, Laiwu;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "android.support.v4.media.session.EXTRA_BINDER"

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "android.support.v4.media.session.IMediaSession"

    .line 30
    .line 31
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    instance-of v4, v3, Ler;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Ler;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Lep;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lep;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 51
    .line 52
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 56
    .line 57
    iput-object v3, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->c:Ler;

    .line 58
    .line 59
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :try_start_2
    iget-object v0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "android.support.v4.media.session.SESSION_TOKEN2"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const-class v1, Ldmw;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "a"

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of v1, p2, Landroidx/versionedparcelable/ParcelImpl;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast p2, Landroidx/versionedparcelable/ParcelImpl;

    .line 92
    .line 93
    iget-object p2, p2, Landroidx/versionedparcelable/ParcelImpl;->a:Ldmy;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v1, "Invalid parcel"

    .line 99
    .line 100
    invoke-direct {p2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    :catch_0
    :cond_3
    move-object p2, v2

    .line 105
    :goto_1
    :try_start_4
    move-object v1, v0

    .line 106
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 107
    .line 108
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    :try_start_5
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 112
    .line 113
    iput-object p2, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Ldmy;

    .line 114
    .line 115
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    :try_start_6
    iget-object p2, p0, Laiwu;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v0, p2

    .line 119
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Laiwu;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Leu;

    .line 144
    .line 145
    new-instance v3, Lev;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Len;-><init>(Leu;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Laiwu;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iput-object v3, v1, Leu;->c:Leo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 158
    .line 159
    :try_start_7
    move-object v4, p2

    .line 160
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4, v3}, Ler;->b(Leo;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 167
    .line 168
    .line 169
    const/16 v3, 0xd

    .line 170
    .line 171
    :try_start_8
    invoke-virtual {v1, v3, v2, v2}, Leu;->d(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception p2

    .line 176
    const-string v0, "MediaControllerCompat"

    .line 177
    .line 178
    const-string v1, "Dead object in registerCallback."

    .line 179
    .line 180
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p0, p0, Laiwu;->d:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 186
    .line 187
    .line 188
    :cond_5
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 189
    goto :goto_6

    .line 190
    :goto_3
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 191
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 195
    :try_start_c
    throw p0

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    goto :goto_4

    .line 198
    :goto_5
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 199
    throw p0

    .line 200
    :catchall_2
    move-exception p0

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    :goto_6
    return-void
.end method
