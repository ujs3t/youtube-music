.class public final Lhqg;
.super Labjq;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final f:Lahui;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public final a:Lhrf;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ltzn;

.field private final h:Landroid/content/Context;

.field private final i:Lhnq;

.field private final j:Lufl;

.field private final k:Ljqe;

.field private final l:Lacqd;

.field private final m:Landroid/content/SharedPreferences;

.field private final n:Laamp;

.field private final o:Labjs;

.field private final p:Lhse;

.field private final q:Lhxt;

.field private final r:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhqg;->f:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhqg;->g:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labjs;Labzw;Lhnq;Ltnm;Lmif;Lufl;Ljqe;Lacqd;Landroid/content/SharedPreferences;Lacsr;Laamp;Lhrf;Lhxt;Ltzn;Lcj;Lhse;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v7, p11

    .line 10
    .line 11
    move-object/from16 v8, p19

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Labjq;-><init>(Labjs;Labzw;Labiq;Ltnm;Lmif;Lufl;Lacsr;Lwiy;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhqg;->h:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p4, p0, Lhqg;->i:Lhnq;

    .line 19
    .line 20
    iput-object v6, p0, Lhqg;->j:Lufl;

    .line 21
    .line 22
    move-object/from16 p1, p8

    .line 23
    .line 24
    iput-object p1, p0, Lhqg;->k:Ljqe;

    .line 25
    .line 26
    move-object/from16 p1, p9

    .line 27
    .line 28
    iput-object p1, p0, Lhqg;->l:Lacqd;

    .line 29
    .line 30
    move-object/from16 p1, p10

    .line 31
    .line 32
    iput-object p1, p0, Lhqg;->m:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    move-object/from16 p1, p12

    .line 35
    .line 36
    iput-object p1, p0, Lhqg;->n:Laamp;

    .line 37
    .line 38
    move-object/from16 p1, p13

    .line 39
    .line 40
    iput-object p1, p0, Lhqg;->a:Lhrf;

    .line 41
    .line 42
    move-object/from16 p1, p14

    .line 43
    .line 44
    iput-object p1, p0, Lhqg;->q:Lhxt;

    .line 45
    .line 46
    move-object/from16 p1, p15

    .line 47
    .line 48
    iput-object p1, p0, Lhqg;->c:Ltzn;

    .line 49
    .line 50
    iput-object p2, p0, Lhqg;->o:Labjs;

    .line 51
    .line 52
    move-object/from16 p1, p16

    .line 53
    .line 54
    iput-object p1, p0, Lhqg;->r:Lcj;

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Lhqg;->p:Lhse;

    .line 59
    .line 60
    move-object/from16 p1, p18

    .line 61
    .line 62
    iput-object p1, p0, Lhqg;->b:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Labjq;->e:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Labix;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lhqg;->h:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lhqg;->i:Lhnq;

    .line 18
    .line 19
    invoke-virtual {v3}, Labiq;->l()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Lhqg;->q:Lhxt;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "auto-sync"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object v6, v5, v7

    .line 31
    .line 32
    const-string v6, "Starting sync precondition checks for initiator: %s"

    .line 33
    .line 34
    invoke-virtual {v3, v6, v5}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "Device state: "

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v3, Lhxt;->c:Lufl;

    .line 45
    .line 46
    invoke-virtual {v6}, Lufl;->a()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string v9, "batteryLevel: "

    .line 51
    .line 52
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v8, ", "

    .line 59
    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lufl;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const-string v8, "isPluggedIn"

    .line 68
    .line 69
    invoke-static {v5, v8, v6}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v3, Lhxt;->i:Lacsr;

    .line 73
    .line 74
    invoke-virtual {v6}, Lacsr;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-string v10, "totalStorageBytes"

    .line 79
    .line 80
    invoke-static {v5, v10, v8, v9}, Lhxt;->c(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lacsr;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-string v10, "freeStorageBytes"

    .line 88
    .line 89
    invoke-static {v5, v10, v8, v9}, Lhxt;->c(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lacsr;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    const-string v6, "usedOfflineStorageBytes: "

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-array v6, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v6, "Network state: "

    .line 116
    .line 117
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v3, Lhxt;->f:Ltnm;

    .line 121
    .line 122
    invoke-virtual {v6}, Ltnm;->i()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const-string v9, "isNetworkAvailable"

    .line 127
    .line 128
    invoke-static {v5, v9, v8}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ltnm;->k(I)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const-string v9, "onWifiNetwork"

    .line 136
    .line 137
    invoke-static {v5, v9, v8}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v9, 0x1e

    .line 143
    .line 144
    if-lt v8, v9, :cond_1

    .line 145
    .line 146
    iget-object v8, v3, Lhxt;->j:Labzw;

    .line 147
    .line 148
    invoke-virtual {v8}, Labzw;->F()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const-string v9, "isOnEligibleUnmeteredCarrierNetwork"

    .line 153
    .line 154
    invoke-static {v5, v9, v8}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ltnm;->l()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v8, "isNetworkTemporarilyUnmetered"

    .line 162
    .line 163
    invoke-static {v5, v8, v6}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v6, v3, Lhxt;->h:Labiq;

    .line 167
    .line 168
    invoke-virtual {v6}, Labiq;->l()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const-string v8, "canOfflineOverWifiOnly"

    .line 173
    .line 174
    invoke-static {v5, v8, v6}, Lhxt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-array v6, v7, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v3, v5, v6}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v6, "Application state: "

    .line 189
    .line 190
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, v3, Lhxt;->b:Ljqe;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljqe;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const-string v8, "hasActivityInForeground"

    .line 200
    .line 201
    invoke-static {v5, v8, v6}, Lhxt;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v3, Lhxt;->d:Lacqd;

    .line 205
    .line 206
    invoke-virtual {v6}, Lacqd;->aa()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const-string v8, "playbackServiceIsPlayingOrBufferingContentClip"

    .line 211
    .line 212
    invoke-static {v5, v8, v6}, Lhxt;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-array v6, v7, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v3, v5, v6}, Lhxt;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v1, Lhqg;->l:Lacqd;

    .line 225
    .line 226
    invoke-virtual {v5}, Lacqd;->aa()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/4 v6, 0x7

    .line 231
    const/4 v8, 0x5

    .line 232
    if-eqz v5, :cond_2

    .line 233
    .line 234
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 235
    .line 236
    invoke-virtual {v0, v8, v6}, Lcj;->W(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return v4

    .line 241
    :cond_2
    :try_start_1
    iget-object v5, v1, Lhqg;->i:Lhnq;

    .line 242
    .line 243
    invoke-virtual {v5}, Lhnq;->n()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_3

    .line 248
    .line 249
    const-string v0, "Retrying later due to lack of wifi or unmetered network"

    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lhxt;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lahvq;->a:Lahuz;

    .line 255
    .line 256
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 257
    .line 258
    const/4 v2, 0x4

    .line 259
    invoke-virtual {v0, v8, v2}, Lcj;->W(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit p0

    .line 263
    return v4

    .line 264
    :cond_3
    :try_start_2
    iget-object v5, v1, Lhqg;->m:Landroid/content/SharedPreferences;

    .line 265
    .line 266
    iget-object v9, v1, Lhqg;->n:Laamp;

    .line 267
    .line 268
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v5, v9}, Lhoz;->d(Landroid/content/SharedPreferences;Laamo;)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_4

    .line 281
    .line 282
    const-string v0, "Don\'t sync until all pending feedback tokens have been sent to server."

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Lhxt;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lahvq;->a:Lahuz;

    .line 288
    .line 289
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    invoke-virtual {v0, v8, v2}, Lcj;->W(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    monitor-exit p0

    .line 296
    return v4

    .line 297
    :cond_4
    :try_start_3
    sget-object v5, Lahvq;->a:Lahuz;

    .line 298
    .line 299
    if-nez v0, :cond_5

    .line 300
    .line 301
    iget-object v5, v1, Lhqg;->j:Lufl;

    .line 302
    .line 303
    invoke-virtual {v5}, Lufl;->a()F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const v10, 0x3e4ccccd    # 0.2f

    .line 308
    .line 309
    .line 310
    cmpg-float v9, v9, v10

    .line 311
    .line 312
    if-gez v9, :cond_5

    .line 313
    .line 314
    invoke-virtual {v5}, Lufl;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_5

    .line 319
    .line 320
    const-string v0, "Retrying later because battery level is low."

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Lhxt;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 326
    .line 327
    invoke-virtual {v0, v8, v8}, Lcj;->W(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    .line 329
    .line 330
    monitor-exit p0

    .line 331
    return v4

    .line 332
    :cond_5
    if-nez v0, :cond_6

    .line 333
    .line 334
    :try_start_4
    iget-object v3, v1, Lhqg;->k:Ljqe;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljqe;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_6

    .line 347
    .line 348
    iget-object v0, v1, Lhqg;->q:Lhxt;

    .line 349
    .line 350
    const-string v2, "Retry later when the user isn\'t fidgeting with the app."

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lhxt;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 356
    .line 357
    invoke-virtual {v0, v8, v6}, Lcj;->W(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    .line 359
    .line 360
    monitor-exit p0

    .line 361
    goto :goto_3

    .line 362
    :cond_6
    :try_start_5
    iget-object v2, v1, Lhqg;->p:Lhse;

    .line 363
    .line 364
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v2, v3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Lheh;

    .line 373
    .line 374
    const/16 v4, 0x11

    .line 375
    .line 376
    invoke-direct {v3, v4}, Lheh;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iget-object v4, v1, Lhqg;->b:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    invoke-static {v2, v3, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Lhqf;

    .line 386
    .line 387
    invoke-direct {v3, v1, v0}, Lhqf;-><init>(Lhqg;Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v3, v4}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 394
    :try_start_6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lhxq;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :catch_0
    move-exception v0

    .line 402
    goto :goto_0

    .line 403
    :catch_1
    move-exception v0

    .line 404
    :goto_0
    move-object v15, v0

    .line 405
    :try_start_7
    sget-object v0, Lhqg;->f:Lahui;

    .line 406
    .line 407
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v2, Lahvq;->a:Lahuz;

    .line 412
    .line 413
    const-string v3, "MusicPlaylistAutoSyncCt"

    .line 414
    .line 415
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-string v10, "Unable to retrieve result of sync"

    .line 420
    .line 421
    const-string v14, "MusicPlaylistAutoSyncController.java"

    .line 422
    .line 423
    const-string v11, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 424
    .line 425
    const-string v12, "runPlaylistAutoSync"

    .line 426
    .line 427
    const/16 v13, 0xeb

    .line 428
    .line 429
    invoke-static/range {v9 .. v15}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    :goto_1
    if-eqz v0, :cond_8

    .line 434
    .line 435
    iget-object v0, v0, Lhxq;->a:Lj$/util/Optional;

    .line 436
    .line 437
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget-object v3, v1, Lhqg;->o:Labjs;

    .line 442
    .line 443
    if-eqz v2, :cond_7

    .line 444
    .line 445
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    const-wide/16 v4, -0x1

    .line 455
    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    invoke-interface {v3, v2, v4, v5}, Labjs;->c(Ljava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_7
    invoke-interface {v3}, Labjs;->d()V

    .line 463
    .line 464
    .line 465
    :cond_8
    :goto_2
    iget-object v0, v1, Lhqg;->r:Lcj;

    .line 466
    .line 467
    invoke-virtual {v0, v8}, Lcj;->V(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 468
    .line 469
    .line 470
    monitor-exit p0

    .line 471
    move v4, v7

    .line 472
    :goto_3
    return v4

    .line 473
    :goto_4
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 474
    throw v0

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    goto :goto_4
.end method

.method protected final b(Laawo;)Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-object p1, p0, Lhqg;->p:Lhse;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lhaz;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhqg;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lhqg;->g:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catch_2
    move-exception v0

    .line 44
    :goto_0
    move-object p0, v0

    .line 45
    move-object v6, p0

    .line 46
    sget-object p0, Lhqg;->f:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lahvq;->a:Lahuz;

    .line 53
    .line 54
    const-string v0, "MusicPlaylistAutoSyncCt"

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v4, 0x11e

    .line 61
    .line 62
    const-string v5, "MusicPlaylistAutoSyncController.java"

    .line 63
    .line 64
    const-string v1, "Failure to generatePlaylistSyncCheckRequestData."

    .line 65
    .line 66
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/MusicPlaylistAutoSyncController"

    .line 67
    .line 68
    const-string v3, "generatePlaylistSyncCheckRequestData"

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lahsj;->a:Lahne;

    .line 74
    .line 75
    :goto_1
    return-object p0
.end method
