.class public final Lihc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Lihd;

.field final synthetic b:Lihf;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lihf;Lihd;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lihc;->b:Lihf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lihc;->a:Lihd;

    .line 7
    .line 8
    iput-object p3, p0, Lihc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lihc;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lihi;Lwse;ZZ)V
    .locals 8

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p3, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lihc;->b:Lihf;

    .line 10
    .line 11
    iget-object v2, v2, Lihf;->i:Lafty;

    .line 12
    .line 13
    const-string v3, "RESTORE_LOCAL"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    move-object v5, p1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lihc;->b:Lihf;

    .line 24
    .line 25
    iget-object v2, v2, Lihf;->i:Lafty;

    .line 26
    .line 27
    const-string v3, "RESTORE"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p2, v0

    .line 34
    :goto_1
    move-object v6, p2

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v2, v5, Lihi;->a:Lahne;

    .line 38
    .line 39
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-nez p2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lihc;->b:Lihf;

    .line 50
    .line 51
    iget-object p1, p1, Lihf;->h:Lavrw;

    .line 52
    .line 53
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lifp;

    .line 58
    .line 59
    invoke-virtual {p1}, Lifp;->h()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v5, p1

    .line 64
    move-object v6, p2

    .line 65
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    iget-object p2, v5, Lihi;->a:Lahne;

    .line 69
    .line 70
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    move p2, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v5, v0

    .line 79
    :cond_6
    move p2, v1

    .line 80
    :goto_3
    if-eqz v6, :cond_7

    .line 81
    .line 82
    invoke-static {v6}, Lihf;->l(Lwse;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    move v0, p1

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move-object v6, v0

    .line 91
    :cond_8
    move v0, v1

    .line 92
    :goto_4
    iget-object p0, p0, Lihc;->b:Lihf;

    .line 93
    .line 94
    iget-object v2, p0, Lihf;->h:Lavrw;

    .line 95
    .line 96
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lifp;

    .line 101
    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    :cond_9
    move p1, v1

    .line 107
    :cond_a
    if-eqz p3, :cond_b

    .line 108
    .line 109
    const/16 p1, 0x11

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_b
    if-eqz p4, :cond_c

    .line 113
    .line 114
    const/16 p1, 0xe

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_c
    if-eqz p1, :cond_d

    .line 118
    .line 119
    const/16 p1, 0xf

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_d
    const/16 p1, 0x10

    .line 123
    .line 124
    :goto_5
    const/4 p2, 0x2

    .line 125
    invoke-virtual {v2, p1, p2}, Lifp;->p(II)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lihf;->k:Laxnt;

    .line 129
    .line 130
    iget-object p2, p0, Lihf;->s:Lwiy;

    .line 131
    .line 132
    const/16 p3, 0x78

    .line 133
    .line 134
    const-wide/32 v2, 0x2bb99a8

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    new-instance v2, Lige;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct/range {v2 .. v7}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lihf;->b()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final synthetic call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lihc;->b:Lihf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lihf;->i(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "call"

    .line 11
    .line 12
    const-string v5, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const-string v7, "QueueRestorationCtlr"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v14, "QueueRestorationController.java"

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lihf;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v9, Lahvq;->a:Lahuz;

    .line 29
    .line 30
    invoke-interface {v3, v9, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lahuf;

    .line 35
    .line 36
    const/16 v7, 0x379

    .line 37
    .line 38
    invoke-interface {v3, v5, v4, v7, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lahuf;

    .line 43
    .line 44
    const-string v4, "shouldRestoreQueue() is false"

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lihf;->h:Lavrw;

    .line 50
    .line 51
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lifp;

    .line 56
    .line 57
    invoke-virtual {v3, v8, v6}, Lifp;->i(Lihi;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lifp;

    .line 65
    .line 66
    invoke-virtual {v0, v8, v6, v2}, Lifp;->k(Lwse;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8, v8, v6, v2}, Lihc;->a(Lihi;Lwse;ZZ)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    :try_start_0
    iget-object v3, v1, Lihc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lwse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    :try_start_1
    iget-object v9, v0, Lihf;->s:Lwiy;

    .line 85
    .line 86
    const/16 v10, 0x74

    .line 87
    .line 88
    const-wide/32 v11, 0x2bb6460

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10, v11, v12, v2}, Lwiy;->l(IJZ)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    iget-object v9, v0, Lihf;->r:Lavrw;

    .line 98
    .line 99
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Latd;

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Latd;->z(Lwse;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, v0, Lihf;->h:Lavrw;

    .line 109
    .line 110
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lifp;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v2, v2}, Lifp;->k(Lwse;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object v15, v0

    .line 122
    goto :goto_0

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object v15, v0

    .line 125
    move-object v3, v8

    .line 126
    :goto_0
    sget-object v0, Lihf;->a:Lahui;

    .line 127
    .line 128
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v9, Lahvq;->a:Lahuz;

    .line 133
    .line 134
    invoke-interface {v0, v9, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v12, "call"

    .line 139
    .line 140
    const/16 v13, 0x395

    .line 141
    .line 142
    const-string v10, "Server queue failed to fetch."

    .line 143
    .line 144
    const-string v11, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 145
    .line 146
    invoke-static/range {v9 .. v15}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lihc;->b:Lihf;

    .line 150
    .line 151
    iget-object v0, v0, Lihf;->h:Lavrw;

    .line 152
    .line 153
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lifp;

    .line 158
    .line 159
    invoke-virtual {v0, v8, v2, v2}, Lifp;->k(Lwse;ZZ)V

    .line 160
    .line 161
    .line 162
    :goto_1
    :try_start_2
    iget-object v0, v1, Lihc;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lihi;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 169
    .line 170
    :try_start_3
    iget-object v0, v1, Lihc;->b:Lihf;

    .line 171
    .line 172
    iget-object v0, v0, Lihf;->h:Lavrw;

    .line 173
    .line 174
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lifp;

    .line 179
    .line 180
    invoke-virtual {v0, v9, v2}, Lifp;->i(Lihi;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 181
    .line 182
    .line 183
    move-object v6, v9

    .line 184
    goto :goto_3

    .line 185
    :catch_2
    move-exception v0

    .line 186
    move-object v15, v0

    .line 187
    goto :goto_2

    .line 188
    :catch_3
    move-exception v0

    .line 189
    move-object v15, v0

    .line 190
    move-object v9, v8

    .line 191
    :goto_2
    sget-object v0, Lihf;->a:Lahui;

    .line 192
    .line 193
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v10, Lahvq;->a:Lahuz;

    .line 198
    .line 199
    invoke-interface {v0, v10, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v12, "call"

    .line 204
    .line 205
    const/16 v13, 0x39f

    .line 206
    .line 207
    const-string v10, "Local queue failed to fetch."

    .line 208
    .line 209
    const-string v11, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable"

    .line 210
    .line 211
    move-object v6, v9

    .line 212
    move-object v9, v0

    .line 213
    invoke-static/range {v9 .. v15}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lihc;->b:Lihf;

    .line 217
    .line 218
    iget-object v0, v0, Lihf;->h:Lavrw;

    .line 219
    .line 220
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lifp;

    .line 225
    .line 226
    invoke-virtual {v0, v8, v2}, Lifp;->i(Lihi;Z)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v0, v1, Lihc;->b:Lihf;

    .line 230
    .line 231
    invoke-static {v3}, Lihf;->l(Lwse;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_2

    .line 236
    .line 237
    sget-object v10, Lihf;->a:Lahui;

    .line 238
    .line 239
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Lahvq;->a:Lahuz;

    .line 244
    .line 245
    invoke-interface {v10, v11, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lahuf;

    .line 250
    .line 251
    const/16 v11, 0x3a5

    .line 252
    .line 253
    invoke-interface {v10, v5, v4, v11, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lahuf;

    .line 258
    .line 259
    const-string v11, "Server queue has a non-null response but is empty."

    .line 260
    .line 261
    invoke-interface {v10, v11}, Lahuf;->t(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-nez v6, :cond_2

    .line 265
    .line 266
    sget-object v0, Lihf;->a:Lahui;

    .line 267
    .line 268
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Lahvq;->a:Lahuz;

    .line 273
    .line 274
    invoke-interface {v0, v3, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lahuf;

    .line 279
    .line 280
    const/16 v3, 0x3a8

    .line 281
    .line 282
    invoke-interface {v0, v5, v4, v3, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lahuf;

    .line 287
    .line 288
    const-string v3, "Both server and local queue failed to fetch."

    .line 289
    .line 290
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v8, v8, v2, v2}, Lihc;->a(Lihi;Lwse;ZZ)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_2
    if-eqz v6, :cond_5

    .line 298
    .line 299
    if-nez v9, :cond_3

    .line 300
    .line 301
    if-eqz v3, :cond_3

    .line 302
    .line 303
    iget-wide v10, v6, Lihi;->A:J

    .line 304
    .line 305
    invoke-static {v3}, Lihf;->j(Lwse;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10}, Lj$/time/Duration;->toSeconds()J

    .line 314
    .line 315
    .line 316
    move-result-wide v20

    .line 317
    sget-object v10, Lihf;->a:Lahui;

    .line 318
    .line 319
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    sget-object v11, Lahvq;->a:Lahuz;

    .line 324
    .line 325
    invoke-interface {v10, v11, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lahuf;

    .line 330
    .line 331
    const/16 v11, 0x452

    .line 332
    .line 333
    const-string v12, "QueueRestorationController.java"

    .line 334
    .line 335
    const-string v13, "isLocalQueueNewerThanServerQueue"

    .line 336
    .line 337
    invoke-interface {v10, v5, v13, v11, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    check-cast v16, Lahuf;

    .line 342
    .line 343
    const-string v17, "Comparing queues to find the most recent: serverQueueLastWatchTimestampSeconds: %d, localQueueSavedTimestampSeconds: %d"

    .line 344
    .line 345
    invoke-interface/range {v16 .. v21}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 346
    .line 347
    .line 348
    cmp-long v10, v20, v18

    .line 349
    .line 350
    if-lez v10, :cond_5

    .line 351
    .line 352
    :cond_3
    sget-object v2, Lihf;->a:Lahui;

    .line 353
    .line 354
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lahvq;->a:Lahuz;

    .line 359
    .line 360
    invoke-interface {v2, v3, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lahuf;

    .line 365
    .line 366
    const/16 v3, 0x3b4

    .line 367
    .line 368
    invoke-interface {v2, v5, v4, v3, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lahuf;

    .line 373
    .line 374
    const-string v3, "Stale server queue, restoring local queue instead."

    .line 375
    .line 376
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    if-eqz v9, :cond_4

    .line 380
    .line 381
    iget-object v2, v0, Lihf;->i:Lafty;

    .line 382
    .line 383
    const-string v3, "RESTORE"

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    invoke-virtual {v2, v3, v4}, Lafty;->e(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Lihf;->e:Lavrw;

    .line 390
    .line 391
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lixg;

    .line 396
    .line 397
    invoke-virtual {v2}, Lixg;->j()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    const/4 v4, 0x1

    .line 402
    :goto_4
    iget-object v1, v1, Lihc;->a:Lihd;

    .line 403
    .line 404
    invoke-virtual {v0, v6, v1, v4}, Lihf;->e(Lihi;Lihd;Z)V

    .line 405
    .line 406
    .line 407
    :goto_5
    move-object/from16 v18, v8

    .line 408
    .line 409
    return-object v18

    .line 410
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 414
    .line 415
    invoke-static {v3}, Lihf;->k(Lwse;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    if-eqz v6, :cond_6

    .line 424
    .line 425
    iget-wide v11, v6, Lihi;->c:J

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_6
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    :goto_6
    if-eqz v6, :cond_7

    .line 431
    .line 432
    invoke-virtual {v6}, Lihi;->b()Lj$/util/Optional;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eqz v13, :cond_8

    .line 441
    .line 442
    :cond_7
    move v13, v2

    .line 443
    goto :goto_7

    .line 444
    :cond_8
    invoke-virtual {v6}, Lihi;->b()Lj$/util/Optional;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-interface {v13}, Libw;->s()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    iget-object v15, v3, Lwse;->d:Lalac;

    .line 457
    .line 458
    invoke-static {v15}, Lhgb;->M(Lalac;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    :goto_7
    if-eqz v13, :cond_9

    .line 467
    .line 468
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v16

    .line 472
    goto :goto_8

    .line 473
    :cond_9
    move-wide/from16 v16, v9

    .line 474
    .line 475
    :goto_8
    sget-object v15, Lihf;->a:Lahui;

    .line 476
    .line 477
    invoke-virtual {v15}, Lahty;->c()Lahuw;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    move-object/from16 v18, v8

    .line 482
    .line 483
    sget-object v8, Lahvq;->a:Lahuz;

    .line 484
    .line 485
    invoke-interface {v15, v8, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Lahuf;

    .line 490
    .line 491
    const/16 v8, 0x3cd

    .line 492
    .line 493
    invoke-interface {v7, v5, v4, v8, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lahuf;

    .line 498
    .line 499
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    const-string v9, "Restoring server queue. Comparing video start time in millis. startTimeFromServer: %d, startTimeFromStorage: %d, startTimeForRestoration: %d"

    .line 512
    .line 513
    invoke-interface {v4, v9, v5, v7, v8}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v4, v0, Lihf;->c:Lavrw;

    .line 517
    .line 518
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lacdy;

    .line 523
    .line 524
    iget-object v5, v1, Lihc;->a:Lihd;

    .line 525
    .line 526
    sget-object v7, Lihd;->b:Lihd;

    .line 527
    .line 528
    invoke-virtual {v5, v7}, Lihd;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_a

    .line 533
    .line 534
    new-instance v5, Lacek;

    .line 535
    .line 536
    invoke-direct {v5, v8}, Lacek;-><init>(Ljava/lang/Long;)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_a
    new-instance v5, Lacel;

    .line 541
    .line 542
    invoke-direct {v5, v8}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 543
    .line 544
    .line 545
    :goto_9
    const/4 v10, 0x1

    .line 546
    invoke-virtual {v4, v3, v10, v5}, Lacdy;->y(Lwse;ZLacdw;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v0, Lihf;->s:Lwiy;

    .line 550
    .line 551
    const/16 v5, 0x4c

    .line 552
    .line 553
    const-wide/32 v7, 0x2b9f843

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v5, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_d

    .line 561
    .line 562
    iget-object v4, v3, Lwse;->a:Laneg;

    .line 563
    .line 564
    invoke-static {v4}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v4}, Lhgb;->ad(Ljava/util/List;)Lj$/util/Optional;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_c

    .line 577
    .line 578
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lapaf;

    .line 583
    .line 584
    iget v5, v5, Lapaf;->b:I

    .line 585
    .line 586
    and-int/lit8 v5, v5, 0x4

    .line 587
    .line 588
    if-eqz v5, :cond_c

    .line 589
    .line 590
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lapaf;

    .line 595
    .line 596
    iget-object v4, v4, Lapaf;->d:Lapag;

    .line 597
    .line 598
    if-nez v4, :cond_b

    .line 599
    .line 600
    sget-object v4, Lapag;->a:Lapag;

    .line 601
    .line 602
    :cond_b
    iget-boolean v4, v4, Lapag;->e:Z

    .line 603
    .line 604
    if-nez v4, :cond_d

    .line 605
    .line 606
    :cond_c
    if-eqz v13, :cond_d

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    goto :goto_a

    .line 610
    :cond_d
    move v4, v2

    .line 611
    :goto_a
    iget-object v5, v0, Lihf;->h:Lavrw;

    .line 612
    .line 613
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lifp;

    .line 618
    .line 619
    if-eqz v6, :cond_e

    .line 620
    .line 621
    if-eqz v4, :cond_e

    .line 622
    .line 623
    iget-object v4, v6, Lihi;->q:Lalac;

    .line 624
    .line 625
    invoke-virtual {v5, v4}, Lifp;->c(Lalac;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_b

    .line 630
    :cond_e
    const-string v4, ""

    .line 631
    .line 632
    :goto_b
    new-instance v7, Lifo;

    .line 633
    .line 634
    invoke-virtual {v3}, Lwse;->d()[B

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    iget-object v9, v3, Lwse;->d:Lalac;

    .line 643
    .line 644
    invoke-direct {v7, v8, v9}, Lifo;-><init>(Lahne;Lalac;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v7, v4}, Lifp;->l(Lifo;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v3}, Lihf;->c(Lwse;)V

    .line 651
    .line 652
    .line 653
    const/4 v10, 0x1

    .line 654
    invoke-virtual {v1, v6, v3, v2, v10}, Lihc;->a(Lihi;Lwse;ZZ)V

    .line 655
    .line 656
    .line 657
    return-object v18
.end method
