.class public final Lacdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacnf;


# instance fields
.field final synthetic a:Lacgc;


# direct methods
.method public constructor <init>(Lacgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacdc;->a:Lacgc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwvb;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lacdc;->a:Lacgc;

    .line 2
    .line 3
    iget-object p0, p0, Lacgc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltgz;

    .line 6
    .line 7
    iget-boolean v0, p0, Ltgz;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Ltgz;->h:Lahhs;

    .line 12
    .line 13
    invoke-interface {p1}, Lwvb;->m()Lajwc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lajwc;

    .line 33
    .line 34
    iget-object v1, v1, Lajwc;->e:Lajlq;

    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lszd;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lszd;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lsbz;

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    invoke-direct {v2, v4}, Lsbz;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v3, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lasib;

    .line 78
    .line 79
    iget-object v1, v1, Lasib;->e:Lajjv;

    .line 80
    .line 81
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_1
    check-cast v0, Lahhx;

    .line 90
    .line 91
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v2, Lrid;

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    invoke-direct {v2, v0, v4}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v3, v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v2, Lrid;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, [B

    .line 112
    .line 113
    sget-object v4, Lamzs;->a:Lamzs;

    .line 114
    .line 115
    check-cast v2, Ltiv;

    .line 116
    .line 117
    iget-object v2, v2, Ltiv;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Laiwu;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v4}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lamzs;

    .line 126
    .line 127
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_2
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v3, v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lamzs;

    .line 142
    .line 143
    invoke-static {v2}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eq v3, v2, :cond_3

    .line 148
    .line 149
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v3, v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lamzs;

    .line 164
    .line 165
    iget v2, v2, Lamzs;->b:I

    .line 166
    .line 167
    and-int/lit8 v4, v2, 0x10

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    and-int/lit8 v2, v2, 0x8

    .line 172
    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_5
    new-instance v2, Lrid;

    .line 180
    .line 181
    const/4 v4, 0x7

    .line 182
    invoke-direct {v2, v0, v4}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v3, v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, v2, Lrid;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lamzs;

    .line 198
    .line 199
    new-instance v2, Lwve;

    .line 200
    .line 201
    check-cast v1, Ltiv;

    .line 202
    .line 203
    iget-object v1, v1, Ltiv;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lwux;

    .line 206
    .line 207
    const-wide/16 v3, 0x0

    .line 208
    .line 209
    invoke-direct {v2, v0, v3, v4, v1}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_6
    const/4 v0, 0x0

    .line 217
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lwvb;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    move-object v1, p1

    .line 226
    :cond_7
    iget-object v6, p0, Ltgz;->k:Lacda;

    .line 227
    .line 228
    iget-object p0, v6, Lacda;->b:Laxpa;

    .line 229
    .line 230
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lzai;

    .line 235
    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    sget-object p0, Laamb;->b:Laamb;

    .line 239
    .line 240
    sget-object p1, Laama;->k:Laama;

    .line 241
    .line 242
    const-string v0, "MediaCacheDownloadManagerProvider misconfigured"

    .line 243
    .line 244
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_8
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lwuq;->v()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    iget-object p0, v6, Lacda;->a:Lapua;

    .line 257
    .line 258
    iget p0, p0, Lapua;->b:I

    .line 259
    .line 260
    int-to-long v4, p0

    .line 261
    iget-object p0, v6, Lacda;->d:Lahhs;

    .line 262
    .line 263
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-virtual/range {v0 .. v6}, Lzai;->a(Lwvb;JJLzah;)Lzag;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iput-object p0, v6, Lacda;->e:Lzag;

    .line 277
    .line 278
    :cond_a
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lacdc;->a:Lacgc;

    .line 13
    .line 14
    iget-object p0, p0, Lacgc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltgz;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ltgz;->l:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method
