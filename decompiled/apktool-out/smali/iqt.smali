.class public final Liqt;
.super Lips;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lhdd;

    .line 2
    .line 3
    const-class v1, Lapxx;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    const-class p0, Lipx;

    .line 2
    .line 3
    check-cast p1, Lhdd;

    .line 4
    .line 5
    const-string v0, "display_context"

    .line 6
    .line 7
    invoke-static {v0, p0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lapxx;->a:Lapxx;

    .line 12
    .line 13
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lajkt;

    .line 18
    .line 19
    iget-object v0, p1, Lhdd;->a:Laoze;

    .line 20
    .line 21
    invoke-virtual {v0}, Laoze;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p2, Lajkt;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lapxx;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v1, v2, Lapxx;->d:Lamev;

    .line 40
    .line 41
    iget v1, v2, Lapxx;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iput v1, v2, Lapxx;->b:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lipx;

    .line 58
    .line 59
    iget p0, p0, Lipx;->b:I

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne p0, v1, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Lajkt;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Lapxx;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v2, Lapxx;->b:I

    .line 81
    .line 82
    or-int/2addr v3, v1

    .line 83
    iput v3, v2, Lapxx;->b:I

    .line 84
    .line 85
    iput-object p0, v2, Lapxx;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p2, Lajkt;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p0, Lapxx;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput v2, p0, Lapxx;->e:I

    .line 96
    .line 97
    iget v2, p0, Lapxx;->b:I

    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    iput v2, p0, Lapxx;->b:I

    .line 102
    .line 103
    sget-object p0, Lamnd;->a:Lamnd;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lajkt;

    .line 110
    .line 111
    sget-object v2, Lamnc;->ce:Lamnc;

    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lajkt;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v3, Lamnd;

    .line 119
    .line 120
    iget v2, v2, Lamnc;->zd:I

    .line 121
    .line 122
    iput v2, v3, Lamnd;->c:I

    .line 123
    .line 124
    iget v2, v3, Lamnd;->b:I

    .line 125
    .line 126
    or-int/2addr v2, v1

    .line 127
    iput v2, v3, Lamnd;->b:I

    .line 128
    .line 129
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, p2, Lajkt;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v2, Lapxx;

    .line 135
    .line 136
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lamnd;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p0, v2, Lapxx;->g:Lamnd;

    .line 146
    .line 147
    iget p0, v2, Lapxx;->b:I

    .line 148
    .line 149
    or-int/lit8 p0, p0, 0x20

    .line 150
    .line 151
    iput p0, v2, Lapxx;->b:I

    .line 152
    .line 153
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lhdd;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    sget-object v3, Laret;->a:Laret;

    .line 177
    .line 178
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Larer;->a:Larer;

    .line 183
    .line 184
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v5, Larer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget v6, v5, Larer;->b:I

    .line 199
    .line 200
    or-int/2addr v6, v1

    .line 201
    iput v6, v5, Larer;->b:I

    .line 202
    .line 203
    iput-object v2, v5, Larer;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v2, Laret;

    .line 211
    .line 212
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Larer;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object v4, v2, Laret;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iput v1, v2, Laret;->b:I

    .line 224
    .line 225
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Laret;

    .line 230
    .line 231
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    sget-object p1, Larex;->a:Larex;

    .line 236
    .line 237
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v2, Larex;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v3, v2, Larex;->c:I

    .line 256
    .line 257
    or-int/2addr v3, v1

    .line 258
    iput v3, v2, Larex;->c:I

    .line 259
    .line 260
    iput-object v0, v2, Larex;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v0, Larex;

    .line 268
    .line 269
    invoke-virtual {v0}, Larex;->a()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Larex;->e:Lajlq;

    .line 273
    .line 274
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Larex;

    .line 282
    .line 283
    sget-object p1, Lalac;->a:Lalac;

    .line 284
    .line 285
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lajkt;

    .line 290
    .line 291
    sget-object v0, Larex;->b:Lajkx;

    .line 292
    .line 293
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lalac;

    .line 301
    .line 302
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object p1, p2, Lajkt;->instance:Lajkz;

    .line 306
    .line 307
    check-cast p1, Lapxx;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object p0, p1, Lapxx;->h:Lalac;

    .line 313
    .line 314
    iget p0, p1, Lapxx;->b:I

    .line 315
    .line 316
    or-int/lit16 p0, p0, 0x80

    .line 317
    .line 318
    iput p0, p1, Lapxx;->b:I

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_1
    const/4 p0, 0x0

    .line 322
    throw p0

    .line 323
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lapxx;

    .line 328
    .line 329
    return-object p0
.end method
