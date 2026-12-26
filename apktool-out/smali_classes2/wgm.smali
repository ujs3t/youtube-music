.class public final Lwgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwgm;->a:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    iget p0, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwq;->c:Lwwq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lwwq;->J:Lwwq;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic b()Lwwq;
    .locals 0

    .line 1
    iget p0, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwq;->b:Lwwq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lwwq;->b:Lwwq;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget p1, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lwgm;->a:Laxpa;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lsuw;

    .line 12
    .line 13
    invoke-interface {v2}, Lsuw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v2}, Lsuw;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 p0, 0x2

    .line 22
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    aput-object v1, p0, p1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v3, p0, p1

    .line 29
    .line 30
    invoke-static {p0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Lizu;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lwrx;

    .line 52
    .line 53
    invoke-virtual {p0}, Lwrx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lvvj;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method

.method public final synthetic d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 1

    .line 1
    iget v0, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzyb;->cy(Lwxy;Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lzyb;->cy(Lwxy;Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 1

    .line 1
    iget p0, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwr;->b:Lwwr;

    .line 6
    .line 7
    sget-object v0, Lwwr;->c:Lwwr;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lwwr;->a:Lwwr;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lajkr;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget p2, p0, Lwgm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lthd;->aG()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwgm;->a:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsuw;

    .line 16
    .line 17
    invoke-interface {p0}, Lsuw;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->i:Lamsg;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lamsg;->a:Lamsg;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lamsg;

    .line 41
    .line 42
    invoke-static {}, Lamsg;->emptyProtobufList()Lajlq;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lamsg;->c:Lajlq;

    .line 47
    .line 48
    sget-object v2, Lanlc;->a:Lanlc;

    .line 49
    .line 50
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {p0}, Lsuw;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v4, Lanlc;

    .line 64
    .line 65
    iget v5, v4, Lanlc;->b:I

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    or-int/2addr v5, v6

    .line 69
    iput v5, v4, Lanlc;->b:I

    .line 70
    .line 71
    iput-object v3, v4, Lanlc;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0}, Lsuw;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v4, Lanlc;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    iput v5, v4, Lanlc;->c:I

    .line 89
    .line 90
    iput-object v3, v4, Lanlc;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lajkr;->bx(Lajkr;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v2, Lamsg;

    .line 101
    .line 102
    iget v3, v2, Lamsg;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x10

    .line 105
    .line 106
    iput v3, v2, Lamsg;->b:I

    .line 107
    .line 108
    iput-object p2, v2, Lamsg;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p0}, Lsuw;->j()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v3, Lamsg;

    .line 120
    .line 121
    iget v4, v3, Lamsg;->b:I

    .line 122
    .line 123
    or-int/lit8 v4, v4, 0x40

    .line 124
    .line 125
    iput v4, v3, Lamsg;->b:I

    .line 126
    .line 127
    iput-boolean v2, v3, Lamsg;->f:Z

    .line 128
    .line 129
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eq v6, p2, :cond_1

    .line 136
    .line 137
    const/4 p2, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move p2, v6

    .line 140
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Lamsg;

    .line 146
    .line 147
    add-int/lit8 p2, p2, -0x1

    .line 148
    .line 149
    iput p2, v2, Lamsg;->e:I

    .line 150
    .line 151
    iget p2, v2, Lamsg;->b:I

    .line 152
    .line 153
    or-int/lit8 p2, p2, 0x20

    .line 154
    .line 155
    iput p2, v2, Lamsg;->b:I

    .line 156
    .line 157
    invoke-interface {p0}, Lsuw;->c()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p2, Lilj;

    .line 162
    .line 163
    invoke-direct {p2, v1, v0}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v6, v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p2, p2, Lilj;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lajkr;

    .line 179
    .line 180
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast p2, Lamsg;

    .line 186
    .line 187
    iget v0, p2, Lamsg;->b:I

    .line 188
    .line 189
    or-int/lit16 v0, v0, 0x80

    .line 190
    .line 191
    iput v0, p2, Lamsg;->b:I

    .line 192
    .line 193
    check-cast p0, Ljava/lang/String;

    .line 194
    .line 195
    iput-object p0, p2, Lamsg;->g:Ljava/lang/String;

    .line 196
    .line 197
    :cond_2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 203
    .line 204
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lamsg;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->i:Lamsg;

    .line 214
    .line 215
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 216
    .line 217
    or-int/lit16 p1, p1, 0x100

    .line 218
    .line 219
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 225
    .line 226
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->e:Lamso;

    .line 227
    .line 228
    if-nez p2, :cond_4

    .line 229
    .line 230
    sget-object p2, Lamso;->a:Lamso;

    .line 231
    .line 232
    :cond_4
    iget-object p0, p0, Lwgm;->a:Laxpa;

    .line 233
    .line 234
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lwrx;

    .line 243
    .line 244
    invoke-virtual {p0}, Lwrx;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v1, Lamso;

    .line 254
    .line 255
    iget v2, v1, Lamso;->b:I

    .line 256
    .line 257
    or-int/2addr v2, v0

    .line 258
    iput v2, v1, Lamso;->b:I

    .line 259
    .line 260
    iput-boolean p0, v1, Lamso;->d:Z

    .line 261
    .line 262
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 268
    .line 269
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lamso;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->e:Lamso;

    .line 279
    .line 280
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 281
    .line 282
    or-int/2addr p1, v0

    .line 283
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 284
    .line 285
    :goto_1
    return-void
.end method
