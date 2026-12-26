.class public final synthetic Lhyz;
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
    iput p1, p0, Lhyz;->$cid:I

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
    iget p0, p0, Lhyz;->$cid:I

    .line 2
    .line 3
    const-string v0, "MusicBrowserConsentSettingsUtil.kt"

    .line 4
    .line 5
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil"

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object p1, v1

    .line 12
    check-cast p1, Liui;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p0, p1, Liui;->a:Lavrw;

    .line 25
    .line 26
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Latd;

    .line 31
    .line 32
    new-instance p1, Liug;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v0, v1, v2}, Liug;-><init>(JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget-object p0, Livd;->a:Lahui;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v5, 0x163

    .line 49
    .line 50
    const-string v6, "OfflineSettingsHelper.java"

    .line 51
    .line 52
    const-string v2, "Failure to update enableSmartDownloadRecentMusic"

    .line 53
    .line 54
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 55
    .line 56
    const-string v4, "toggleRecentMusic"

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget-object p0, Livd;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v5, 0x154

    .line 70
    .line 71
    const-string v6, "OfflineSettingsHelper.java"

    .line 72
    .line 73
    const-string v2, "Failure to get MusicDownloadsPrefsStore."

    .line 74
    .line 75
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 76
    .line 77
    const-string v4, "turnOffSmartDownloads"

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast v1, Lium;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object p0, v1, Lium;->d:Lavrw;

    .line 88
    .line 89
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Latd;

    .line 94
    .line 95
    new-instance p1, Liuh;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-direct {p1, v0}, Liuh;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    check-cast v1, Lium;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    iget-object p0, v1, Lium;->d:Lavrw;

    .line 110
    .line 111
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Latd;

    .line 116
    .line 117
    new-instance p1, Liuh;

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-direct {p1, v0}, Liuh;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    sget-object p0, Liux;->a:Lahui;

    .line 128
    .line 129
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v5, 0xb6

    .line 134
    .line 135
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 136
    .line 137
    const-string v2, "Failed to get MusicPlaybackPrefsStore."

    .line 138
    .line 139
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 140
    .line 141
    const-string v4, "addCallback"

    .line 142
    .line 143
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    check-cast v1, Ljava/lang/Throwable;

    .line 148
    .line 149
    sget-object p1, Lius;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v1, "setUpConsentPreference$<anonymous>$<anonymous>"

    .line 156
    .line 157
    const/16 v2, 0x64

    .line 158
    .line 159
    invoke-interface {p1, v3, v1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lahuf;

    .line 164
    .line 165
    const-string p1, "Failed to get MusicBrowserClientsPrefsStore during consent preference update."

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    .line 172
    .line 173
    sget-object p1, Lius;->a:Lahui;

    .line 174
    .line 175
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v1, "setUpConsentPreference$<anonymous>"

    .line 180
    .line 181
    const/16 v2, 0x4e

    .line 182
    .line 183
    invoke-interface {p1, v3, v1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lahuf;

    .line 188
    .line 189
    const-string p1, "Failed to get MusicBrowserClientsPrefsStore consent state during consent preference setup."

    .line 190
    .line 191
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    sget-object p0, Liuo;->a:Lahui;

    .line 196
    .line 197
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v5, 0x4f

    .line 202
    .line 203
    const-string v6, "DataSavingSettingsHelper.java"

    .line 204
    .line 205
    const-string v2, "Failed to get don\'t play nma setting."

    .line 206
    .line 207
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper"

    .line 208
    .line 209
    const-string v4, "setupDontPlayNmaVideosPreference"

    .line 210
    .line 211
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    sget-object p0, Liuo;->a:Lahui;

    .line 216
    .line 217
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v5, 0x43

    .line 222
    .line 223
    const-string v6, "DataSavingSettingsHelper.java"

    .line 224
    .line 225
    const-string v2, "Failed to get DataSavingPrefsStore"

    .line 226
    .line 227
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper"

    .line 228
    .line 229
    const-string v4, "setupDontPlayNmaVideosPreference"

    .line 230
    .line 231
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_9
    sget-object p0, Litq;->a:Lahui;

    .line 236
    .line 237
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v5, 0x26d

    .line 242
    .line 243
    const-string v6, "PlaybackSettingsFragmentPeer.java"

    .line 244
    .line 245
    const-string v2, "Failed to create crossfade preferences."

    .line 246
    .line 247
    const-string v3, "com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer"

    .line 248
    .line 249
    const-string v4, "setupCrossfadePreferences"

    .line 250
    .line 251
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :pswitch_a
    sget-object p0, Litq;->a:Lahui;

    .line 256
    .line 257
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v5, 0x1b7

    .line 262
    .line 263
    const-string v6, "PlaybackSettingsFragmentPeer.java"

    .line 264
    .line 265
    const-string v2, "Failed to get don\'t play podcast video setting"

    .line 266
    .line 267
    const-string v3, "com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer"

    .line 268
    .line 269
    const-string v4, "logDontPlayPodcastVideoSettingClick"

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :pswitch_b
    check-cast v1, Lajox;

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :pswitch_c
    check-cast v1, Ljava/lang/Throwable;

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :pswitch_d
    sget-object p0, Lisy;->a:Lahui;

    .line 282
    .line 283
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v5, 0x151

    .line 288
    .line 289
    const-string v6, "DataSavingSettingsFragmentPeer.java"

    .line 290
    .line 291
    const-string v2, "Failed to get don\'t play podcast video setting"

    .line 292
    .line 293
    const-string v3, "com/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragmentPeer"

    .line 294
    .line 295
    const-string v4, "logDontPlayPodcastVideoSettingClick"

    .line 296
    .line 297
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    .line 302
    .line 303
    sget-object p0, Lirw;->a:Lahui;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :pswitch_f
    check-cast v1, Ljava/lang/Throwable;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :pswitch_10
    sget-object p0, Limj;->au:Lahui;

    .line 310
    .line 311
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/16 v5, 0x1d8

    .line 316
    .line 317
    const-string v6, "PlaylistDetailPageFragment.java"

    .line 318
    .line 319
    const-string v2, "Error fetching proactive hashtag suggestions."

    .line 320
    .line 321
    const-string v3, "com/google/android/apps/youtube/music/playlist/PlaylistDetailPageFragment"

    .line 322
    .line 323
    const-string v4, "requestHashtagSuggestions"

    .line 324
    .line 325
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :pswitch_11
    sget-object p0, Lijw;->a:Lahui;

    .line 330
    .line 331
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v5, 0x172

    .line 336
    .line 337
    const-string v6, "MusicActivityWatchController.java"

    .line 338
    .line 339
    const-string v2, "Failed to get don\'t play nma videos"

    .line 340
    .line 341
    const-string v3, "com/google/android/apps/youtube/music/player/watchcontroller/MusicActivityWatchController"

    .line 342
    .line 343
    const-string v4, "startPlayback"

    .line 344
    .line 345
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :pswitch_12
    check-cast v1, Ljava/lang/Void;

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_13
    check-cast v1, Ljava/lang/Throwable;

    .line 353
    .line 354
    :cond_0
    :goto_0
    return-void

    .line 355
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
