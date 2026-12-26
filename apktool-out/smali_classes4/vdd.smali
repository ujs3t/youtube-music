.class public final Lvdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdc;


# virtual methods
.method public final a(Lvbz;Lavpe;)Z
    .locals 13

    .line 1
    sget-object p0, Lavnv;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p2, p0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavnv;

    .line 8
    .line 9
    iget-object p0, p0, Lavnv;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lavnu;

    .line 27
    .line 28
    iget-object v2, p2, Lavpe;->d:Lajlq;

    .line 29
    .line 30
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lvce;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v0, v4}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lrkx;

    .line 50
    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    invoke-direct {v3, p1, v0, v4}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lavok;

    .line 67
    .line 68
    iget-object v2, v3, Lrkx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lvbz;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lvbz;->j(Lavok;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lrkx;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v3, Lvdo;

    .line 78
    .line 79
    check-cast v0, Lavnu;

    .line 80
    .line 81
    iget-wide v4, v0, Lavnu;->c:J

    .line 82
    .line 83
    iget-object v6, v0, Lavnu;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget v7, v0, Lavnu;->d:F

    .line 86
    .line 87
    iget v8, v0, Lavnu;->f:I

    .line 88
    .line 89
    invoke-static {v8}, Lauxx;->P(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_0

    .line 94
    .line 95
    move v8, v1

    .line 96
    :cond_0
    iget v9, v0, Lavnu;->g:I

    .line 97
    .line 98
    invoke-static {v9}, La;->cb(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_1

    .line 103
    .line 104
    move v9, v1

    .line 105
    :cond_1
    iget-object v10, v0, Lavnu;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget v11, v0, Lavnu;->i:I

    .line 108
    .line 109
    invoke-static {v11}, La;->bW(I)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_2

    .line 114
    .line 115
    move v11, v1

    .line 116
    :cond_2
    iget-object v12, v0, Lavnu;->j:Lajlq;

    .line 117
    .line 118
    invoke-direct/range {v3 .. v12}, Lvdo;-><init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lvbz;->i(Lvdr;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    goto :goto_0

    .line 125
    :cond_4
    iget-object p0, p2, Lavpe;->d:Lajlq;

    .line 126
    .line 127
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lutn;

    .line 132
    .line 133
    const/16 v2, 0xa

    .line 134
    .line 135
    invoke-direct {v0, v2}, Lutn;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Luyo;

    .line 146
    .line 147
    invoke-direct {v0, p1, v2}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lahmz;

    .line 154
    .line 155
    const/4 v0, 0x4

    .line 156
    invoke-direct {p0, v0}, Lahmu;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p2, Lavpe;->d:Lajlq;

    .line 160
    .line 161
    new-instance v3, Lrlh;

    .line 162
    .line 163
    const/16 v4, 0xe

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct {v3, p2, p0, v4, v5}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lvdp;

    .line 173
    .line 174
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v2, p0}, Lvdp;-><init>(Lahne;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lvbz;->i(Lvdr;)Z

    .line 182
    .line 183
    .line 184
    new-instance p0, Lahmz;

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lahmu;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lvbz;->c()Lavpe;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v0, p2, Lavpe;->d:Lajlq;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lavok;

    .line 210
    .line 211
    iget v4, v0, Lavok;->c:I

    .line 212
    .line 213
    const/16 v5, 0x70

    .line 214
    .line 215
    if-ne v4, v5, :cond_5

    .line 216
    .line 217
    iget-object v4, p2, Lavpe;->n:Lajlq;

    .line 218
    .line 219
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v5, Lvce;

    .line 224
    .line 225
    const/4 v6, 0x7

    .line 226
    invoke-direct {v5, v0, v6}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_5

    .line 242
    .line 243
    :try_start_0
    new-instance v5, Lvdg;

    .line 244
    .line 245
    iget-object v6, p1, Lvbz;->b:Lvcn;

    .line 246
    .line 247
    invoke-direct {v5, v0, v6}, Lvdg;-><init>(Lavok;Lvcn;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v2}, Lvdg;->b(Lavpe;)Lvdr;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    new-instance v0, Lveq;

    .line 258
    .line 259
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lalgk;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v0, v4, v5}, Lveq;-><init>(Lajkz;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_0
    move-exception v0

    .line 274
    const/4 v4, 0x6

    .line 275
    const-string v5, "Failed to add skottie segment in OverlaySegmentCompositionLoadStep"

    .line 276
    .line 277
    invoke-static {v4, v5, v0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_2
    goto :goto_1

    .line 281
    :cond_6
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-nez p2, :cond_7

    .line 290
    .line 291
    new-instance p2, Lvdp;

    .line 292
    .line 293
    invoke-direct {p2, p0}, Lvdp;-><init>(Lahne;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lvbz;->i(Lvdr;)Z

    .line 297
    .line 298
    .line 299
    :cond_7
    return v1
.end method
