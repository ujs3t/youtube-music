.class final Lawvq;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field final synthetic a:Lawvr;


# direct methods
.method public constructor <init>(Lawvr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawvq;->a:Lawvr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawvq;->a:Lawvr;

    .line 2
    .line 3
    iget-object v1, v0, Lawvr;->d:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lawof;->e(Lawog;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lawvr;->f:Laxmz;

    .line 9
    .line 10
    invoke-static {p0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lawvr;->i:Laywm;

    .line 17
    .line 18
    invoke-interface {p0}, Laywm;->ls()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lawvr;->g()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawvq;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lawog;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->d(Lawog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lawvq;->a:Lawvr;

    .line 2
    .line 3
    iget-object v1, v0, Lawvr;->d:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lawof;->e(Lawog;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lawvr;->get()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_5

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lawvr;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    iget-object p0, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    iget-object v1, v0, Lawvr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lawvr;->a:Laywl;

    .line 41
    .line 42
    invoke-interface {v2, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Laxlc;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Laxlc;->i()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :cond_0
    iget-object p0, v0, Lawvr;->f:Laxmz;

    .line 64
    .line 65
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-interface {v2, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-interface {v2}, Laywl;->lw()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-wide/16 p0, 0x1

    .line 80
    .line 81
    invoke-static {v1, p0, p1}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lawvr;->b:I

    .line 85
    .line 86
    const v2, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v1, v2, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lawvr;->i:Laywm;

    .line 92
    .line 93
    invoke-interface {v1, p0, p1}, Laywm;->lx(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0}, Lawvr;->d()Laxlc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    invoke-virtual {p0, p1}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lawvr;->decrementAndGet()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v0}, Lawvr;->d()Laxlc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    monitor-enter p0

    .line 122
    :try_start_2
    invoke-virtual {p0, p1}, Laxlc;->j(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    iget-object p0, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lawvr;->getAndIncrement()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v0}, Lawvr;->h()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    return-void

    .line 141
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    throw p1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_3
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 5

    .line 1
    iget-object v0, p0, Lawvq;->a:Lawvr;

    .line 2
    .line 3
    iget-object v1, v0, Lawvr;->d:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lawof;->e(Lawog;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lawvr;->get()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_4

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v0, p0, v4}, Lawvr;->compareAndSet(II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    iget-object p0, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    iget-object v4, v0, Lawvr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Laxlc;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Laxlc;->i()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_0
    iget-object p0, v0, Lawvr;->f:Laxmz;

    .line 52
    .line 53
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lawvr;->a:Laywl;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, v0, Lawvr;->a:Laywl;

    .line 66
    .line 67
    invoke-interface {p0}, Laywl;->lw()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget p0, v0, Lawvr;->b:I

    .line 72
    .line 73
    if-eq p0, v3, :cond_3

    .line 74
    .line 75
    iget-object p0, v0, Lawvr;->i:Laywm;

    .line 76
    .line 77
    invoke-interface {p0, v1, v2}, Laywm;->lx(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Lawvr;->decrementAndGet()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lawvr;->h()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p0, v0, Lawvr;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 93
    .line 94
    .line 95
    iget p0, v0, Lawvr;->b:I

    .line 96
    .line 97
    if-eq p0, v3, :cond_5

    .line 98
    .line 99
    iget-object p0, v0, Lawvr;->i:Laywm;

    .line 100
    .line 101
    invoke-interface {p0, v1, v2}, Laywm;->lx(J)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Lawvr;->g()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    return-void
.end method
