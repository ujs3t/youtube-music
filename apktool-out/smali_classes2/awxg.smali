.class final Lawxg;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x2cf94dc376ca3e41L


# instance fields
.field final a:Laywl;

.field final b:J

.field final c:Ljava/util/concurrent/atomic/AtomicLong;

.field final d:Ljava/util/Deque;

.field e:Laywm;

.field volatile f:Z

.field volatile g:Z

.field h:Ljava/lang/Throwable;

.field final i:I


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxg;->a:Laywl;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lawxg;->i:I

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lawxg;->b:J

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawxg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lawxg;->d:Ljava/util/Deque;

    .line 26
    .line 27
    return-void
.end method

.method static final f(Ljava/util/Deque;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxg;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lawxg;->h:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawxg;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawxg;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawxg;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lawxg;->d:Ljava/util/Deque;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    iget-wide v3, p0, Lawxg;->b:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lawxg;->i:I

    .line 21
    .line 22
    add-int/lit8 v3, v1, -0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v3, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move v5, v2

    .line 36
    move v2, v1

    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lawxg;->e:Laywm;

    .line 51
    .line 52
    invoke-interface {p1}, Laywm;->ls()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lawoq;

    .line 56
    .line 57
    invoke-direct {p1}, Lawoq;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lawxg;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p0}, Lawxg;->d()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2
.end method

.method final d()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lawxg;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lawxg;->d:Ljava/util/Deque;

    .line 8
    .line 9
    iget-object v1, p0, Lawxg;->a:Laywl;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :goto_0
    iget-object v3, p0, Lawxg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    move-wide v8, v6

    .line 21
    :goto_1
    cmp-long v10, v8, v4

    .line 22
    .line 23
    iget-boolean v11, p0, Lawxg;->f:Z

    .line 24
    .line 25
    if-eqz v10, :cond_4

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lawxg;->f(Ljava/util/Deque;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-boolean v10, p0, Lawxg;->g:Z

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    iget-object v10, p0, Lawxg;->h:Ljava/lang/Throwable;

    .line 44
    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lawxg;->f(Ljava/util/Deque;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v10}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    if-nez v11, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Laywl;->lw()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    if-eqz v11, :cond_7

    .line 61
    .line 62
    :cond_3
    invoke-interface {v1, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v10, 0x1

    .line 66
    .line 67
    add-long/2addr v8, v10

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-eqz v11, :cond_5

    .line 74
    .line 75
    invoke-static {v0}, Lawxg;->f(Ljava/util/Deque;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-boolean v4, p0, Lawxg;->g:Z

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_2
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, p0, Lawxg;->h:Ljava/lang/Throwable;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-static {v0}, Lawxg;->f(Ljava/util/Deque;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-interface {v1}, Laywl;->lw()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    cmp-long v4, v8, v6

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    invoke-static {v3, v8, v9}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 111
    .line 112
    .line 113
    :cond_8
    neg-int v2, v2

    .line 114
    invoke-virtual {p0, v2}, Lawxg;->addAndGet(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    :cond_9
    :goto_3
    return-void

    .line 121
    :cond_a
    goto :goto_0

    .line 122
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_4
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawxg;->e:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawxg;->e:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawxg;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawxg;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawxg;->e:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lawxg;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lawxg;->d:Ljava/util/Deque;

    .line 16
    .line 17
    invoke-static {p0}, Lawxg;->f(Ljava/util/Deque;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawxg;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawxg;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawxg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawxg;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
