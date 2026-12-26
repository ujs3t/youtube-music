.class public final Liqg;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laopk;

    .line 2
    .line 3
    const-class v1, Lapeh;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqg;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqg;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqg;->c:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Laopk;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lapeh;->a:Lapeh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Laopk;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Lapeh;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v3, Lapeh;->e:Lamev;

    .line 36
    .line 37
    iget v2, v3, Lapeh;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x4

    .line 40
    .line 41
    iput v2, v3, Lapeh;->b:I

    .line 42
    .line 43
    invoke-virtual {p1}, Laopk;->getThumbnailDetails()Larsb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Lapeh;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v2, v4, Lapeh;->c:Laqou;

    .line 63
    .line 64
    iget v2, v4, Lapeh;->b:I

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    or-int/2addr v2, v5

    .line 68
    iput v2, v4, Lapeh;->b:I

    .line 69
    .line 70
    invoke-virtual {p1}, Laopk;->getTrackCount()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v4, "num_songs"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v4, v3, v6

    .line 80
    .line 81
    aput-object v2, v3, v5

    .line 82
    .line 83
    iget-object v2, p0, Liqg;->a:Landroid/content/Context;

    .line 84
    .line 85
    const v4, 0x7f14067a

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v3}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v4, Lapeh;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v3, v4, Lapeh;->f:Lamev;

    .line 107
    .line 108
    iget v3, v4, Lapeh;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    iput v3, v4, Lapeh;->b:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lipx;

    .line 125
    .line 126
    iget v3, v3, Lipx;->b:I

    .line 127
    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    if-ne v3, v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v4, Lapeh;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v3, v4, Lapeh;->h:Lalac;

    .line 151
    .line 152
    iget v3, v4, Lapeh;->b:I

    .line 153
    .line 154
    or-int/lit8 v3, v3, 0x20

    .line 155
    .line 156
    iput v3, v4, Lapeh;->b:I

    .line 157
    .line 158
    iget-object v3, p0, Liqg;->c:Lwiy;

    .line 159
    .line 160
    invoke-virtual {p1}, Laopk;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lipx;

    .line 169
    .line 170
    invoke-static {v3, v4, v6, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v6, Liha;

    .line 175
    .line 176
    const/16 v7, 0xd

    .line 177
    .line 178
    invoke-direct {v6, v1, v7}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-ne v5, v7, :cond_0

    .line 186
    .line 187
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v6, v6, Liha;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Laovi;

    .line 194
    .line 195
    check-cast v6, Lajkr;

    .line 196
    .line 197
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v6, Lapeh;

    .line 203
    .line 204
    iput-object v4, v6, Lapeh;->v:Laovi;

    .line 205
    .line 206
    iget v4, v6, Lapeh;->b:I

    .line 207
    .line 208
    const/high16 v7, 0x200000

    .line 209
    .line 210
    or-int/2addr v4, v7

    .line 211
    iput v4, v6, Lapeh;->b:I

    .line 212
    .line 213
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lipx;

    .line 218
    .line 219
    invoke-static {v2, v3, v0, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Liha;

    .line 224
    .line 225
    const/16 v3, 0xe

    .line 226
    .line 227
    invoke-direct {v2, v1, v3}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-ne v5, v3, :cond_2

    .line 235
    .line 236
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v2, v2, Liha;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lajkr;

    .line 243
    .line 244
    check-cast v0, Laqou;

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lajkr;->cg(Laqou;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    const/4 p0, 0x0

    .line 251
    throw p0

    .line 252
    :cond_2
    :goto_0
    iget-object p0, p0, Liqg;->b:Laxpa;

    .line 253
    .line 254
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lbgk;

    .line 259
    .line 260
    const-class v0, Laopk;

    .line 261
    .line 262
    const-class v2, Laokk;

    .line 263
    .line 264
    invoke-virtual {p0, v0, v2, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Laokk;

    .line 269
    .line 270
    sget-object p1, Laqou;->a:Laqou;

    .line 271
    .line 272
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lajkt;

    .line 277
    .line 278
    sget-object p2, Laoku;->a:Lajkx;

    .line 279
    .line 280
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast p0, Lapeh;

    .line 289
    .line 290
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Laqou;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lapeh;->k:Laqou;

    .line 300
    .line 301
    iget p1, p0, Lapeh;->b:I

    .line 302
    .line 303
    or-int/lit16 p1, p1, 0x100

    .line 304
    .line 305
    iput p1, p0, Lapeh;->b:I

    .line 306
    .line 307
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lapeh;

    .line 312
    .line 313
    return-object p0
.end method
