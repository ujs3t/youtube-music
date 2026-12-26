.class public Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;
.super Lablr;
.source "PG"


# static fields
.field private static final j:Lahui;


# instance fields
.field public a:Laxpa;

.field public b:Labna;

.field public c:Laxpa;

.field public d:Lablx;

.field public e:Lablv;

.field public final f:Ljava/lang/Object;

.field public g:Lably;

.field public h:Laxpa;

.field public i:Lmug;

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->j:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lablr;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lably;->a:Lablz;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lablz;->o(Labka;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e:Lablv;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1}, Lablv;->c(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final e(Landroid/app/job/JobParameters;)V
    .locals 7

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :catch_1
    move-exception v0

    .line 14
    :goto_1
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->j:Lahui;

    .line 17
    .line 18
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0xef

    .line 23
    .line 24
    const-string v5, "OfflineUserInitiatedDataTransferJobService.java"

    .line 25
    .line 26
    const-string v1, "[Offline][UIDT] Failed to complete queued JobWorkItem."

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService"

    .line 29
    .line 30
    const-string v3, "drainWorkItems"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/job/JobParameters;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e(Landroid/app/job/JobParameters;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lablr;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 8
    .line 9
    invoke-virtual {v0}, Labna;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d:Lablx;

    .line 19
    .line 20
    invoke-virtual {p0}, Lablx;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 8
    .line 9
    invoke-virtual {v1}, Labna;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->h:Laxpa;

    .line 20
    .line 21
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e(Landroid/app/job/JobParameters;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lablz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->a:Laxpa;

    .line 46
    .line 47
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Labfp;

    .line 52
    .line 53
    invoke-interface {v4}, Labfp;->a()Landroid/app/Notification;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v5, 0x11

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-virtual {p0, p1, v5, v4, v6}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->setNotification(Landroid/app/job/JobParameters;ILandroid/app/Notification;I)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->i:Lmug;

    .line 64
    .line 65
    invoke-virtual {v7, v2, v5, v4}, Lmug;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e:Lablv;

    .line 71
    .line 72
    iget-object v4, v0, Lablv;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v4

    .line 75
    :try_start_0
    iget-wide v7, v0, Lablv;->c:J

    .line 76
    .line 77
    const-wide/16 v9, 0x1

    .line 78
    .line 79
    add-long/2addr v7, v9

    .line 80
    iput-wide v7, v0, Lablv;->c:J

    .line 81
    .line 82
    iget-object v0, v0, Lablv;->a:Laxnr;

    .line 83
    .line 84
    sget-object v1, Lablu;->b:Lablu;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    iput-wide v7, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d:Lablx;

    .line 93
    .line 94
    new-instance v1, Laikt;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Laikt;-><init>(Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;Landroid/app/job/JobParameters;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lablx;->a()Lablz;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    iget-object v0, v0, Lablx;->h:Lablv;

    .line 106
    .line 107
    invoke-virtual {v0, v7, v8}, Lablv;->c(J)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_2
    monitor-enter v0

    .line 113
    :try_start_1
    iget-object v5, v0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v5, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 121
    .line 122
    :cond_3
    iput-wide v7, v0, Lablx;->i:J

    .line 123
    .line 124
    iput-object v1, v0, Lablx;->q:Laikt;

    .line 125
    .line 126
    iput-boolean v6, v0, Lablx;->j:Z

    .line 127
    .line 128
    iput-boolean v3, v0, Lablx;->k:Z

    .line 129
    .line 130
    iput-boolean v3, v0, Lablx;->p:Z

    .line 131
    .line 132
    iput-object v2, v0, Lablx;->n:Ljava/lang/String;

    .line 133
    .line 134
    const-wide/16 v9, -0x1

    .line 135
    .line 136
    iput-wide v9, v0, Lablx;->o:J

    .line 137
    .line 138
    iget-object v2, v0, Lablx;->e:Lmif;

    .line 139
    .line 140
    invoke-interface {v2}, Lmif;->b()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iput-wide v9, v0, Lablx;->m:J

    .line 145
    .line 146
    iget-object v2, v0, Lablx;->g:Labka;

    .line 147
    .line 148
    invoke-interface {v4, v2}, Lablz;->n(Labka;)V

    .line 149
    .line 150
    .line 151
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    invoke-interface {v4}, Lablz;->c()Labkl;

    .line 153
    .line 154
    .line 155
    monitor-enter v0

    .line 156
    :try_start_2
    iget-wide v9, v0, Lablx;->i:J

    .line 157
    .line 158
    cmp-long v2, v9, v7

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    iget-object v2, v0, Lablx;->q:Laikt;

    .line 163
    .line 164
    if-ne v2, v1, :cond_7

    .line 165
    .line 166
    iput-boolean v3, v0, Lablx;->j:Z

    .line 167
    .line 168
    iget-boolean v1, v0, Lablx;->k:Z

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    iput-boolean v3, v0, Lablx;->k:Z

    .line 173
    .line 174
    invoke-virtual {v0}, Lablx;->h()Laikt;

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lablx;->h:Lablv;

    .line 178
    .line 179
    invoke-virtual {v1, v7, v8}, Lablv;->c(J)V

    .line 180
    .line 181
    .line 182
    monitor-exit v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-interface {v4}, Lablz;->e()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Labey;

    .line 207
    .line 208
    invoke-virtual {p1}, Labey;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    iget-object p0, p1, Labey;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object p0, v0, Lablx;->n:Ljava/lang/String;

    .line 217
    .line 218
    iget-wide p0, p1, Labey;->d:J

    .line 219
    .line 220
    iput-wide p0, v0, Lablx;->o:J

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    goto :goto_1

    .line 224
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lablx;->d()V

    .line 225
    .line 226
    .line 227
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    iget-object p0, v0, Lablx;->f:Labna;

    .line 229
    .line 230
    invoke-virtual {p0}, Labna;->f()Lj$/time/Duration;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    :goto_3
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 242
    .line 243
    invoke-static {p1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e(Landroid/app/job/JobParameters;)V

    .line 244
    .line 245
    .line 246
    goto :goto_d

    .line 247
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    throw p0

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    throw p0

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 256
    throw p0

    .line 257
    :catchall_2
    move-exception p0

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c()V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lably;

    .line 265
    .line 266
    invoke-direct {v0, p0, v1, p1}, Lably;-><init>(Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;Lablz;Landroid/app/job/JobParameters;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v4

    .line 272
    :try_start_7
    iput-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 273
    .line 274
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 275
    invoke-interface {v1, v0}, Lablz;->n(Labka;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Lablz;->c()Labkl;

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v5

    .line 284
    :try_start_8
    iget-object v4, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 285
    .line 286
    if-eq v4, v0, :cond_9

    .line 287
    .line 288
    monitor-exit v5

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    iget-boolean v4, v0, Lably;->c:Z

    .line 291
    .line 292
    if-nez v4, :cond_a

    .line 293
    .line 294
    invoke-interface {v1}, Lablz;->b()Labkl;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    move v4, v3

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move v4, v6

    .line 303
    :goto_7
    if-eqz v4, :cond_b

    .line 304
    .line 305
    iput-object v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    iput-boolean v6, v0, Lably;->b:Z

    .line 309
    .line 310
    :goto_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 311
    if-eqz v4, :cond_c

    .line 312
    .line 313
    invoke-interface {v1, v0}, Lablz;->o(Labka;)V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-static {p1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e(Landroid/app/job/JobParameters;)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :goto_a
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 321
    throw p0

    .line 322
    :catchall_3
    move-exception p0

    .line 323
    goto :goto_a

    .line 324
    :goto_b
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 325
    throw p0

    .line 326
    :catchall_4
    move-exception p0

    .line 327
    goto :goto_b

    .line 328
    :cond_c
    :goto_c
    move v3, v6

    .line 329
    :goto_d
    return v3
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 2
    .line 3
    invoke-virtual {p1}, Labna;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c:Laxpa;

    .line 10
    .line 11
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lzl;

    .line 16
    .line 17
    sget-object v0, Ltld;->b:Ltld;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lzl;->u(Ltld;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 26
    .line 27
    invoke-virtual {p1}, Labna;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e:Lablv;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->k:J

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Lablv;->b(J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e:Lablv;

    .line 46
    .line 47
    invoke-virtual {p1}, Lablv;->a()Lablu;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v2, Lablu;->c:Lablu;

    .line 52
    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    move p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v1

    .line 58
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d:Lablx;

    .line 62
    .line 63
    invoke-virtual {v2}, Lablx;->e()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p1, v1

    .line 68
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 69
    .line 70
    invoke-virtual {v2}, Labna;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 77
    .line 78
    invoke-virtual {v2}, Labna;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->h:Laxpa;

    .line 87
    .line 88
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lablz;

    .line 105
    .line 106
    invoke-interface {p0}, Lablz;->b()Labkl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Labkl;->d()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-gtz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p0}, Lablz;->m()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    invoke-interface {p0}, Lablz;->e()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Labey;

    .line 147
    .line 148
    invoke-virtual {p1}, Labey;->c()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v0, v1

    .line 156
    :cond_4
    return v0
.end method
