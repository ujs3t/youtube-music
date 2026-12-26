.class public final Lilk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lilk;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lilk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Lilk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    sget-object v0, Liuc;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x5a

    .line 21
    .line 22
    const-string v5, "SettingsSnapshotLogger.java"

    .line 23
    .line 24
    const-string v1, "Failed to log settings snapshot"

    .line 25
    .line 26
    const-string v2, "com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger$1"

    .line 27
    .line 28
    const-string v3, "onFailure"

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Liuc;

    .line 37
    .line 38
    iget-object p1, p0, Liuc;->b:Lxqr;

    .line 39
    .line 40
    iget-boolean v0, p1, Lxqr;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lakij;->a:Lakij;

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Liuc;->a()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v1, Lakij;

    .line 60
    .line 61
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lakii;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lakij;->c:Lakii;

    .line 71
    .line 72
    iget p0, v1, Lakij;->b:I

    .line 73
    .line 74
    or-int/lit8 p0, p0, 0x8

    .line 75
    .line 76
    iput p0, v1, Lakij;->b:I

    .line 77
    .line 78
    sget-object p0, Lamss;->at:Lamss;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 85
    .line 86
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 87
    .line 88
    invoke-interface {p1}, Laajt;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Laaks;->l:J

    .line 93
    .line 94
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lamsr;

    .line 105
    .line 106
    sget-object v1, Lakij;->a:Lakij;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0}, Liuc;->a()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lakii;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Lakij;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object p0, v2, Lakij;->c:Lakii;

    .line 133
    .line 134
    iget p0, v2, Lakij;->b:I

    .line 135
    .line 136
    or-int/lit8 p0, p0, 0x8

    .line 137
    .line 138
    iput p0, v2, Lakij;->b:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lakij;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v1, Lamst;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 157
    .line 158
    const/16 p0, 0x3b

    .line 159
    .line 160
    iput p0, v1, Lamst;->c:I

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lamst;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lxqr;->b(Lamst;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    sget-object p1, Lilo;->a:Lahui;

    .line 173
    .line 174
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lahvq;->a:Lahuz;

    .line 179
    .line 180
    const-string v1, "Widget.RecentlyPlayed"

    .line 181
    .line 182
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lahuf;

    .line 187
    .line 188
    const/16 v0, 0xcb

    .line 189
    .line 190
    const-string v1, "MusicWidgetRecentlyPlayedMetadataController.java"

    .line 191
    .line 192
    const-string v2, "com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController$RestorationCallback"

    .line 193
    .line 194
    const-string v3, "onFailure"

    .line 195
    .line 196
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lahuf;

    .line 201
    .line 202
    const-string v0, "Failed to restore recently played items from storage."

    .line 203
    .line 204
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lilo;

    .line 210
    .line 211
    iget-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lilo;->c()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    move-object v6, p1

    .line 221
    sget-object p1, Lgpu;->a:Lahui;

    .line 222
    .line 223
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v4, 0x13e

    .line 228
    .line 229
    const-string v5, "PersistentBrowseService.java"

    .line 230
    .line 231
    const-string v1, "PersistentBrowseService failed to fetch continuation"

    .line 232
    .line 233
    const-string v2, "com/google/android/apps/youtube/music/browse/PersistentBrowseService$2"

    .line 234
    .line 235
    const-string v3, "onFailure"

    .line 236
    .line 237
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    instance-of p1, v6, Ltwq;

    .line 241
    .line 242
    if-eqz p1, :cond_4

    .line 243
    .line 244
    check-cast v6, Ltwq;

    .line 245
    .line 246
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {p0, v6}, Laaql;->kc(Ltwq;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    move-object v6, p1

    .line 253
    sget-object p1, Lill;->a:Lahui;

    .line 254
    .line 255
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v0, Lahvq;->a:Lahuz;

    .line 260
    .line 261
    const-string v1, "Widget.PlayerCtrRestore"

    .line 262
    .line 263
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/16 v4, 0x68

    .line 268
    .line 269
    const-string v5, "PlayerControlsModelRestorationController.java"

    .line 270
    .line 271
    const-string v1, "Restoration failed"

    .line 272
    .line 273
    const-string v2, "com/google/android/apps/youtube/music/player/widget/persistence/PlayerControlsModelRestorationController$RestorationCallback"

    .line 274
    .line 275
    const-string v3, "onFailure"

    .line 276
    .line 277
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lill;

    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    iput-object p1, p0, Lill;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lilk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_a

    .line 36
    .line 37
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lqwf;

    .line 41
    .line 42
    iget-object p1, p1, Lqwf;->h:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    check-cast p0, Lqwf;

    .line 46
    .line 47
    invoke-virtual {p0}, Lqwf;->e()V

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    return-void

    .line 52
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lqwf;

    .line 59
    .line 60
    iget-object p0, p0, Lqwf;->b:Landroid/content/Context;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, ".bak"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lodo;

    .line 90
    .line 91
    iget-object p0, p0, Lodo;->a:Lodj;

    .line 92
    .line 93
    check-cast p1, Lodi;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lodj;->c(Lodi;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    check-cast p1, Lajkr;

    .line 100
    .line 101
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Liuc;

    .line 104
    .line 105
    iget-object p0, p0, Liuc;->b:Lxqr;

    .line 106
    .line 107
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Lamss;->at:Lamss;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 118
    .line 119
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 120
    .line 121
    invoke-interface {p1}, Laajt;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Laaks;->l:J

    .line 126
    .line 127
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    sget-object v0, Lamst;->a:Lamst;

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lamsr;

    .line 138
    .line 139
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lakij;

    .line 144
    .line 145
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v1, Lamst;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 156
    .line 157
    const/16 p1, 0x3b

    .line 158
    .line 159
    iput p1, v1, Lamst;->c:I

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lamst;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 172
    .line 173
    sget-object v0, Lahvq;->a:Lahuz;

    .line 174
    .line 175
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lilo;

    .line 178
    .line 179
    iget-object v0, p0, Lilo;->b:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lilo;->b:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0}, Lilo;->c()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    check-cast p1, Lgmv;

    .line 199
    .line 200
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    check-cast p1, Lj$/util/Optional;

    .line 207
    .line 208
    iget-object v0, p0, Lilk;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lill;

    .line 211
    .line 212
    iget-object v2, v0, Lill;->b:Lhzu;

    .line 213
    .line 214
    invoke-virtual {v2}, Lhzu;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    sget-object p0, Lahvq;->a:Lahuz;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    new-instance v2, Lilj;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v2, p0, v3}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-ne v1, p0, :cond_9

    .line 234
    .line 235
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object p1, v2, Lilj;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lajph;

    .line 242
    .line 243
    check-cast p1, Lilk;

    .line 244
    .line 245
    iget-object p1, p1, Lilk;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lill;

    .line 248
    .line 249
    iget-object p1, p1, Lill;->d:Lavrw;

    .line 250
    .line 251
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lhzm;

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lhzm;->c(Lajph;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    const/4 p0, 0x0

    .line 261
    iput-object p0, v0, Lill;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    :cond_a
    :goto_1
    return-void
.end method
