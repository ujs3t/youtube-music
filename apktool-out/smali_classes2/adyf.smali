.class public final Ladyf;
.super Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lnvs;

.field private final c:Lavrw;

.field private final d:Lavrw;

.field private final e:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/YouTubeCacheStrategyDelegate"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladyf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnvs;Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyf;->b:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Ladyf;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Ladyf;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Ladyf;->e:Lavrw;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ladyf;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltyf;

    .line 8
    .line 9
    new-instance v0, Ladaj;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ladaj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ladye;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ladye;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lagza;->g(Laihj;)Laihj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v0, v1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladyf;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladwn;

    .line 8
    .line 9
    iget-object v1, v0, Ladwn;->i:Ltyz;

    .line 10
    .line 11
    invoke-static {v1}, Ladwn;->f(Ltyz;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Ladwn;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    iput-boolean v3, v0, Ladwn;->f:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v0, Ladwn;->e:Z

    .line 26
    .line 27
    iget-object v3, v0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Lahir;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ladwn;->k:Lahio;

    .line 42
    .line 43
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ladwx;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ladwx;->h(Z)V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, v0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {p0}, Ladyf;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onCacheFull(JJ)Lio/grpc/Status;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ladyf;->b(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ladyf;->d:Lavrw;

    .line 6
    .line 7
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwiy;

    .line 12
    .line 13
    const-wide/32 v2, 0x2bab41a

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->k(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Ladyf;->b:Lnvs;

    .line 22
    .line 23
    const-string v2, "ELMCache: SRS cache is full.\nCurrent cache size: %s\nCache cap: %s"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Latsj;->A:Latsj;

    .line 29
    .line 30
    sget-object v5, Lnuc;->a:Lnuc;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array p2, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, p2, v4

    .line 39
    .line 40
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, p2, v0

    .line 45
    .line 46
    invoke-interface {p0, v1, v5, v2, p2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Latsj;->D:Latsj;

    .line 51
    .line 52
    sget-object v5, Lnuc;->a:Lnuc;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array p2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, p2, v4

    .line 61
    .line 62
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, p2, v0

    .line 67
    .line 68
    invoke-interface {p0, v1, v5, v2, p2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 72
    .line 73
    return-object p0
.end method

.method public final onCacheInvalid(Ljava/lang/String;)Lio/grpc/Status;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ladyf;->b(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ladyf;->d:Lavrw;

    .line 6
    .line 7
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwiy;

    .line 12
    .line 13
    const-wide/32 v2, 0x2bab41a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v0}, Lwiy;->k(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Ladyf;->b:Lnvs;

    .line 21
    .line 22
    const-string v2, "ELMCache: SRS cache is invalid. Error details: %s"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Latsj;->A:Latsj;

    .line 28
    .line 29
    sget-object v4, Lnuc;->a:Lnuc;

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v3, v0

    .line 34
    .line 35
    invoke-interface {p0, v1, v4, v2, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Latsj;->D:Latsj;

    .line 40
    .line 41
    sget-object v4, Lnuc;->a:Lnuc;

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v3, v0

    .line 46
    .line 47
    invoke-interface {p0, v1, v4, v2, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 51
    .line 52
    return-object p0
.end method

.method public final onCachePurged(Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;)Lio/grpc/Status;
    .locals 8

    .line 1
    iget-object v0, p0, Ladyf;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladwn;

    .line 8
    .line 9
    iget-object v1, v0, Ladwn;->i:Ltyz;

    .line 10
    .line 11
    invoke-static {v1}, Ladwn;->f(Ltyz;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Ladwn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-boolean v4, v0, Ladwn;->e:Z

    .line 24
    .line 25
    iget-object v5, v0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v6, Lahir;

    .line 32
    .line 33
    invoke-direct {v6, v2}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ladwn;->k:Lahio;

    .line 40
    .line 41
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ladwx;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget-object v5, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->CACHE_INVALID:Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;

    .line 57
    .line 58
    if-eq p1, v5, :cond_0

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v5, v4

    .line 63
    :goto_0
    invoke-virtual {v0, v5}, Ladwx;->h(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Ladwx;->a:Lnvs;

    .line 69
    .line 70
    sget-object v2, Latue;->a:Latue;

    .line 71
    .line 72
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Latsj;->D:Latsj;

    .line 80
    .line 81
    invoke-static {v5, v2}, Lauxx;->b(Latsj;Lajkr;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lauxx;->a(Lajkr;)Latue;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v5, "ELMCache: DiskCache ServingContext was served before native cache purge: %s"

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-array v7, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v6, v7, v4

    .line 97
    .line 98
    invoke-interface {v0, v2, v5, v7}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    monitor-exit v1

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, v0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-direct {p0}, Ladyf;->a()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->MISSING_BYTES:Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    if-eq p1, v3, :cond_5

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-eq p1, v0, :cond_5

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    if-eq p1, v0, :cond_3

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    if-eq p1, v0, :cond_5

    .line 133
    .line 134
    const-string p1, "Unknown"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    const-string p1, "Cache is invalid."

    .line 138
    .line 139
    :goto_3
    iget-object v0, p0, Ladyf;->d:Lavrw;

    .line 140
    .line 141
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lwiy;

    .line 146
    .line 147
    const-wide/32 v1, 0x2bab41a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2, v4}, Lwiy;->k(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object p0, p0, Ladyf;->b:Lnvs;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    sget-object v0, Latsj;->A:Latsj;

    .line 159
    .line 160
    sget-object v1, Lnuc;->a:Lnuc;

    .line 161
    .line 162
    new-array v2, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v2, v4

    .line 165
    .line 166
    const-string p1, "ELMCache: SRS cache is purged due to error: %s"

    .line 167
    .line 168
    invoke-interface {p0, v0, v1, p1, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    sget-object v0, Latsj;->D:Latsj;

    .line 173
    .line 174
    sget-object v1, Lnuc;->a:Lnuc;

    .line 175
    .line 176
    new-array v2, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p1, v2, v4

    .line 179
    .line 180
    const-string p1, "ELMCache: SRS cache is purged due to error: %s"

    .line 181
    .line 182
    invoke-interface {p0, v0, v1, p1, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 189
    .line 190
    :goto_5
    return-object p0
.end method

.method public final onErrorReadingResource(Ljava/lang/String;)Lio/grpc/Status;
    .locals 5

    .line 1
    iget-object v0, p0, Ladyf;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladwn;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ladwn;->d(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ladyf;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ladyf;->d:Lavrw;

    .line 17
    .line 18
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwiy;

    .line 23
    .line 24
    const-wide/32 v2, 0x2bab41a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Lwiy;->k(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Ladyf;->b:Lnvs;

    .line 32
    .line 33
    const-string v2, "ELMCache: Error reading resource: %s"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Latsj;->A:Latsj;

    .line 39
    .line 40
    sget-object v4, Lnuc;->a:Lnuc;

    .line 41
    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v3, v1

    .line 45
    .line 46
    invoke-interface {p0, v0, v4, v2, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Latsj;->D:Latsj;

    .line 51
    .line 52
    sget-object v4, Lnuc;->a:Lnuc;

    .line 53
    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v3, v1

    .line 57
    .line 58
    invoke-interface {p0, v0, v4, v2, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 62
    .line 63
    return-object p0
.end method
