.class public final Lhew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "FEmusic_liked_albums"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v4, "FEmusic_liked_playlists"

    .line 8
    .line 9
    const-string v5, "FEmusic_liked_videos"

    .line 10
    .line 11
    const-string v0, "FEmusic_library_landing"

    .line 12
    .line 13
    const-string v1, "FEmusic_liked"

    .line 14
    .line 15
    const-string v2, "FEmusic_library_corpus_artists"

    .line 16
    .line 17
    const-string v3, "FEmusic_library_corpus_track_artists"

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhew;->a:Lahnz;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lalac;)Lakpr;
    .locals 1

    .line 1
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakpv;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lakpr;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lakpr;->a:Lakpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakpr;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lakpr;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lakpr;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Lakpr;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lakpr;

    .line 30
    .line 31
    sget-object v0, Lalac;->a:Lalac;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lajkt;

    .line 38
    .line 39
    sget-object v1, Lakpv;->a:Lajkx;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lalac;

    .line 49
    .line 50
    return-object p0
.end method

.method public static c(Lalac;Z)Lalac;
    .locals 6

    .line 1
    invoke-static {p0}, Lhew;->n(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lakpr;->g:Lakpt;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lakpt;->a:Lakpt;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lakpt;->c:Lakps;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lakps;->a:Lakps;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p1, Lakpr;->g:Lakpt;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lakpt;->a:Lakpt;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Largo;->a:Largo;

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v3, Largo;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    iput v4, v3, Largo;->c:I

    .line 58
    .line 59
    iget v5, v3, Largo;->b:I

    .line 60
    .line 61
    or-int/2addr v5, v4

    .line 62
    iput v5, v3, Largo;->b:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Lakps;

    .line 70
    .line 71
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Largo;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v2, v3, Lakps;->f:Largo;

    .line 81
    .line 82
    iget v2, v3, Lakps;->b:I

    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x8

    .line 85
    .line 86
    iput v2, v3, Lakps;->b:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lakps;

    .line 93
    .line 94
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lakpt;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lakpt;->c:Lakps;

    .line 105
    .line 106
    iget v0, v2, Lakpt;->b:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x10

    .line 109
    .line 110
    iput v0, v2, Lakpt;->b:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lakpt;

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v0, Lakpr;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p1, v0, Lakpr;->g:Lakpt;

    .line 129
    .line 130
    iget p1, v0, Lakpr;->b:I

    .line 131
    .line 132
    or-int/lit8 p1, p1, 0x40

    .line 133
    .line 134
    iput p1, v0, Lakpr;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lakpr;

    .line 141
    .line 142
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lajkt;

    .line 147
    .line 148
    sget-object v0, Lakpv;->a:Lajkx;

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lalac;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_3
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p1, Lakpr;->g:Lakpt;

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    sget-object v0, Lakpt;->a:Lakpt;

    .line 169
    .line 170
    :cond_4
    iget-object v0, v0, Lakpt;->c:Lakps;

    .line 171
    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    sget-object v0, Lakps;->a:Lakps;

    .line 175
    .line 176
    :cond_5
    iget v1, v0, Lakps;->b:I

    .line 177
    .line 178
    and-int/lit8 v1, v1, 0x8

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v1, Lakps;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    iput-object v2, v1, Lakps;->f:Largo;

    .line 195
    .line 196
    iget v3, v1, Lakps;->b:I

    .line 197
    .line 198
    and-int/lit8 v3, v3, -0x9

    .line 199
    .line 200
    iput v3, v1, Lakps;->b:I

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lakps;

    .line 207
    .line 208
    iget-object v1, p1, Lakpr;->g:Lakpt;

    .line 209
    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    sget-object v1, Lakpt;->a:Lakpt;

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0}, Lajkz;->getSerializedSize()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v0, Lakpt;

    .line 230
    .line 231
    iput-object v2, v0, Lakpt;->c:Lakps;

    .line 232
    .line 233
    iget v3, v0, Lakpt;->b:I

    .line 234
    .line 235
    and-int/lit8 v3, v3, -0x11

    .line 236
    .line 237
    iput v3, v0, Lakpt;->b:I

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v3, Lakpt;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v0, v3, Lakpt;->c:Lakps;

    .line 251
    .line 252
    iget v0, v3, Lakpt;->b:I

    .line 253
    .line 254
    or-int/lit8 v0, v0, 0x10

    .line 255
    .line 256
    iput v0, v3, Lakpt;->b:I

    .line 257
    .line 258
    :goto_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lakpt;

    .line 263
    .line 264
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v0}, Lajkz;->getSerializedSize()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v0, Lakpr;

    .line 280
    .line 281
    iput-object v2, v0, Lakpr;->g:Lakpt;

    .line 282
    .line 283
    iget v1, v0, Lakpr;->b:I

    .line 284
    .line 285
    and-int/lit8 v1, v1, -0x41

    .line 286
    .line 287
    iput v1, v0, Lakpr;->b:I

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_8
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v1, Lakpr;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v0, v1, Lakpr;->g:Lakpt;

    .line 301
    .line 302
    iget v0, v1, Lakpr;->b:I

    .line 303
    .line 304
    or-int/lit8 v0, v0, 0x40

    .line 305
    .line 306
    iput v0, v1, Lakpr;->b:I

    .line 307
    .line 308
    :goto_1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lajkt;

    .line 313
    .line 314
    sget-object v0, Lakpv;->a:Lajkx;

    .line 315
    .line 316
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lakpr;

    .line 321
    .line 322
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lalac;

    .line 330
    .line 331
    :cond_9
    return-object p0
.end method

.method public static d(Lalac;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lakpv;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lakpr;

    .line 14
    .line 15
    new-instance v0, Lahhr;

    .line 16
    .line 17
    const-string v1, "BrowseEndpoint"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lahhr;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lakpr;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lakpr;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "params"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lakpr;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "query"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lakpr;->f:Z

    .line 44
    .line 45
    const-string v2, "offline"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lakpr;->b:I

    .line 51
    .line 52
    and-int/lit16 p0, p0, 0x80

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    const-string v1, "hasFormData"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static e(Lalac;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lakpv;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lhew;->m(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "FEmusic_home"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lhew;->a:Lahnz;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lhep;->f:Lahnz;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    :cond_1
    return v0
.end method

.method public static g(Lalac;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lakpr;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lakpr;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "FEmusic_offline"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lhfb;->l(Lakpr;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public static h(Lalac;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p0}, Lhew;->n(Lalac;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v1, p0, Lakpr;->i:I

    .line 15
    .line 16
    invoke-static {v1}, La;->cb(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lakpr;->g:Lakpt;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lakpt;->a:Lakpt;

    .line 30
    .line 31
    :cond_1
    iget-object v1, v1, Lakpt;->c:Lakps;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lakps;->a:Lakps;

    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "MPED"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v2, 0x3

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    iget p0, v1, Lakps;->d:I

    .line 49
    .line 50
    invoke-static {p0}, La;->bU(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    if-eq p0, v2, :cond_5

    .line 57
    .line 58
    :cond_3
    iget-object p0, v1, Lakps;->f:Largo;

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    sget-object p0, Largo;->a:Largo;

    .line 63
    .line 64
    :cond_4
    iget p0, p0, Largo;->c:I

    .line 65
    .line 66
    invoke-static {p0}, Latln;->dq(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    if-ne p0, v2, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    :cond_5
    return v0
.end method

.method public static i(Ljava/lang/String;Lwiy;)Lalac;
    .locals 0

    .line 1
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lhew;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lhew;->l(Ljava/lang/String;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;Lwiy;)Lalac;
    .locals 0

    .line 1
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lhew;->l(Ljava/lang/String;)Lalac;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static k(Lwiy;)Z
    .locals 4

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc0c98

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x45

    .line 14
    .line 15
    const-wide/32 v1, 0x2bc64f4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    :cond_1
    return v3
.end method

.method private static l(Ljava/lang/String;)Lalac;
    .locals 1

    .line 1
    invoke-static {p0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lhew;->c(Lalac;Z)Lalac;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lhep;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhep;->e:Lahnz;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "FEoffline_songs"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "FEoffline_nma_tracks"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "FEoffline_mixtape"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "FEmusic_offline_lyrics_"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    :goto_0
    return p0
.end method

.method private static n(Lalac;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lhew;->g(Lalac;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lhew;->m(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method
