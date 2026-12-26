.class public abstract Laxyi;
.super Laxyd;
.source "PG"

# interfaces
.implements Laxxq;


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_queue$volatile"

    .line 2
    .line 3
    const-class v1, Laxyi;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laxyi;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_delayed$volatile"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Laxyi;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxyd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y()V
    .locals 9

    .line 1
    sget-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxyh;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Layhb;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :goto_0
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Layhb;->b()Layhc;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v3, Laxyg;

    .line 30
    .line 31
    iget-wide v5, v3, Laxyg;->b:J

    .line 32
    .line 33
    sub-long v5, v1, v5

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-ltz v5, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v3}, Laxyi;->z(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3}, Layhb;->d(I)Layhc;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_0
    monitor-exit v0

    .line 53
    check-cast v4, Laxyg;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0

    .line 61
    :cond_1
    return-void
.end method

.method private final z(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    sget-object v0, Laxyi;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Laxyi;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Laxxl;->o(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Laxyj;->b:Laygu;

    .line 25
    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    new-instance v2, Laygm;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-direct {v2, v3, v5}, Laygm;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Laygm;->a(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Laygm;->a(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Laygm;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Laygm;->a(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-ne v4, v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Laygm;->c()Laygm;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, p0, v1, p1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :cond_2
    :goto_1
    move v3, v5

    .line 84
    :cond_3
    return v3

    .line 85
    :cond_4
    :goto_2
    goto :goto_0
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Laxyi;->j(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge c(JLjava/lang/Runnable;Laxro;)Laxxz;
    .locals 0

    .line 1
    sget-object p0, Laxxn;->a:Laxxq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Laxxq;->c(JLjava/lang/Runnable;Laxro;)Laxxz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(JLaxwr;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Laxyj;->a(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr p1, v0

    .line 19
    new-instance v2, Laxye;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, p2, p3}, Laxye;-><init>(Laxyi;JLaxwr;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Laxyi;->v(JLaxyg;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Laxya;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, v2, p1}, Laxya;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    check-cast p3, Laxws;

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Laxws;->C(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxyi;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Laxyi;->z(Ljava/lang/Runnable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laxyd;->t()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Laxxm;->a:Laxxm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laxyi;->j(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public l()V
    .locals 6

    .line 1
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Laxyi;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Laxxk;->a:Z

    .line 16
    .line 17
    sget-object v0, Laxyi;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Laxxl;->o(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sget-object v4, Laxyj;->b:Laygu;

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    new-instance v4, Laygm;

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-direct {v4, v5, v2}, Laygm;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Laygm;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0, v3, v4}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    check-cast v3, Laygm;

    .line 60
    .line 61
    invoke-virtual {v3}, Laygm;->d()Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v3, Laxyj;->b:Laygu;

    .line 66
    .line 67
    invoke-static {v0, p0, v1, v3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p0}, Laxyd;->m()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-lez v0, :cond_5

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    :goto_2
    sget-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Laxyh;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_0
    invoke-virtual {v0}, Layhb;->a()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v0, v4}, Layhb;->d(I)Layhc;

    .line 106
    .line 107
    .line 108
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v4, v1

    .line 111
    :goto_3
    monitor-exit v0

    .line 112
    check-cast v4, Laxyg;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v2, v3, v4}, Laxyd;->k(JLaxyg;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v0

    .line 122
    throw p0

    .line 123
    :cond_4
    return-void

    .line 124
    :cond_5
    goto :goto_1

    .line 125
    :cond_6
    goto :goto_0
.end method

.method public final m()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Laxyd;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    invoke-direct {p0}, Laxyi;->y()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Laxyi;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Laxxl;->o(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq v4, v5, :cond_3

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Laxyj;->b:Laygu;

    .line 29
    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    .line 32
    invoke-static {v0, p0, v3, v6}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Ljava/lang/Runnable;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Laygm;

    .line 50
    .line 51
    invoke-virtual {v4}, Laygm;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Laygm;->b:Laygu;

    .line 56
    .line 57
    if-eq v5, v6, :cond_1

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Ljava/lang/Runnable;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v4}, Laygm;->c()Laygm;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0, p0, v3, v4}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    if-nez v6, :cond_9

    .line 72
    .line 73
    iget-object v3, p0, Laxyd;->d:Laxqg;

    .line 74
    .line 75
    const-wide v4, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Laxqg;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    :cond_4
    move-wide v6, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-wide v6, v1

    .line 91
    :goto_2
    cmp-long v3, v6, v1

    .line 92
    .line 93
    if-eqz v3, :cond_a

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    instance-of v3, v0, Laygm;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    check-cast v0, Laygm;

    .line 106
    .line 107
    invoke-virtual {v0}, Laygm;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget-object p0, Laxyj;->b:Laygu;

    .line 115
    .line 116
    if-ne v0, p0, :cond_a

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    sget-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Laxyh;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Layhb;->c()Layhc;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Laxyg;

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    iget-wide v3, p0, Laxyg;->b:J

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    sub-long/2addr v3, v5

    .line 144
    cmp-long p0, v3, v1

    .line 145
    .line 146
    if-ltz p0, :cond_a

    .line 147
    .line 148
    move-wide v1, v3

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    :goto_3
    move-wide v1, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_4
    return-wide v1
.end method

.method protected final u(JLjava/lang/Runnable;)Laxxz;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Laxyj;->a(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr p1, v0

    .line 19
    new-instance v2, Laxyf;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2, p3}, Laxyf;-><init>(JLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Laxyi;->v(JLaxyg;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Laxzg;->a:Laxzg;

    .line 29
    .line 30
    :goto_0
    return-object v2
.end method

.method public final v(JLaxyg;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Laxyi;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    sget-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laxyh;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Laxyh;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Laxyh;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, v2, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v1, Laxyh;

    .line 34
    .line 35
    :cond_0
    monitor-enter p3

    .line 36
    :try_start_0
    iget-object v3, p3, Laxyg;->_heap:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Laxyj;->a:Laygu;

    .line 39
    .line 40
    if-eq v3, v4, :cond_9

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v1}, Layhb;->b()Layhc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Laxyg;

    .line 48
    .line 49
    invoke-virtual {p0}, Laxyi;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    monitor-exit p3

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    :try_start_3
    iput-wide p1, v1, Laxyh;->a:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-wide v6, v3, Laxyg;->b:J

    .line 67
    .line 68
    sub-long v8, v6, p1

    .line 69
    .line 70
    cmp-long v3, v8, v4

    .line 71
    .line 72
    if-ltz v3, :cond_3

    .line 73
    .line 74
    move-wide v6, p1

    .line 75
    :cond_3
    iget-wide p1, v1, Laxyh;->a:J

    .line 76
    .line 77
    sub-long v8, v6, p1

    .line 78
    .line 79
    cmp-long v3, v8, v4

    .line 80
    .line 81
    if-lez v3, :cond_4

    .line 82
    .line 83
    iput-wide v6, v1, Laxyh;->a:J

    .line 84
    .line 85
    move-wide p1, v6

    .line 86
    :cond_4
    :goto_0
    iget-wide v6, p3, Laxyg;->b:J

    .line 87
    .line 88
    sub-long/2addr v6, p1

    .line 89
    cmp-long v3, v6, v4

    .line 90
    .line 91
    if-gez v3, :cond_5

    .line 92
    .line 93
    iput-wide p1, p3, Laxyg;->b:J

    .line 94
    .line 95
    :cond_5
    sget-boolean p1, Laxxk;->a:Z

    .line 96
    .line 97
    invoke-interface {p3, v1}, Layhc;->d(Layhb;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Layhb;->b:[Layhc;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    new-array p1, p1, [Layhc;

    .line 106
    .line 107
    iput-object p1, v1, Layhb;->b:[Layhc;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {v1}, Layhb;->a()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    array-length v3, p1

    .line 115
    if-lt p2, v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Layhb;->a()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    shl-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p1, [Layhc;

    .line 131
    .line 132
    iput-object p1, v1, Layhb;->b:[Layhc;

    .line 133
    .line 134
    :cond_7
    :goto_1
    invoke-virtual {v1}, Layhb;->a()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-int/lit8 v3, p2, 0x1

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Layhb;->e(I)V

    .line 141
    .line 142
    .line 143
    aput-object p3, p1, p2

    .line 144
    .line 145
    invoke-interface {p3, p2}, Layhc;->e(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p2}, Layhb;->f(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    monitor-exit p3

    .line 153
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Laxyh;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Layhb;->c()Layhc;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Laxyg;

    .line 166
    .line 167
    :cond_8
    if-ne v2, p3, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0}, Laxyd;->t()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    :try_start_5
    monitor-exit v1

    .line 175
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    :cond_9
    monitor-exit p3

    .line 177
    goto :goto_3

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    monitor-exit p3

    .line 180
    throw p0

    .line 181
    :cond_a
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Laxyd;->k(JLaxyg;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_3
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-object v0, Laxyi;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method

.method protected final x()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxyd;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Laxyi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laxyh;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Layhb;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :cond_0
    sget-object v0, Laxyi;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Laxxl;->o(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Laxyj;->b:Laygu;

    .line 41
    .line 42
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p0, Laygm;

    .line 46
    .line 47
    invoke-virtual {p0}, Laygm;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v3

    .line 53
    :cond_3
    :goto_0
    return v1
.end method
