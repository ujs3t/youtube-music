.class public final Lacmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyi;


# instance fields
.field public final a:Lacyh;

.field public final b:Lacml;

.field public c:Ljava/lang/String;

.field public volatile d:Ljava/util/List;

.field public e:Lyjd;

.field public f:Lyjd;

.field private final g:Lachc;

.field private final h:Landroid/content/Context;

.field private final i:Lacmh;

.field private final j:Lacmh;

.field private final k:Landroid/content/IntentFilter;

.field private final l:Landroid/content/IntentFilter;

.field private final m:Lacme;

.field private final n:Lacyj;

.field private final o:Lmif;

.field private final p:Landroid/os/Handler;

.field private final q:Ljava/lang/Runnable;

.field private r:Z

.field private volatile s:Z

.field private final t:Ljava/util/List;

.field private final u:Ljava/util/Map;

.field private v:J

.field private w:Z

.field private final x:Laciw;

.field private final y:Lafqt;

.field private final z:Lacsr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacyj;Lacsr;Lacyh;Laciw;Lacme;Lafqt;Lmif;Lacml;Ljava/util/List;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacmi;->r:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lacmi;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p6, p0, Lacmi;->m:Lacme;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lacmi;->n:Lacyj;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lacmi;->a:Lacyh;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Lacmi;->x:Laciw;

    .line 31
    .line 32
    iput-object p7, p0, Lacmi;->y:Lafqt;

    .line 33
    .line 34
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p8, p0, Lacmi;->o:Lmif;

    .line 38
    .line 39
    iput-object p9, p0, Lacmi;->b:Lacml;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object p10, p0, Lacmi;->t:Ljava/util/List;

    .line 53
    .line 54
    iput-object p10, p0, Lacmi;->d:Ljava/util/List;

    .line 55
    .line 56
    iput-object p11, p0, Lacmi;->g:Lachc;

    .line 57
    .line 58
    new-instance p1, Lackl;

    .line 59
    .line 60
    const/4 p2, 0x6

    .line 61
    invoke-direct {p1, p11, p6, p2}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lacmi;->q:Ljava/lang/Runnable;

    .line 65
    .line 66
    new-instance p1, Lacmh;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lacmh;-><init>(Lacmi;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lacmi;->i:Lacmh;

    .line 72
    .line 73
    new-instance p1, Lacmh;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lacmh;-><init>(Lacmi;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lacmi;->j:Lacmh;

    .line 79
    .line 80
    new-instance p1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lacmi;->u:Ljava/util/Map;

    .line 86
    .line 87
    new-instance p1, Landroid/content/IntentFilter;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lacmi;->k:Landroid/content/IntentFilter;

    .line 93
    .line 94
    new-instance p2, Landroid/content/IntentFilter;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lacmi;->l:Landroid/content/IntentFilter;

    .line 100
    .line 101
    const-string p4, "android.intent.action.MAIN"

    .line 102
    .line 103
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "com.google.android.libraries.youtube.player.action.controller_notification_delete"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p2, "noop"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p2, "SEEK_BACK_NOTIFICATION_ACTION_PLUGIN"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p2, "SEEK_FORWARD_NOTIFICATION_ACTION_PLUGIN"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p10}, Lacmi;->h(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p11}, Lachc;->Z()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eq p1, p2, :cond_0

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    :cond_0
    iput-object p3, p0, Lacmi;->z:Lacsr;

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacyj;Lacsr;Lacyh;Laciw;Lacme;Lafqt;Lmif;Ljava/util/List;Lachc;)V
    .locals 12

    .line 140
    new-instance v9, Lacmk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 141
    invoke-direct/range {v0 .. v11}, Lacmi;-><init>(Landroid/content/Context;Lacyj;Lacsr;Lacyh;Laciw;Lacme;Lafqt;Lmif;Lacml;Ljava/util/List;Lachc;)V

    return-void
.end method

.method private static n(Landroid/content/IntentFilter;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacmc;

    .line 16
    .line 17
    invoke-interface {v0}, Lacmc;->e()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final declared-synchronized o(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lacmi;->b:Lacml;

    .line 5
    .line 6
    invoke-interface {v0}, Lacml;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lacmi;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lacmc;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lacml;->a(Lacmc;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v1, Lacmi;->m:Lacme;

    .line 32
    .line 33
    iget-object v2, v1, Lacmi;->y:Lafqt;

    .line 34
    .line 35
    iget-object v3, v1, Lacmi;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v1, Lacmi;->e:Lyjd;

    .line 38
    .line 39
    iget-object v9, v1, Lacmi;->u:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v5, v1, Lacmi;->d:Ljava/util/List;

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Lyjd;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v12, v4

    .line 57
    check-cast v12, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 58
    .line 59
    iget-object v12, v12, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 60
    .line 61
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lyoi;

    .line 66
    .line 67
    iget-object v12, v12, Lyoi;->g:Lavrw;

    .line 68
    .line 69
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lymm;

    .line 74
    .line 75
    iget-object v12, v12, Lymm;->e:Lyln;

    .line 76
    .line 77
    iget v13, v12, Lyln;->a:I

    .line 78
    .line 79
    if-eq v13, v11, :cond_1

    .line 80
    .line 81
    move-object v14, v3

    .line 82
    move-object v3, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v13, v4

    .line 85
    check-cast v13, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 86
    .line 87
    const v14, 0x7f140520

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-object v12, v12, Lyln;->b:Ljava/lang/String;

    .line 95
    .line 96
    new-array v14, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v12, v14, v10

    .line 99
    .line 100
    move-object v12, v4

    .line 101
    check-cast v12, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 102
    .line 103
    const v15, 0x7f14090c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v15, v14}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    move-object v14, v3

    .line 115
    new-instance v3, Lanz;

    .line 116
    .line 117
    move-object v15, v4

    .line 118
    check-cast v15, Landroid/content/Context;

    .line 119
    .line 120
    invoke-direct {v3, v15, v8}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v13}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v13}, Lanz;->s(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v12}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v8}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->j:Lxzb;

    .line 138
    .line 139
    iget v4, v4, Lxzb;->e:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lanz;->p(I)V

    .line 142
    .line 143
    .line 144
    iput v6, v3, Lanz;->l:I

    .line 145
    .line 146
    const-string v4, "generic_notifications"

    .line 147
    .line 148
    iput-object v4, v3, Lanz;->E:Ljava/lang/String;

    .line 149
    .line 150
    :goto_1
    if-nez v3, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-object v14, v3

    .line 154
    :goto_2
    iget-object v4, v2, Lafqt;->e:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v3, Lanz;

    .line 157
    .line 158
    move-object v12, v4

    .line 159
    check-cast v12, Landroid/content/Context;

    .line 160
    .line 161
    invoke-direct {v3, v12, v8}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v2, Lafqt;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v12, v8

    .line 167
    check-cast v12, Lacyj;

    .line 168
    .line 169
    invoke-virtual {v12}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v3, v12}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    move-object v12, v8

    .line 177
    check-cast v12, Lacyj;

    .line 178
    .line 179
    invoke-virtual {v12}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v3, v12}, Lanz;->s(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v8

    .line 187
    check-cast v12, Lacyj;

    .line 188
    .line 189
    invoke-virtual {v12}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v3, v12}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget v12, v2, Lafqt;->a:I

    .line 197
    .line 198
    invoke-virtual {v3, v12}, Lanz;->p(I)V

    .line 199
    .line 200
    .line 201
    iput v6, v3, Lanz;->l:I

    .line 202
    .line 203
    iput-boolean v10, v3, Lanz;->m:Z

    .line 204
    .line 205
    iput v11, v3, Lanz;->A:I

    .line 206
    .line 207
    const-string v12, "com.google.android.libraries.youtube.player.action.controller_notification_delete"

    .line 208
    .line 209
    invoke-virtual {v2, v12}, Lafqt;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v3, v12}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 214
    .line 215
    .line 216
    const-string v12, "PlaybackNotificationsGroup"

    .line 217
    .line 218
    iput-object v12, v3, Lanz;->t:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v2, Lafqt;->f:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Landroid/content/Intent;

    .line 227
    .line 228
    if-nez v12, :cond_3

    .line 229
    .line 230
    sget-object v12, Lahgb;->a:Lahgb;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    new-instance v13, Landroid/content/Intent;

    .line 234
    .line 235
    invoke-direct {v13, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    const-string v12, "playback_notification_click_extra"

    .line 239
    .line 240
    invoke-virtual {v13, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-object v12, v4

    .line 244
    check-cast v12, Landroid/content/Context;

    .line 245
    .line 246
    const/high16 v15, 0xc000000

    .line 247
    .line 248
    invoke-static {v12, v10, v13, v15}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v12}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    :goto_3
    invoke-virtual {v12}, Lahhs;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_4

    .line 261
    .line 262
    invoke-virtual {v12}, Lahhs;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Landroid/app/PendingIntent;

    .line 267
    .line 268
    iput-object v12, v3, Lanz;->h:Landroid/app/PendingIntent;

    .line 269
    .line 270
    :cond_4
    move-object v12, v8

    .line 271
    check-cast v12, Lacyj;

    .line 272
    .line 273
    invoke-virtual {v12}, Lacyj;->q()Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v12, :cond_5

    .line 278
    .line 279
    invoke-virtual {v3, v12}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    check-cast v4, Landroid/content/Context;

    .line 283
    .line 284
    const-string v12, "notification"

    .line 285
    .line 286
    invoke-virtual {v4, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Landroid/app/NotificationManager;

    .line 291
    .line 292
    const-string v12, "7"

    .line 293
    .line 294
    invoke-static {v4, v12}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_6

    .line 299
    .line 300
    iput-object v12, v3, Lanz;->E:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    const-string v4, "generic_notifications"

    .line 304
    .line 305
    iput-object v4, v3, Lanz;->E:Ljava/lang/String;

    .line 306
    .line 307
    :goto_4
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_7

    .line 312
    .line 313
    invoke-static {v14}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3, v4}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    check-cast v8, Lacyj;

    .line 321
    .line 322
    invoke-virtual {v8}, Lacyj;->b()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v6, :cond_8

    .line 327
    .line 328
    const/4 v8, 0x5

    .line 329
    if-eq v4, v8, :cond_8

    .line 330
    .line 331
    const/16 v8, 0x9

    .line 332
    .line 333
    if-eq v4, v8, :cond_8

    .line 334
    .line 335
    move v4, v10

    .line 336
    goto :goto_5

    .line 337
    :cond_8
    move v4, v11

    .line 338
    :goto_5
    invoke-virtual {v3, v6, v4}, Lanz;->e(IZ)V

    .line 339
    .line 340
    .line 341
    :cond_9
    invoke-virtual {v3, v10, v10, v11}, Lanz;->o(IIZ)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_c

    .line 353
    .line 354
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lacmc;

    .line 359
    .line 360
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lacmc;

    .line 365
    .line 366
    if-eqz v5, :cond_a

    .line 367
    .line 368
    invoke-interface {v5}, Lacmc;->j()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    invoke-interface {v5}, Lacmc;->a()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move-object v6, v5

    .line 379
    invoke-interface {v6}, Lacmc;->b()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-interface {v6}, Lacmc;->d()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v2, v8}, Lafqt;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v6}, Lacmc;->k()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    move-object/from16 v16, v8

    .line 396
    .line 397
    move v8, v6

    .line 398
    move-object/from16 v6, v16

    .line 399
    .line 400
    invoke-virtual/range {v2 .. v8}, Lafqt;->d(Lanz;IILandroid/app/PendingIntent;Ljava/util/List;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_a
    invoke-interface {v4}, Lacmc;->j()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_b

    .line 409
    .line 410
    move-object v6, v4

    .line 411
    invoke-interface {v6}, Lacmc;->a()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-interface {v6}, Lacmc;->b()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-interface {v6}, Lacmc;->d()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v2, v8}, Lafqt;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v6}, Lacmc;->k()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    move-object/from16 v16, v8

    .line 432
    .line 433
    move v8, v6

    .line 434
    move-object/from16 v6, v16

    .line 435
    .line 436
    invoke-virtual/range {v2 .. v8}, Lafqt;->d(Lanz;IILandroid/app/PendingIntent;Ljava/util/List;Z)V

    .line 437
    .line 438
    .line 439
    :cond_b
    :goto_7
    goto :goto_6

    .line 440
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/4 v5, 0x3

    .line 445
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    new-array v5, v4, [I

    .line 450
    .line 451
    :goto_8
    if-ge v10, v4, :cond_d

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    aput v6, v5, v10

    .line 464
    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_d
    iget-object v4, v2, Lafqt;->d:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v4}, Lacmg;->d()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_e

    .line 475
    .line 476
    new-instance v6, Lbjd;

    .line 477
    .line 478
    invoke-direct {v6}, Lbje;-><init>()V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_e
    new-instance v6, Lbje;

    .line 483
    .line 484
    invoke-direct {v6}, Lbje;-><init>()V

    .line 485
    .line 486
    .line 487
    :goto_9
    iput-object v5, v6, Lbje;->a:[I

    .line 488
    .line 489
    iget-object v5, v2, Lafqt;->b:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lfh;

    .line 496
    .line 497
    invoke-virtual {v5}, Lfh;->d()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iput-object v5, v6, Lbje;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 502
    .line 503
    invoke-virtual {v3, v6}, Lanz;->q(Lapb;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v4}, Lacmg;->d()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_f

    .line 511
    .line 512
    iget-object v5, v2, Lafqt;->e:Ljava/lang/Object;

    .line 513
    .line 514
    new-instance v6, Landroid/widget/RemoteViews;

    .line 515
    .line 516
    check-cast v5, Landroid/content/Context;

    .line 517
    .line 518
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v4}, Lacmg;->a()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-direct {v6, v5, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v4}, Lacmg;->c()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    iget-object v2, v2, Lafqt;->c:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v7, v2

    .line 536
    check-cast v7, Lacyj;

    .line 537
    .line 538
    invoke-virtual {v7}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v6, v5, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v4}, Lacmg;->b()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    check-cast v2, Lacyj;

    .line 550
    .line 551
    invoke-virtual {v2}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v6, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    iput-object v6, v3, Lanz;->C:Landroid/widget/RemoteViews;

    .line 559
    .line 560
    :cond_f
    invoke-virtual {v3}, Lanz;->a()Landroid/app/Notification;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move/from16 v3, p1

    .line 565
    .line 566
    invoke-virtual {v0, v2, v3}, Lacme;->k(Landroid/app/Notification;Z)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lacmi;->o:Lmif;

    .line 570
    .line 571
    invoke-interface {v0}, Lmif;->b()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    iput-wide v2, v1, Lacmi;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    monitor-exit p0

    .line 578
    return-void

    .line 579
    :goto_a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    throw v0

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    goto :goto_a
.end method

.method private final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacmi;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacmi;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacmi;->h:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lacmi;->i:Lacmh;

    .line 11
    .line 12
    iget-object v2, p0, Lacmi;->k:Landroid/content/IntentFilter;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v1, v2, v4, v3}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lacmi;->j:Lacmh;

    .line 20
    .line 21
    iget-object v2, p0, Lacmi;->l:Landroid/content/IntentFilter;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v0, v1, v2, v4, v3}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lacmi;->z:Lacsr;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lacsr;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lacmi;->n:Lacyj;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lacmi;->p()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacmi;->z:Lacsr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lacmi;->g:Lachc;

    .line 11
    .line 12
    invoke-virtual {v2}, Lachc;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lacsr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lacyp;

    .line 22
    .line 23
    invoke-virtual {v3}, Lacyp;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lacyp;

    .line 30
    .line 31
    invoke-virtual {v2}, Lacyp;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v0, Lacsr;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lacyp;

    .line 39
    .line 40
    invoke-virtual {v0}, Lacyp;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_1
    sget-object v2, Lachf;->a:Lachf;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lacmi;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_2
.end method

.method public final declared-synchronized c(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lacmi;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lacmi;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lacmi;->o:Lmif;

    .line 13
    .line 14
    invoke-interface {v0}, Lmif;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lacmi;->o(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    iget-object p1, p0, Lacmi;->h:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v3, 0x7

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lacmi;->n:Lacyj;

    .line 36
    .line 37
    invoke-virtual {p1}, Lacyj;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lacgc;

    .line 47
    .line 48
    invoke-direct {v0, p0, v3}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x5dc

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lacmi;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :try_start_2
    iget-wide v4, p0, Lacmi;->v:J

    .line 61
    .line 62
    const-wide/16 v6, 0xc8

    .line 63
    .line 64
    add-long/2addr v4, v6

    .line 65
    cmp-long p1, v0, v4

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lacmi;->g:Lachc;

    .line 70
    .line 71
    iget-object p1, p1, Lachc;->e:Lwiy;

    .line 72
    .line 73
    const/16 v0, 0xa3

    .line 74
    .line 75
    const-wide/32 v1, 0x2b813dd

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lacmi;->n:Lacyj;

    .line 85
    .line 86
    invoke-virtual {p1}, Lacyj;->b()I

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    :cond_3
    monitor-exit p0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :try_start_3
    invoke-virtual {p0}, Lacmi;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    sub-long/2addr v4, v0

    .line 102
    :try_start_4
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sget-object p1, Lachf;->a:Lachf;

    .line 107
    .line 108
    iget-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v4, Lacgc;

    .line 111
    .line 112
    invoke-direct {v4, p0, v3}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Lacmi;->w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    :goto_0
    return-void

    .line 122
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    throw p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1
.end method

.method public final declared-synchronized d(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    iget-object v0, p0, Lacmi;->z:Lacsr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lacsr;->V(Lacyi;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lacmi;->n:Lacyj;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lacyj;->y(Lacyi;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lacmi;->m:Lacme;

    .line 20
    .line 21
    invoke-virtual {p1}, Lacme;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lacmi;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lacmc;

    .line 41
    .line 42
    invoke-interface {v0}, Lacmc;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean p1, p0, Lacmi;->s:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-boolean v0, p0, Lacmi;->s:Z

    .line 52
    .line 53
    iget-object p1, p0, Lacmi;->h:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v1, p0, Lacmi;->i:Lacmh;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lacmi;->j:Lacmh;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lacmi;->b:Lacml;

    .line 66
    .line 67
    invoke-interface {p1}, Lacml;->e()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-boolean p1, p0, Lacmi;->w:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v1, Lacgc;

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-direct {v1, p0, v2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v0, p0, Lacmi;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :cond_4
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_2
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lacmi;->w:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lacmi;->s:Z

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lacmi;->f:Lyjd;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lyjd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 19
    .line 20
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyoi;

    .line 25
    .line 26
    invoke-virtual {v1}, Lyoi;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget v1, v1, Lyoi;->b:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    move v0, v2

    .line 39
    :cond_1
    sget-object v1, Lachf;->a:Lachf;

    .line 40
    .line 41
    iget-object v1, p0, Lacmi;->n:Lacyj;

    .line 42
    .line 43
    invoke-virtual {v1}, Lacyj;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Labba;->e(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lacmi;->g:Lachc;

    .line 52
    .line 53
    invoke-virtual {v0}, Lachc;->H()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lacmi;->n:Lacyj;

    .line 60
    .line 61
    invoke-virtual {v0}, Lacyj;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x2

    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    if-ne v1, v3, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lacmi;->x:Laciw;

    .line 76
    .line 77
    iget-boolean v1, v1, Laciw;->c:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget-object v1, Lachf;->a:Lachf;

    .line 82
    .line 83
    invoke-virtual {v0}, Lacyj;->b()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Labba;->e(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v0, p0, Lacmi;->x:Laciw;

    .line 93
    .line 94
    invoke-virtual {v0}, Laciw;->k()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sget-object v1, Lachf;->a:Lachf;

    .line 99
    .line 100
    :goto_0
    invoke-direct {p0, v0}, Lacmi;->o(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    monitor-exit p0

    .line 106
    :goto_1
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_2
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacmi;->m:Lacme;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacme;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacmi;->m:Lacme;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacme;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final h(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacmi;->k:Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lacmi;->n(Landroid/content/IntentFilter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacmi;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lacmi;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p0, Lacmi;->d:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lacmc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Lacmc;->l(Lacmi;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lacmc;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lacmc;->l(Lacmi;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final hA(I)V
    .locals 8

    .line 1
    and-int/lit16 p1, p1, 0x163

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget-object p1, Lachf;->a:Lachf;

    .line 6
    .line 7
    iget-object p1, p0, Lacmi;->n:Lacyj;

    .line 8
    .line 9
    invoke-virtual {p1}, Lacyj;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Labba;->e(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacmi;->g:Lachc;

    .line 17
    .line 18
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 19
    .line 20
    const/16 v1, 0xb5

    .line 21
    .line 22
    const-wide/32 v2, 0x2b9177a

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lacyj;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lacyj;->b()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x5

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lacyj;->b()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    if-eq p1, v1, :cond_0

    .line 53
    .line 54
    iget-boolean p1, p0, Lacmi;->r:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v7, p0, Lacmi;->q:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/32 v2, 0x2b91789

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0x14

    .line 66
    .line 67
    const/16 v1, 0x19

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p1, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lacmi;->r:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-boolean p1, p0, Lacmi;->r:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lacmi;->p:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v0, p0, Lacmi;->q:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v6, p0, Lacmi;->r:Z

    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0, v6}, Lacmi;->c(Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final i(Lacmc;Lacmc;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lacmi;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacmi;->k:Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lacmi;->n(Landroid/content/IntentFilter;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lacmi;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized k(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    invoke-direct {p0}, Lacmi;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacmi;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacmi;->m:Lacme;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacme;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized m()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacmi;->m:Lacme;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacme;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
