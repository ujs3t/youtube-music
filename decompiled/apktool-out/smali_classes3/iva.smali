.class public final synthetic Liva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liva;->$cid:I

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
    iget p0, p0, Liva;->$cid:I

    .line 2
    .line 3
    const-string v0, "MediaGenInputViewPeer"

    .line 4
    .line 5
    const-string v4, "MenuItemPresenter.java"

    .line 6
    .line 7
    const-string v2, "maybeModifyModelForDownloadActionsAsync"

    .line 8
    .line 9
    const-string v3, "com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/Throwable;

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    const-string v0, "Failed to restore engagement panel state."

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object p0, Lvrf;->a:Lahui;

    .line 30
    .line 31
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const/16 p1, 0x3b

    .line 38
    .line 39
    const-string v0, "RecentlyUsedStickerPagePresenter.java"

    .line 40
    .line 41
    const-string v1, "com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentlyUsedStickerPagePresenter"

    .line 42
    .line 43
    const-string v2, "present"

    .line 44
    .line 45
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lahuf;

    .line 50
    .line 51
    const-string p1, "Error presenting recent stickers"

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    sget-object p0, Lvre;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    const/16 p1, 0x33

    .line 68
    .line 69
    const-string v0, "RecentStickerTracker.java"

    .line 70
    .line 71
    const-string v1, "com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker"

    .line 72
    .line 73
    const-string v2, "addRecentSticker"

    .line 74
    .line 75
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lahuf;

    .line 80
    .line 81
    const-string p1, "Failure adding recent sticker to PDS"

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    check-cast p1, Luzt;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    .line 92
    const-string p0, "Failed to update mediagen ai edit disclaimer"

    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    const-string p0, "Failed to get MediaGenImageEditorSchema from ProtoDataStore"

    .line 101
    .line 102
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 125
    .line 126
    sget-object p0, Ljsq;->k:Lj$/time/Duration;

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_d
    sget-object p0, Ljmp;->c:Lahui;

    .line 130
    .line 131
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v5, 0x78

    .line 136
    .line 137
    const-string v6, "VideoOfflineBadgePresenter.java"

    .line 138
    .line 139
    const-string v2, "Failure to get playback data entity."

    .line 140
    .line 141
    const-string v3, "com/google/android/apps/youtube/music/ui/presenter/VideoOfflineBadgePresenter"

    .line 142
    .line 143
    const-string v4, "presentMusicTrackEntity"

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_e
    sget-object p0, Ljlq;->c:Lahui;

    .line 151
    .line 152
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v5, 0x61

    .line 157
    .line 158
    const-string v6, "OfflineVideoFadeAndDisplayStatePresenter.java"

    .line 159
    .line 160
    const-string v2, "Failure to get playback data entity."

    .line 161
    .line 162
    const-string v3, "com/google/android/apps/youtube/music/ui/presenter/OfflineVideoFadeAndDisplayStatePresenter"

    .line 163
    .line 164
    const-string v4, "presentMusicTrackEntity"

    .line 165
    .line 166
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_f
    check-cast v1, Ljava/lang/Throwable;

    .line 171
    .line 172
    sget-object p1, Ljhx;->a:Lahui;

    .line 173
    .line 174
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lahuf;

    .line 179
    .line 180
    const/16 v0, 0x1d9

    .line 181
    .line 182
    invoke-interface {p1, v3, v2, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lahuf;

    .line 187
    .line 188
    const-string p1, "Failed to modify offline playlist menu item"

    .line 189
    .line 190
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_10
    check-cast v1, Ljava/lang/Throwable;

    .line 195
    .line 196
    sget-object p1, Ljhx;->a:Lahui;

    .line 197
    .line 198
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lahuf;

    .line 203
    .line 204
    const/16 v0, 0x1c5

    .line 205
    .line 206
    invoke-interface {p1, v3, v2, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lahuf;

    .line 211
    .line 212
    const-string p1, "Failed to modify offline video menu item"

    .line 213
    .line 214
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_11
    sget-object p0, Ljay;->a:Lahui;

    .line 219
    .line 220
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v5, 0xc0

    .line 225
    .line 226
    const-string v6, "SignInFragment.java"

    .line 227
    .line 228
    const-string v2, "Error saving skip sign in key"

    .line 229
    .line 230
    const-string v3, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 231
    .line 232
    const-string v4, "onCreateView"

    .line 233
    .line 234
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_12
    sget-object p0, Livd;->a:Lahui;

    .line 239
    .line 240
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v5, 0xb0

    .line 245
    .line 246
    const-string v6, "OfflineSettingsHelper.java"

    .line 247
    .line 248
    const-string v2, "Failure to get MusicDownloadsPrefsStore."

    .line 249
    .line 250
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 251
    .line 252
    const-string v4, "setupRecentMusicPreference"

    .line 253
    .line 254
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :pswitch_13
    sget-object p0, Livd;->a:Lahui;

    .line 259
    .line 260
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v5, 0xd0

    .line 265
    .line 266
    const-string v6, "OfflineSettingsHelper.java"

    .line 267
    .line 268
    const-string v2, "Failure to get enableSmartDownloadRecentMusic."

    .line 269
    .line 270
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 271
    .line 272
    const-string v4, "setupRecentMusicPreference"

    .line 273
    .line 274
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    return-void

    .line 278
    nop

    .line 279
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
