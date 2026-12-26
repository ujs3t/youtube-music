.class public final Lzfc;
.super Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;
.source "PG"


# instance fields
.field public final a:Lawof;

.field private final b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    new-instance p1, Lawof;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzfc;->a:Lawof;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final createBufferManager(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 7
    .line 8
    :try_start_0
    move-object v0, v1

    .line 9
    check-cast v0, Lzcv;

    .line 10
    .line 11
    iget-object v0, v0, Lzcv;->a:Lzdx;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lzcv;

    .line 15
    .line 16
    iget-object v2, v2, Lzcv;->p:Lzfg;

    .line 17
    .line 18
    new-instance v7, Lyzx;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lzcv;

    .line 25
    .line 26
    iget-boolean v3, v3, Lzcv;->g:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v12, Ldqg;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v12, v1, v3}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v12, Ldqg;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-direct {v12, v1, v3}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v3, v1

    .line 44
    check-cast v3, Lzcv;

    .line 45
    .line 46
    iget-object v15, v3, Lzcv;->r:Lxqr;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lzcv;

    .line 50
    .line 51
    iget-object v3, v3, Lzcv;->e:Lzzm;

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Lzcv;

    .line 55
    .line 56
    iget-object v4, v4, Lzcv;->v:Laiwu;

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lzcv;

    .line 60
    .line 61
    iget-object v5, v5, Lzcv;->d:Laiia;

    .line 62
    .line 63
    iget-object v6, v0, Lzdx;->j:Lj$/time/Duration;

    .line 64
    .line 65
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v8, Lzqe;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object/from16 v13, p1

    .line 73
    .line 74
    invoke-direct {v8, v13, v0, v9}, Lzqe;-><init>(Ljava/lang/String;Lzdx;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-ne v9, v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lj$/time/Duration;

    .line 89
    .line 90
    iget-object v0, v8, Lzqe;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lzdx;

    .line 93
    .line 94
    iget-object v0, v0, Lzdx;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v8, Lzqe;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v9, v0, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_1
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    if-ne v9, v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lj$/time/Duration;

    .line 121
    .line 122
    invoke-static {v0}, Laiet;->a(Lj$/time/Duration;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v6, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    new-instance v3, Lzqf;

    .line 155
    .line 156
    move-object/from16 v18, v5

    .line 157
    .line 158
    new-instance v5, Laak;

    .line 159
    .line 160
    invoke-direct {v5}, Laak;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v6, Ldqg;

    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    invoke-direct {v6, v2, v0}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    invoke-direct/range {v3 .. v22}, Lzqf;-><init>(Lcca;Laak;Lasb;Lyzx;JJLasb;Ljava/lang/String;Ljava/lang/String;Lxqr;Lzzm;Laiwu;Ljava/util/concurrent/ScheduledExecutorService;Lzjp;Ljava/lang/Long;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    check-cast v1, Lzcv;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_1
    return-object v3
.end method

.method public final createCache(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    :try_start_0
    move-object v0, p0

    .line 7
    check-cast v0, Lzcv;

    .line 8
    .line 9
    iget-object v0, v0, Lzcv;->j:Lytv;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lzcv;

    .line 13
    .line 14
    iget-object v2, v1, Lzcv;->k:Laamo;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lzcv;

    .line 18
    .line 19
    iget-object v1, v1, Lzcv;->e:Lzzm;

    .line 20
    .line 21
    iget-object v1, v1, Lzxc;->m:Lwiy;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    const-wide/32 v4, 0x2b95ab6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v3, Lzis;->b:Lzis;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p0

    .line 38
    check-cast v1, Lzcv;

    .line 39
    .line 40
    iget-object v1, v1, Lzcv;->p:Lzfg;

    .line 41
    .line 42
    invoke-virtual {v1}, Lzfg;->a()Lzis;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v0 .. v5}, Lytv;->b(Ljava/lang/String;Laamo;Lzis;Lzpt;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    check-cast p0, Lzcv;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :goto_1
    return-object p0
.end method

.method public final onDecryptedPlayerResponseBytes(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lzcv;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzcv;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    move-object v0, p0

    .line 16
    check-cast v0, Lzcv;

    .line 17
    .line 18
    iget-object v0, v0, Lzcv;->t:Lygk;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lygk;->r(Ljava/nio/ByteBuffer;)Lzcx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lzcv;

    .line 26
    .line 27
    iget-object v0, v0, Lzcv;->e:Lzzm;

    .line 28
    .line 29
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    const-wide/32 v3, 0x2b931b6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p0, Lzcv;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzcv;->i(Lzcx;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, p0

    .line 49
    check-cast v0, Lzcv;

    .line 50
    .line 51
    iget-object v2, v0, Lzcv;->s:Laiia;

    .line 52
    .line 53
    new-instance v3, Lzcq;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {v3, p0, p1, v0}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Lzcv;

    .line 61
    .line 62
    iget-object p1, p1, Lzcv;->p:Lzfg;

    .line 63
    .line 64
    invoke-virtual {p1}, Lzfg;->a()Lzis;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast p0, Lzcv;

    .line 69
    .line 70
    iget-object v7, p0, Lzcv;->r:Lxqr;

    .line 71
    .line 72
    const-string v8, "Failed to deliver player response."

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    invoke-static/range {v2 .. v8}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-virtual {v1, p0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDecryptedStreamingWatchBytes(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lzcv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzcv;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    move-object v1, p0

    .line 16
    check-cast v1, Lzcv;

    .line 17
    .line 18
    iget-object v1, v1, Lzcv;->o:Lawnk;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lzcv;

    .line 23
    .line 24
    iget-object p0, p0, Lzcv;->t:Lygk;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lygk;->r(Ljava/nio/ByteBuffer;)Lzcx;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v1, p0}, Lawnk;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {v0, p0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public final onOnesieRequestDone(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzfc;->a:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lzcv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzcv;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    move-object v0, p0

    .line 18
    check-cast v0, Lzcv;

    .line 19
    .line 20
    iget-boolean v0, v0, Lzcv;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lzcv;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzcv;->j(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    check-cast v0, Lzcv;

    .line 32
    .line 33
    iget-object v2, v0, Lzcv;->s:Laiia;

    .line 34
    .line 35
    new-instance v3, Lzcq;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, p1, v0, v4}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Lzcv;

    .line 44
    .line 45
    iget-object p1, p1, Lzcv;->p:Lzfg;

    .line 46
    .line 47
    invoke-virtual {p1}, Lzfg;->a()Lzis;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast p0, Lzcv;

    .line 52
    .line 53
    iget-object v7, p0, Lzcv;->r:Lxqr;

    .line 54
    .line 55
    const-string v8, "Failed to call onOnesieRequestDoneInternal."

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    invoke-virtual {v1, p0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnesieResponseSelector(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    :try_start_0
    move-object v0, p0

    .line 7
    check-cast v0, Lzcv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzcv;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->unselectForPlaybackAndDispose(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lzdl;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lzeo;

    .line 27
    .line 28
    invoke-direct {v1, p2}, Lzeo;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;)V

    .line 29
    .line 30
    .line 31
    move-object p2, p0

    .line 32
    check-cast p2, Lzcv;

    .line 33
    .line 34
    iget-object v3, p2, Lzcv;->e:Lzzm;

    .line 35
    .line 36
    move-object p2, p0

    .line 37
    check-cast p2, Lzcv;

    .line 38
    .line 39
    iget-object v5, p2, Lzcv;->c:Lzpg;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Lzcv;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Lzdl;-><init>(Lzer;Lzcv;Lzzm;Ljava/lang/String;Lzpg;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

    .line 49
    check-cast p1, Lzcv;

    .line 50
    .line 51
    iget-object p1, p1, Lzcv;->h:Lzde;

    .line 52
    .line 53
    invoke-virtual {p1, v4, v0}, Lzde;->h(Ljava/lang/String;Lzdl;)V

    .line 54
    .line 55
    .line 56
    move-object p2, p0

    .line 57
    check-cast p2, Lzcv;

    .line 58
    .line 59
    invoke-virtual {p2}, Lzcv;->o()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v4, v0}, Lzde;->i(Ljava/lang/String;Lzdl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    check-cast p0, Lzcv;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnesieVideoData(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfc;->b:Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lzcv;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzcv;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    invoke-virtual {v1, p0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/io/IOException;

    .line 30
    .line 31
    const-string p1, "OnesieVideoData is null."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, v1, Lzcv;->g:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lzcv;->m(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1, p0}, Lzcv;->p(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :try_start_1
    new-instance v2, Lzdl;

    .line 49
    .line 50
    new-instance v3, Lzep;

    .line 51
    .line 52
    invoke-direct {v3, p2}, Lzep;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lzcv;

    .line 57
    .line 58
    iget-object v5, p2, Lzcv;->e:Lzzm;

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    check-cast p2, Lzcv;

    .line 62
    .line 63
    iget-object v7, p2, Lzcv;->c:Lzpg;

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    check-cast v4, Lzcv;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    invoke-direct/range {v2 .. v7}, Lzdl;-><init>(Lzer;Lzcv;Lzzm;Ljava/lang/String;Lzpg;)V

    .line 70
    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Lzcv;

    .line 74
    .line 75
    iget-object p1, p1, Lzcv;->h:Lzde;

    .line 76
    .line 77
    invoke-virtual {p1, v6, v2}, Lzde;->h(Ljava/lang/String;Lzdl;)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Lzcv;

    .line 81
    .line 82
    invoke-virtual {p0}, Lzcv;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v6, v2}, Lzde;->i(Ljava/lang/String;Lzdl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    invoke-virtual {v1, p0}, Lzcv;->k(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method
