.class public final synthetic Liut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liut;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Liut;->$cid:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast v1, Laddu;

    .line 8
    .line 9
    invoke-interface {v1}, Ladbw;->D()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Laddu;

    .line 15
    .line 16
    invoke-interface {p1}, Ladbw;->ac()Lawmz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Laddu;

    .line 22
    .line 23
    invoke-interface {p1}, Ladbw;->G()Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    check-cast p1, Laddu;

    .line 29
    .line 30
    invoke-interface {p1}, Ladbw;->an()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    check-cast p1, Laddu;

    .line 36
    .line 37
    invoke-interface {p1}, Ladbw;->ar()Lawmz;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    check-cast p1, Laddu;

    .line 43
    .line 44
    invoke-interface {p1}, Ladbw;->L()Lawmz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    check-cast p1, Labam;

    .line 50
    .line 51
    sget-object p0, Laavt;->a:Lahui;

    .line 52
    .line 53
    sget-object p0, Lahsj;->a:Lahne;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    check-cast p1, Labam;

    .line 57
    .line 58
    sget-object p0, Laavt;->a:Lahui;

    .line 59
    .line 60
    sget-object p0, Lahsj;->a:Lahne;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_7
    check-cast p1, Lauwk;

    .line 64
    .line 65
    sget p0, Lyaa;->h:I

    .line 66
    .line 67
    iget-object p0, p1, Lauwk;->b:Lajmc;

    .line 68
    .line 69
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ldho;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ldho;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-wide/16 v1, 0x64

    .line 93
    .line 94
    invoke-interface {p0, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lhrg;

    .line 99
    .line 100
    const/16 v1, 0x11

    .line 101
    .line 102
    invoke-direct {p1, v1}, Lhrg;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lxvo;

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    invoke-direct {p1, v1}, Lxvo;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lxvo;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lxvo;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/util/Map;

    .line 129
    .line 130
    sget-object p1, Lauwk;->a:Lauwk;

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lfwb;

    .line 137
    .line 138
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lfwb;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v0, Lauwk;

    .line 144
    .line 145
    invoke-virtual {v0}, Lauwk;->a()Lajmc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p0}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lauwk;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    invoke-static {p1}, Lwhs;->f(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_9
    check-cast p1, Ljava/lang/Exception;

    .line 171
    .line 172
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    .line 176
    .line 177
    sget-object p0, Lwjv;->a:Lahui;

    .line 178
    .line 179
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lahuf;

    .line 184
    .line 185
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lahuf;

    .line 190
    .line 191
    const/16 p1, 0xaf

    .line 192
    .line 193
    const-string v0, "ProtoDataStoreApiaryEnvironment.java"

    .line 194
    .line 195
    const-string v1, "com/google/android/libraries/youtube/innertube/config/ProtoDataStoreApiaryEnvironment"

    .line 196
    .line 197
    const-string v2, "isVixSnapshotSet"

    .line 198
    .line 199
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lahuf;

    .line 204
    .line 205
    const-string p1, "Failed to read vix snapshot."

    .line 206
    .line 207
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_b
    check-cast p1, Lvyk;

    .line 214
    .line 215
    invoke-interface {p1}, Lvyk;->t()Lalxu;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_0

    .line 220
    :pswitch_c
    new-instance p0, Ljava/lang/Exception;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/Throwable;

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_d
    check-cast p1, Laddu;

    .line 229
    .line 230
    invoke-interface {p1}, Ladbw;->aq()Lawmz;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_0

    .line 235
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 236
    .line 237
    sget-object p0, Lqqf;->k:Lacpr;

    .line 238
    .line 239
    const-string p0, ""

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_f
    check-cast p1, Ljava/io/IOException;

    .line 243
    .line 244
    sget-boolean p0, Lonk;->a:Z

    .line 245
    .line 246
    sget p0, Looy;->a:I

    .line 247
    .line 248
    const/4 p0, -0x1

    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    goto :goto_0

    .line 258
    :pswitch_10
    check-cast p1, Lokm;

    .line 259
    .line 260
    invoke-static {p1}, Lonk;->f(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    goto :goto_0

    .line 265
    :pswitch_11
    sget-object p0, Liux;->a:Lahui;

    .line 266
    .line 267
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v5, 0x8b

    .line 272
    .line 273
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 274
    .line 275
    const-string v2, "Failed to get crossfade duration secs."

    .line 276
    .line 277
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 278
    .line 279
    const-string v4, "getCrossfadeDurationSecs"

    .line 280
    .line 281
    move-object v1, p1

    .line 282
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lium;->c:Lj$/time/Duration;

    .line 286
    .line 287
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 288
    .line 289
    .line 290
    move-result-wide p0

    .line 291
    invoke-static {p0, p1}, La;->t(J)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    goto :goto_0

    .line 300
    :pswitch_12
    check-cast v1, Laddu;

    .line 301
    .line 302
    invoke-interface {v1}, Ladbw;->M()Lawmz;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    goto :goto_0

    .line 307
    :pswitch_13
    sget-object p0, Liux;->a:Lahui;

    .line 308
    .line 309
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v5, 0x7e

    .line 314
    .line 315
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 316
    .line 317
    const-string v2, "Failed to get crossfade enabled preference."

    .line 318
    .line 319
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 320
    .line 321
    const-string v4, "getCrossfadeEnabled"

    .line 322
    .line 323
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    :goto_0
    return-object p0

    .line 329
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
