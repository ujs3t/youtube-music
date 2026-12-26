.class public final Lytx;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
.source "PG"

# interfaces
.implements Lytu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzis;

.field public final c:Lyto;

.field final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lzpt;

.field public final g:Laiwu;

.field private final h:Ljava/security/Key;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Lzzm;

.field private final k:Lxqr;

.field private final l:Lyre;

.field private final m:Z

.field private final n:Lytt;

.field private final o:Z

.field private final p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;

.field private r:Z

.field private final s:Lacfq;


# direct methods
.method public constructor <init>(Lacfq;Ljava/security/Key;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;Lxqr;Laiwu;Lzpt;Ljava/lang/String;Lzis;Lytt;Lyto;Lyre;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lytx;->r:Z

    .line 13
    .line 14
    iput-object p1, p0, Lytx;->s:Lacfq;

    .line 15
    .line 16
    iput-object p2, p0, Lytx;->h:Ljava/security/Key;

    .line 17
    .line 18
    iput-object p3, p0, Lytx;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p4, p0, Lytx;->j:Lzzm;

    .line 21
    .line 22
    iput-object p5, p0, Lytx;->k:Lxqr;

    .line 23
    .line 24
    iput-object p6, p0, Lytx;->g:Laiwu;

    .line 25
    .line 26
    iput-object p7, p0, Lytx;->f:Lzpt;

    .line 27
    .line 28
    iput-object p8, p0, Lytx;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lytx;->b:Lzis;

    .line 31
    .line 32
    iput-object p10, p0, Lytx;->n:Lytt;

    .line 33
    .line 34
    iput-object p11, p0, Lytx;->c:Lyto;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lytx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    iput-object p12, p0, Lytx;->l:Lyre;

    .line 44
    .line 45
    iget-object p1, p4, Lzxc;->k:Lwiy;

    .line 46
    .line 47
    const/16 p2, 0x7b

    .line 48
    .line 49
    const-wide/32 p5, 0x2b52946

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p5, p6}, Lwiy;->m(IJ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lytx;->m:Z

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lytx;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    iget-object p1, p4, Lzxc;->m:Lwiy;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    const-wide/32 p5, 0x2b8cc8a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p5, p6}, Lwiy;->m(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lytx;->o:Z

    .line 86
    .line 87
    iget-object p1, p4, Lzxc;->k:Lwiy;

    .line 88
    .line 89
    const/16 p2, 0x117

    .line 90
    .line 91
    const-wide/32 p3, 0x2b9f669

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->m(IJ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lytx;->p:Z

    .line 99
    .line 100
    return-void
.end method

.method private final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lytx;->j:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->D:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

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


# virtual methods
.method final a()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 6

    .line 1
    sget-object v0, Luaz;->h:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lytx;->s:Lacfq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacfq;->b()Ljyy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lytx;->b:Lzis;

    .line 16
    .line 17
    new-instance v2, Lzxm;

    .line 18
    .line 19
    const-string v3, "cache"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "op.get_buffered_ranges;c.no_cache"

    .line 25
    .line 26
    iput-object v3, v2, Lzxm;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v2, v1, Lytb;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lytb;

    .line 48
    .line 49
    iget-boolean v3, p0, Lytx;->o:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v3, p0, Lytx;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lytb;->v(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v2, Lahtk;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lytx;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lytx;->g:Laiwu;

    .line 77
    .line 78
    iget-object v4, p0, Lytx;->j:Lzzm;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v2, v5, v1, v3, v4}, Lzyb;->cS(Lahnz;ILjava/lang/String;Laiwu;Lzzm;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    :try_start_1
    iget-object p0, p0, Lytx;->b:Lzis;

    .line 92
    .line 93
    new-instance v2, Lzxm;

    .line 94
    .line 95
    const-string v3, "cache.exception"

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, Lzxm;->d:Ljava/lang/Throwable;

    .line 101
    .line 102
    invoke-virtual {v2}, Lzxm;->d()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p0, v1}, Lzis;->l(Lzxq;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_0
    invoke-interface {v0}, Lagyk;->close()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    :try_start_2
    invoke-interface {v0}, Lagyk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    throw p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;ILcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v4, v1, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_9

    .line 17
    .line 18
    iget-object v4, v1, Lytx;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/youtube/android/libraries/elements/StatusOr;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean v6, v1, Lytx;->m:Z

    .line 31
    .line 32
    if-eqz v6, :cond_9

    .line 33
    .line 34
    iget-object v6, v1, Lytx;->a:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_9

    .line 43
    .line 44
    if-eqz v5, :cond_9

    .line 45
    .line 46
    int-to-long v6, v2

    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iget v5, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    const v10, 0xf4240

    .line 59
    .line 60
    .line 61
    if-eq v5, v10, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v11, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 68
    .line 69
    iget v13, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 70
    .line 71
    int-to-long v13, v13

    .line 72
    invoke-static {v11, v12, v13, v14}, Lzxt;->b(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 82
    .line 83
    iget v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 84
    .line 85
    or-int/lit8 v14, v14, 0x2

    .line 86
    .line 87
    iput v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 88
    .line 89
    iput-wide v11, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 90
    .line 91
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 97
    .line 98
    iget v12, v11, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 99
    .line 100
    or-int/lit8 v12, v12, 0x4

    .line 101
    .line 102
    iput v12, v11, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 103
    .line 104
    iput v10, v11, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 105
    .line 106
    invoke-direct {v1}, Lytx;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    iget-wide v10, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 113
    .line 114
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 115
    .line 116
    int-to-long v12, v3

    .line 117
    invoke-static {v10, v11, v12, v13}, Lzxt;->b(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 127
    .line 128
    iget v12, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 129
    .line 130
    or-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    iput v12, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 133
    .line 134
    iput-wide v10, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 135
    .line 136
    :cond_0
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 141
    .line 142
    :cond_1
    const/4 v5, 0x0

    .line 143
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ge v5, v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 154
    .line 155
    iget-object v11, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 156
    .line 157
    if-nez v11, :cond_2

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :cond_2
    invoke-virtual {v11, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    iget-wide v11, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 170
    .line 171
    add-int/lit8 v13, v2, 0x1

    .line 172
    .line 173
    int-to-long v13, v13

    .line 174
    cmp-long v13, v11, v13

    .line 175
    .line 176
    if-nez v13, :cond_4

    .line 177
    .line 178
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 188
    .line 189
    iget v9, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 190
    .line 191
    or-int/lit8 v9, v9, 0x8

    .line 192
    .line 193
    iput v9, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 194
    .line 195
    iput-wide v6, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 196
    .line 197
    iget-object v2, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 198
    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_3
    invoke-static {v3, v2}, Lzyb;->aU(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 220
    .line 221
    iget v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 222
    .line 223
    or-int/lit8 v2, v2, 0x20

    .line 224
    .line 225
    iput v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 226
    .line 227
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 232
    .line 233
    invoke-virtual {v8, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    monitor-exit p0

    .line 244
    return-void

    .line 245
    :cond_4
    :try_start_1
    iget-wide v13, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 246
    .line 247
    add-int/lit8 v15, v2, -0x1

    .line 248
    .line 249
    move-object/from16 p4, v10

    .line 250
    .line 251
    int-to-long v9, v15

    .line 252
    cmp-long v9, v13, v9

    .line 253
    .line 254
    if-nez v9, :cond_6

    .line 255
    .line 256
    invoke-virtual/range {p4 .. p4}, Lajkz;->toBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 266
    .line 267
    iget v9, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 268
    .line 269
    or-int/lit8 v9, v9, 0x10

    .line 270
    .line 271
    iput v9, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 272
    .line 273
    iput-wide v6, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 274
    .line 275
    move-object/from16 v10, p4

    .line 276
    .line 277
    iget-object v2, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 278
    .line 279
    if-nez v2, :cond_5

    .line 280
    .line 281
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_5
    invoke-static {v3, v2}, Lzyb;->aU(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 300
    .line 301
    iget v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 302
    .line 303
    or-int/lit8 v2, v2, 0x20

    .line 304
    .line 305
    iput v2, v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 306
    .line 307
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 312
    .line 313
    invoke-virtual {v8, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v8}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    monitor-exit p0

    .line 324
    return-void

    .line 325
    :cond_6
    cmp-long v9, v6, v11

    .line 326
    .line 327
    if-ltz v9, :cond_7

    .line 328
    .line 329
    cmp-long v9, v6, v13

    .line 330
    .line 331
    if-gtz v9, :cond_7

    .line 332
    .line 333
    :try_start_2
    iget-object v0, v1, Lytx;->b:Lzis;

    .line 334
    .line 335
    new-instance v3, Lzxm;

    .line 336
    .line 337
    const-string v4, "cache"

    .line 338
    .line 339
    invoke-direct {v3, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v4, "c.committed_segment_already_cached;seg."

    .line 343
    .line 344
    invoke-static {v2, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v3, Lzxm;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v0, v2}, Lzis;->l(Lzxq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    .line 356
    .line 357
    monitor-exit p0

    .line 358
    goto :goto_1

    .line 359
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_8
    :try_start_3
    sget-object v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 364
    .line 365
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v5, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v0, v5, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 380
    .line 381
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 382
    .line 383
    or-int/lit8 v0, v0, 0x1

    .line 384
    .line 385
    iput v0, v5, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 386
    .line 387
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 393
    .line 394
    iget v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 395
    .line 396
    or-int/lit8 v5, v5, 0x8

    .line 397
    .line 398
    iput v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 399
    .line 400
    iput-wide v6, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 401
    .line 402
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 408
    .line 409
    iget v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 410
    .line 411
    or-int/lit8 v5, v5, 0x10

    .line 412
    .line 413
    iput v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 414
    .line 415
    iput-wide v6, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 416
    .line 417
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 423
    .line 424
    move/from16 v5, v16

    .line 425
    .line 426
    iput v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 427
    .line 428
    iget v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 429
    .line 430
    or-int/lit8 v5, v5, 0x40

    .line 431
    .line 432
    iput v5, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 433
    .line 434
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v3, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 445
    .line 446
    iget v3, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 447
    .line 448
    or-int/lit8 v3, v3, 0x20

    .line 449
    .line 450
    iput v3, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 451
    .line 452
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 457
    .line 458
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-static {v8}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    .line 467
    .line 468
    monitor-exit p0

    .line 469
    goto :goto_1

    .line 470
    :cond_9
    monitor-exit p0

    .line 471
    :goto_1
    return-void

    .line 472
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    throw v0

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_2
.end method

.method public final d(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lytx;->getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, p0, v0}, Lyzx;->b(Ljava/util/List;Lcom/youtube/android/libraries/elements/StatusOr;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lyzx;
    .locals 8

    .line 1
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lytx;->s:Lacfq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lacfq;->b()Ljyy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v5, Lahtk;

    .line 16
    .line 17
    invoke-direct {v5, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v5, Lahss;->a:Lahss;

    .line 22
    .line 23
    :goto_0
    iget-object v3, p0, Lytx;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lytx;->f:Lzpt;

    .line 26
    .line 27
    iget-object v7, p0, Lytx;->g:Laiwu;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v2 .. v7}, Lyzx;->aI(ZLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/Iterable;Lzpt;Laiwu;)Lyzx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final declared-synchronized getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lytx;->b:Lzis;

    .line 11
    .line 12
    new-instance v1, Lzxm;

    .line 13
    .line 14
    const-string v2, "cache"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "op.get_cached_buffered_ranges;c.cache_closed"

    .line 20
    .line 21
    iput-object v2, v1, Lzxm;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lytx;->p:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lytx;->s:Lacfq;

    .line 43
    .line 44
    invoke-virtual {v0}, Lacfq;->b()Ljyy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lytb;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v0, Lytb;

    .line 53
    .line 54
    invoke-interface {v0}, Lytb;->A()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    sget-object v0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Lytx;->m:Z

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-boolean v0, p0, Lytx;->r:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lytx;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/youtube/android/libraries/elements/StatusOr;

    .line 83
    .line 84
    iget-boolean v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    :cond_3
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lytx;->r:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lytx;->a()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lytx;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lytx;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/youtube/android/libraries/elements/StatusOr;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p0}, Lytx;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-boolean v2, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :cond_5
    monitor-exit p0

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lytx;->a()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_4
    iget-object v1, p0, Lytx;->j:Lzzm;

    .line 143
    .line 144
    invoke-virtual {v1}, Lzxc;->er()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    monitor-exit p0

    .line 157
    :goto_0
    return-object v0

    .line 158
    :cond_7
    :try_start_5
    iget-object v1, p0, Lytx;->k:Lxqr;

    .line 159
    .line 160
    const-string v2, "Failed to get buffered range"

    .line 161
    .line 162
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    throw v0

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto :goto_1
.end method

.method public final startRead(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;ZZ)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "cache"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, p0, Lytx;->b:Lzis;

    .line 16
    .line 17
    new-instance v3, Lzxm;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "op.read;c.cache_closed"

    .line 23
    .line 24
    iput-object v2, v3, Lzxm;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Lzis;->l(Lzxq;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lytx;->s:Lacfq;

    .line 44
    .line 45
    invoke-virtual {v0}, Lacfq;->b()Ljyy;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 57
    .line 58
    const-string v6, "op"

    .line 59
    .line 60
    const-string v7, "read"

    .line 61
    .line 62
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 66
    .line 67
    const-string v7, "c"

    .line 68
    .line 69
    const-string v8, "nullcache"

    .line 70
    .line 71
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lytx;->b:Lzis;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2, v0}, Lzis;->l(Lzxq;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v2, Lytp;

    .line 101
    .line 102
    iget-object v3, p0, Lytx;->j:Lzzm;

    .line 103
    .line 104
    iget-object v6, p0, Lytx;->g:Laiwu;

    .line 105
    .line 106
    iget-object v7, p0, Lytx;->f:Lzpt;

    .line 107
    .line 108
    invoke-direct {v2, v3, v6, v7, v0}, Lytp;-><init>(Lzzm;Laiwu;Lzpt;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lytx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, p0, Lytx;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    new-instance v0, Lyty;

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    move-object v1, p0

    .line 122
    move-object v5, p1

    .line 123
    move-object v6, p2

    .line 124
    move-object v3, p3

    .line 125
    move v7, p4

    .line 126
    move/from16 v8, p5

    .line 127
    .line 128
    invoke-direct/range {v0 .. v9}, Lyty;-><init>(Lytx;Lytp;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljyy;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZI)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v10, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lytw;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lytw;-><init>(Lytp;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    iget-object v2, p0, Lytx;->j:Lzzm;

    .line 150
    .line 151
    invoke-virtual {v2}, Lzxc;->er()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_0
    return-object v0

    .line 164
    :cond_2
    iget-object v1, p0, Lytx;->k:Lxqr;

    .line 165
    .line 166
    const-string v2, "Failed to start read"

    .line 167
    .line 168
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public final startReadFormatInitializationMetadatas(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object p1, p0, Lytx;->b:Lzis;

    .line 10
    .line 11
    new-instance p2, Lzxm;

    .line 12
    .line 13
    const-string v0, "cache"

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "op.read_format_initialization_metadatas;c.cache_closed"

    .line 19
    .line 20
    iput-object v0, p2, Lzxm;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lzxm;->a()Lzxq;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lzis;->l(Lzxq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v1, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_2
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lytx;->s:Lacfq;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacfq;->b()Ljyy;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v6, p0, Lytx;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    new-instance v0, Lvpu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    const/16 v5, 0xb

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v4, p2

    .line 52
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Lytx;Ljyy;Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v6, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    move-object v1, p0

    .line 67
    :goto_0
    move-object p1, v0

    .line 68
    :goto_1
    iget-object p0, v1, Lytx;->j:Lzzm;

    .line 69
    .line 70
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :cond_1
    iget-object p0, v1, Lytx;->k:Lxqr;

    .line 78
    .line 79
    const-string p2, "Failed to start read FormatInitializationMetadatas"

    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final startWrite()Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v1, "cache"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lytx;->b:Lzis;

    .line 12
    .line 13
    new-instance v2, Lzxm;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "op.write;c.cache_closed"

    .line 19
    .line 20
    iput-object v1, v2, Lzxm;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lytx;->s:Lacfq;

    .line 37
    .line 38
    invoke-virtual {v0}, Lacfq;->b()Ljyy;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {p0}, Lytx;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lytx;->b:Lzis;

    .line 51
    .line 52
    new-instance v2, Lzxm;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "op.write;c.nullcache"

    .line 58
    .line 59
    iput-object v1, v2, Lzxm;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v2, Lytr;

    .line 76
    .line 77
    iget-object v3, p0, Lytx;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    iget-object v5, p0, Lytx;->h:Ljava/security/Key;

    .line 80
    .line 81
    iget-object v6, p0, Lytx;->j:Lzzm;

    .line 82
    .line 83
    iget-object v7, p0, Lytx;->g:Laiwu;

    .line 84
    .line 85
    iget-object v8, p0, Lytx;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, p0, Lytx;->b:Lzis;

    .line 88
    .line 89
    iget-object v10, p0, Lytx;->k:Lxqr;

    .line 90
    .line 91
    iget-object v11, p0, Lytx;->n:Lytt;

    .line 92
    .line 93
    iget-boolean v0, p0, Lytx;->m:Z

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v12, Lylu;

    .line 99
    .line 100
    invoke-direct {v12, p0, v1}, Lylu;-><init>(Ljava/lang/Object;[B)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v12, v1

    .line 105
    :goto_0
    invoke-direct/range {v2 .. v12}, Lytr;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljyy;Ljava/security/Key;Lzzm;Laiwu;Ljava/lang/String;Lzis;Lxqr;Lytt;Lylu;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    iget-object v1, p0, Lytx;->j:Lzzm;

    .line 115
    .line 116
    invoke-virtual {v1}, Lzxc;->er()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_1
    return-object p0

    .line 129
    :cond_3
    iget-object p0, p0, Lytx;->k:Lxqr;

    .line 130
    .line 131
    const-string v1, "Failed to start write"

    .line 132
    .line 133
    invoke-static {p0, v0, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
