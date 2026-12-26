.class public final synthetic Lhqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhqc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p0, p0, Lhqc;->$cid:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_4
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_5
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_6
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_7
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_8
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_9
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_a
    sget-object p0, Lhuv;->a:Lahui;

    .line 52
    .line 53
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v5, 0x216

    .line 58
    .line 59
    const-string v6, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 60
    .line 61
    const-string v2, "Failed to write refresh entity"

    .line 62
    .line 63
    const-string v3, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 64
    .line 65
    const-string v4, "writeRefreshEntityToStore"

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_b
    sget-object p0, Lhuv;->a:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v5, 0x4ac

    .line 79
    .line 80
    const-string v6, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 81
    .line 82
    const-string v2, "Failed to commit updated the metadata entity during sync"

    .line 83
    .line 84
    const-string v3, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 85
    .line 86
    const-string v4, "updateEntityStore"

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_c
    sget-object p0, Lhuv;->a:Lahui;

    .line 93
    .line 94
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v5, 0x463

    .line 99
    .line 100
    const-string v6, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 101
    .line 102
    const-string v2, "Failed to batch update playlist sync policies"

    .line 103
    .line 104
    const-string v3, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 105
    .line 106
    const-string v4, "batchUpdatePlaylistSyncPolicies"

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_d
    move-object p1, v1

    .line 113
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    sget-object p0, Laamb;->b:Laamb;

    .line 116
    .line 117
    sget-object v0, Laama;->n:Laama;

    .line 118
    .line 119
    const-string v1, "OfflineStore failed to initialize"

    .line 120
    .line 121
    invoke-static {p0, v0, v1, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_e
    sget-object p0, Lhso;->a:Lahui;

    .line 126
    .line 127
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v5, 0x2a9

    .line 132
    .line 133
    const-string v6, "OfflineStoreObserver.java"

    .line 134
    .line 135
    const-string v2, "Could not commit Entities during OfflineStore event"

    .line 136
    .line 137
    const-string v3, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver"

    .line 138
    .line 139
    const-string v4, "commitEntities"

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_f
    sget-object p0, Lhsd;->a:Lahui;

    .line 146
    .line 147
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v5, 0x62

    .line 152
    .line 153
    const-string v6, "MusicOfflinePlaylistSyncPolicyEntityProvider.java"

    .line 154
    .line 155
    const-string v2, "Error retrieving OfflinePlaylistSyncPolicies"

    .line 156
    .line 157
    const-string v3, "com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider"

    .line 158
    .line 159
    const-string v4, "getEntities"

    .line 160
    .line 161
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_10
    sget-object p0, Lhsd;->a:Lahui;

    .line 166
    .line 167
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v5, 0x40

    .line 172
    .line 173
    const-string v6, "MusicOfflinePlaylistSyncPolicyEntityProvider.java"

    .line 174
    .line 175
    const-string v2, "Failed to retrieve OfflinePlaylistSyncPolicy"

    .line 176
    .line 177
    const-string v3, "com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider"

    .line 178
    .line 179
    const-string v4, "getEntity"

    .line 180
    .line 181
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_11
    sget-object p0, Lhqe;->a:Lahui;

    .line 186
    .line 187
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v5, 0xdb

    .line 192
    .line 193
    const-string v6, "MusicAutoOfflineScheduler.java"

    .line 194
    .line 195
    const-string v2, "Could not commit Refresh entities"

    .line 196
    .line 197
    const-string v3, "com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler"

    .line 198
    .line 199
    const-string v4, "schedule"

    .line 200
    .line 201
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_12
    sget-object p0, Lhos;->a:Lahui;

    .line 206
    .line 207
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v5, 0x1f9

    .line 212
    .line 213
    const-string v6, "MusicOfflineTrackEntityActionsController.java"

    .line 214
    .line 215
    const-string v2, "Failure to delete track."

    .line 216
    .line 217
    const-string v3, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController$2"

    .line 218
    .line 219
    const-string v4, "onConfirmed"

    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_13
    sget-object p0, Lhqe;->a:Lahui;

    .line 226
    .line 227
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v5, 0xba

    .line 232
    .line 233
    const-string v6, "MusicAutoOfflineScheduler.java"

    .line 234
    .line 235
    const-string v2, "Could not commit Refresh entities"

    .line 236
    .line 237
    const-string v3, "com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler"

    .line 238
    .line 239
    const-string v4, "removeRefreshEntity"

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
