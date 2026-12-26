.class public final Laicd;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/ThreadFactory;

.field public final j:Z

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;

.field public final m:[Laicb;

.field public final n:[Laicb;

.field public final o:Ljava/util/concurrent/CountDownLatch;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private final q:I

.field private r:Z

.field private final s:Z

.field private final t:[Laicc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laicd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Laicd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laicd;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laicd;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laicd;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laicd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Laicd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    const v0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    iput v0, p0, Laicd;->q:I

    .line 45
    .line 46
    iput-object p2, p0, Laicd;->i:Ljava/util/concurrent/ThreadFactory;

    .line 47
    .line 48
    iput-boolean p3, p0, Laicd;->j:Z

    .line 49
    .line 50
    iput-object p4, p0, Laicd;->k:Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object p5, p0, Laicd;->l:Ljava/lang/Runnable;

    .line 53
    .line 54
    iput-boolean p3, p0, Laicd;->s:Z

    .line 55
    .line 56
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Laicd;->o:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    add-int/lit8 p2, p1, 0x1

    .line 64
    .line 65
    new-array p3, p2, [Laicb;

    .line 66
    .line 67
    new-array p4, p2, [Laicb;

    .line 68
    .line 69
    const/4 p5, 0x0

    .line 70
    move v0, p5

    .line 71
    :goto_0
    if-ge v0, p2, :cond_0

    .line 72
    .line 73
    new-instance v1, Laicb;

    .line 74
    .line 75
    sget-object v2, Laicd;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Laicb;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    aput-object v1, p3, v0

    .line 81
    .line 82
    new-instance v1, Laicb;

    .line 83
    .line 84
    sget-object v2, Laicd;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Laicb;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    aput-object v1, p4, v0

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iput-object p3, p0, Laicd;->m:[Laicb;

    .line 95
    .line 96
    iput-object p4, p0, Laicd;->n:[Laicb;

    .line 97
    .line 98
    new-array p2, p1, [Laicc;

    .line 99
    .line 100
    aget-object p3, p3, p5

    .line 101
    .line 102
    :goto_1
    if-ge p5, p1, :cond_1

    .line 103
    .line 104
    new-instance p4, Laicb;

    .line 105
    .line 106
    invoke-direct {p4, p3, p5}, Laicb;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Laicc;

    .line 110
    .line 111
    invoke-direct {p3, p0, p5}, Laicc;-><init>(Laicd;I)V

    .line 112
    .line 113
    .line 114
    aput-object p3, p2, p5

    .line 115
    .line 116
    add-int/lit8 p5, p5, 0x1

    .line 117
    .line 118
    move-object p3, p4

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iput-object p2, p0, Laicd;->t:[Laicc;

    .line 121
    .line 122
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Laicd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string p2, "numThreads must be positive: "

    .line 133
    .line 134
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laicd;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laicd;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laicd;->o:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laicd;->r:Z

    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Laicd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Laicb;

    .line 11
    .line 12
    iget-object v2, v1, Laicb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v3, Laicd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v3, Laicd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Laicd;->n:[Laicb;

    .line 26
    .line 27
    iget v4, v1, Laicb;->b:I

    .line 28
    .line 29
    aget-object v2, v2, v4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Laicd;->n:[Laicb;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aget-object v2, v2, v4

    .line 36
    .line 37
    :goto_1
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_2
    iget-object v0, v1, Laicb;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Laicd;->t:[Laicc;

    .line 48
    .line 49
    iget v2, v1, Laicb;->b:I

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iget-object v2, v0, Laicc;->b:Ljava/lang/Thread;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    iput v4, v0, Laicc;->i:I

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {v0}, Laicc;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget-object v1, v1, Laicb;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Laicb;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    goto :goto_0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laicd;->r:Z

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    iget-boolean v0, p0, Laicd;->s:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Laicd;->q:I

    .line 13
    .line 14
    const v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Laicd;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v0, :cond_7

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Laicd;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Laicb;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-direct {v0, p1, v1}, Laicb;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Laicd;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v1, p0, Laicd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Laicb;

    .line 59
    .line 60
    iget-object v3, v2, Laicb;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v4, Laicd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    iget v3, v2, Laicb;->b:I

    .line 67
    .line 68
    add-int/lit8 v4, v3, 0x1

    .line 69
    .line 70
    iget-object v5, p0, Laicd;->t:[Laicc;

    .line 71
    .line 72
    array-length v5, v5

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v4, v3, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Laicd;->m:[Laicb;

    .line 80
    .line 81
    aget-object v3, v3, v4

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object v4, Laicd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v3, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Laicd;->a()V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    iget v4, v2, Laicb;->b:I

    .line 110
    .line 111
    check-cast v3, Laicb;

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Laicd;->t:[Laicc;

    .line 120
    .line 121
    aget-object p0, p0, v4

    .line 122
    .line 123
    iget-object p1, p0, Laicc;->b:Ljava/lang/Thread;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput v0, p0, Laicc;->i:I

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, p0, Laicc;->h:Laicd;

    .line 135
    .line 136
    iget-object p1, p1, Laicd;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Laicc;->b()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-void

    .line 145
    :cond_6
    goto :goto_1

    .line 146
    :cond_7
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0
.end method

.method public final isShutdown()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laicd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laicb;

    .line 8
    .line 9
    iget-object p0, p0, Laicb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Laicd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final isTerminated()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laicd;->o:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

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

.method public final shutdown()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Laicd;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Laicd;->b(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Laicd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Laicd;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Laicb;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Laicd;->g:Z

    .line 30
    .line 31
    iget-object p0, p0, Laicd;->t:[Laicc;

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    :goto_1
    if-ge v3, v0, :cond_2

    .line 35
    .line 36
    aget-object v2, p0, v3

    .line 37
    .line 38
    iget-object v2, v2, Laicc;->c:Ljava/lang/Thread;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Laicd;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Laicb;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v1
.end method
