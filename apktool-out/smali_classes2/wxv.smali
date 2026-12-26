.class public final Lwxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvy;


# instance fields
.field public final a:Lmif;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;

.field private final d:Laxpa;

.field private e:Lcom/google/common/util/concurrent/ListenableFuture;

.field private f:Z

.field private final g:Lwvn;


# direct methods
.method public constructor <init>(Lmif;Lwvn;Laxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwxv;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwxv;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    iput-object v0, p0, Lwxv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lwxv;->f:Z

    .line 24
    .line 25
    iput-object p1, p0, Lwxv;->a:Lmif;

    .line 26
    .line 27
    iput-object p2, p0, Lwxv;->g:Lwvn;

    .line 28
    .line 29
    iput-object p3, p0, Lwxv;->d:Laxpa;

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p2, Lwvn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget p2, Ltzm;->a:I

    .line 34
    .line 35
    check-cast p1, Lcj;

    .line 36
    .line 37
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const p2, 0x40013240

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Ltyz;->k(I)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const p3, 0x400b3241

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3}, Ltyz;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    new-array p1, v0, [B

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const p2, 0x50002240

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2, p3}, Ltyz;->n(II)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p3, Lancs;->a:Lancs;

    .line 72
    .line 73
    invoke-static {p3, p1, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lancs;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, Laiht;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string p1, "Token store overflowed when trying to read."

    .line 89
    .line 90
    new-instance p2, Luam;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Luam;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_1
    new-instance p1, Lope;

    .line 102
    .line 103
    const/16 p3, 0x14

    .line 104
    .line 105
    invoke-direct {p1, p0, p3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-wide v1, Lagza;->a:J

    .line 113
    .line 114
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lagyx;

    .line 119
    .line 120
    invoke-direct {v2, v1, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 121
    .line 122
    .line 123
    sget p1, Laifs;->c:I

    .line 124
    .line 125
    new-instance p1, Laifr;

    .line 126
    .line 127
    invoke-direct {p1, p2, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {p2, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lwxv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    new-instance p2, Lizi;

    .line 140
    .line 141
    const/4 p3, 0x6

    .line 142
    invoke-direct {p2, p0, p3}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lagyx;

    .line 154
    .line 155
    invoke-direct {v1, v0, p2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 156
    .line 157
    .line 158
    sget p2, Laiez;->d:I

    .line 159
    .line 160
    new-instance p2, Laiey;

    .line 161
    .line 162
    const-class v0, Ljava/lang/Exception;

    .line 163
    .line 164
    invoke-direct {p2, p1, v0, v1}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lwxv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a(Lajkr;)Lajkr;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lwxv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_2
    move-exception v0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lwxv;->c(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lamsl;->a:Lamsl;

    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Lamsl;->f:Lancr;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lancr;->a:Lancr;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lancr;

    .line 54
    .line 55
    invoke-static {}, Lancr;->emptyProtobufList()Lajlq;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lancr;->b:Lajlq;

    .line 60
    .line 61
    iget-object v1, p0, Lwxv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iget-object v2, p0, Lwxv;->a:Lmif;

    .line 65
    .line 66
    iget-object p0, p0, Lwxv;->b:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v2, p0}, Lzyb;->cv(Lmif;Ljava/util/Map;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lajkr;->bk(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 80
    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    sget-object p0, Lamsl;->a:Lamsl;

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Lamsl;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lancr;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lamsl;->f:Lancr;

    .line 106
    .line 107
    iget v0, v2, Lamsl;->b:I

    .line 108
    .line 109
    const/high16 v3, 0x100000

    .line 110
    .line 111
    or-int/2addr v0, v3

    .line 112
    iput v0, v2, Lamsl;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 120
    .line 121
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lamsl;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 131
    .line 132
    iget p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 133
    .line 134
    or-int/lit8 p0, p0, 0x10

    .line 135
    .line 136
    iput p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 137
    .line 138
    monitor-exit v1

    .line 139
    :goto_2
    return-object p1

    .line 140
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_3
.end method

.method public final b(Lajkr;Lamsm;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lwxv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lwxv;->a:Lmif;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lamsl;->a:Lamsl;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lamsl;->f:Lancr;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lancr;->a:Lancr;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Lancr;->b:Lajlq;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object p1, Lahsj;->a:Lahne;

    .line 30
    .line 31
    :goto_0
    iget-object p2, p2, Lamsm;->k:Lancr;

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Lancr;->a:Lancr;

    .line 36
    .line 37
    :cond_3
    iget-object p2, p2, Lancr;->b:Lajlq;

    .line 38
    .line 39
    iget-object v2, p0, Lwxv;->b:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v1, p1, p2, v2}, Lzyb;->cw(Lmif;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lgqc;

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    invoke-direct {p2, v2}, Lgqc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lahne;

    .line 70
    .line 71
    sget-object p2, Lancs;->a:Lancs;

    .line 72
    .line 73
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Lancs;

    .line 83
    .line 84
    iget-object v3, v2, Lancs;->c:Lajlq;

    .line 85
    .line 86
    invoke-interface {v3}, Lajlq;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lancs;->c:Lajlq;

    .line 97
    .line 98
    :cond_4
    iget-object v2, v2, Lancs;->c:Lajlq;

    .line 99
    .line 100
    invoke-static {p1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v3, Lancs;

    .line 117
    .line 118
    iget v4, v3, Lancs;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    iput v4, v3, Lancs;->b:I

    .line 123
    .line 124
    iput-wide v1, v3, Lancs;->d:J

    .line 125
    .line 126
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lancs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    :try_start_1
    iget-object v1, p0, Lwxv;->g:Lwvn;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :try_start_2
    iget-object v1, v1, Lwvn;->b:Ljava/lang/Object;

    .line 142
    .line 143
    array-length v2, p2

    .line 144
    const/16 v3, 0x200

    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    const v6, 0x400b3241

    .line 149
    .line 150
    .line 151
    const v7, 0x40013240

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    if-gt v2, v3, :cond_5

    .line 156
    .line 157
    check-cast v1, Lcj;

    .line 158
    .line 159
    iget-object v1, v1, Lcj;->a:Ljava/lang/Object;

    .line 160
    .line 161
    add-int/lit8 v3, v2, 0x7

    .line 162
    .line 163
    shr-int/lit8 v3, v3, 0x3

    .line 164
    .line 165
    add-int/2addr v3, v8

    .line 166
    invoke-interface {v1, v3}, Ltyz;->d(I)Ltyx;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v3, Ltzm;->a:I

    .line 171
    .line 172
    const v3, 0x50002240

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3, p2}, Ltyx;->c(I[B)V

    .line 176
    .line 177
    .line 178
    int-to-long v2, v2

    .line 179
    invoke-virtual {v1, v6, v2, v3}, Ltyx;->b(IJ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7, v4, v5}, Ltyx;->b(IJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ltyx;->a()V

    .line 186
    .line 187
    .line 188
    sget-object p2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    check-cast v1, Lcj;

    .line 192
    .line 193
    iget-object p2, v1, Lcj;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {p2, v8}, Ltyz;->d(I)Ltyx;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    sget v1, Ltzm;->a:I

    .line 200
    .line 201
    const-wide/16 v8, 0x1

    .line 202
    .line 203
    invoke-virtual {p2, v7, v8, v9}, Ltyx;->b(IJ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v6, v4, v5}, Ltyx;->b(IJ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ltyx;->a()V

    .line 210
    .line 211
    .line 212
    new-instance p2, Luam;

    .line 213
    .line 214
    const-string v1, "input tokens do not fit in the token store. size: "

    .line 215
    .line 216
    const-string v3, " bytes"

    .line 217
    .line 218
    invoke-static {v2, v1, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {p2, v1}, Luam;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :catch_0
    move-exception p2

    .line 227
    :try_start_3
    invoke-static {p2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const-string v2, "Future was expected to be done: %s"

    .line 236
    .line 237
    invoke-static {v1, v2, p2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catch_1
    move-exception p2

    .line 245
    goto :goto_2

    .line 246
    :catch_2
    move-exception p2

    .line 247
    goto :goto_2

    .line 248
    :catch_3
    move-exception p2

    .line 249
    :goto_2
    :try_start_4
    iget-object p0, p0, Lwxv;->b:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    const-string p0, "Failed to write startup critical tokens to disk."

    .line 259
    .line 260
    sget-object p1, Lufx;->a:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v1, 0x5

    .line 263
    invoke-static {p1, v1, p0, p2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    monitor-exit v0

    .line 267
    :cond_6
    return-void

    .line 268
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    throw p0

    .line 270
    :catchall_0
    move-exception p0

    .line 271
    goto :goto_4
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwxv;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwxv;->f:Z

    .line 7
    .line 8
    iget-object p0, p0, Lwxv;->d:Laxpa;

    .line 9
    .line 10
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laalz;

    .line 15
    .line 16
    invoke-static {}, Laaly;->a()Laalx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lakxl;->b:Lakxl;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    iput v1, v0, Laalx;->i:I

    .line 28
    .line 29
    const-string v1, "Failed to read startup critical tokens from disk."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
