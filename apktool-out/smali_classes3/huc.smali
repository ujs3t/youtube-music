.class public final synthetic Lhuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhud;

.field public final synthetic b:Laawo;

.field public final synthetic c:Labej;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lapmt;

.field public final synthetic f:Lapii;

.field public final synthetic g:Labep;

.field public final synthetic h:[B

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Labdb;

.field public final synthetic k:Labix;

.field public final synthetic l:Laplb;

.field public final synthetic m:Lapkb;

.field public final synthetic n:Laamo;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lhud;Laawo;Labej;Ljava/util/List;Lapmt;Lapii;Labep;[BLjava/lang/String;Labdb;Labix;Laplb;Lapkb;Laamo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhuc;->a:Lhud;

    .line 5
    .line 6
    iput-object p2, p0, Lhuc;->b:Laawo;

    .line 7
    .line 8
    iput-object p3, p0, Lhuc;->c:Labej;

    .line 9
    .line 10
    iput-object p4, p0, Lhuc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lhuc;->e:Lapmt;

    .line 13
    .line 14
    iput-object p6, p0, Lhuc;->f:Lapii;

    .line 15
    .line 16
    iput-object p7, p0, Lhuc;->g:Labep;

    .line 17
    .line 18
    iput-object p8, p0, Lhuc;->h:[B

    .line 19
    .line 20
    iput-object p9, p0, Lhuc;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lhuc;->j:Labdb;

    .line 23
    .line 24
    iput-object p11, p0, Lhuc;->k:Labix;

    .line 25
    .line 26
    iput-object p12, p0, Lhuc;->l:Laplb;

    .line 27
    .line 28
    iput-object p13, p0, Lhuc;->m:Lapkb;

    .line 29
    .line 30
    iput-object p14, p0, Lhuc;->n:Laamo;

    .line 31
    .line 32
    move-wide p1, p15

    .line 33
    iput-wide p1, p0, Lhuc;->o:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lhtw;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Lhtw;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Set;

    .line 30
    .line 31
    iget-object v12, v0, Lhuc;->h:[B

    .line 32
    .line 33
    iget-object v10, v0, Lhuc;->g:Labep;

    .line 34
    .line 35
    iget-object v4, v0, Lhuc;->b:Laawo;

    .line 36
    .line 37
    iget-object v5, v0, Lhuc;->c:Labej;

    .line 38
    .line 39
    iget-object v6, v0, Lhuc;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v7, v0, Lhuc;->e:Lapmt;

    .line 42
    .line 43
    iget-object v8, v0, Lhuc;->f:Lapii;

    .line 44
    .line 45
    const/4 v11, -0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    move-object v9, v1

    .line 48
    invoke-virtual/range {v4 .. v13}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move-object v11, v12

    .line 53
    move-object v12, v9

    .line 54
    move-object v9, v10

    .line 55
    iget-object v2, v0, Lhuc;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v0, Lhuc;->a:Lhud;

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    sget-object v0, Lhud;->a:Lahui;

    .line 63
    .line 64
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lahvq;->a:Lahuz;

    .line 69
    .line 70
    const-string v5, "LegacyAddMusicPlaylistE"

    .line 71
    .line 72
    invoke-interface {v0, v1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lahuf;

    .line 77
    .line 78
    const-string v1, "add"

    .line 79
    .line 80
    const/16 v5, 0x15d

    .line 81
    .line 82
    const-string v6, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 83
    .line 84
    const-string v7, "LegacyAddMusicPlaylistEntityActionHandler.java"

    .line 85
    .line 86
    invoke-interface {v0, v6, v1, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const-string v1, "[Offline] Failed updating videos in playlist %s to database"

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v13, Lhud;->k:Look;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Look;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lapji;->a:Lapji;

    .line 103
    .line 104
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v5, Lapji;

    .line 114
    .line 115
    iget v6, v5, Lapji;->b:I

    .line 116
    .line 117
    or-int/2addr v6, v8

    .line 118
    iput v6, v5, Lapji;->b:I

    .line 119
    .line 120
    iput-object v2, v5, Lapji;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v5, Lapji;

    .line 128
    .line 129
    const/16 v6, 0xa

    .line 130
    .line 131
    iput v6, v5, Lapji;->e:I

    .line 132
    .line 133
    iget v6, v5, Lapji;->b:I

    .line 134
    .line 135
    or-int/2addr v6, v3

    .line 136
    iput v6, v5, Lapji;->b:I

    .line 137
    .line 138
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lapji;

    .line 143
    .line 144
    invoke-virtual {v4, v2, v1}, Laawo;->w(Ljava/lang/String;Lapji;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Look;->r(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Labfv;->c:Labfv;

    .line 151
    .line 152
    new-instance v1, Labfu;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    iput v0, v1, Labfu;->c:I

    .line 159
    .line 160
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    iget-object v1, v0, Lhuc;->j:Labdb;

    .line 170
    .line 171
    sget-object v10, Lahvq;->a:Lahuz;

    .line 172
    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Labdb;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v1, v0, Lhuc;->m:Lapkb;

    .line 179
    .line 180
    iget-object v2, v0, Lhuc;->k:Labix;

    .line 181
    .line 182
    iget-object v10, v13, Lhud;->k:Look;

    .line 183
    .line 184
    invoke-static {v4, v6}, Look;->w(Laawo;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v5, v12}, Look;->u(Labix;Labej;Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lahmz;

    .line 191
    .line 192
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v5, Labej;->k:Lacpr;

    .line 196
    .line 197
    invoke-virtual {v3}, Lacpr;->m()Larsb;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Labay;->c(Larsb;)Lahne;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Labfv;->a()Labfu;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput v8, v3, Labfu;->b:I

    .line 213
    .line 214
    iget-object v1, v1, Lapkb;->g:Lapjv;

    .line 215
    .line 216
    if-nez v1, :cond_2

    .line 217
    .line 218
    sget-object v1, Lapjv;->a:Lapjv;

    .line 219
    .line 220
    :cond_2
    iget-wide v14, v0, Lhuc;->o:J

    .line 221
    .line 222
    iget-object v4, v0, Lhuc;->n:Laamo;

    .line 223
    .line 224
    iget-object v0, v0, Lhuc;->l:Laplb;

    .line 225
    .line 226
    move-object v8, v10

    .line 227
    move-object v10, v0

    .line 228
    move-object v0, v4

    .line 229
    move-object v4, v8

    .line 230
    move-object v8, v12

    .line 231
    move-object v12, v1

    .line 232
    invoke-virtual/range {v4 .. v12}, Look;->p(Labej;Ljava/util/List;Lapmt;Ljava/util/Set;Labep;Laplb;[BLapjv;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v12, v8

    .line 237
    invoke-virtual {v2, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v3, v1}, Labfu;->b(Lahne;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, v13, Lhud;->g:Lhvc;

    .line 252
    .line 253
    new-instance v4, Lhub;

    .line 254
    .line 255
    move-object v8, v0

    .line 256
    move-object v7, v5

    .line 257
    move-object v11, v10

    .line 258
    move-object v5, v13

    .line 259
    move-wide v9, v14

    .line 260
    invoke-direct/range {v4 .. v12}, Lhub;-><init>(Lhud;Ljava/util/List;Labej;Laamo;JLaplb;Ljava/util/Set;)V

    .line 261
    .line 262
    .line 263
    const-string v3, "Failed to write the playlist to the persistent entity store"

    .line 264
    .line 265
    invoke-virtual {v2, v8, v4, v3, v1}, Lhvc;->c(Laamo;Laifx;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_0
    return-object v0
.end method
