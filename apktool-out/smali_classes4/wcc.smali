.class public final synthetic Lwcc;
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
    iput p1, p0, Lwcc;->$cid:I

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
    iget p0, p0, Lwcc;->$cid:I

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
    sget-object p0, Lyee;->g:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lahvq;->a:Lahuz;

    .line 18
    .line 19
    const-string v1, "MDX.MediaRouteManager"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v5, 0x12a

    .line 26
    .line 27
    const-string v6, "MediaRouteManager.java"

    .line 28
    .line 29
    const-string v2, "Failed observing lazy media transfer activation."

    .line 30
    .line 31
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 32
    .line 33
    const-string v4, "onStart"

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object p0, Lydy;->a:Lahui;

    .line 41
    .line 42
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lahvq;->a:Lahuz;

    .line 47
    .line 48
    const-string v0, "MDX.MediaRouteButtonController"

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v5, 0x188

    .line 55
    .line 56
    const-string v6, "MediaRouteButtonController.java"

    .line 57
    .line 58
    const-string v2, "Received error observing isCastingEnabled."

    .line 59
    .line 60
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController"

    .line 61
    .line 62
    const-string v4, "onStart"

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast v1, Lawog;

    .line 73
    .line 74
    sget-object p0, Lybe;->a:Lahui;

    .line 75
    .line 76
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lahvq;->a:Lahuz;

    .line 81
    .line 82
    const-string v0, "Handoff.HandoffGateCommandResolver"

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    const/16 p1, 0x84

    .line 91
    .line 92
    const-string v0, "HandoffGateCommandResolver.java"

    .line 93
    .line 94
    const-string v1, "com/google/android/libraries/youtube/mdx/handoff/HandoffGateCommandResolver"

    .line 95
    .line 96
    const-string v2, "resolve"

    .line 97
    .line 98
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const-string p1, "Gate checks timed out."

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast v1, Lybd;

    .line 111
    .line 112
    iget-object p0, v1, Lybd;->c:Lybe;

    .line 113
    .line 114
    iget-object p0, p0, Lybe;->f:Lyah;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lyah;->h(Lyag;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v1, Lybd;->a:Laxou;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Laxou;->lr(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v1, Lybd;->b:Laxou;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Laxou;->lr(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    sget-object p0, Lxyx;->a:Lahui;

    .line 133
    .line 134
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Lahvq;->a:Lahuz;

    .line 139
    .line 140
    const-string v0, "MDX.CastSdkClient"

    .line 141
    .line 142
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v5, 0xc4

    .line 147
    .line 148
    const-string v6, "DefaultCastSdkClient.java"

    .line 149
    .line 150
    const-string v2, "Failed observing lazy media transfer activation."

    .line 151
    .line 152
    const-string v3, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient"

    .line 153
    .line 154
    const-string v4, "doInitialization"

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    .line 161
    .line 162
    const/4 p0, 0x6

    .line 163
    const-string v0, "Failed to install sampling config"

    .line 164
    .line 165
    invoke-static {p0, v0, v1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    move-object p1, v1

    .line 170
    check-cast p1, Lalmr;

    .line 171
    .line 172
    sget-wide v0, Lxvw;->a:J

    .line 173
    .line 174
    iget p0, p1, Lalmr;->d:I

    .line 175
    .line 176
    int-to-long v0, p0

    .line 177
    sput-wide v0, Lxvw;->a:J

    .line 178
    .line 179
    iget-object p0, p1, Lalmr;->e:Lajlq;

    .line 180
    .line 181
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Lxvo;

    .line 186
    .line 187
    const/4 v0, 0x5

    .line 188
    invoke-direct {p1, v0}, Lxvo;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 196
    .line 197
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/util/Set;

    .line 202
    .line 203
    sput-object p0, Lxvw;->b:Ljava/util/Set;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_8
    move-object p1, v1

    .line 207
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    sget-object p0, Laamb;->b:Laamb;

    .line 210
    .line 211
    sget-object v0, Laama;->E:Laama;

    .line 212
    .line 213
    const-string v1, "Exception while subscribing to likeCountEntity. Might be cause from an account switching"

    .line 214
    .line 215
    invoke-static {p0, v0, v1, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_9
    move-object p1, v1

    .line 220
    check-cast p1, Ljava/lang/Throwable;

    .line 221
    .line 222
    sget-object p0, Laamb;->b:Laamb;

    .line 223
    .line 224
    sget-object v0, Laama;->E:Laama;

    .line 225
    .line 226
    const-string v1, "Exception while subscribing to likeStateEntity. Might be cause from an account switching"

    .line 227
    .line 228
    invoke-static {p0, v0, v1, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_a
    move-object v6, v1

    .line 233
    check-cast v6, Ljava/lang/Throwable;

    .line 234
    .line 235
    sget-object p0, Lxio;->a:Lahui;

    .line 236
    .line 237
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v4, 0x453

    .line 242
    .line 243
    const-string v5, "LiveChatController.java"

    .line 244
    .line 245
    const-string v1, "LiveChatController: VideoTimeEvent subscription failed; chat replay will no longer sync to the video position."

    .line 246
    .line 247
    const-string v2, "com/google/android/libraries/youtube/livechat/controller/LiveChatController"

    .line 248
    .line 249
    const-string v3, "onVideoTimeEventError"

    .line 250
    .line 251
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Luin;->a(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :pswitch_b
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_c
    sget-object p0, Lxek;->c:Lahui;

    .line 263
    .line 264
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v5, 0xba

    .line 269
    .line 270
    const-string v6, "PlaylistEditService.java"

    .line 271
    .line 272
    const-string v2, "Error updating entity store."

    .line 273
    .line 274
    const-string v3, "com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService"

    .line 275
    .line 276
    const-string v4, "sendPlaylistEventsForRequest"

    .line 277
    .line 278
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_d
    sget-object p0, Lxek;->c:Lahui;

    .line 283
    .line 284
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/16 v5, 0x9b

    .line 289
    .line 290
    const-string v6, "PlaylistEditService.java"

    .line 291
    .line 292
    const-string v2, "Error updating entity store."

    .line 293
    .line 294
    const-string v3, "com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService"

    .line 295
    .line 296
    const-string v4, "sendPlaylistEventsForRequest"

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_f
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :pswitch_10
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :pswitch_12
    check-cast v1, Ljava/lang/Throwable;

    .line 320
    .line 321
    sget-object p0, Laamd;->a:Laamf;

    .line 322
    .line 323
    invoke-static {v1}, Luin;->a(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :pswitch_13
    check-cast v1, Lvzb;

    .line 328
    .line 329
    invoke-virtual {v1}, Lvzb;->s()V

    .line 330
    .line 331
    .line 332
    :goto_0
    return-void

    .line 333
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
