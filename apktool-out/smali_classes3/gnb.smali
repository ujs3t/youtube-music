.class public final synthetic Lgnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgnb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lgnb;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object p0, p1

    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lhru;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lhru;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lhpu;

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lhpu;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p0}, Lhwc;->a(Ljava/util/List;)Lhwc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    aget-object p0, p1, v1

    .line 56
    .line 57
    check-cast p0, Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    check-cast p0, Lj$/util/Optional;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Lhcs;

    .line 71
    .line 72
    sget-object p0, Lhqe;->a:Lahui;

    .line 73
    .line 74
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lhce;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {v0, p0, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lhce;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lhcd;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_2
    sget-object p0, Lhnr;->a:Lahui;

    .line 109
    .line 110
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v5, 0x24

    .line 115
    .line 116
    const-string v6, "MusicOfflineVideoPlaybackPositionHelper.java"

    .line 117
    .line 118
    const-string v2, "Failed to retrieve playback progress blocking"

    .line 119
    .line 120
    const-string v3, "com/google/android/apps/youtube/music/offline/MusicOfflineVideoPlaybackPositionHelper"

    .line 121
    .line 122
    const-string v4, "getVideoStartTimeSecondsBlocking"

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 p0, 0x0

    .line 129
    .line 130
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_3
    move-object p0, p1

    .line 136
    move-object p1, p0

    .line 137
    check-cast p1, Lapgg;

    .line 138
    .line 139
    sget p0, Lhmu;->g:I

    .line 140
    .line 141
    iget p0, p1, Lapgg;->c:I

    .line 142
    .line 143
    invoke-static {p0}, Lapgb;->a(I)Lapgb;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_0

    .line 148
    .line 149
    sget-object p0, Lapgb;->a:Lapgb;

    .line 150
    .line 151
    :cond_0
    sget-object p1, Lapgb;->b:Lapgb;

    .line 152
    .line 153
    if-eq p0, p1, :cond_1

    .line 154
    .line 155
    move v0, v1

    .line 156
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_4
    move-object p0, p1

    .line 162
    move-object p1, p0

    .line 163
    check-cast p1, Lj$/util/Optional;

    .line 164
    .line 165
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lwqb;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_5
    move-object p0, p1

    .line 173
    move-object p1, p0

    .line 174
    check-cast p1, Lwqj;

    .line 175
    .line 176
    sget-object p0, Lhjm;->a:Lj$/time/Duration;

    .line 177
    .line 178
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 179
    .line 180
    check-cast p0, Larvd;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_6
    move-object p0, p1

    .line 187
    move-object p1, p0

    .line 188
    check-cast p1, Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lhwc;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_7
    move-object p0, p1

    .line 198
    move-object p1, p0

    .line 199
    check-cast p1, Lahhs;

    .line 200
    .line 201
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lwqb;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_8
    move-object p0, p1

    .line 209
    move-object p1, p0

    .line 210
    check-cast p1, Lammo;

    .line 211
    .line 212
    iget-object p0, p1, Lammo;->h:Laouc;

    .line 213
    .line 214
    if-nez p0, :cond_4

    .line 215
    .line 216
    sget-object p0, Laouc;->a:Laouc;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_9
    move-object p0, p1

    .line 220
    check-cast p0, Lawmt;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_a
    move-object p0, p1

    .line 224
    move-object p1, p0

    .line 225
    check-cast p1, Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_0

    .line 236
    :pswitch_b
    move-object p0, p1

    .line 237
    move-object p1, p0

    .line 238
    check-cast p1, Lwqj;

    .line 239
    .line 240
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_c
    move-object p0, p1

    .line 247
    goto :goto_0

    .line 248
    :pswitch_d
    move-object p0, p1

    .line 249
    move-object p1, p0

    .line 250
    check-cast p1, Lj$/util/Optional;

    .line 251
    .line 252
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ldat;

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_e
    move-object p0, p1

    .line 260
    move-object p1, p0

    .line 261
    check-cast p1, Labsl;

    .line 262
    .line 263
    invoke-virtual {p1}, Labsl;->c()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_2

    .line 268
    .line 269
    invoke-virtual {p1}, Labsl;->a()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_2

    .line 274
    .line 275
    move v0, v1

    .line 276
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_0

    .line 281
    :pswitch_f
    move-object p0, p1

    .line 282
    move-object p1, p0

    .line 283
    check-cast p1, Lagff;

    .line 284
    .line 285
    sget-object p0, Lgou;->ab:Lahui;

    .line 286
    .line 287
    invoke-virtual {p1}, Lagfb;->k()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_3

    .line 292
    .line 293
    iget-object p0, p1, Lagfb;->k:Lagfa;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_0

    .line 304
    :pswitch_10
    move-object p0, p1

    .line 305
    move-object p1, p0

    .line 306
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :pswitch_11
    move-object p0, p1

    .line 312
    move-object p1, p0

    .line 313
    check-cast p1, Lwqb;

    .line 314
    .line 315
    move-object p0, p1

    .line 316
    check-cast p0, Laosl;

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :pswitch_12
    move-object p0, p1

    .line 320
    move-object p1, p0

    .line 321
    check-cast p1, Lawa;

    .line 322
    .line 323
    invoke-virtual {p1}, Lawa;->u()Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_0

    .line 332
    :pswitch_13
    move-object p0, p1

    .line 333
    move-object p1, p0

    .line 334
    check-cast p1, Lj$/util/Optional;

    .line 335
    .line 336
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lwqb;

    .line 341
    .line 342
    :cond_4
    :goto_0
    return-object p0

    .line 343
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
