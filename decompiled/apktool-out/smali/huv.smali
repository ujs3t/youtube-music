.class public final Lhuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuz;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labjs;

.field public final c:Ljava/lang/Integer;

.field public final d:Lhse;

.field public final e:Lwqg;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lhrf;

.field public final i:Laiew;

.field public final j:Landroid/content/Context;

.field public final k:Lawnu;

.field public final l:Lhvc;

.field public final m:Lhxs;

.field public final n:Lhxt;

.field public final o:Lhkr;

.field public final p:Lhfb;

.field public final q:Look;

.field public final r:Ltul;

.field public final s:Laiwu;

.field private final t:Ltig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhuv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Look;Ltig;Lhxs;Labjs;Lhxt;Ljava/lang/Integer;Lhse;Lwni;Lhfb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhrf;Laiew;Ltul;Landroid/content/Context;Lwiy;Lawnu;Lhvc;Laiwu;Lhkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuv;->q:Look;

    iput-object p2, p0, Lhuv;->t:Ltig;

    iput-object p3, p0, Lhuv;->m:Lhxs;

    iput-object p4, p0, Lhuv;->b:Labjs;

    iput-object p5, p0, Lhuv;->n:Lhxt;

    iput-object p6, p0, Lhuv;->c:Ljava/lang/Integer;

    iput-object p7, p0, Lhuv;->d:Lhse;

    iput-object p8, p0, Lhuv;->e:Lwqg;

    iput-object p9, p0, Lhuv;->p:Lhfb;

    const/16 p1, 0x11

    const-wide/32 p2, 0x2b8b444

    move-object/from16 p4, p16

    invoke-virtual {p4, p1, p2, p3}, Lwiy;->m(IJ)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    move-object p10, p11

    :cond_0
    iput-object p10, p0, Lhuv;->f:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lhuv;->g:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Lhuv;->h:Lhrf;

    iput-object p13, p0, Lhuv;->i:Laiew;

    iput-object p14, p0, Lhuv;->r:Ltul;

    iput-object p15, p0, Lhuv;->j:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhuv;->k:Lawnu;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhuv;->l:Lhvc;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhuv;->s:Laiwu;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhuv;->o:Lhkr;

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhuv;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x177

    .line 8
    .line 9
    const-string v5, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 10
    .line 11
    const-string v1, "Failed to retrieve prefs store for next playlist sync."

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 14
    .line 15
    const-string v3, "maybeScheduleNextSyncNoLaterThan"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhuv;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x4a2

    .line 8
    .line 9
    const-string v5, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 10
    .line 11
    const-string v1, "Failed to update out of date playlist"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 14
    .line 15
    const-string v3, "updateContainerDownloadMetadataEntity"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final f(Ljava/util/List;Labfv;)Lahne;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhtb;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p1, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahne;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    new-instance v2, Lahmz;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lahnh;

    .line 16
    .line 17
    invoke-direct {v4, v3}, Lahnh;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lahnh;

    .line 21
    .line 22
    invoke-direct {v5, v3}, Lahnh;-><init>(I)V

    .line 23
    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lahsj;

    .line 27
    .line 28
    iget v6, v6, Lahsj;->d:I

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    :goto_0
    const/4 v9, 0x1

    .line 33
    if-ge v8, v6, :cond_4

    .line 34
    .line 35
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Lapkc;

    .line 40
    .line 41
    iget v11, v10, Lapkc;->c:I

    .line 42
    .line 43
    invoke-static {v11}, La;->cb(I)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_2

    .line 48
    .line 49
    if-ne v12, v3, :cond_2

    .line 50
    .line 51
    iget-object v9, v10, Lapkc;->e:Lapkb;

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    sget-object v9, Lapkb;->b:Lapkb;

    .line 56
    .line 57
    :cond_0
    sget-object v11, Laoyy;->b:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v9, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Laoyy;

    .line 64
    .line 65
    iget-object v10, v10, Lapkc;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v10}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget v11, v9, Laoyy;->c:I

    .line 72
    .line 73
    and-int/2addr v11, v3

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    iget v11, v9, Laoyy;->h:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const v11, 0x7fffffff

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v2, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v4, v10, v11}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v10, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v11}, La;->cb(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    move v0, v9

    .line 107
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "unexpected action: "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_4
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4, v7}, Lahnh;->d(Z)Lahnj;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v5, v7}, Lahnh;->d(Z)Lahnj;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lahnj;->d()Lahmw;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ne v9, v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Laoyy;

    .line 162
    .line 163
    iget-boolean v4, v4, Laoyy;->l:Z

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v2}, Lahnj;->d()Lahmw;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-ne v9, v8, :cond_6

    .line 202
    .line 203
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Laoyy;

    .line 208
    .line 209
    iget-boolean v6, v6, Laoyy;->m:Z

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_6
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v6, p0, Lhuv;->q:Look;

    .line 230
    .line 231
    invoke-virtual {v6, p1}, Look;->m(Laamo;)Labix;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const/16 v10, 0xf

    .line 236
    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    sget-object v0, Labfv;->c:Labfv;

    .line 240
    .line 241
    new-instance v1, Labfu;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 244
    .line 245
    .line 246
    iput v10, v1, Labfu;->c:I

    .line 247
    .line 248
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v3, v0}, Lhuv;->f(Ljava/util/List;Labfv;)Lahne;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    invoke-interface {v9}, Labix;->d()Laawo;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v11, :cond_8

    .line 266
    .line 267
    sget-object v0, Labfv;->c:Labfv;

    .line 268
    .line 269
    new-instance v1, Labfu;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 272
    .line 273
    .line 274
    iput v10, v1, Labfu;->c:I

    .line 275
    .line 276
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v0}, Lhuv;->f(Ljava/util/List;Labfv;)Lahne;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    if-eqz v4, :cond_9

    .line 290
    .line 291
    iget-object v6, v6, Look;->d:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lhnq;

    .line 298
    .line 299
    const/4 v6, 0x2

    .line 300
    goto :goto_2

    .line 301
    :cond_9
    move v6, v7

    .line 302
    :goto_2
    new-instance v7, Lhur;

    .line 303
    .line 304
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v2, v7, Lhur;->b:Lahnj;

    .line 308
    .line 309
    iput-object v0, v7, Lhur;->a:Lahnj;

    .line 310
    .line 311
    invoke-static {}, Ljqt;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    new-instance v0, Lhun;

    .line 316
    .line 317
    move-object v1, p0

    .line 318
    move-object v2, v7

    .line 319
    move-object v7, p1

    .line 320
    invoke-direct/range {v0 .. v7}, Lhun;-><init>(Lhuv;Lhur;Lahne;ZZILaamo;)V

    .line 321
    .line 322
    .line 323
    move-object v6, v3

    .line 324
    iget-object v7, p0, Lhuv;->g:Ljava/util/concurrent/Executor;

    .line 325
    .line 326
    invoke-static {v10, v0, v7}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-instance v0, Lhul;

    .line 335
    .line 336
    move-object v2, p1

    .line 337
    move v5, v4

    .line 338
    move-object v3, v9

    .line 339
    move-object v4, v11

    .line 340
    invoke-direct/range {v0 .. v5}, Lhul;-><init>(Lhuv;Laamo;Labix;Laawo;I)V

    .line 341
    .line 342
    .line 343
    move v13, v5

    .line 344
    move-object v5, v4

    .line 345
    move v4, v13

    .line 346
    invoke-virtual {v8, v0, v7}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    new-instance v0, Lhum;

    .line 351
    .line 352
    move v1, v4

    .line 353
    move-object v4, v3

    .line 354
    move-object v3, v6

    .line 355
    move v6, v1

    .line 356
    move-object v1, p0

    .line 357
    invoke-direct/range {v0 .. v6}, Lhum;-><init>(Lhuv;Laamo;Lahne;Labix;Laawo;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lhuv;->f:Ljava/util/concurrent/Executor;

    .line 361
    .line 362
    invoke-virtual {v7, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_3

    .line 367
    :cond_a
    sget-object v0, Lahsj;->a:Lahne;

    .line 368
    .line 369
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laazn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laazn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhuv;->t:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Laamo;Lwqb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhuv;->e:Lwqg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwqg;->e(Laamo;)Lwqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p2}, Lwqn;->e(Lwqb;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lhqc;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lhqc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 34
    .line 35
    .line 36
    return-void
.end method
