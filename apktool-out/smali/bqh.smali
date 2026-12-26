.class public final synthetic Lbqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbqh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p0, p0, Lbqh;->$cid:I

    .line 2
    .line 3
    const-string v0, "iTunSMPB"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    return v1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_3

    .line 20
    .line 21
    const-string p0, "_ReelsCreatorWatchLaterStickerLastUsedTime"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_1
    check-cast p1, Lvjh;

    .line 31
    .line 32
    sget-object p0, Lamhf;->d:Lamhf;

    .line 33
    .line 34
    invoke-static {p1, p0}, Laayo;->by(Lvjh;Lamhf;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    const-string p0, "VISITED_EFFECT_ID_"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :pswitch_3
    check-cast p1, Lokk;

    .line 57
    .line 58
    iget p0, p1, Lokk;->m:I

    .line 59
    .line 60
    invoke-static {p0}, La;->cf(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :pswitch_4
    check-cast p1, Larub;

    .line 71
    .line 72
    return v1

    .line 73
    :pswitch_5
    check-cast p1, Libw;

    .line 74
    .line 75
    sget-object p0, Ligs;->a:Lahui;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Libw;->n()Lachx;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Ligs;->y(Lacen;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-static {p1}, Ligs;->y(Lacen;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 116
    .line 117
    sget-object v0, Lixf;->a:Lajki;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Larfb;

    .line 124
    .line 125
    iget-object p0, p0, Larfb;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move p0, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-interface {p1}, Lacen;->t()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_0
    if-nez p0, :cond_3

    .line 143
    .line 144
    invoke-interface {p1}, Lacen;->n()Lachx;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lhgb;->U(Lachx;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    return v1

    .line 155
    :pswitch_6
    check-cast p1, Libw;

    .line 156
    .line 157
    invoke-interface {p1}, Libw;->n()Lachx;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    invoke-interface {p1}, Libw;->n()Lachx;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lhgb;->U(Lachx;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_3

    .line 172
    .line 173
    return v1

    .line 174
    :pswitch_7
    check-cast p1, Lapkc;

    .line 175
    .line 176
    iget p0, p1, Lapkc;->c:I

    .line 177
    .line 178
    invoke-static {p0}, La;->cb(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    const/4 p1, 0x4

    .line 185
    if-ne p0, p1, :cond_3

    .line 186
    .line 187
    return v1

    .line 188
    :pswitch_8
    check-cast p1, Lalac;

    .line 189
    .line 190
    return v1

    .line 191
    :pswitch_9
    check-cast p1, Lalac;

    .line 192
    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    sget-object p0, Lamlg;->b:Lajkx;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_3

    .line 202
    .line 203
    return v1

    .line 204
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_3

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_b
    instance-of p0, p1, Lapbm;

    .line 216
    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    check-cast p1, Lapbm;

    .line 220
    .line 221
    iget-object p0, p1, Lapbm;->d:Lamev;

    .line 222
    .line 223
    if-nez p0, :cond_2

    .line 224
    .line 225
    sget-object p0, Lamev;->a:Lamev;

    .line 226
    .line 227
    :cond_2
    const/4 p1, 0x0

    .line 228
    invoke-static {p1, p0, p1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_3

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_c
    check-cast p1, Lboo;

    .line 240
    .line 241
    iget-object p0, p1, Lboo;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string p1, "auxiliary.tracks.map"

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    goto :goto_1

    .line 250
    :pswitch_d
    check-cast p1, Lboo;

    .line 251
    .line 252
    iget-object p0, p1, Lboo;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string p1, "auxiliary.tracks.interleaved"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_1

    .line 261
    :pswitch_e
    check-cast p1, Lbkp;

    .line 262
    .line 263
    instance-of p0, p1, Lcpx;

    .line 264
    .line 265
    if-nez p0, :cond_3

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_f
    check-cast p1, Lcqz;

    .line 269
    .line 270
    iget-object p0, p1, Lcqz;->f:Ljava/lang/String;

    .line 271
    .line 272
    const-string p1, "TLEN"

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_4

    .line 279
    .line 280
    const-string p1, "TLE"

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_3

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_10
    check-cast p1, Lcqw;

    .line 290
    .line 291
    sget p0, Lcoe;->c:I

    .line 292
    .line 293
    iget-object p0, p1, Lcqw;->a:Ljava/lang/String;

    .line 294
    .line 295
    const-string v3, "com.apple.iTunes"

    .line 296
    .line 297
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_3

    .line 302
    .line 303
    iget-object p0, p1, Lcqw;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_3

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_11
    check-cast p1, Lcqq;

    .line 313
    .line 314
    sget p0, Lcoe;->c:I

    .line 315
    .line 316
    iget-object p0, p1, Lcqq;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_1

    .line 323
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_3

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    if-nez p1, :cond_4

    .line 335
    .line 336
    :cond_3
    move v1, v2

    .line 337
    :cond_4
    :goto_1
    return v1

    .line 338
    nop

    .line 339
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
