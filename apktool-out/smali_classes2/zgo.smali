.class public final Lzgo;
.super Landroid/os/HandlerThread;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic w:I


# instance fields
.field private volatile A:Lzft;

.field private B:Z

.field private final C:Lacnr;

.field public final a:Lzgr;

.field public final b:Landroid/content/Context;

.field public final c:Lzzm;

.field public d:Laair;

.field final e:Lzgn;

.field public f:Landroid/view/Surface;

.field public g:Landroid/os/Handler;

.field public volatile h:F

.field public volatile i:F

.field public volatile j:J

.field public volatile k:Z

.field public volatile l:Z

.field public m:Lzil;

.field public n:Laabj;

.field public o:Lwuq;

.field public p:Lzgk;

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public final v:Lmug;

.field private final x:Landroid/media/PlaybackParams;

.field private final y:Lzuf;

.field private final z:Lzis;


# direct methods
.method public constructor <init>(Lzgr;Landroid/content/Context;Lzuf;Lacnr;Lzzm;Lmug;)V
    .locals 1

    .line 1
    const-string v0, "Medialib.AndroidFrameworkPlayer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Lzgo;->h:F

    .line 9
    .line 10
    iput v0, p0, Lzgo;->i:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lzgo;->B:Z

    .line 14
    .line 15
    iput-object p1, p0, Lzgo;->a:Lzgr;

    .line 16
    .line 17
    iput-object p2, p0, Lzgo;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lzgo;->y:Lzuf;

    .line 20
    .line 21
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lzgo;->C:Lacnr;

    .line 25
    .line 26
    iput-object p5, p0, Lzgo;->c:Lzzm;

    .line 27
    .line 28
    iput-object p6, p0, Lzgo;->v:Lmug;

    .line 29
    .line 30
    iget-object p1, p1, Lzgr;->d:Lzis;

    .line 31
    .line 32
    iput-object p1, p0, Lzgo;->z:Lzis;

    .line 33
    .line 34
    new-instance p1, Lzgn;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lzgn;-><init>(Lzgo;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzgo;->e:Lzgn;

    .line 40
    .line 41
    new-instance p1, Landroid/media/PlaybackParams;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/media/PlaybackParams;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzgo;->x:Landroid/media/PlaybackParams;

    .line 47
    .line 48
    return-void
.end method

.method private final l()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzgo;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lzgo;->A:Lzft;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lzgo;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lzgo;->A:Lzft;

    .line 15
    .line 16
    invoke-interface {v1}, Lzft;->P()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzgo;->n:Laabj;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-interface {v1, v2}, Laabj;->t(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean v0, p0, Lzgo;->s:Z

    .line 29
    .line 30
    iget-object v0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lzgo;->u:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lzgo;->m:Lzil;

    .line 42
    .line 43
    invoke-virtual {v0}, Lzil;->r()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzgo;->m:Lzil;

    .line 47
    .line 48
    const-wide/16 v1, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lzil;->u(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lzgo;->u:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v6, v0

    .line 59
    sget-object v0, Lzgr;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v4, 0x5e5

    .line 66
    .line 67
    const-string v5, "AndroidFrameworkPlayerWrapper.java"

    .line 68
    .line 69
    const-string v1, "AndroidFwPlayer: ISE calling start"

    .line 70
    .line 71
    const-string v2, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 72
    .line 73
    const-string v3, "blockingPlayVideo"

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lzgo;->z:Lzis;

    .line 79
    .line 80
    new-instance v0, Lzxq;

    .line 81
    .line 82
    const-string v1, "android.fw.ise"

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v3, v6}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private final m(Lzgk;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "android.fw.ise"

    .line 6
    .line 7
    iput-object v0, v1, Lzgo;->p:Lzgk;

    .line 8
    .line 9
    iget v3, v0, Lzgk;->j:F

    .line 10
    .line 11
    iput v3, v1, Lzgo;->i:F

    .line 12
    .line 13
    iget v3, v0, Lzgk;->k:F

    .line 14
    .line 15
    iput v3, v1, Lzgo;->h:F

    .line 16
    .line 17
    iget-boolean v3, v0, Lzgk;->n:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lzgo;->l:Z

    .line 20
    .line 21
    iget-object v3, v1, Lzgo;->m:Lzil;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lzgo;->c(Lzil;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "AndroidFrameworkPlayerWrapper.java"

    .line 27
    .line 28
    iget-object v3, v0, Lzgk;->l:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput-boolean v3, v1, Lzgo;->k:Z

    .line 37
    .line 38
    :cond_0
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    :try_start_0
    iget-object v3, v1, Lzgo;->C:Lacnr;

    .line 41
    .line 42
    iget-object v15, v0, Lzgk;->b:Lwso;

    .line 43
    .line 44
    iget-object v4, v1, Lzgo;->c:Lzzm;

    .line 45
    .line 46
    iget-boolean v5, v0, Lzgk;->m:Z

    .line 47
    .line 48
    iget-wide v6, v0, Lzgk;->i:J

    .line 49
    .line 50
    invoke-virtual {v15}, Lwso;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v15, Lwso;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v12, Lzfo;

    .line 61
    .line 62
    iget-object v13, v3, Lacnr;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v14, v3, Lacnr;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Landroid/content/Context;

    .line 67
    .line 68
    move-object/from16 v18, v4

    .line 69
    .line 70
    move-wide/from16 v16, v6

    .line 71
    .line 72
    invoke-direct/range {v12 .. v18}, Lzfo;-><init>(Landroid/content/Context;Lzwp;Lwso;JLzzm;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v12, Lzfq;

    .line 77
    .line 78
    invoke-direct {v12}, Lzfq;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, v15, Lwso;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    cmp-long v4, v12, v10

    .line 87
    .line 88
    if-gtz v4, :cond_3

    .line 89
    .line 90
    const-wide/16 v4, -0x1

    .line 91
    .line 92
    cmp-long v4, v12, v4

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    :cond_3
    iget-boolean v4, v3, Lacnr;->a:Z

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v3, Lacnr;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lacnq;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v4, v3, Lacnr;->f:Ljava/lang/Object;

    .line 110
    .line 111
    :goto_0
    if-eqz v4, :cond_5

    .line 112
    .line 113
    new-instance v12, Lzfp;

    .line 114
    .line 115
    new-instance v5, Lzfq;

    .line 116
    .line 117
    invoke-direct {v5}, Lzfq;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lacnr;->e:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lzfz;

    .line 127
    .line 128
    check-cast v4, Lacnq;

    .line 129
    .line 130
    invoke-direct {v12, v5, v4, v15, v3}, Lzfp;-><init>(Lzft;Lacnq;Lwso;Lzfz;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    new-instance v12, Lzfq;

    .line 135
    .line 136
    invoke-direct {v12}, Lzfq;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_1
    iput-object v12, v1, Lzgo;->A:Lzft;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 140
    .line 141
    iget-object v3, v0, Lzgk;->b:Lwso;

    .line 142
    .line 143
    invoke-virtual {v3}, Lwso;->f()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sget-object v4, Lwsm;->b:Lwsm;

    .line 148
    .line 149
    iget v4, v4, Lwsm;->ep:I

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    if-ne v3, v4, :cond_6

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v3, 0x0

    .line 157
    :goto_2
    iput-boolean v3, v1, Lzgo;->B:Z

    .line 158
    .line 159
    iget-object v3, v1, Lzgo;->A:Lzft;

    .line 160
    .line 161
    iget-object v4, v1, Lzgo;->a:Lzgr;

    .line 162
    .line 163
    iget v6, v4, Lzgr;->p:I

    .line 164
    .line 165
    and-int/2addr v6, v5

    .line 166
    if-eq v5, v6, :cond_7

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/4 v6, 0x4

    .line 171
    :goto_3
    invoke-interface {v3, v6}, Lzft;->H(I)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lzgo;->A:Lzft;

    .line 175
    .line 176
    iget-object v6, v1, Lzgo;->e:Lzgn;

    .line 177
    .line 178
    invoke-interface {v3, v6}, Lzft;->K(Lzfs;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lzgk;->b:Lwso;

    .line 182
    .line 183
    invoke-virtual {v3}, Lwso;->aq()Lejl;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v6, v0, Lzgk;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v6}, Lejl;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lzgk;->b:Lwso;

    .line 193
    .line 194
    iget-object v7, v0, Lzgk;->e:Lwuq;

    .line 195
    .line 196
    const/4 v9, 0x2

    .line 197
    const/4 v12, 0x6

    .line 198
    invoke-static {v6, v7, v9, v12}, Laati;->X(Lwso;Lwuq;II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    invoke-virtual {v3, v6, v7}, Lejl;->n(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lejl;->l()Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v6, v0, Lzgk;->c:Lzil;

    .line 210
    .line 211
    iput-object v6, v1, Lzgo;->m:Lzil;

    .line 212
    .line 213
    iget-object v6, v0, Lzgk;->e:Lwuq;

    .line 214
    .line 215
    iput-object v6, v1, Lzgo;->o:Lwuq;

    .line 216
    .line 217
    :try_start_1
    iget-boolean v6, v1, Lzgo;->u:Z

    .line 218
    .line 219
    if-nez v6, :cond_8

    .line 220
    .line 221
    iget-object v6, v1, Lzgo;->m:Lzil;

    .line 222
    .line 223
    invoke-virtual {v6}, Lzil;->t()V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v6, v1, Lzgo;->A:Lzft;

    .line 227
    .line 228
    iget-object v0, v0, Lzgk;->d:Laabj;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lzgo;->n(Laabj;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lzgo;->b:Landroid/content/Context;

    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v9, "x-disconnect-at-highwatermark"

    .line 241
    .line 242
    const-string v12, "1"

    .line 243
    .line 244
    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v9, "User-Agent"

    .line 248
    .line 249
    iget-object v4, v4, Lzgr;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v4, v1, Lzgo;->o:Lwuq;

    .line 255
    .line 256
    invoke-interface {v6, v0, v3, v7, v4}, Lzft;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Lwuq;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Lzft;->F()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lzgo;->m:Lzil;

    .line 263
    .line 264
    invoke-interface {v6}, Lzft;->B()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v0, v3}, Lzil;->d(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v5}, Lzgo;->d(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catch_0
    move-exception v0

    .line 276
    move-object v9, v0

    .line 277
    sget-object v0, Lzgr;->a:Lahui;

    .line 278
    .line 279
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v6, "blockingPrepare"

    .line 284
    .line 285
    const/16 v7, 0x591

    .line 286
    .line 287
    const-string v4, "AndroidFwPlayer: ISE preparing video"

    .line 288
    .line 289
    const-string v5, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 290
    .line 291
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lzgo;->z:Lzis;

    .line 295
    .line 296
    new-instance v1, Lzxq;

    .line 297
    .line 298
    invoke-direct {v1, v2, v10, v11, v9}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catch_1
    move-exception v0

    .line 306
    move-object v9, v0

    .line 307
    sget-object v0, Lzgr;->a:Lahui;

    .line 308
    .line 309
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v6, "blockingPrepare"

    .line 314
    .line 315
    const/16 v7, 0x58d

    .line 316
    .line 317
    const-string v4, "AndroidFwPlayer: IAE preparing video"

    .line 318
    .line 319
    const-string v5, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 320
    .line 321
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lzgo;->z:Lzis;

    .line 325
    .line 326
    new-instance v1, Lzxq;

    .line 327
    .line 328
    invoke-direct {v1, v2, v10, v11, v9}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catch_2
    move-exception v0

    .line 336
    move-object v9, v0

    .line 337
    sget-object v0, Lzgr;->a:Lahui;

    .line 338
    .line 339
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v6, "blockingPrepare"

    .line 344
    .line 345
    const/16 v7, 0x588

    .line 346
    .line 347
    const-string v4, "AndroidFwPlayer: IOE preparing video"

    .line 348
    .line 349
    const-string v5, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 350
    .line 351
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lzgo;->z:Lzis;

    .line 355
    .line 356
    new-instance v1, Lzxq;

    .line 357
    .line 358
    const-string v2, "android.fw.prepare"

    .line 359
    .line 360
    invoke-direct {v1, v2, v10, v11, v9}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_3
    move-exception v0

    .line 368
    sget-object v2, Lzgr;->a:Lahui;

    .line 369
    .line 370
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lahuf;

    .line 375
    .line 376
    const-string v3, "blockingPrepare"

    .line 377
    .line 378
    const/16 v4, 0x56d

    .line 379
    .line 380
    const-string v5, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 381
    .line 382
    invoke-interface {v2, v5, v3, v4, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lahuf;

    .line 387
    .line 388
    const-string v3, "AndroidFwPlayer: Factory failed to create a MediaPlayer for the stream"

    .line 389
    .line 390
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lzgo;->z:Lzis;

    .line 394
    .line 395
    new-instance v2, Lzxq;

    .line 396
    .line 397
    const-string v3, "android.fw.create"

    .line 398
    .line 399
    invoke-direct {v2, v3, v10, v11, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 403
    .line 404
    .line 405
    :goto_4
    return-void
.end method

.method private final n(Laabj;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lzgo;->n:Laabj;

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lzgo;->n:Laabj;

    .line 12
    .line 13
    if-eq v0, p1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lzgo;->A:Lzft;

    .line 16
    .line 17
    invoke-interface {p1}, Laabj;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Laabj;->B()Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lzgo;->y:Lzuf;

    .line 30
    .line 31
    iget-object v3, p0, Lzgo;->d:Laair;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lzuf;->m(Laair;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lzft;->J(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v8, p1

    .line 43
    sget-object p1, Lzgr;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v6, 0x5af

    .line 50
    .line 51
    const-string v7, "AndroidFrameworkPlayerWrapper.java"

    .line 52
    .line 53
    const-string v3, "AndroidFwPlayer: IAE attaching Surface."

    .line 54
    .line 55
    const-string v4, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 56
    .line 57
    const-string v5, "setMediaViewInternal"

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lzgo;->z:Lzis;

    .line 63
    .line 64
    new-instance p1, Lzxq;

    .line 65
    .line 66
    invoke-interface {v1}, Lzft;->C()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    const-string v2, "player.fatalexception"

    .line 72
    .line 73
    invoke-direct {p1, v2, v0, v1, v8}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p1}, Laabj;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Laabj;->f()Landroid/view/Surface;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lzgo;->f:Landroid/view/Surface;

    .line 91
    .line 92
    iget-object v2, p0, Lzgo;->y:Lzuf;

    .line 93
    .line 94
    iget-object v3, p0, Lzgo;->d:Laair;

    .line 95
    .line 96
    invoke-interface {v2, v0, v3}, Lzuf;->k(Landroid/view/Surface;Laair;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lzgo;->f:Landroid/view/Surface;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lzft;->N(Landroid/view/Surface;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iput-object p1, p0, Lzgo;->n:Laabj;

    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method private final o(Lzzg;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzgo;->p:Lzgk;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lzgo;->r:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lzgo;->s:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lzgo;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lzgo;->m:Lzil;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lzgo;->c(Lzil;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lzil;->a:Lzil;

    .line 17
    .line 18
    iput-object v1, p0, Lzgo;->m:Lzil;

    .line 19
    .line 20
    iput-object v0, p0, Lzgo;->n:Laabj;

    .line 21
    .line 22
    iput-object v0, p0, Lzgo;->o:Lwuq;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lzzg;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 6

    .line 1
    new-instance v0, Lzzg;

    .line 2
    .line 3
    invoke-direct {v0}, Lzzg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzgo;->g:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lzgo;->c:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzxc;->C()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lzzg;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lzxh;->f:Lzxh;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "Exception in AndroidFw.MediaFuture.get."

    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lzgo;->z:Lzis;

    .line 41
    .line 42
    new-instance v2, Lzxq;

    .line 43
    .line 44
    iget-wide v3, p0, Lzgo;->j:J

    .line 45
    .line 46
    const-string p0, "android.fw"

    .line 47
    .line 48
    invoke-direct {v2, p0, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    iget-object v1, p0, Lzgo;->m:Lzil;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lzgo;->z:Lzis;

    .line 61
    .line 62
    new-instance v2, Lzxq;

    .line 63
    .line 64
    iget-wide v3, p0, Lzgo;->j:J

    .line 65
    .line 66
    const-string v5, "player.timeout"

    .line 67
    .line 68
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 75
    .line 76
    invoke-virtual {p0}, Lzgr;->G()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final c(Lzil;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 8
    .line 9
    invoke-interface {v0}, Lzft;->B()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lzil;->c(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lzgo;->A:Lzft;

    .line 17
    .line 18
    invoke-interface {p1}, Lzft;->G()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lzgo;->A:Lzft;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lzgo;->l:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzgo;->t:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lzgo;->t:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lzgo;->k:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lzgo;->m:Lzil;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzil;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzil;->o()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lzgo;->p:Lzgk;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p1, Lzgk;->m:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lzgo;->s:Z

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lzgo;->m:Lzil;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzil;->r()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzgo;->m:Lzil;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lzil;->u(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p0, p0, Lzgo;->m:Lzil;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzil;->n()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method final e(Laabj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final f(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v1

    .line 10
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iput-boolean p1, p0, Lzgo;->l:Z

    .line 23
    .line 24
    iget-object p0, p0, Lzgo;->A:Lzft;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lzft;->M(Z)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lzzg;

    .line 34
    .line 35
    iget-object v0, p0, Lzgo;->n:Laabj;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lzgo;->y:Lzuf;

    .line 44
    .line 45
    iget-object v1, p0, Lzgo;->d:Laair;

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lzuf;->k(Landroid/view/Surface;Laair;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lzft;->N(Landroid/view/Surface;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lzft;->J(Landroid/view/SurfaceHolder;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lzgo;->y:Lzuf;

    .line 59
    .line 60
    iget-object v1, p0, Lzgo;->d:Laair;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lzuf;->g(Laabi;Laair;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lzgo;->n:Laabj;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lzzg;->run()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lzgo;->i:F

    .line 81
    .line 82
    iget-boolean v0, p0, Lzgo;->r:Z

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object p0, p0, Lzgo;->A:Lzft;

    .line 91
    .line 92
    invoke-interface {p0, p1, p1}, Lzft;->O(FF)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_4
    iget-object p1, p0, Lzgo;->A:Lzft;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-boolean p1, p0, Lzgo;->r:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lzgo;->A:Lzft;

    .line 106
    .line 107
    invoke-interface {p1}, Lzft;->C()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v4, p1

    .line 112
    iget-wide v6, p0, Lzgo;->j:J

    .line 113
    .line 114
    cmp-long p1, v4, v6

    .line 115
    .line 116
    if-lez p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lzgo;->a:Lzgr;

    .line 119
    .line 120
    iget-object p1, p1, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-wide v4, p0, Lzgo;->j:J

    .line 126
    .line 127
    :cond_3
    iget-boolean p1, p0, Lzgo;->s:Z

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 132
    .line 133
    const/16 p1, 0xb

    .line 134
    .line 135
    const-wide/16 v0, 0xfa

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v0, p0, Lzgo;->d:Laair;

    .line 151
    .line 152
    sget-object v1, Laair;->f:Laair;

    .line 153
    .line 154
    iget-boolean v2, p0, Lzgo;->r:Z

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    if-ne v0, v1, :cond_9

    .line 159
    .line 160
    :cond_4
    iget-object v0, p0, Lzgo;->A:Lzft;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, p0, Lzgo;->x:Landroid/media/PlaybackParams;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lzgo;->a:Lzgr;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iput v2, v1, Lzgr;->i:F

    .line 175
    .line 176
    :try_start_0
    iget-object v1, p0, Lzgo;->A:Lzft;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Lzft;->L(Landroid/media/PlaybackParams;)V

    .line 179
    .line 180
    .line 181
    iput p1, p0, Lzgo;->h:F

    .line 182
    .line 183
    iget-object v0, p0, Lzgo;->m:Lzil;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lzil;->q(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :catch_0
    new-instance v4, Lzxq;

    .line 191
    .line 192
    sget-object v5, Lzxn;->d:Lzxn;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v1, "info.varispeed."

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v6, "player.exception"

    .line 209
    .line 210
    const-wide/16 v7, 0x0

    .line 211
    .line 212
    invoke-direct/range {v4 .. v9}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lzgo;->z:Lzis;

    .line 216
    .line 217
    invoke-interface {p0, v4}, Lzis;->l(Lzxq;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Laabj;

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lzgo;->n(Laabj;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_7
    invoke-direct {p0, v2}, Lzgo;->o(Lzzg;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lzgo;->getLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lzzg;

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lzgo;->o(Lzzg;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_9
    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Lzgq;

    .line 260
    .line 261
    iget-boolean p1, p0, Lzgo;->k:Z

    .line 262
    .line 263
    iget-object v0, p0, Lzgo;->m:Lzil;

    .line 264
    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    iget-wide v1, v7, Lzgq;->a:J

    .line 268
    .line 269
    iget-object p1, v7, Lzgq;->b:Laquo;

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2, p1}, Lzil;->x(JLaquo;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_5
    iget-wide v1, v7, Lzgq;->a:J

    .line 276
    .line 277
    iget-object p1, v7, Lzgq;->b:Laquo;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, p1}, Lzil;->p(JLaquo;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    iget-object p1, p0, Lzgo;->A:Lzft;

    .line 283
    .line 284
    if-eqz p1, :cond_6

    .line 285
    .line 286
    invoke-virtual {p0}, Lzgo;->k()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_6

    .line 291
    .line 292
    :try_start_1
    iget-object p1, p0, Lzgo;->A:Lzft;

    .line 293
    .line 294
    iget-wide v0, v7, Lzgq;->a:J

    .line 295
    .line 296
    iget v2, v7, Lzgq;->c:I

    .line 297
    .line 298
    invoke-interface {p1, v0, v1, v2}, Lzft;->Q(JI)V

    .line 299
    .line 300
    .line 301
    iget-boolean p1, p0, Lzgo;->s:Z

    .line 302
    .line 303
    if-nez p1, :cond_9

    .line 304
    .line 305
    iget-boolean p1, p0, Lzgo;->k:Z

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    invoke-direct {p0}, Lzgo;->l()V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lzgo;->a:Lzgr;

    .line 313
    .line 314
    invoke-virtual {p1, v3}, Lzgr;->S(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :catch_1
    move-exception v0

    .line 320
    move-object p1, v0

    .line 321
    move-object v10, p1

    .line 322
    sget-object p1, Lzgr;->a:Lahui;

    .line 323
    .line 324
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const/16 v8, 0x612

    .line 329
    .line 330
    const-string v9, "AndroidFrameworkPlayerWrapper.java"

    .line 331
    .line 332
    const-string v5, "AndroidFwPlayer: ISE calling seek"

    .line 333
    .line 334
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 335
    .line 336
    const-string v7, "blockingSeekTo"

    .line 337
    .line 338
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lzgo;->z:Lzis;

    .line 342
    .line 343
    new-instance v0, Lzxq;

    .line 344
    .line 345
    iget-wide v1, p0, Lzgo;->j:J

    .line 346
    .line 347
    const-string p0, "android.fw.ise"

    .line 348
    .line 349
    invoke-direct {v0, p0, v1, v2, v10}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p1, v0}, Lzis;->l(Lzxq;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_6
    iget-object p1, p0, Lzgo;->p:Lzgk;

    .line 358
    .line 359
    if-eqz p1, :cond_9

    .line 360
    .line 361
    iget-object v6, p1, Lzgk;->b:Lwso;

    .line 362
    .line 363
    iget-object v8, p1, Lzgk;->g:Lzis;

    .line 364
    .line 365
    if-nez v8, :cond_7

    .line 366
    .line 367
    sget-object v8, Lzis;->b:Lzis;

    .line 368
    .line 369
    :cond_7
    iget-object p1, p0, Lzgo;->a:Lzgr;

    .line 370
    .line 371
    iget-object p1, p1, Lzgr;->g:Landroid/os/Handler;

    .line 372
    .line 373
    new-instance v4, Lvpu;

    .line 374
    .line 375
    const/16 v9, 0xc

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    move-object v5, p0

    .line 379
    invoke-direct/range {v4 .. v10}, Lvpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_a
    move-object v5, p0

    .line 387
    iget-object p0, v5, Lzgo;->A:Lzft;

    .line 388
    .line 389
    if-eqz p0, :cond_9

    .line 390
    .line 391
    invoke-virtual {v5}, Lzgo;->k()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_8

    .line 396
    .line 397
    :try_start_2
    iget-object p0, v5, Lzgo;->A:Lzft;

    .line 398
    .line 399
    invoke-interface {p0}, Lzft;->E()V

    .line 400
    .line 401
    .line 402
    iput-boolean v1, v5, Lzgo;->s:Z

    .line 403
    .line 404
    iput-boolean v1, v5, Lzgo;->k:Z

    .line 405
    .line 406
    iget-object p0, v5, Lzgo;->m:Lzil;

    .line 407
    .line 408
    invoke-virtual {p0}, Lzil;->n()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v1}, Lzgo;->d(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :catch_2
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    move-object v12, p0

    .line 418
    sget-object p0, Lzgr;->a:Lahui;

    .line 419
    .line 420
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/16 v10, 0x5f8

    .line 425
    .line 426
    const-string v11, "AndroidFrameworkPlayerWrapper.java"

    .line 427
    .line 428
    const-string v7, "AndroidFwPlayer: ISE calling pause"

    .line 429
    .line 430
    const-string v8, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread"

    .line 431
    .line 432
    const-string v9, "blockingPauseVideo"

    .line 433
    .line 434
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    iget-object p0, v5, Lzgo;->z:Lzis;

    .line 438
    .line 439
    new-instance p1, Lzxq;

    .line 440
    .line 441
    iget-wide v0, v5, Lzgo;->j:J

    .line 442
    .line 443
    const-string v2, "android.fw"

    .line 444
    .line 445
    invoke-direct {p1, v2, v0, v1, v12}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_8
    iget-boolean p0, v5, Lzgo;->k:Z

    .line 453
    .line 454
    if-eqz p0, :cond_9

    .line 455
    .line 456
    iput-boolean v1, v5, Lzgo;->k:Z

    .line 457
    .line 458
    iget-object p0, v5, Lzgo;->m:Lzil;

    .line 459
    .line 460
    invoke-virtual {p0}, Lzil;->n()V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :pswitch_b
    move-object v5, p0

    .line 465
    invoke-direct {v5}, Lzgo;->l()V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :pswitch_c
    move-object v5, p0

    .line 470
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lzgk;

    .line 473
    .line 474
    invoke-direct {v5, p0}, Lzgo;->m(Lzgk;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    :goto_1
    move v1, v3

    .line 478
    return v1

    .line 479
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzzg;

    .line 8
    .line 9
    invoke-direct {v0}, Lzzg;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzgo;->g:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lzgo;->c:Lzzm;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzxc;->A()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lzzg;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    sget-object v1, Lzxh;->f:Lzxh;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "Exception in AndroidFw.MediaFuture.get."

    .line 41
    .line 42
    invoke-static {v1, v0, v3, v2}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lzgo;->z:Lzis;

    .line 46
    .line 47
    new-instance v2, Lzxq;

    .line 48
    .line 49
    iget-wide v3, p0, Lzgo;->j:J

    .line 50
    .line 51
    const-string p0, "android.fw"

    .line 52
    .line 53
    invoke-direct {v2, p0, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    iget-object v1, p0, Lzgo;->m:Lzil;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lzgo;->z:Lzis;

    .line 66
    .line 67
    new-instance v2, Lzxq;

    .line 68
    .line 69
    iget-wide v3, p0, Lzgo;->j:J

    .line 70
    .line 71
    const-string v5, "player.timeout"

    .line 72
    .line 73
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 80
    .line 81
    invoke-virtual {p0}, Lzgr;->G()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzgo;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lzgo;->q:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lzgo;->B:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v1, v2

    .line 16
    :cond_1
    return v1
.end method

.method public final quit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzgo;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzgo;->g:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzgo;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzgo;->g:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method
