.class public final Lihe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lihe;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lihe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lihe;->b:J

    .line 9
    .line 10
    return-void
.end method

.method private final c(Lwse;Z)V
    .locals 9

    .line 1
    sget-object v0, Lihf;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "QueueRestorationCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    const/16 v1, 0x32a

    .line 18
    .line 19
    const-string v2, "QueueRestorationController.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 22
    .line 23
    const-string v4, "onWarmStartResumeQueueFinished"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lahuf;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    const-string v4, "onWarmStartResumeQueueFinished(hasServerResponse: %b, abandoned: %b)"

    .line 39
    .line 40
    invoke-interface {v0, v4, v3, p2}, Lahuf;->D(Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lihe;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    check-cast v0, Lihf;

    .line 51
    .line 52
    iget-object v0, v0, Lihf;->i:Lafty;

    .line 53
    .line 54
    const-string v3, "RESTORE"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lihe;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lihf;

    .line 62
    .line 63
    iget-object v0, p0, Lihf;->h:Lavrw;

    .line 64
    .line 65
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lifp;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lifp;->o(Lwse;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/16 v1, 0xf

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/16 v1, 0xe

    .line 88
    .line 89
    :goto_1
    move-object v7, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v1, 0x10

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_2
    const/4 p1, 0x3

    .line 95
    invoke-virtual {v0, v1, p1}, Lifp;->p(II)V

    .line 96
    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lihf;->k:Laxnt;

    .line 103
    .line 104
    iget-object p2, p0, Lihf;->s:Lwiy;

    .line 105
    .line 106
    const/16 v0, 0x78

    .line 107
    .line 108
    const-wide/32 v3, 0x2bb99a8

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    new-instance v3, Lige;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct/range {v3 .. v8}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Laxnt;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lihf;->b()V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget v0, p0, Lihe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lihe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lifn;

    .line 9
    .line 10
    iget-object p1, p0, Lifn;->j:Lafty;

    .line 11
    .line 12
    const-string v0, "PROMOTE_FROM_AUTOPLAY"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Laceq;->g:Laceq;

    .line 18
    .line 19
    iget-object p0, p0, Lifn;->p:Lixg;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lixg;->i(Laceq;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lihf;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lahvq;->a:Lahuz;

    .line 32
    .line 33
    const-string v3, "QueueRestorationCtlr"

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v6, 0x31d

    .line 40
    .line 41
    const-string v7, "QueueRestorationController.java"

    .line 42
    .line 43
    const-string v3, "Warm start resume queue failed to fetch a queue from the server."

    .line 44
    .line 45
    const-string v4, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 46
    .line 47
    const-string v5, "onFailure"

    .line 48
    .line 49
    move-object v8, p1

    .line 50
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lihe;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lihf;

    .line 56
    .line 57
    iget-object p1, p1, Lihf;->h:Lavrw;

    .line 58
    .line 59
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lifp;

    .line 64
    .line 65
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v2, v0, v1}, Lifp;->k(Lwse;ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2, v0}, Lihe;->c(Lwse;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lihe;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Liic;

    .line 11
    .line 12
    iget-object v1, v1, Liic;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_9

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Libw;

    .line 25
    .line 26
    iget-object v3, v0, Lihe;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v4, v0, Lihe;->b:J

    .line 29
    .line 30
    sget-object v0, Lahvq;->a:Lahuz;

    .line 31
    .line 32
    invoke-interface {v1}, Libw;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_0
    move-object v7, v3

    .line 37
    check-cast v7, Lifn;

    .line 38
    .line 39
    iget-object v8, v7, Lifn;->d:Lacdy;

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Lacdy;->d(I)Lthx;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9}, Lthx;->size()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ge v6, v9, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Lacdy;->d(I)Lthx;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v8, v6}, Lthx;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Libw;

    .line 60
    .line 61
    invoke-interface {v8}, Libw;->m()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v9, v9, v4

    .line 66
    .line 67
    if-nez v9, :cond_0

    .line 68
    .line 69
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v6, v3, Licc;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    check-cast v6, Licc;

    .line 97
    .line 98
    instance-of v8, v1, Licc;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    check-cast v1, Licc;

    .line 103
    .line 104
    iget-object v1, v1, Licc;->a:Lapzq;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Licc;->u(Lapzq;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v6, v3, Lice;

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    move-object v6, v3

    .line 115
    check-cast v6, Lice;

    .line 116
    .line 117
    instance-of v8, v1, Lice;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    check-cast v1, Lice;

    .line 122
    .line 123
    iget-object v1, v1, Lice;->a:Lapzx;

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Lice;->x(Lapzx;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    iget-object v1, v7, Lifn;->g:Lifs;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lifs;->o(Libw;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    sget-object v1, Lifn;->a:Lahui;

    .line 137
    .line 138
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "PlaybackQueueOpsManager"

    .line 143
    .line 144
    invoke-interface {v1, v0, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lahuf;

    .line 149
    .line 150
    const-string v1, "updateAutoplayItem"

    .line 151
    .line 152
    const/16 v3, 0x227

    .line 153
    .line 154
    const-string v6, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 155
    .line 156
    const-string v8, "MusicPlaybackQueueOperationsManager.java"

    .line 157
    .line 158
    invoke-interface {v0, v6, v1, v3, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lahuf;

    .line 163
    .line 164
    const-string v1, "Failed to update queue UI adapter with newly updated autoplay item uid = %d"

    .line 165
    .line 166
    invoke-interface {v0, v1, v4, v5}, Lahuf;->v(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v0, v7, Lifn;->j:Lafty;

    .line 170
    .line 171
    const-string v1, "PROMOTE_FROM_AUTOPLAY"

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lafty;->e(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v7, Lifn;->p:Lixg;

    .line 177
    .line 178
    invoke-virtual {v0}, Lixg;->m()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lwse;

    .line 185
    .line 186
    iget-object v3, v0, Lihe;->a:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v4, Lahvq;->a:Lahuz;

    .line 189
    .line 190
    check-cast v3, Lihf;

    .line 191
    .line 192
    iget-object v5, v3, Lihf;->h:Lavrw;

    .line 193
    .line 194
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lifp;

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    invoke-virtual {v6, v1, v2, v7}, Lifp;->k(Lwse;ZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Lihf;->i(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const-string v8, "onSuccess"

    .line 209
    .line 210
    const-string v9, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 211
    .line 212
    const-string v10, "QueueRestorationCtlr"

    .line 213
    .line 214
    const-string v11, "QueueRestorationController.java"

    .line 215
    .line 216
    if-nez v6, :cond_6

    .line 217
    .line 218
    sget-object v2, Lihf;->a:Lahui;

    .line 219
    .line 220
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2, v4, v10}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lahuf;

    .line 229
    .line 230
    const/16 v3, 0x2f4

    .line 231
    .line 232
    invoke-interface {v2, v9, v8, v3, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lahuf;

    .line 237
    .line 238
    const-string v3, "shouldRestoreQueue() is false after warm-start resume queue was fetched."

    .line 239
    .line 240
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, v7}, Lihe;->c(Lwse;Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    iget-object v6, v3, Lihf;->s:Lwiy;

    .line 248
    .line 249
    const/16 v12, 0x78

    .line 250
    .line 251
    const-wide/32 v13, 0x2bb99a8

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v12, v13, v14, v2}, Lwiy;->l(IJZ)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    invoke-static {v1}, Lihf;->l(Lwse;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_7

    .line 265
    .line 266
    sget-object v2, Lihf;->a:Lahui;

    .line 267
    .line 268
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v4, v10}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lahuf;

    .line 277
    .line 278
    const/16 v3, 0x2fb

    .line 279
    .line 280
    invoke-interface {v2, v9, v8, v3, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lahuf;

    .line 285
    .line 286
    const-string v3, "Server queue has a non-null response but is empty."

    .line 287
    .line 288
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1, v7}, Lihe;->c(Lwse;Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {v1}, Lihf;->j(Lwse;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v16

    .line 299
    iget-wide v12, v0, Lihe;->b:J

    .line 300
    .line 301
    invoke-static {v12, v13}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    cmp-long v6, v14, v16

    .line 310
    .line 311
    if-lez v6, :cond_8

    .line 312
    .line 313
    sget-object v2, Lihf;->a:Lahui;

    .line 314
    .line 315
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2, v4, v10}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lahuf;

    .line 324
    .line 325
    const/16 v3, 0x303

    .line 326
    .line 327
    invoke-interface {v2, v9, v8, v3, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lahuf;

    .line 332
    .line 333
    const-string v13, "Abandoning warm-start resumption. Last interaction timestamp is newer than server queue last watch timestamp. lastInteractionSeconds: %d, serverQueueLastWatchSeconds: %d"

    .line 334
    .line 335
    invoke-interface/range {v12 .. v17}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v1, v7}, Lihe;->c(Lwse;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 343
    .line 344
    invoke-static {v1}, Lihf;->k(Lwse;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    iget-object v4, v3, Lihf;->c:Lavrw;

    .line 353
    .line 354
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lacdy;

    .line 359
    .line 360
    new-instance v6, Lacel;

    .line 361
    .line 362
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-direct {v6, v8}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v1, v7, v6}, Lacdy;->y(Lwse;ZLacdw;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lifp;

    .line 377
    .line 378
    iput-boolean v7, v4, Lifp;->o:Z

    .line 379
    .line 380
    iget-object v5, v4, Lifp;->a:Labxl;

    .line 381
    .line 382
    iget-object v6, v1, Lwse;->d:Lalac;

    .line 383
    .line 384
    invoke-interface {v5, v6}, Labxl;->j(Lalac;)V

    .line 385
    .line 386
    .line 387
    new-instance v5, Lifo;

    .line 388
    .line 389
    invoke-virtual {v1}, Lwse;->d()[B

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-direct {v5, v7, v6}, Lifo;-><init>(Lahne;Lalac;)V

    .line 398
    .line 399
    .line 400
    const-string v6, ""

    .line 401
    .line 402
    invoke-virtual {v4, v5, v6}, Lifp;->l(Lifo;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v1}, Lihf;->c(Lwse;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, Lihe;->c(Lwse;Z)V

    .line 409
    .line 410
    .line 411
    :cond_9
    :goto_3
    return-void
.end method
