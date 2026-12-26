.class public abstract Lbsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbsj;


# instance fields
.field private final a:Ljava/lang/Thread;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/ArrayDeque;

.field private final d:Ljava/util/ArrayDeque;

.field private final e:[Landroidx/media3/decoder/DecoderInputBuffer;

.field private final f:[Lbsn;

.field private g:I

.field private h:I

.field private i:Landroidx/media3/decoder/DecoderInputBuffer;

.field private j:Lbsk;

.field private k:Z

.field private l:Z

.field private m:I

.field private n:J

.field private o:Ljava/util/concurrent/Executor;

.field private p:Ljava/lang/Runnable;

.field private q:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>([Landroidx/media3/decoder/DecoderInputBuffer;[Lbsn;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lbsp;->n:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbsp;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbsp;->d:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    iput-object p1, p0, Lbsp;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    iput p1, p0, Lbsp;->g:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move v0, p1

    .line 39
    :goto_0
    iget v1, p0, Lbsp;->g:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lbsp;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbsp;->c()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lbsp;->f:[Lbsn;

    .line 55
    .line 56
    array-length p2, p2

    .line 57
    iput p2, p0, Lbsp;->h:I

    .line 58
    .line 59
    :goto_1
    iget p2, p0, Lbsp;->h:I

    .line 60
    .line 61
    if-ge p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lbsp;->f:[Lbsn;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbsp;->e()Lbsn;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p2, p1

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Lbso;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lbso;-><init>(Lbsp;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lbsp;->a:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbsp;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbsp;->j:Lbsk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method private final n(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbsp;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lbsp;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lbsp;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    aput-object p1, p0, v0

    .line 13
    .line 14
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbsp;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbsp;->h:I

    .line 10
    .line 11
    if-lez p0, :cond_0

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

.method private final p(Lbsn;)Z
    .locals 4

    .line 1
    iget-boolean v0, p1, Lbsn;->shouldBeSkipped:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p1, Lbsn;->timeUs:J

    .line 7
    .line 8
    invoke-virtual {p0, v2, v3}, Lbsp;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v1, v0

    .line 26
    :cond_1
    return v1
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Throwable;)Lbsk;
.end method

.method protected abstract b(Landroidx/media3/decoder/DecoderInputBuffer;Lbsn;Z)Lbsk;
.end method

.method protected abstract c()Landroidx/media3/decoder/DecoderInputBuffer;
.end method

.method public final d()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lbsp;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lbsp;->g:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lbsp;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Lbsp;->g:I

    .line 28
    .line 29
    aget-object v1, v2, v1

    .line 30
    .line 31
    :goto_1
    iput-object v1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2
.end method

.method public final bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbsp;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbsp;->f()Lbsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected abstract e()Lbsn;
.end method

.method public final f()Lbsn;
    .locals 2

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lbsp;->m()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbsp;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbsn;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lbsp;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lbsp;->m:I

    .line 9
    .line 10
    iget-object v1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lbsp;->n(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Lbsp;->c:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :goto_1
    iget-object v1, p0, Lbsp;->d:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbsn;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbsn;->release()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lbsp;->n(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2
.end method

.method public final g(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lbsp;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbsp;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lbsp;->l()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lbsp;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final getAndResetSkippedOutputBufferCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lbsp;->m:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lbsp;->m:I

    .line 8
    .line 9
    iget-object p0, p0, Lbsp;->d:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lbsn;

    .line 26
    .line 27
    iget v4, v3, Lbsn;->skippedOutputBufferCount:I

    .line 28
    .line 29
    add-int/2addr v1, v4

    .line 30
    iput v2, v3, Lbsn;->skippedOutputBufferCount:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return v1

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1
.end method

.method public final h(Lbsn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbsp;->f:[Lbsn;

    .line 8
    .line 9
    iget v2, p0, Lbsp;->h:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lbsp;->h:I

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-direct {p0}, Lbsp;->l()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method protected final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbsp;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget p0, p0, Lbsp;->g:I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v2

    .line 12
    :goto_0
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    :goto_1
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object p0, v0, v2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lbsp;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lbsp;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lbsp;->l:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v1, p0, Lbsp;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 32
    .line 33
    iget-object v3, p0, Lbsp;->f:[Lbsn;

    .line 34
    .line 35
    iget v4, p0, Lbsp;->h:I

    .line 36
    .line 37
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    iput v4, p0, Lbsp;->h:I

    .line 40
    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    iget-boolean v4, p0, Lbsp;->k:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lbsp;->k:Z

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-virtual {v3, v0}, Lbsf;->addFlag(I)V

    .line 57
    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-wide v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 62
    .line 63
    iput-wide v6, v3, Lbsn;->timeUs:J

    .line 64
    .line 65
    invoke-virtual {v1}, Lbsf;->isFirstSample()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/high16 v0, 0x8000000

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lbsf;->addFlag(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1}, Lbsf;->isLastSample()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/high16 v0, 0x20000000

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lbsf;->addFlag(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-direct {p0, v3}, Lbsp;->p(Lbsn;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v5, v3, Lbsn;->shouldBeSkipped:Z

    .line 94
    .line 95
    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v3, v4}, Lbsp;->b(Landroidx/media3/decoder/DecoderInputBuffer;Lbsn;Z)Lbsk;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v4

    .line 101
    invoke-virtual {p0, v4}, Lbsp;->a(Ljava/lang/Throwable;)Lbsk;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v4

    .line 107
    invoke-virtual {p0, v4}, Lbsp;->a(Ljava/lang/Throwable;)Lbsk;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iget-object v6, p0, Lbsp;->b:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v6

    .line 116
    :try_start_2
    iput-object v4, p0, Lbsp;->j:Lbsk;

    .line 117
    .line 118
    iget-object v0, p0, Lbsp;->p:Ljava/lang/Runnable;

    .line 119
    .line 120
    iget-object p0, p0, Lbsp;->o:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    if-eqz p0, :cond_c

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_3
    iget-object v4, p0, Lbsp;->b:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v4

    .line 138
    :try_start_4
    iget-boolean v6, p0, Lbsp;->k:Z

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3}, Lbsn;->release()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {v3}, Lbsf;->isEndOfStream()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_9

    .line 152
    .line 153
    iget-boolean v6, v3, Lbsn;->shouldBeSkipped:Z

    .line 154
    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-direct {p0, v3}, Lbsp;->p(Lbsn;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    :cond_8
    iget v0, p0, Lbsp;->m:I

    .line 166
    .line 167
    add-int/2addr v0, v5

    .line 168
    iput v0, p0, Lbsp;->m:I

    .line 169
    .line 170
    invoke-virtual {v3}, Lbsn;->release()V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    iget v0, p0, Lbsp;->m:I

    .line 175
    .line 176
    iput v0, v3, Lbsn;->skippedOutputBufferCount:I

    .line 177
    .line 178
    iput v2, p0, Lbsp;->m:I

    .line 179
    .line 180
    iget-object v0, p0, Lbsp;->d:Ljava/util/ArrayDeque;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, p0, Lbsp;->p:Ljava/lang/Runnable;

    .line 186
    .line 187
    :goto_4
    invoke-direct {p0, v1}, Lbsp;->n(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lbsp;->q:Ljava/lang/Runnable;

    .line 191
    .line 192
    iget-object p0, p0, Lbsp;->o:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    invoke-interface {p0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    move v2, v5

    .line 208
    :cond_c
    :goto_5
    return v2

    .line 209
    :goto_6
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    throw p0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_6

    .line 213
    :goto_7
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 214
    throw p0

    .line 215
    :catchall_2
    move-exception p0

    .line 216
    goto :goto_7
.end method

.method protected final k(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lbsp;->n:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p0, v1, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    cmp-long p0, p1, v1

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return v3

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbsp;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lbsp;->l:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object p0, p0, Lbsp;->a:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1
.end method

.method public final setCallback(Lbsi;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    move-object p2, v1

    .line 16
    :cond_1
    monitor-enter v0

    .line 17
    :try_start_0
    iput-object p2, p0, Lbsp;->o:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p2, Lbih;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {p2, p1, v2, v1}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object p2, v1

    .line 29
    :goto_0
    iput-object p2, p0, Lbsp;->p:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance p2, Lbih;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {p2, p1, v2, v1}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object p2, v1

    .line 41
    :goto_1
    iput-object p2, p0, Lbsp;->q:Ljava/lang/Runnable;

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2
.end method

.method public final setOutputStartTimeUs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbsp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lbsp;->n:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method
