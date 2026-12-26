.class public final Lzqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final b:J

.field public final c:J

.field final d:J

.field final e:J

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

.field public volatile j:J

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile l:Z

.field public volatile m:Z

.field private final n:Ljava/util/List;

.field private volatile o:J

.field private final p:Ljava/util/concurrent/atomic/AtomicLong;

.field private final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzqg;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lzqg;->j:J

    .line 24
    .line 25
    iput-wide v0, p0, Lzqg;->o:J

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lzqg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzqg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iput-boolean v1, p0, Lzqg;->l:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lzqg;->m:Z

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    iput-object v0, p0, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 71
    .line 72
    iget-wide v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 73
    .line 74
    iput-wide v0, p0, Lzqg;->b:J

    .line 75
    .line 76
    iget-wide v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 77
    .line 78
    iput-wide v0, p0, Lzqg;->c:J

    .line 79
    .line 80
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    iput-object v0, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 89
    .line 90
    iget-wide v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 91
    .line 92
    iput-wide v0, p0, Lzqg;->d:J

    .line 93
    .line 94
    iget-wide v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:J

    .line 95
    .line 96
    iput-wide v0, p0, Lzqg;->e:J

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p1, p2, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    :goto_0
    iput-object p1, p0, Lzqg;->h:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p3, p0, Lzqg;->i:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzqg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final declared-synchronized b()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laymx;

    .line 19
    .line 20
    iget v0, v0, Laymx;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    :goto_0
    return v0

    .line 24
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method final c()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqg;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lzqg;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method final d()J
    .locals 8

    .line 1
    iget-object v0, p0, Lzqg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_2

    .line 12
    .line 13
    iget-boolean v4, p0, Lzqg;->m:Z

    .line 14
    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    iget-wide v4, p0, Lzqg;->o:J

    .line 25
    .line 26
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-wide v4, p0, Lzqg;->j:J

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-boolean v4, p0, Lzqg;->l:Z

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v4, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 50
    .line 51
    iget v5, v4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 52
    .line 53
    and-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-wide v0, v4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 58
    .line 59
    iget p0, v4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 60
    .line 61
    int-to-long v2, p0

    .line 62
    invoke-static {v0, v1, v2, v3}, Lzxt;->b(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-wide/16 v4, 0x1

    .line 68
    .line 69
    cmp-long v4, v0, v4

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-wide v2, p0, Lzqg;->o:J

    .line 74
    .line 75
    iget-wide v4, p0, Lzqg;->j:J

    .line 76
    .line 77
    sub-long/2addr v2, v4

    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    add-long/2addr v0, v4

    .line 81
    div-long/2addr v2, v0

    .line 82
    iget-wide v0, p0, Lzqg;->o:J

    .line 83
    .line 84
    iget-wide v4, p0, Lzqg;->j:J

    .line 85
    .line 86
    sub-long/2addr v0, v4

    .line 87
    add-long/2addr v0, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-wide v0, v2

    .line 90
    :cond_2
    :goto_0
    return-wide v0
.end method

.method final e()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzqg;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-wide v1, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 14
    .line 15
    iget-wide v3, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iget p0, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 19
    .line 20
    int-to-long v3, p0

    .line 21
    invoke-static {v1, v2, v3, v4}, Lzxt;->b(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lzqg;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Lzqg;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    :goto_0
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object p0, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 6
    .line 7
    int-to-long v2, p0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lzxt;->b(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;
    .locals 5

    .line 1
    iget-object v0, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lzqg;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 25
    .line 26
    iget v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iput v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 31
    .line 32
    iput-wide v1, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lzqg;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 44
    .line 45
    iget v3, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    iput v3, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 59
    .line 60
    iget v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    iput v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 65
    .line 66
    const v1, 0xf4240

    .line 67
    .line 68
    .line 69
    iput v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method final h(JJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqg;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzqg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    iget-wide p3, p0, Lzqg;->j:J

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p3, p3, v0

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-wide p3, p0, Lzqg;->j:J

    .line 30
    .line 31
    cmp-long p3, p1, p3

    .line 32
    .line 33
    if-gez p3, :cond_1

    .line 34
    .line 35
    :cond_0
    iput-wide p1, p0, Lzqg;->j:J

    .line 36
    .line 37
    :cond_1
    iget-wide p3, p0, Lzqg;->o:J

    .line 38
    .line 39
    cmp-long p3, p3, v0

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-wide p3, p0, Lzqg;->o:J

    .line 44
    .line 45
    cmp-long p3, p1, p3

    .line 46
    .line 47
    if-lez p3, :cond_3

    .line 48
    .line 49
    :cond_2
    iput-wide p1, p0, Lzqg;->o:J

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method final declared-synchronized i(JJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzqg;->h(JJ)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p5, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Laymx;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move v2, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Laymx;-><init>(IJJ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0
.end method

.method final j(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzqg;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Lzqg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final declared-synchronized k(IJ)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lzqg;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_6

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Laymx;

    .line 16
    .line 17
    iget v2, v2, Laymx;->c:I

    .line 18
    .line 19
    if-ne v2, p1, :cond_5

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    move-wide v2, v0

    .line 51
    move-wide v4, v2

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Laymx;

    .line 63
    .line 64
    cmp-long v7, v2, v0

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-wide v7, v6, Laymx;->b:J

    .line 69
    .line 70
    cmp-long v7, v7, v2

    .line 71
    .line 72
    if-gez v7, :cond_1

    .line 73
    .line 74
    :cond_0
    iget-wide v2, v6, Laymx;->b:J

    .line 75
    .line 76
    :cond_1
    cmp-long v7, v4, v0

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-wide v7, v6, Laymx;->b:J

    .line 81
    .line 82
    cmp-long v7, v7, v4

    .line 83
    .line 84
    if-lez v7, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-wide v4, v6, Laymx;->b:J

    .line 87
    .line 88
    :cond_3
    goto :goto_1

    .line 89
    :cond_4
    iput-wide v2, p0, Lzqg;->j:J

    .line 90
    .line 91
    iput-wide v4, p0, Lzqg;->o:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    :goto_2
    invoke-virtual {p0, p2, p3}, Lzqg;->j(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3
.end method

.method final declared-synchronized l(I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, v1, Lzqg;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v0, v3, :cond_9

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Laymx;

    .line 18
    .line 19
    iget v3, v3, Laymx;->c:I

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    if-ne v3, v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v2, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-wide v10, v2

    .line 57
    move-wide/from16 v6, v20

    .line 58
    .line 59
    move-wide v8, v6

    .line 60
    move-wide v12, v8

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_6

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Laymx;

    .line 72
    .line 73
    cmp-long v15, v6, v20

    .line 74
    .line 75
    if-eqz v15, :cond_0

    .line 76
    .line 77
    iget-wide v4, v14, Laymx;->b:J

    .line 78
    .line 79
    cmp-long v4, v4, v6

    .line 80
    .line 81
    if-gez v4, :cond_1

    .line 82
    .line 83
    :cond_0
    iget-wide v6, v14, Laymx;->b:J

    .line 84
    .line 85
    :cond_1
    cmp-long v4, v8, v20

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-wide v4, v14, Laymx;->b:J

    .line 90
    .line 91
    cmp-long v4, v4, v8

    .line 92
    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    :cond_2
    iget-wide v8, v14, Laymx;->b:J

    .line 96
    .line 97
    :cond_3
    iget-wide v4, v14, Laymx;->b:J

    .line 98
    .line 99
    move-wide/from16 v16, v4

    .line 100
    .line 101
    iget-wide v4, v14, Laymx;->a:J

    .line 102
    .line 103
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    add-long v16, v16, v18

    .line 108
    .line 109
    cmp-long v14, v12, v20

    .line 110
    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    cmp-long v14, v16, v12

    .line 114
    .line 115
    if-lez v14, :cond_5

    .line 116
    .line 117
    :cond_4
    move-wide/from16 v12, v16

    .line 118
    .line 119
    :cond_5
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    add-long/2addr v10, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iput-wide v6, v1, Lzqg;->j:J

    .line 126
    .line 127
    iput-wide v8, v1, Lzqg;->o:J

    .line 128
    .line 129
    cmp-long v0, v10, v2

    .line 130
    .line 131
    if-gtz v0, :cond_7

    .line 132
    .line 133
    cmp-long v0, v12, v20

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lzqg;->f()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    cmp-long v0, v12, v2

    .line 142
    .line 143
    if-lez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Lzqg;->f()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    sub-long v10, v12, v2

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v1, v10, v11}, Lzqg;->j(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9
    :goto_2
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_3
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzqg;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method final declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1
.end method

.method final declared-synchronized o(J)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-wide/16 v3, -0x3e8

    .line 16
    .line 17
    add-long/2addr v3, p1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laymx;

    .line 23
    .line 24
    iget-wide v5, v1, Laymx;->b:J

    .line 25
    .line 26
    cmp-long v3, v5, v3

    .line 27
    .line 28
    if-ltz v3, :cond_0

    .line 29
    .line 30
    iget v1, v1, Laymx;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    move v1, v2

    .line 39
    :goto_1
    return v1

    .line 40
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2
.end method

.method final declared-synchronized p(JIJ)I
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqg;->n:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    :goto_0
    if-lez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Laymx;

    .line 21
    .line 22
    iget v5, v4, Laymx;->c:I

    .line 23
    .line 24
    if-eq v5, v3, :cond_0

    .line 25
    .line 26
    if-lt v5, p3, :cond_0

    .line 27
    .line 28
    iget-wide v4, v4, Laymx;->b:J

    .line 29
    .line 30
    cmp-long v6, v4, p4

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    const-wide/16 v6, -0x3e8

    .line 35
    .line 36
    add-long/2addr v6, p1

    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v1, v2, -0x1

    .line 42
    .line 43
    move v8, v2

    .line 44
    move v2, v1

    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge v1, p1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Laymx;

    .line 58
    .line 59
    iget v3, p1, Laymx;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_1
    monitor-exit p0

    .line 62
    return v3

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1
.end method
