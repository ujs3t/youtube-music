.class public final synthetic Lryk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lryk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lryk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lryk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    return v1

    .line 15
    :pswitch_0
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    return v1

    .line 22
    :pswitch_1
    check-cast p1, Labso;

    .line 23
    .line 24
    iget-object p1, p1, Labso;->b:Laddu;

    .line 25
    .line 26
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    return v1

    .line 37
    :pswitch_2
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    return v1

    .line 44
    :pswitch_3
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    return v1

    .line 51
    :pswitch_4
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 54
    .line 55
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    return v1

    .line 60
    :pswitch_5
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    return v1

    .line 69
    :pswitch_6
    check-cast p1, Lwqk;

    .line 70
    .line 71
    iget-object p1, p1, Lwqk;->a:Lwqb;

    .line 72
    .line 73
    check-cast p1, Lanxn;

    .line 74
    .line 75
    invoke-virtual {p1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    return v1

    .line 86
    :pswitch_7
    check-cast p1, Lauwv;

    .line 87
    .line 88
    iget v0, p1, Lauwv;->i:I

    .line 89
    .line 90
    invoke-static {v0}, Laskz;->a(I)Laskz;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    sget-object v0, Laskz;->a:Laskz;

    .line 97
    .line 98
    :cond_0
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lzzy;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzzy;->d()Laskz;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v0, v3, :cond_4

    .line 107
    .line 108
    iget v0, p1, Lauwv;->j:I

    .line 109
    .line 110
    invoke-static {v0}, Laskz;->a(I)Laskz;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    sget-object v0, Laskz;->a:Laskz;

    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lzzy;->e()Laskz;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v0, v3, :cond_4

    .line 123
    .line 124
    iget p1, p1, Lauwv;->k:I

    .line 125
    .line 126
    invoke-static {p1}, Lakky;->a(I)Lakky;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    sget-object p1, Lakky;->a:Lakky;

    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0}, Lzzy;->b()Lakky;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eq p1, p0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_8
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    return v1

    .line 149
    :pswitch_9
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    return v1

    .line 156
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lylv;

    .line 165
    .line 166
    iget-boolean p0, p0, Lylv;->e:Z

    .line 167
    .line 168
    if-nez p0, :cond_3

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    if-ne p1, v0, :cond_4

    .line 172
    .line 173
    move p1, v0

    .line 174
    :cond_3
    if-eqz p0, :cond_5

    .line 175
    .line 176
    const/4 p0, 0x3

    .line 177
    if-eq p1, p0, :cond_4

    .line 178
    .line 179
    const/16 p0, 0xa

    .line 180
    .line 181
    if-ne p1, p0, :cond_5

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_b
    check-cast p1, Labqi;

    .line 186
    .line 187
    iget-boolean p1, p1, Labqi;->a:Z

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lachm;

    .line 194
    .line 195
    iget-boolean p0, p0, Lachm;->h:Z

    .line 196
    .line 197
    if-nez p0, :cond_5

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_c
    check-cast p1, Laqrv;

    .line 201
    .line 202
    invoke-virtual {p1}, Laqrv;->getPlaylistIds()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_1

    .line 213
    :pswitch_d
    check-cast p1, Laqrv;

    .line 214
    .line 215
    invoke-virtual {p1}, Laqrv;->getPlaylistIds()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_5

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_e
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    goto :goto_1

    .line 235
    :pswitch_f
    check-cast p1, Lwav;

    .line 236
    .line 237
    iget-object p1, p1, Lwav;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    goto :goto_1

    .line 248
    :pswitch_10
    check-cast p1, Lahne;

    .line 249
    .line 250
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v0, Lvce;

    .line 257
    .line 258
    const/4 v1, 0x4

    .line 259
    invoke-direct {v0, p0, v1}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    goto :goto_1

    .line 267
    :pswitch_11
    check-cast p1, Labpx;

    .line 268
    .line 269
    iget-object p1, p1, Labpx;->a:Lzhw;

    .line 270
    .line 271
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lryl;

    .line 274
    .line 275
    iget-object v0, p0, Lryl;->G:Lzhw;

    .line 276
    .line 277
    invoke-static {v0, p1}, Lryl;->m(Lzhw;Lzhw;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    iput-object p1, p0, Lryl;->G:Lzhw;

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :pswitch_12
    check-cast p1, Ljbu;

    .line 287
    .line 288
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ljml;

    .line 291
    .line 292
    iget-object p0, p0, Ljml;->a:Ljbu;

    .line 293
    .line 294
    if-eq p0, p1, :cond_5

    .line 295
    .line 296
    :cond_4
    :goto_0
    move v1, v2

    .line 297
    goto :goto_1

    .line 298
    :pswitch_13
    check-cast p1, Labpx;

    .line 299
    .line 300
    iget-object p0, p0, Lryk;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lryl;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lryl;->l(Labpx;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    :cond_5
    :goto_1
    return v1

    .line 309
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
