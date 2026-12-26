.class public Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;
.super Lhho;
.source "PG"


# static fields
.field private static final A:Lahui;


# instance fields
.field private final B:Lawof;

.field private C:Lawog;

.field private final D:Lawof;

.field private final E:Laxnt;

.field private final F:Laxnt;

.field private G:Z

.field public i:Lmif;

.field public j:Lavrw;

.field public k:Lavrw;

.field public l:Lavrw;

.field public m:Lavrw;

.field public n:Lavrw;

.field public o:Lavrw;

.field public p:Lavrw;

.field public q:Lavrw;

.field public r:Lavrw;

.field public s:Lavrw;

.field public t:Lavrw;

.field public u:Lavrw;

.field public v:Lavrw;

.field public w:Lavrw;

.field public x:Lavrw;

.field public y:Lqff;

.field public z:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhho;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lawof;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lawof;

    .line 17
    .line 18
    new-instance v0, Laxnt;

    .line 19
    .line 20
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Laxnt;

    .line 24
    .line 25
    new-instance v0, Laxnt;

    .line 26
    .line 27
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Laxnt;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 34
    .line 35
    return-void
.end method

.method private final k()Lbiy;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lbix;->g:Lbim;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lbit;

    .line 5
    .line 6
    iget-object v0, v0, Lbit;->g:Lbix;

    .line 7
    .line 8
    iget-object v1, v0, Lbix;->d:Lbii;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lbix;->a:Lbii;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lbiy;

    .line 17
    .line 18
    check-cast p0, Lbit;

    .line 19
    .line 20
    iget-object p0, p0, Lbit;->b:Landroid/service/media/MediaBrowserService;

    .line 21
    .line 22
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/media/MediaBrowserService;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lbiy;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v1, Lbii;->d:Lbiy;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    move-object v6, p0

    .line 44
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 45
    .line 46
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v4, 0x1ab

    .line 51
    .line 52
    const-string v5, "MusicBrowserService.java"

    .line 53
    .line 54
    const-string v1, "MBS: getCurrentBrowserInfo() failed."

    .line 55
    .line 56
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 57
    .line 58
    const-string v3, "getBrowserInfo"

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILandroid/os/Bundle;)Lbig;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->i:Lmif;

    .line 10
    .line 11
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v4, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 16
    .line 17
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lahuf;

    .line 22
    .line 23
    const-string v6, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 24
    .line 25
    const-string v7, "onGetRoot"

    .line 26
    .line 27
    const/16 v8, 0x100

    .line 28
    .line 29
    const-string v9, "MusicBrowserService.java"

    .line 30
    .line 31
    invoke-interface {v4, v6, v7, v8, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lahuf;

    .line 36
    .line 37
    const-string v6, "MBS: onGetRoot(). appPkg: \'%s\'"

    .line 38
    .line 39
    invoke-interface {v4, v6, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 43
    .line 44
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v0, Laamb;->b:Laamb;

    .line 54
    .line 55
    sget-object v1, Laama;->n:Laama;

    .line 56
    .line 57
    const-string v2, "clientPackageName was null in onGetRoot"

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    invoke-static {v1}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 69
    .line 70
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lhhz;

    .line 75
    .line 76
    iget-object v1, v0, Lhhz;->e:Lavrw;

    .line 77
    .line 78
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhez;

    .line 83
    .line 84
    invoke-virtual {v1, v8, v3}, Lhez;->a(Laaew;Landroid/os/Bundle;)Laadf;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lhhz;->j:Lavrw;

    .line 94
    .line 95
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lxuz;

    .line 100
    .line 101
    const/16 v7, 0x12b

    .line 102
    .line 103
    invoke-interface {v1, v7}, Lxuz;->n(I)Lxux;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lhhz;->q:Lavrw;

    .line 111
    .line 112
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ltzn;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v7, v1, Ltzn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v1, v10}, Ltzn;->P(Laadf;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v1, Ltzn;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lxuz;

    .line 136
    .line 137
    const/16 v11, 0x163

    .line 138
    .line 139
    invoke-interface {v9, v11}, Lxuz;->n(I)Lxux;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iget-object v1, v1, Ltzn;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lthg;->aZ:Lthg;

    .line 149
    .line 150
    invoke-interface {v9, v1}, Lxux;->f(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 151
    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Laadf;->g()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    iget-object v1, v0, Lhhz;->s:Lxux;

    .line 163
    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    sget-object v7, Lthg;->aZ:Lthg;

    .line 167
    .line 168
    invoke-interface {v1, v7}, Lxux;->f(Lthg;)V

    .line 169
    .line 170
    .line 171
    iput-object v6, v0, Lhhz;->s:Lxux;

    .line 172
    .line 173
    :cond_1
    iget-object v1, v0, Lhhz;->j:Lavrw;

    .line 174
    .line 175
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lxuz;

    .line 180
    .line 181
    const/16 v7, 0x51

    .line 182
    .line 183
    invoke-interface {v1, v7}, Lxuz;->n(I)Lxux;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lhhz;->s:Lxux;

    .line 188
    .line 189
    iget-object v1, v0, Lhhz;->s:Lxux;

    .line 190
    .line 191
    sget-object v7, Lthg;->aZ:Lthg;

    .line 192
    .line 193
    invoke-interface {v1, v7}, Lxux;->f(Lthg;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lhhz;->s:Lxux;

    .line 197
    .line 198
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_2
    new-instance v1, Lctv;

    .line 202
    .line 203
    const/4 v7, 0x4

    .line 204
    invoke-direct {v1, v8, v10, v7, v6}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lhhz;->q:Lavrw;

    .line 211
    .line 212
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ltzn;

    .line 217
    .line 218
    sget-object v9, Laoec;->k:Laoec;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/16 v7, 0x163

    .line 223
    .line 224
    invoke-static/range {v7 .. v12}, Lhib;->e(ILaaew;Laoec;Laadf;Laadg;Ljava/lang/String;)Lannd;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v9, v1, Ltzn;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 234
    .line 235
    .line 236
    :try_start_1
    iget-object v1, v1, Ltzn;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v1, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lxux;

    .line 245
    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    invoke-interface {v1, v7}, Lxux;->h(Lannd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    :cond_3
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lhhz;->f:Lavrw;

    .line 255
    .line 256
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lhhm;

    .line 261
    .line 262
    invoke-virtual {v7, v8, v10, v2}, Lhhm;->h(Laaew;Laadf;I)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const/4 v9, 0x1

    .line 267
    const/4 v11, 0x0

    .line 268
    if-nez v7, :cond_5

    .line 269
    .line 270
    new-array v1, v9, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v10, v1, v11

    .line 273
    .line 274
    const-string v2, "MBS: getRoot() failed. Client not allowlisted: %s"

    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Lhhz;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    move-object v3, v8

    .line 281
    move-object v2, v10

    .line 282
    invoke-virtual/range {v0 .. v5}, Lhhz;->h(Lbig;Laadf;Laaew;Ljava/util/List;Lj$/time/Instant;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    :goto_0
    move-object v1, v6

    .line 286
    return-object v1

    .line 287
    :cond_5
    sget-object v7, Laadr;->a:Laadr;

    .line 288
    .line 289
    invoke-virtual {v8, v7}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-nez v7, :cond_6

    .line 294
    .line 295
    sget-object v7, Laaeq;->a:Laaeq;

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    :cond_6
    if-eqz v3, :cond_a

    .line 304
    .line 305
    const-string v7, "android.service.media.extra.RECENT"

    .line 306
    .line 307
    invoke-virtual {v3, v7, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    new-array v1, v9, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v10, v1, v11

    .line 316
    .line 317
    const-string v2, "MBS: getRoot() called by system.ui requesting recent playback by client: %s"

    .line 318
    .line 319
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lhhz;->g:Lavrw;

    .line 323
    .line 324
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljtr;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_7

    .line 335
    .line 336
    new-array v1, v11, [Ljava/lang/Object;

    .line 337
    .line 338
    const-string v2, "MBS: getRoot() call from system.ui for recent playback but account was non-premium"

    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v6

    .line 344
    goto :goto_1

    .line 345
    :cond_7
    new-array v1, v9, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v10, v1, v11

    .line 348
    .line 349
    const-string v2, "MBS: getRoot() for recents succeeded for: %s"

    .line 350
    .line 351
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lhhz;->o:Lavrw;

    .line 355
    .line 356
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lwiy;

    .line 361
    .line 362
    const/16 v2, 0x3a

    .line 363
    .line 364
    const-wide/32 v12, 0x2bc95c1

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2, v12, v13, v11}, Lwiy;->l(IJZ)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    new-array v1, v11, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string v2, "MBS: getRoot() for recents is returning recently played root"

    .line 376
    .line 377
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lbig;

    .line 381
    .line 382
    const-string v2, "__MY_RECENTS_ROOT_ID__"

    .line 383
    .line 384
    invoke-direct {v1, v2, v3}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_8
    iget-object v1, v0, Lhhz;->n:Lavrw;

    .line 389
    .line 390
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lacyj;

    .line 395
    .line 396
    invoke-static {v1}, Liee;->d(Lacyj;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_9

    .line 401
    .line 402
    new-array v1, v11, [Ljava/lang/Object;

    .line 403
    .line 404
    const-string v2, "MBS: getRoot() for recents is returning recently played root"

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lbig;

    .line 410
    .line 411
    const-string v2, "__MY_RECENTS_ROOT_ID__"

    .line 412
    .line 413
    invoke-direct {v1, v2, v3}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_9
    new-array v1, v11, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string v2, "MBS: getRoot() for recents is returning an empty root"

    .line 420
    .line 421
    invoke-virtual {v0, v2, v1}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lbig;

    .line 425
    .line 426
    const-string v2, "__EMPTY_ROOT_ID__"

    .line 427
    .line 428
    invoke-direct {v1, v2, v6}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 429
    .line 430
    .line 431
    :goto_1
    move-object v3, v8

    .line 432
    move-object v2, v10

    .line 433
    invoke-virtual/range {v0 .. v5}, Lhhz;->h(Lbig;Laadf;Laaew;Ljava/util/List;Lj$/time/Instant;)V

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :cond_a
    const/16 v7, 0x8

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Lhhz;->f(I)V

    .line 440
    .line 441
    .line 442
    sget-object v7, Laacb;->a:Laacb;

    .line 443
    .line 444
    invoke-virtual {v10, v7}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    const/4 v12, 0x2

    .line 449
    if-eqz v7, :cond_b

    .line 450
    .line 451
    iget-object v7, v0, Lhhz;->g:Lavrw;

    .line 452
    .line 453
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Ljtr;

    .line 458
    .line 459
    invoke-virtual {v7}, Ljtr;->C()Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_b

    .line 464
    .line 465
    invoke-virtual {v0}, Lhhz;->g()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    goto :goto_4

    .line 470
    :cond_b
    sget-object v7, Laaec;->a:Laaec;

    .line 471
    .line 472
    invoke-static {v8, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_d

    .line 477
    .line 478
    sget-object v7, Laaef;->a:Laaef;

    .line 479
    .line 480
    invoke-static {v8, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_d

    .line 485
    .line 486
    sget-object v7, Laaee;->a:Laaee;

    .line 487
    .line 488
    invoke-static {v8, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-nez v7, :cond_d

    .line 493
    .line 494
    sget-object v7, Laaed;->a:Laaed;

    .line 495
    .line 496
    invoke-static {v8, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_d

    .line 501
    .line 502
    sget-object v7, Laaeg;->a:Laaeg;

    .line 503
    .line 504
    invoke-static {v8, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_d

    .line 509
    .line 510
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lhhm;

    .line 515
    .line 516
    invoke-virtual {v7, v8, v10, v2}, Lhhm;->h(Laaew;Laadf;I)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_c

    .line 521
    .line 522
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lhhm;

    .line 527
    .line 528
    iget-object v1, v1, Lhhm;->g:Ljava/util/Set;

    .line 529
    .line 530
    monitor-enter v1

    .line 531
    :try_start_2
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    monitor-exit v1

    .line 536
    if-nez v2, :cond_e

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 540
    throw v0

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    goto :goto_2

    .line 543
    :cond_c
    :goto_3
    iget-object v1, v0, Lhhz;->f:Lavrw;

    .line 544
    .line 545
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lhhm;

    .line 550
    .line 551
    invoke-virtual {v1, v10}, Lhhm;->i(Laadf;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_e

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_d
    invoke-virtual {v0}, Lhhz;->g()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    :goto_4
    if-nez v1, :cond_e

    .line 563
    .line 564
    :goto_5
    iget-object v1, v0, Lhhz;->f:Lavrw;

    .line 565
    .line 566
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lhhm;

    .line 571
    .line 572
    invoke-virtual {v1, v10}, Lhhm;->i(Laadf;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-array v2, v12, [Ljava/lang/Object;

    .line 581
    .line 582
    aput-object v10, v2, v11

    .line 583
    .line 584
    aput-object v1, v2, v9

    .line 585
    .line 586
    const-string v1, "MBS: getRoot() returning empty for: %s\nisBrowsable: %b"

    .line 587
    .line 588
    invoke-virtual {v0, v1, v2}, Lhhz;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lbig;

    .line 592
    .line 593
    const-string v2, "__EMPTY_ROOT_ID__"

    .line 594
    .line 595
    invoke-direct {v1, v2, v6}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 596
    .line 597
    .line 598
    move-object v3, v8

    .line 599
    move-object v2, v10

    .line 600
    invoke-virtual/range {v0 .. v5}, Lhhz;->h(Lbig;Laadf;Laaew;Ljava/util/List;Lj$/time/Instant;)V

    .line 601
    .line 602
    .line 603
    return-object v1

    .line 604
    :cond_e
    move-object v2, v10

    .line 605
    new-array v1, v9, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v2, v1, v11

    .line 608
    .line 609
    const-string v7, "MBS: getRoot() Succeeded for: %s"

    .line 610
    .line 611
    invoke-virtual {v0, v7, v1}, Lhhz;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lhhz;->e:Lavrw;

    .line 615
    .line 616
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lhez;

    .line 621
    .line 622
    new-instance v7, Landroid/os/Bundle;

    .line 623
    .line 624
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 625
    .line 626
    .line 627
    sget-object v10, Laabt;->a:Laabt;

    .line 628
    .line 629
    invoke-virtual {v2, v10}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eqz v10, :cond_20

    .line 634
    .line 635
    new-instance v10, Landroid/content/Intent;

    .line 636
    .line 637
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v1, v1, Lhez;->a:Ljava/lang/Object;

    .line 641
    .line 642
    new-instance v13, Landroid/content/ComponentName;

    .line 643
    .line 644
    move-object v14, v1

    .line 645
    check-cast v14, Landroid/content/Context;

    .line 646
    .line 647
    const-class v15, Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;

    .line 648
    .line 649
    invoke-direct {v13, v14, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    const-string v13, "com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.SETTINGS_INTENT_ACTION"

    .line 657
    .line 658
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    move/from16 p0, v9

    .line 681
    .line 682
    if-eqz v6, :cond_f

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-static {v9, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-eqz v9, :cond_f

    .line 693
    .line 694
    :try_start_3
    check-cast v1, Landroid/content/Context;

    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const/16 v9, 0x80

    .line 701
    .line 702
    invoke-virtual {v1, v6, v9}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 703
    .line 704
    .line 705
    goto/16 :goto_9

    .line 706
    .line 707
    :catch_0
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 708
    .line 709
    const-string v1, "Intent does not have the CarAppService\'s ComponentName as its target"

    .line 710
    .line 711
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_f
    const-string v1, "androidx.car.app.action.NAVIGATE"

    .line 727
    .line 728
    invoke-static {v15, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_16

    .line 733
    .line 734
    invoke-virtual {v10}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-nez v1, :cond_10

    .line 739
    .line 740
    const-string v1, ""

    .line 741
    .line 742
    goto :goto_6

    .line 743
    :cond_10
    invoke-virtual {v10}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_6
    const-string v6, "geo:"

    .line 748
    .line 749
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_15

    .line 754
    .line 755
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-eqz v6, :cond_11

    .line 764
    .line 765
    const-string v6, "q"

    .line 766
    .line 767
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_12

    .line 776
    .line 777
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_7

    .line 784
    :cond_11
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const-string v9, "q="

    .line 789
    .line 790
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    array-length v9, v6

    .line 795
    if-ge v9, v12, :cond_13

    .line 796
    .line 797
    :cond_12
    const/4 v6, 0x0

    .line 798
    goto :goto_7

    .line 799
    :cond_13
    aget-object v6, v6, p0

    .line 800
    .line 801
    const-string v9, "&"

    .line 802
    .line 803
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    aget-object v6, v6, v11

    .line 808
    .line 809
    :goto_7
    if-nez v6, :cond_1a

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v6, ","

    .line 816
    .line 817
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    array-length v6, v1

    .line 822
    if-ne v6, v12, :cond_14

    .line 823
    .line 824
    :try_start_4
    aget-object v6, v1, v11

    .line 825
    .line 826
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 827
    .line 828
    .line 829
    aget-object v1, v1, p0

    .line 830
    .line 831
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :catch_1
    :cond_14
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 836
    .line 837
    const-string v1, "Navigation intent has neither a location nor a query string"

    .line 838
    .line 839
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :cond_15
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 844
    .line 845
    const-string v1, "Navigation intent has a malformed uri"

    .line 846
    .line 847
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_16
    const-string v1, "android.intent.action.DIAL"

    .line 852
    .line 853
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_18

    .line 858
    .line 859
    const-string v1, "android.intent.action.CALL"

    .line 860
    .line 861
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-nez v1, :cond_18

    .line 866
    .line 867
    if-nez v6, :cond_17

    .line 868
    .line 869
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 870
    .line 871
    const-string v1, "The intent is not for a supported action"

    .line 872
    .line 873
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_17
    new-instance v0, Ljava/lang/SecurityException;

    .line 878
    .line 879
    const-string v1, "Explicitly starting a separate app is not supported"

    .line 880
    .line 881
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_18
    invoke-virtual {v10}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    if-nez v1, :cond_19

    .line 890
    .line 891
    const-string v1, ""

    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_19
    invoke-virtual {v10}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :goto_8
    const-string v6, "tel:"

    .line 899
    .line 900
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_1f

    .line 905
    .line 906
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-nez v1, :cond_1e

    .line 911
    .line 912
    :cond_1a
    :goto_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 913
    .line 914
    const/16 v6, 0x22

    .line 915
    .line 916
    if-lt v1, v6, :cond_1b

    .line 917
    .line 918
    const/high16 v1, 0x3000000

    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_1b
    const/high16 v1, 0x2000000

    .line 922
    .line 923
    :goto_a
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    const-string v9, "android.hardware.type.automotive"

    .line 928
    .line 929
    invoke-virtual {v6, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_1d

    .line 934
    .line 935
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    if-eqz v9, :cond_1c

    .line 944
    .line 945
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-static {v9, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    if-eqz v9, :cond_1c

    .line 954
    .line 955
    const-string v9, "androidx.car.app.activity.CarAppActivity"

    .line 956
    .line 957
    invoke-virtual {v10, v6, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 958
    .line 959
    .line 960
    :cond_1c
    invoke-static {v14, v11, v10, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    goto :goto_b

    .line 965
    :cond_1d
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    const-string v9, "androidx.car.app.notification.COMPONENT_EXTRA_KEY"

    .line 970
    .line 971
    invoke-virtual {v10, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 972
    .line 973
    .line 974
    const-class v6, Landroidx/car/app/notification/CarAppNotificationBroadcastReceiver;

    .line 975
    .line 976
    invoke-virtual {v10, v14, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 977
    .line 978
    .line 979
    invoke-static {v14, v11, v10, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :goto_b
    const-string v6, "androidx.media.BrowserRoot.Extras.APPLICATION_PREFERENCES_USING_CAR_APP_LIBRARY_INTENT"

    .line 984
    .line 985
    invoke-virtual {v7, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 986
    .line 987
    .line 988
    goto :goto_c

    .line 989
    :cond_1e
    new-instance v0, Ljava/lang/SecurityException;

    .line 990
    .line 991
    const-string v1, "Phone intent cannot have a component"

    .line 992
    .line 993
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_1f
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 998
    .line 999
    const-string v1, "Phone intent data is not properly formatted"

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw v0

    .line 1005
    :cond_20
    move/from16 p0, v9

    .line 1006
    .line 1007
    :goto_c
    sget-object v1, Laacm;->a:Laacm;

    .line 1008
    .line 1009
    invoke-virtual {v2, v1}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-nez v1, :cond_21

    .line 1014
    .line 1015
    sget-object v1, Laacd;->a:Laacd;

    .line 1016
    .line 1017
    invoke-virtual {v2, v1}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-nez v1, :cond_21

    .line 1022
    .line 1023
    sget-object v1, Laabs;->a:Laabs;

    .line 1024
    .line 1025
    invoke-virtual {v2, v1}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_22

    .line 1030
    .line 1031
    :cond_21
    if-eqz v3, :cond_22

    .line 1032
    .line 1033
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.should_include_premium_entitlement_status"

    .line 1034
    .line 1035
    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_22

    .line 1040
    .line 1041
    iget-object v1, v0, Lhhz;->g:Lavrw;

    .line 1042
    .line 1043
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Ljtr;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.user_has_premium_entitlement"

    .line 1054
    .line 1055
    invoke-virtual {v7, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    sget-object v1, Laabt;->a:Laabt;

    .line 1059
    .line 1060
    invoke-virtual {v2, v1}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eqz v1, :cond_23

    .line 1065
    .line 1066
    const-string v1, "android.media.browse.AUTO_TABS_OPT_IN_HINT"

    .line 1067
    .line 1068
    move/from16 v3, p0

    .line 1069
    .line 1070
    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_23
    move/from16 v3, p0

    .line 1075
    .line 1076
    :goto_d
    const-string v1, "android.media.browse.SEARCH_SUPPORTED"

    .line 1077
    .line 1078
    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1079
    .line 1080
    .line 1081
    const-string v1, "android.media.browse.CONTENT_STYLE_SUPPORTED"

    .line 1082
    .line 1083
    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1084
    .line 1085
    .line 1086
    const-string v1, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 1087
    .line 1088
    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 1092
    .line 1093
    invoke-virtual {v7, v1, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v3, v2, Laadf;->b:Ljava/lang/String;

    .line 1097
    .line 1098
    new-instance v1, Lbig;

    .line 1099
    .line 1100
    invoke-direct {v1, v3, v7}, Lbig;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v3, v8

    .line 1104
    invoke-virtual/range {v0 .. v5}, Lhhz;->h(Lbig;Laadf;Laaew;Ljava/util/List;Lj$/time/Instant;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v1

    .line 1108
    :catchall_1
    move-exception v0

    .line 1109
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1110
    .line 1111
    .line 1112
    throw v0

    .line 1113
    :catchall_2
    move-exception v0

    .line 1114
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1115
    .line 1116
    .line 1117
    throw v0
.end method

.method public final b(Ljava/lang/String;Lbiu;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lbix;->c(Ljava/lang/String;Lbiu;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;Lbiu;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v17, "com.google.android.apps.youtube.music.mediabrowser.locale"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->z:Lqff;

    .line 6
    .line 7
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lghx;

    .line 10
    .line 11
    iget-object v2, v2, Lghx;->a:Lggq;

    .line 12
    .line 13
    sget-object v3, Laadg;->a:Laadg;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k()Lbiy;

    .line 20
    .line 21
    .line 22
    move-result-object v18

    .line 23
    new-instance v16, Lhle;

    .line 24
    .line 25
    iget-object v4, v2, Lggq;->c:Lavud;

    .line 26
    .line 27
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v5, v2, Lggq;->u:Lavud;

    .line 34
    .line 35
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lmif;

    .line 40
    .line 41
    iget-object v6, v2, Lggq;->Fi:Lavud;

    .line 42
    .line 43
    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v2, Lggq;->Fl:Lavud;

    .line 48
    .line 49
    invoke-static {v7}, Lavtx;->b(Lavud;)Lavrw;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v2, Lggq;->gg:Lavud;

    .line 54
    .line 55
    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lxuz;

    .line 60
    .line 61
    iget-object v9, v2, Lggq;->FB:Lavud;

    .line 62
    .line 63
    invoke-static {v9}, Lavtx;->b(Lavud;)Lavrw;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v10, v2, Lggq;->Fn:Lavud;

    .line 68
    .line 69
    invoke-static {v10}, Lavtx;->b(Lavud;)Lavrw;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v11, v2, Lggq;->cL:Lavud;

    .line 74
    .line 75
    invoke-static {v11}, Lavtx;->b(Lavud;)Lavrw;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v12, v2, Lggq;->cM:Lavud;

    .line 80
    .line 81
    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lhhm;

    .line 86
    .line 87
    iget-object v13, v2, Lggq;->Fu:Lavud;

    .line 88
    .line 89
    invoke-interface {v13}, Lavud;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lafa;

    .line 94
    .line 95
    iget-object v14, v2, Lggq;->cO:Lavud;

    .line 96
    .line 97
    invoke-interface {v14}, Lavud;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lhhn;

    .line 102
    .line 103
    iget-object v1, v2, Lggq;->bt:Lavud;

    .line 104
    .line 105
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lxqr;

    .line 110
    .line 111
    iget-object v2, v2, Lggq;->zX:Lavud;

    .line 112
    .line 113
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lhez;

    .line 118
    .line 119
    move-object v0, v14

    .line 120
    move-object v14, v2

    .line 121
    move-object v2, v4

    .line 122
    move-object v4, v6

    .line 123
    move-object v6, v8

    .line 124
    move-object v8, v10

    .line 125
    move-object v10, v12

    .line 126
    move-object v12, v0

    .line 127
    move-object v3, v5

    .line 128
    move-object v5, v7

    .line 129
    move-object v7, v9

    .line 130
    move-object v9, v11

    .line 131
    move-object v11, v13

    .line 132
    move-object/from16 v0, v17

    .line 133
    .line 134
    move-object/from16 v17, p3

    .line 135
    .line 136
    move-object v13, v1

    .line 137
    move-object/from16 v1, v16

    .line 138
    .line 139
    move-object/from16 v16, p2

    .line 140
    .line 141
    invoke-direct/range {v1 .. v18}, Lhle;-><init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lxuz;Lavrw;Lavrw;Lavrw;Lhhm;Lafa;Lhhn;Lxqr;Lhez;Laadg;Lbiu;Landroid/os/Bundle;Lbiy;)V

    .line 142
    .line 143
    .line 144
    move-object v2, v1

    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lbiu;->b()V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_0

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static {v3, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    move-object/from16 v0, p0

    .line 187
    .line 188
    iget-boolean v1, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 189
    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Laxnt;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 199
    .line 200
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lhhz;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lhhz;->c(Lhle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    sget-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 211
    .line 212
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lahuf;

    .line 217
    .line 218
    const/16 v1, 0x13b

    .line 219
    .line 220
    const-string v2, "MusicBrowserService.java"

    .line 221
    .line 222
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 223
    .line 224
    const-string v4, "onLoadChildren"

    .line 225
    .line 226
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lahuf;

    .line 231
    .line 232
    const-string v1, "MBS: onLoadChildren() threw an NPE."

    .line 233
    .line 234
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Laamb;->b:Laamb;

    .line 238
    .line 239
    sget-object v2, Laama;->n:Laama;

    .line 240
    .line 241
    invoke-static {v0, v2, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lbiu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    iput p0, p2, Lbiu;->h:I

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, p0}, Lbiu;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Lbiu;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->y:Lqff;

    .line 2
    .line 3
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lghx;

    .line 6
    .line 7
    iget-object v0, v0, Lghx;->a:Lggq;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k()Lbiy;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    new-instance v1, Lhlf;

    .line 14
    .line 15
    iget-object v2, v0, Lggq;->u:Lavud;

    .line 16
    .line 17
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmif;

    .line 22
    .line 23
    iget-object v3, v0, Lggq;->gg:Lavud;

    .line 24
    .line 25
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v0, Lggq;->cO:Lavud;

    .line 30
    .line 31
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, v0, Lggq;->zX:Lavud;

    .line 36
    .line 37
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, p1

    .line 42
    move-object v8, p2

    .line 43
    move-object v7, p3

    .line 44
    invoke-direct/range {v1 .. v9}, Lhlf;-><init>(Lmif;Lavrw;Lavrw;Lavrw;Ljava/lang/String;Lbiu;Landroid/os/Bundle;Lbiy;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v7}, Lbiu;->b()V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Laxnt;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 61
    .line 62
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lhhz;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lhhz;->d(Lhlf;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahuf;

    .line 79
    .line 80
    const/16 p1, 0x15d

    .line 81
    .line 82
    const-string p2, "MusicBrowserService.java"

    .line 83
    .line 84
    const-string p3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 85
    .line 86
    const-string v0, "onSearch"

    .line 87
    .line 88
    invoke-interface {p0, p3, v0, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lahuf;

    .line 93
    .line 94
    const-string p1, "MBS: onSearch() threw an NPE."

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Laamb;->b:Laamb;

    .line 100
    .line 101
    sget-object p2, Laama;->n:Laama;

    .line 102
    .line 103
    invoke-static {p0, p2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final h(Landroid/os/Bundle;Lbiu;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p2, Lbiu;->f:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p2, Lbiu;->g:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    iput-boolean p0, p2, Lbiu;->g:Z

    .line 18
    .line 19
    check-cast p2, Lbif;

    .line 20
    .line 21
    iget-object p0, p2, Lbif;->a:Landroid/support/v4/os/ResultReceiver;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget-object p1, p2, Lbiu;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "sendError() called when either sendResult() or sendError() had already been called for: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhhq;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lhhq;->d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhho;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 5
    .line 6
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 13
    .line 14
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhhz;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Luhd;->d(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Laabv;->a:Laabv;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lhhz;->e(Laadf;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lhho;->onCreate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lacme;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacme;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 18
    .line 19
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lixu;

    .line 24
    .line 25
    invoke-virtual {v0}, Lixu;->g()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Laadg;->a:Laadg;

    .line 29
    .line 30
    invoke-static {v2}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lixu;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Laxnq;

    .line 37
    .line 38
    invoke-direct {v2}, Laxnq;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lixu;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 44
    .line 45
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lhhz;

    .line 50
    .line 51
    iget-object v0, v2, Lhhz;->g:Lavrw;

    .line 52
    .line 53
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljtr;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljtr;->y(Lgzf;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Lhhz;->f:Lavrw;

    .line 63
    .line 64
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lhhm;

    .line 69
    .line 70
    iget-object v4, v3, Lhhm;->h:Lawof;

    .line 71
    .line 72
    iget-object v0, v3, Lhhm;->f:Lwjo;

    .line 73
    .line 74
    new-instance v5, Lgnb;

    .line 75
    .line 76
    const/16 v6, 0xb

    .line 77
    .line 78
    invoke-direct {v5, v6}, Lgnb;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lwjo;->c(Lawpf;)Lawnj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v5, Lhcd;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    invoke-direct {v5, v3, v7}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lgog;

    .line 93
    .line 94
    invoke-direct {v7, v6}, Lgog;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v7}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Lawof;->d(Lawog;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lhhm;->i:Lwiy;

    .line 105
    .line 106
    iget v5, v0, Lwiy;->c:I

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    add-int/2addr v5, v7

    .line 110
    const/4 v8, 0x0

    .line 111
    new-array v9, v8, [B

    .line 112
    .line 113
    if-ltz v5, :cond_0

    .line 114
    .line 115
    invoke-static {}, Lwjk;->g()V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-static {}, Lwjk;->g()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lwiy;->b:Lwjo;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    sget-object v0, Lwje;->a:Lwje;

    .line 127
    .line 128
    sget-object v5, Lajqq;->a:Lajqq;

    .line 129
    .line 130
    :try_start_0
    invoke-static {v9}, Lajjv;->v([B)Lajjv;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v9, v11}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v9, "Unable to parse default value of proto typed experiment flag: "

    .line 159
    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v9, "ExperimentFlagUtil"

    .line 165
    .line 166
    const/4 v11, 0x6

    .line 167
    invoke-static {v9, v11, v0, v10}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-object v0, v0, Lwiy;->b:Lwjo;

    .line 179
    .line 180
    invoke-virtual {v0}, Lwjo;->d()Lawnj;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v5, Lwen;

    .line 185
    .line 186
    const/4 v11, 0x3

    .line 187
    invoke-direct {v5, v9, v11}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lawnj;->M(Lawpf;)Lawnj;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_1
    new-instance v5, Lhcd;

    .line 199
    .line 200
    const/16 v9, 0x11

    .line 201
    .line 202
    invoke-direct {v5, v3, v9}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lgog;

    .line 206
    .line 207
    invoke-direct {v3, v6}, Lgog;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v4, v0}, Lawof;->d(Lawog;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Lhhz;->p:Lavrw;

    .line 218
    .line 219
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lmnc;

    .line 224
    .line 225
    iget-object v4, v3, Lmnc;->b:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    check-cast v4, Laxnq;

    .line 230
    .line 231
    invoke-virtual {v4}, Laxnq;->lw()V

    .line 232
    .line 233
    .line 234
    :cond_2
    sget-object v4, Laacz;->a:Laacz;

    .line 235
    .line 236
    invoke-static {v4}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v3, Lmnc;->b:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v3, v2, Lhhz;->k:Lavrw;

    .line 243
    .line 244
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ltig;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v2, Lhhz;->r:Lawof;

    .line 254
    .line 255
    const/4 v4, 0x2

    .line 256
    new-array v5, v4, [Lawog;

    .line 257
    .line 258
    iget-object v9, v2, Lhhz;->l:Lavrw;

    .line 259
    .line 260
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lejl;

    .line 265
    .line 266
    iget-object v9, v9, Lejl;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Lawmz;

    .line 269
    .line 270
    invoke-virtual {v9}, Lawmz;->P()Lawmz;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Lawmz;->p()Lawmz;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v11, Lacrn;

    .line 279
    .line 280
    invoke-direct {v11, v7}, Lacrn;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v11}, Lawmz;->i(Lawnd;)Lawmz;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    new-instance v11, Lhcd;

    .line 288
    .line 289
    const/16 v12, 0x13

    .line 290
    .line 291
    invoke-direct {v11, v2, v12}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    new-instance v13, Lgog;

    .line 295
    .line 296
    const/16 v14, 0xc

    .line 297
    .line 298
    invoke-direct {v13, v14}, Lgog;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v11, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    aput-object v9, v5, v8

    .line 306
    .line 307
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lmnc;

    .line 312
    .line 313
    iget-object v0, v0, Lmnc;->b:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ne v7, v9, :cond_3

    .line 324
    .line 325
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Laxnq;

    .line 330
    .line 331
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lawmz;

    .line 344
    .line 345
    new-instance v9, Lhcd;

    .line 346
    .line 347
    const/16 v11, 0x14

    .line 348
    .line 349
    invoke-direct {v9, v2, v11}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v11, Lgog;

    .line 353
    .line 354
    invoke-direct {v11, v14}, Lgog;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v9, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    aput-object v0, v5, v7

    .line 362
    .line 363
    invoke-virtual {v3, v5}, Lawof;->f([Lawog;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v2, Lhhz;->c:Lavrw;

    .line 367
    .line 368
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lhjd;

    .line 373
    .line 374
    iget-object v2, v0, Lhjd;->l:Lawof;

    .line 375
    .line 376
    iget-object v3, v0, Lhjd;->i:Laxpa;

    .line 377
    .line 378
    new-array v5, v4, [Lawog;

    .line 379
    .line 380
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lawmz;

    .line 385
    .line 386
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v9, Lebl;

    .line 391
    .line 392
    const/16 v11, 0x8

    .line 393
    .line 394
    invoke-direct {v9, v0, v11, v10}, Lebl;-><init>(Ljava/lang/Object;I[[C)V

    .line 395
    .line 396
    .line 397
    new-instance v13, Lhia;

    .line 398
    .line 399
    const/16 v15, 0x9

    .line 400
    .line 401
    invoke-direct {v13, v9, v15}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    sget-object v9, Lhjb;->a:Lhjb;

    .line 405
    .line 406
    new-instance v14, Lhia;

    .line 407
    .line 408
    const/16 v12, 0xa

    .line 409
    .line 410
    invoke-direct {v14, v9, v12}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v13, v14}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    aput-object v3, v5, v8

    .line 418
    .line 419
    iget-object v3, v0, Lhjd;->j:Lavrw;

    .line 420
    .line 421
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lilo;

    .line 426
    .line 427
    iget-object v3, v3, Lilo;->c:Laxnt;

    .line 428
    .line 429
    invoke-virtual {v3}, Lawmz;->P()Lawmz;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v9, v0, Lhjd;->k:Lavrw;

    .line 434
    .line 435
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Lawnu;

    .line 440
    .line 441
    invoke-virtual {v3, v9}, Lawmz;->L(Lawnu;)Lawmz;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v9, Lhfx;

    .line 446
    .line 447
    invoke-direct {v9, v4}, Lhfx;-><init>(I)V

    .line 448
    .line 449
    .line 450
    new-instance v13, Lhja;

    .line 451
    .line 452
    invoke-direct {v13, v9, v8}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v13}, Lawmz;->x(Lawpg;)Lawmz;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v9, Lebl;

    .line 460
    .line 461
    invoke-direct {v9, v0, v15, v10}, Lebl;-><init>(Ljava/lang/Object;I[[S)V

    .line 462
    .line 463
    .line 464
    new-instance v10, Lhia;

    .line 465
    .line 466
    invoke-direct {v10, v9, v6}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Lhjc;->a:Lhjc;

    .line 470
    .line 471
    new-instance v9, Lhia;

    .line 472
    .line 473
    invoke-direct {v9, v6, v11}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v10, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    aput-object v3, v5, v7

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Lawof;->f([Lawog;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lhjd;->d:Lavrw;

    .line 486
    .line 487
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lhjm;

    .line 492
    .line 493
    iget-object v2, v0, Lhjm;->x:Lawog;

    .line 494
    .line 495
    const/16 v3, 0xf

    .line 496
    .line 497
    if-eqz v2, :cond_4

    .line 498
    .line 499
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_5

    .line 504
    .line 505
    :cond_4
    iget-object v2, v0, Lhjm;->i:Lawmz;

    .line 506
    .line 507
    new-instance v5, Lacrn;

    .line 508
    .line 509
    invoke-direct {v5, v7}, Lacrn;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v5, Lhia;

    .line 517
    .line 518
    const/16 v6, 0x13

    .line 519
    .line 520
    invoke-direct {v5, v0, v6}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Lgog;

    .line 524
    .line 525
    invoke-direct {v6, v3}, Lgog;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v5, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iput-object v2, v0, Lhjm;->x:Lawog;

    .line 533
    .line 534
    :cond_5
    iget-object v2, v0, Lhjm;->E:Lawog;

    .line 535
    .line 536
    if-eqz v2, :cond_6

    .line 537
    .line 538
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_7

    .line 543
    .line 544
    :cond_6
    iget-object v2, v0, Lhjm;->y:Laxnt;

    .line 545
    .line 546
    invoke-virtual {v2}, Lawmz;->N()Lawmz;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget-object v5, Lhjm;->a:Lj$/time/Duration;

    .line 551
    .line 552
    invoke-virtual {v5}, Lj$/time/Duration;->toSeconds()J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 557
    .line 558
    invoke-virtual {v2, v5, v6, v9}, Lawmz;->aD(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    new-instance v5, Lhia;

    .line 563
    .line 564
    const/16 v6, 0xc

    .line 565
    .line 566
    invoke-direct {v5, v0, v6}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 567
    .line 568
    .line 569
    new-instance v6, Lgog;

    .line 570
    .line 571
    invoke-direct {v6, v3}, Lgog;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v5, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iput-object v2, v0, Lhjm;->E:Lawog;

    .line 579
    .line 580
    :cond_7
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 581
    .line 582
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lhhq;

    .line 587
    .line 588
    sget-object v2, Lahvq;->a:Lahuz;

    .line 589
    .line 590
    iget-object v13, v0, Lhhq;->a:Landroid/content/Context;

    .line 591
    .line 592
    const v0, 0x7f1404f7

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    const-string v14, "ExternalDeviceNotifications"

    .line 604
    .line 605
    const/16 v16, 0x2

    .line 606
    .line 607
    invoke-static/range {v13 .. v18}, Lwop;->am(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lavrw;

    .line 611
    .line 612
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Laczi;

    .line 617
    .line 618
    invoke-virtual {v0}, Laczi;->c()Lfh;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->s:Lavrw;

    .line 623
    .line 624
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lhic;

    .line 629
    .line 630
    invoke-virtual {v2}, Lhic;->d()Landroid/os/Bundle;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v0, v2}, Lfh;->i(Landroid/os/Bundle;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->x:Lavrw;

    .line 638
    .line 639
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_a

    .line 650
    .line 651
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lavrw;

    .line 652
    .line 653
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lhhu;

    .line 658
    .line 659
    iget-object v3, v2, Lhhu;->b:Lhzu;

    .line 660
    .line 661
    invoke-virtual {v3}, Lhzu;->a()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_8

    .line 666
    .line 667
    iget-object v2, v2, Lhhu;->d:Lavrw;

    .line 668
    .line 669
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Laczi;

    .line 674
    .line 675
    invoke-virtual {v2}, Laczi;->p()V

    .line 676
    .line 677
    .line 678
    goto :goto_2

    .line 679
    :cond_8
    iget-object v3, v2, Lhhu;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 680
    .line 681
    if-eqz v3, :cond_9

    .line 682
    .line 683
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_a

    .line 688
    .line 689
    :cond_9
    iget-object v3, v2, Lhhu;->e:Lavrw;

    .line 690
    .line 691
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    instance-of v3, v3, Lhzm;

    .line 696
    .line 697
    if-eqz v3, :cond_a

    .line 698
    .line 699
    iget-object v3, v2, Lhhu;->c:Lavrw;

    .line 700
    .line 701
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Liee;

    .line 706
    .line 707
    invoke-virtual {v3}, Liee;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iput-object v3, v2, Lhhu;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 712
    .line 713
    iget-object v3, v2, Lhhu;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 714
    .line 715
    new-instance v5, Lhgr;

    .line 716
    .line 717
    invoke-direct {v5, v2, v4}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v2, Lhhu;->f:Ljava/util/concurrent/Executor;

    .line 721
    .line 722
    invoke-static {v3, v5, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 723
    .line 724
    .line 725
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lfh;->d()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_10

    .line 730
    .line 731
    iget-object v2, v1, Lbix;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 732
    .line 733
    if-nez v2, :cond_f

    .line 734
    .line 735
    iput-object v0, v1, Lbix;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 736
    .line 737
    iget-object v2, v1, Lbix;->g:Lbim;

    .line 738
    .line 739
    new-instance v3, Lbij;

    .line 740
    .line 741
    invoke-direct {v3, v2, v0, v8}, Lbij;-><init>(Lbim;Landroid/support/v4/media/session/MediaSessionCompat$Token;I)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v2, Lbim;->d:Lbix;

    .line 745
    .line 746
    iget-object v0, v0, Lbix;->e:Lbiw;

    .line 747
    .line 748
    invoke-virtual {v0, v3}, Lbiw;->a(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 752
    .line 753
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lixu;

    .line 758
    .line 759
    invoke-virtual {v0}, Lixu;->f()Lj$/util/Optional;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/16 v2, 0xd

    .line 768
    .line 769
    if-eqz v0, :cond_c

    .line 770
    .line 771
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lawog;

    .line 772
    .line 773
    if-eqz v0, :cond_b

    .line 774
    .line 775
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_c

    .line 780
    .line 781
    :cond_b
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 782
    .line 783
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lixu;

    .line 788
    .line 789
    invoke-virtual {v0}, Lixu;->f()Lj$/util/Optional;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lawmz;

    .line 798
    .line 799
    new-instance v3, Lacrn;

    .line 800
    .line 801
    invoke-direct {v3, v7}, Lacrn;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    new-instance v3, Lhia;

    .line 809
    .line 810
    const/4 v4, 0x4

    .line 811
    invoke-direct {v3, v1, v4}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    new-instance v4, Lgog;

    .line 815
    .line 816
    invoke-direct {v4, v2}, Lgog;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lawog;

    .line 824
    .line 825
    :cond_c
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lavrw;

    .line 826
    .line 827
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lhez;

    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_d

    .line 842
    .line 843
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->v:Lavrw;

    .line 844
    .line 845
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lwiy;

    .line 850
    .line 851
    const-wide/32 v3, 0x2b42c89

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v12, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_d

    .line 859
    .line 860
    move v0, v8

    .line 861
    goto :goto_3

    .line 862
    :cond_d
    move v0, v7

    .line 863
    :goto_3
    iput-boolean v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 864
    .line 865
    if-eqz v0, :cond_e

    .line 866
    .line 867
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lawof;

    .line 868
    .line 869
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Laxnt;

    .line 870
    .line 871
    invoke-virtual {v3}, Lawmz;->N()Lawmz;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    iget-object v4, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->t:Lavrw;

    .line 876
    .line 877
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Lawnu;

    .line 882
    .line 883
    invoke-virtual {v3, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    new-instance v4, Lhia;

    .line 888
    .line 889
    invoke-direct {v4, v1, v7}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    new-instance v5, Lgog;

    .line 893
    .line 894
    invoke-direct {v5, v2}, Lgog;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 902
    .line 903
    .line 904
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Laxnt;

    .line 905
    .line 906
    invoke-virtual {v3}, Lawmz;->N()Lawmz;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iget-object v4, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->t:Lavrw;

    .line 911
    .line 912
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Lawnu;

    .line 917
    .line 918
    invoke-virtual {v3, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    new-instance v4, Lhia;

    .line 923
    .line 924
    invoke-direct {v4, v1, v8}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 925
    .line 926
    .line 927
    new-instance v1, Lgog;

    .line 928
    .line 929
    invoke-direct {v1, v2}, Lgog;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 937
    .line 938
    .line 939
    :cond_e
    return-void

    .line 940
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 941
    .line 942
    const-string v1, "The session token has already been set"

    .line 943
    .line 944
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 949
    .line 950
    const-string v1, "Session token may not be null"

    .line 951
    .line 952
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbix;->e:Lbiw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lbiw;->a:Lbix;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lawog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lawog;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lawof;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v0, Lawof;->b:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 43
    .line 44
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lixu;

    .line 49
    .line 50
    invoke-virtual {v0}, Lixu;->g()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 54
    .line 55
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 62
    .line 63
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhhz;

    .line 68
    .line 69
    iget-object v2, v0, Lhhz;->i:Lavrw;

    .line 70
    .line 71
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhhn;

    .line 76
    .line 77
    iget-object v3, v2, Lhhn;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lhhn;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lahvq;->a:Lahuz;

    .line 88
    .line 89
    iget-object v3, v2, Lhhn;->f:Laxnq;

    .line 90
    .line 91
    sget-object v4, Laacz;->a:Laacz;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lhhn;->g:Laxnq;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lhhz;->g:Lavrw;

    .line 102
    .line 103
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljtr;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljtr;->z(Lgzf;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lhhz;->f:Lavrw;

    .line 113
    .line 114
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lhhm;

    .line 119
    .line 120
    iget-object v2, v2, Lhhm;->h:Lawof;

    .line 121
    .line 122
    invoke-virtual {v2}, Lawof;->c()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lhhz;->c:Lavrw;

    .line 126
    .line 127
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lhjd;

    .line 132
    .line 133
    invoke-virtual {v2}, Lhjd;->b()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lhjd;->d:Lavrw;

    .line 137
    .line 138
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lhjm;

    .line 143
    .line 144
    invoke-virtual {v3}, Lhjm;->h()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Lhjm;->x:Lawog;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-interface {v4}, Lawog;->iQ()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    iget-object v4, v3, Lhjm;->x:Lawog;

    .line 158
    .line 159
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    invoke-static {v4}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v4, v3, Lhjm;->E:Lawog;

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v4}, Lawog;->iQ()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    iget-object v4, v3, Lhjm;->E:Lawog;

    .line 175
    .line 176
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-static {v4}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v4, v3, Lhjm;->z:Lawog;

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-interface {v4}, Lawog;->iQ()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    iget-object v4, v3, Lhjm;->z:Lawog;

    .line 192
    .line 193
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-static {v4}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v4, v3, Lhjm;->u:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 201
    .line 202
    .line 203
    iget-object v4, v3, Lhjm;->r:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v4

    .line 206
    :try_start_0
    iget-object v5, v3, Lhjm;->s:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 209
    .line 210
    .line 211
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    iget-object v4, v3, Lhjm;->A:Lawof;

    .line 213
    .line 214
    invoke-virtual {v4}, Lawof;->c()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, v3, Lhjm;->B:Lj$/util/Optional;

    .line 222
    .line 223
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v3, Lhjm;->C:Lj$/util/Optional;

    .line 228
    .line 229
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, v3, Lhjm;->D:Lj$/util/Optional;

    .line 234
    .line 235
    iget-object v2, v2, Lhjd;->l:Lawof;

    .line 236
    .line 237
    invoke-virtual {v2}, Lawof;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lhhz;->k:Lavrw;

    .line 241
    .line 242
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ltig;

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ltig;->l(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lhhz;->m:Lavrw;

    .line 252
    .line 253
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lafa;

    .line 258
    .line 259
    const-string v3, ""

    .line 260
    .line 261
    iput-object v3, v2, Lafa;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v2, v0, Lhhz;->r:Lawof;

    .line 264
    .line 265
    invoke-virtual {v2}, Lawof;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lhhz;->p:Lavrw;

    .line 269
    .line 270
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lmnc;

    .line 275
    .line 276
    iget-object v2, v0, Lmnc;->b:Ljava/lang/Object;

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    check-cast v2, Laxnq;

    .line 281
    .line 282
    invoke-virtual {v2}, Laxnq;->lw()V

    .line 283
    .line 284
    .line 285
    :cond_6
    iput-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    goto :goto_0

    .line 293
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lawof;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    iget-boolean v1, v0, Lawof;->b:Z

    .line 298
    .line 299
    if-nez v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 305
    .line 306
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 313
    .line 314
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lhhq;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lhhq;->d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lavrw;

    .line 324
    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    :try_start_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->n:Lavrw;

    .line 328
    .line 329
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lacqg;

    .line 334
    .line 335
    invoke-interface {v0}, Lacqg;->i()Lachm;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-boolean v0, v0, Lachm;->i:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catch_0
    move-exception v0

    .line 343
    move-object v6, v0

    .line 344
    sget-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lahui;

    .line 345
    .line 346
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "Failed to fetch \'isInBackground\'."

    .line 351
    .line 352
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 353
    .line 354
    const-string v3, "onDestroy"

    .line 355
    .line 356
    const/16 v4, 0xdc

    .line 357
    .line 358
    const-string v5, "MusicBrowserService.java"

    .line 359
    .line 360
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    :goto_2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lavrw;

    .line 365
    .line 366
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lacme;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lacme;->e(Z)V

    .line 373
    .line 374
    .line 375
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lavrw;

    .line 376
    .line 377
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lavrw;

    .line 384
    .line 385
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lhez;

    .line 390
    .line 391
    :cond_b
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->w:Lavrw;

    .line 392
    .line 393
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Ltzn;

    .line 398
    .line 399
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 402
    .line 403
    .line 404
    :try_start_3
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_c

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v2, Laadf;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Ltzn;->P(Laadf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_c
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 449
    .line 450
    .line 451
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->n:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqg;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lawog;

    .line 11
    .line 12
    invoke-interface {v0}, Lacqg;->I()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lacrn;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lacrn;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lhia;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v1, p0, v3}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgog;

    .line 32
    .line 33
    const/16 v5, 0xd

    .line 34
    .line 35
    invoke-direct {v4, v5}, Lgog;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v0, v2, v1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lawof;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->m:Lavrw;

    .line 51
    .line 52
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lihf;

    .line 57
    .line 58
    invoke-virtual {v2}, Lihf;->a()Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lgju;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lgju;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lawmz;->av()Lawne;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide/16 v3, 0x2710

    .line 76
    .line 77
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v5}, Lawne;->y(JLjava/util/concurrent/TimeUnit;)Lawne;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->u:Lavrw;

    .line 84
    .line 85
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lawnu;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lawne;->s(Lawnu;)Lawne;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lhia;

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v3, p0, v4}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lhia;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    invoke-direct {v4, p0, v5}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 115
    .line 116
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lhhq;

    .line 121
    .line 122
    iget-object v2, v0, Lhhq;->b:Lwiy;

    .line 123
    .line 124
    const/16 v3, 0x86

    .line 125
    .line 126
    const-wide/32 v4, 0x2b831c6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    sget-object v1, Lahvq;->a:Lahuz;

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-virtual {v0}, Lhhq;->a()Landroid/app/Notification;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->startForeground(ILandroid/app/Notification;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {v0, p0}, Lhhq;->c(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lavrw;

    .line 151
    .line 152
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Laczi;

    .line 157
    .line 158
    iget-object v0, v0, Laczi;->e:Lfh;

    .line 159
    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/view/KeyEvent;

    .line 189
    .line 190
    iget-object v0, v0, Lfh;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lfh;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lfh;->s(Landroid/view/KeyEvent;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lhho;->onStartCommand(Landroid/content/Intent;II)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0
.end method
