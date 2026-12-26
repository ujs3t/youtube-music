.class final Lez;
.super Landroid/media/session/MediaSession$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lfa;


# direct methods
.method public constructor <init>(Lfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez;->a:Lfa;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Lfc;
    .locals 2

    .line 1
    iget-object v0, p0, Lez;->a:Lfa;

    .line 2
    .line 3
    iget-object v1, v0, Lfa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lfa;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfc;

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lez;->a:Lfa;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfc;->a()Lfa;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    return-object v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0
.end method


# virtual methods
.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-instance p0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lfc;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v1, "android.support.v4.media.session.EXTRA_BINDER"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    move-object p2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2}, Ler;->asBinder()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-virtual {p0, v1, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object p1, p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Ldmy;

    .line 47
    .line 48
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    const-string p2, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "a"

    .line 63
    .line 64
    new-instance v3, Landroidx/versionedparcelable/ParcelImpl;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Ldmy;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p3, p1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 117
    .line 118
    const-string p0, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const-string p0, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object p0, v0, Lfc;->f:Ljava/util/List;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    const-string p0, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 154
    .line 155
    const/4 p1, -0x1

    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ltz p0, :cond_7

    .line 161
    .line 162
    iget-object p1, v0, Lfc;->f:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ge p0, p1, :cond_7

    .line 169
    .line 170
    iget-object p1, v0, Lfc;->f:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object p0, p0, Lez;->a:Lfa;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, p3}, Lfa;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 186
    .line 187
    const-string p1, "Could not unparcel the extra data."

    .line 188
    .line 189
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lfc;->e()V

    .line 193
    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 17
    .line 18
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lez;->a:Lfa;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lfa;->h(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_9

    .line 49
    .line 50
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lez;->a:Lfa;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lfa;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lez;->a:Lfa;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lfa;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lez;->a:Lfa;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lfa;->k(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const-string p0, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 142
    .line 143
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, Lez;->a:Lfa;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lfa;->o(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object p0, p0, Lez;->a:Lfa;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lfa;->p(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    const-string p0, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 196
    .line 197
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 202
    .line 203
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lfh;->e(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_7
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    const-string p0, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 220
    .line 221
    const/high16 p1, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_8
    iget-object p0, p0, Lez;->a:Lfa;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lfa;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 234
    .line 235
    const-string p1, "Could not unparcel the data."

    .line 236
    .line 237
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_0
    invoke-virtual {v0}, Lfc;->e()V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method public final onFastForward()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lez;->a:Lfa;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lfa;->u(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Lfc;->e()V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPlay()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->h(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfc;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfh;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez;->a:Lfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa;->k(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onRewind()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->l()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lfa;->m(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfc;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/media/Rating;->getRatingStyle()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/media/Rating;->isRated()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    const-string v3, "Rating"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :pswitch_0
    invoke-virtual {p1}, Landroid/media/Rating;->getPercentRating()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v4, v2, v4

    .line 35
    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    const/high16 v4, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpl-float v4, v2, v4

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-direct {v1, v3, v2}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v2, "Invalid percentage-based rating value"

    .line 52
    .line 53
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    invoke-virtual {p1}, Landroid/media/Rating;->getStarRating()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x3

    .line 62
    if-eq v2, v6, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    if-eq v2, v6, :cond_2

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    if-eq v2, v6, :cond_1

    .line 69
    .line 70
    const-string v4, "Invalid rating style ("

    .line 71
    .line 72
    const-string v5, ") for a star rating"

    .line 73
    .line 74
    invoke-static {v2, v4, v5}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/high16 v6, 0x40a00000    # 5.0f

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/high16 v6, 0x40800000    # 4.0f

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/high16 v6, 0x40400000    # 3.0f

    .line 89
    .line 90
    :goto_0
    cmpg-float v4, v5, v4

    .line 91
    .line 92
    if-ltz v4, :cond_4

    .line 93
    .line 94
    cmpl-float v4, v5, v6

    .line 95
    .line 96
    if-gtz v4, :cond_4

    .line 97
    .line 98
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 99
    .line 100
    invoke-direct {v1, v2, v5}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string v2, "Trying to set out of range star-based rating"

    .line 105
    .line 106
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    invoke-virtual {p1}, Landroid/media/Rating;->isThumbUp()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Landroid/support/v4/media/RatingCompat;->a(Z)Landroid/support/v4/media/RatingCompat;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    invoke-virtual {p1}, Landroid/media/Rating;->hasHeart()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x1

    .line 124
    if-ne v2, v1, :cond_5

    .line 125
    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 127
    .line 128
    :cond_5
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 129
    .line 130
    invoke-direct {v1, v2, v4}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-static {v2}, Landroid/support/v4/media/RatingCompat;->b(I)Landroid/support/v4/media/RatingCompat;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    iput-object p1, v1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Lfa;->n(Landroid/support/v4/media/RatingCompat;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lfc;->e()V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->q()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lfa;->s(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lez;->a()Lfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lez;->a:Lfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa;->t()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfc;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
