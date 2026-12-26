.class public final synthetic Lidh;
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
    iput p1, p0, Lidh;->$cid:I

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
    iget p0, p0, Lidh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object p0, p1

    .line 10
    move-object p1, p0

    .line 11
    check-cast p1, Lajpu;

    .line 12
    .line 13
    iget-boolean p0, p1, Lajpu;->d:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lauwv;

    .line 21
    .line 22
    sget-object p0, Laskz;->c:Laskz;

    .line 23
    .line 24
    iget p1, p1, Lauwv;->i:I

    .line 25
    .line 26
    invoke-static {p1}, Laskz;->a(I)Laskz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Laskz;->a:Laskz;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    .line 45
    sget-object p0, Lipa;->a:Lipa;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    sget-object p0, Lijs;->a:Lahui;

    .line 49
    .line 50
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v5, 0xf1

    .line 55
    .line 56
    const-string v6, "StreamWifiOnlyController.java"

    .line 57
    .line 58
    const-string v2, "Failed to decide allowing offline playback"

    .line 59
    .line 60
    const-string v3, "com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController"

    .line 61
    .line 62
    const-string v4, "shouldAllowStartingMusicPlayback"

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    move-object p0, p1

    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Llkb;

    .line 74
    .line 75
    iget-object p0, p1, Llkb;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    move-object p0, p1

    .line 79
    move-object p1, p0

    .line 80
    check-cast p1, Llkb;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p0, p1, Llkb;->a:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    move-object p0, v2

    .line 88
    return-object p0

    .line 89
    :pswitch_5
    move-object p0, p1

    .line 90
    move-object p1, p0

    .line 91
    check-cast p1, Laddu;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Laddu;->aq()Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    move-object p0, p1

    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Lacqg;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lacqg;->J()Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_7
    move-object p0, p1

    .line 114
    move-object p1, p0

    .line 115
    check-cast p1, Lj$/util/Optional;

    .line 116
    .line 117
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    sget-object p0, Lahsj;->a:Lahne;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lhda;

    .line 131
    .line 132
    iget-object p0, p0, Lhda;->d:Lahne;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_8
    move-object p0, p1

    .line 136
    move-object p1, p0

    .line 137
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    new-instance p0, Liic;

    .line 140
    .line 141
    invoke-direct {p0, p1, v2}, Liic;-><init>(Ljava/util/List;Lamwr;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_9
    move-object p0, p1

    .line 146
    move-object p1, p0

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lhvy;

    .line 154
    .line 155
    const/16 v0, 0xf

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lhvy;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Liek;

    .line 165
    .line 166
    const/16 v0, 0xb

    .line 167
    .line 168
    invoke-direct {p1, v0}, Liek;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Lhxr;

    .line 176
    .line 177
    const/4 v0, 0x5

    .line 178
    invoke-direct {p1, v0}, Lhxr;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/util/List;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_a
    move-object p0, p1

    .line 193
    move-object p1, p0

    .line 194
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    new-instance p0, Liic;

    .line 197
    .line 198
    invoke-direct {p0, p1, v2}, Liic;-><init>(Ljava/util/List;Lamwr;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_b
    move-object p0, p1

    .line 203
    move-object p1, p0

    .line 204
    check-cast p1, Ljava/util/List;

    .line 205
    .line 206
    sget-object p0, Ligs;->a:Lahui;

    .line 207
    .line 208
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Lhvy;

    .line 213
    .line 214
    const/16 v0, 0xd

    .line 215
    .line 216
    invoke-direct {p1, v0}, Lhvy;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance p1, Liek;

    .line 224
    .line 225
    const/4 v0, 0x6

    .line 226
    invoke-direct {p1, v0}, Liek;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance p1, Lhxr;

    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-direct {p1, v0}, Lhxr;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/util/Set;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_c
    move-object p0, p1

    .line 251
    move-object p1, p0

    .line 252
    check-cast p1, Laddu;

    .line 253
    .line 254
    invoke-interface {p1}, Ladbw;->ag()Lawmz;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    goto :goto_0

    .line 259
    :pswitch_d
    move-object p0, p1

    .line 260
    move-object p1, p0

    .line 261
    check-cast p1, Laddu;

    .line 262
    .line 263
    invoke-interface {p1}, Ladbw;->ae()Lawmz;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_0

    .line 268
    :pswitch_e
    move-object p0, p1

    .line 269
    move-object p1, p0

    .line 270
    check-cast p1, Laddu;

    .line 271
    .line 272
    invoke-interface {p1}, Ladbw;->Q()Lawmz;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    goto :goto_0

    .line 277
    :pswitch_f
    move-object p0, p1

    .line 278
    move-object p1, p0

    .line 279
    check-cast p1, Lacqg;

    .line 280
    .line 281
    invoke-interface {p1}, Lacre;->J()Lawmz;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_0

    .line 286
    :pswitch_10
    move-object p0, p1

    .line 287
    move-object p1, p0

    .line 288
    check-cast p1, Lwse;

    .line 289
    .line 290
    new-instance p0, Lidk;

    .line 291
    .line 292
    invoke-direct {p0, p1, v0}, Lidk;-><init>(Lwse;Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :pswitch_11
    move-object p0, p1

    .line 297
    move-object p1, p0

    .line 298
    check-cast p1, Lwse;

    .line 299
    .line 300
    new-instance p0, Lidk;

    .line 301
    .line 302
    invoke-direct {p0, p1, v0}, Lidk;-><init>(Lwse;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :pswitch_12
    move-object p0, p1

    .line 307
    move-object p1, p0

    .line 308
    check-cast p1, Lwse;

    .line 309
    .line 310
    new-instance p0, Lidk;

    .line 311
    .line 312
    invoke-direct {p0, p1, v1}, Lidk;-><init>(Lwse;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :pswitch_13
    move-object p0, p1

    .line 317
    move-object p1, p0

    .line 318
    check-cast p1, Lwse;

    .line 319
    .line 320
    new-instance p0, Lidk;

    .line 321
    .line 322
    invoke-direct {p0, p1, v1}, Lidk;-><init>(Lwse;Z)V

    .line 323
    .line 324
    .line 325
    :goto_0
    return-object p0

    .line 326
    nop

    .line 327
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
