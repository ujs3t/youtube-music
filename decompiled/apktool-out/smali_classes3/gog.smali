.class public final synthetic Lgog;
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
    iput p1, p0, Lgog;->$cid:I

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
    iget p0, p0, Lgog;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    sget-object p0, Lhoi;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v5, 0xca

    .line 14
    .line 15
    const-string v6, "MusicOfflinePlaylistAutoDownloadActionsController.java"

    .line 16
    .line 17
    const-string v2, "Failed to enable auto-downloads"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflinePlaylistAutoDownloadActionsController"

    .line 20
    .line 21
    const-string v4, "enableAutoDownloads"

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p0, Lhoi;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v5, 0xb4

    .line 34
    .line 35
    const-string v6, "MusicOfflinePlaylistAutoDownloadActionsController.java"

    .line 36
    .line 37
    const-string v2, "Failed to remove auto-download entities"

    .line 38
    .line 39
    const-string v3, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflinePlaylistAutoDownloadActionsController"

    .line 40
    .line 41
    const-string v4, "disableAutoDownloads"

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    move-object v1, p1

    .line 49
    sget-object p0, Lhof;->a:Lahui;

    .line 50
    .line 51
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v5, 0x8c

    .line 56
    .line 57
    const-string v6, "OrphanedPersistedEntitiesCleaner.java"

    .line 58
    .line 59
    const-string v2, "Failed to remove entities."

    .line 60
    .line 61
    const-string v3, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 62
    .line 63
    const-string v4, "cleanupDownloadedEntity"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    move-object v1, p1

    .line 70
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    move-object v1, p1

    .line 75
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    move-object v1, p1

    .line 80
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    move-object v1, p1

    .line 85
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    move-object v1, p1

    .line 90
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    move-object v1, p1

    .line 95
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    move-object v1, p1

    .line 100
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_9
    move-object v1, p1

    .line 105
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_a
    move-object v1, p1

    .line 110
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_b
    move-object v1, p1

    .line 115
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_c
    move-object v1, p1

    .line 120
    move-object p1, v1

    .line 121
    check-cast p1, Ljava/lang/Throwable;

    .line 122
    .line 123
    sget-object p0, Lhbi;->a:Lahui;

    .line 124
    .line 125
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lahuf;

    .line 130
    .line 131
    const/16 v0, 0x88

    .line 132
    .line 133
    const-string v1, "MusicThumbnailImageProcessorConverter.java"

    .line 134
    .line 135
    const-string v2, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorConverter"

    .line 136
    .line 137
    const-string v3, "maybeUpdateColorPaletteSetEntity"

    .line 138
    .line 139
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lahuf;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "Error retrieving MusicColorSamplePaletteSetEntity from store: %s"

    .line 150
    .line 151
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_d
    move-object v1, p1

    .line 156
    check-cast v1, Ljava/lang/Throwable;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_e
    move-object v1, p1

    .line 160
    sget-object p0, Lgsn;->a:Lahui;

    .line 161
    .line 162
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v5, 0xc5

    .line 167
    .line 168
    const-string v6, "AutoconnectGateCommandResolver.java"

    .line 169
    .line 170
    const-string v2, "could not connect screen without local playback"

    .line 171
    .line 172
    const-string v3, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 173
    .line 174
    const-string v4, "checkAutoconnectGates"

    .line 175
    .line 176
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_f
    move-object v1, p1

    .line 181
    sget-object p0, Lgsn;->a:Lahui;

    .line 182
    .line 183
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/16 v5, 0x94

    .line 188
    .line 189
    const-string v6, "AutoconnectGateCommandResolver.java"

    .line 190
    .line 191
    const-string v2, "could not retrieve AlwaysAutoconnectEnabledObservalbe"

    .line 192
    .line 193
    const-string v3, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 194
    .line 195
    const-string v4, "resolve"

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_10
    move-object v1, p1

    .line 202
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_11
    move-object v1, p1

    .line 207
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_12
    move-object v1, p1

    .line 212
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    :pswitch_13
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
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
