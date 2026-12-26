.class final Lawin;
.super Lawgi;
.source "PG"


# instance fields
.field final h:Laway;

.field final i:Lawcz;

.field final j:Lawah;

.field final synthetic k:Lawio;

.field private final l:J

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Lawio;Laway;Lawcz;Lawah;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lawin;->k:Lawio;

    .line 2
    .line 3
    iget-object p1, p1, Lawio;->c:Lawir;

    .line 4
    .line 5
    invoke-virtual {p1, p4}, Lawir;->d(Lawah;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lawir;->l:Lawip;

    .line 10
    .line 11
    iget-object v1, p4, Lawah;->b:Lawaz;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v1}, Lawgi;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lawaz;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lawin;->h:Laway;

    .line 17
    .line 18
    iput-object p3, p0, Lawin;->i:Lawcz;

    .line 19
    .line 20
    iput-object p4, p0, Lawin;->j:Lawah;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lawin;->l:J

    .line 27
    .line 28
    return-void
.end method

.method private final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawin;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lawin;->n:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lawin;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lawin;->j:Lawah;

    .line 14
    .line 15
    iget-object v0, v0, Lawah;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lauxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1
.end method


# virtual methods
.method protected final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lawin;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawhp;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawin;->k:Lawio;

    .line 12
    .line 13
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 14
    .line 15
    iget-object p0, p0, Lawir;->o:Laweb;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawin;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lawin;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lawin;->m:Z

    .line 12
    .line 13
    iget-object v0, p0, Lawin;->j:Lawah;

    .line 14
    .line 15
    iget-object v0, v0, Lawah;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lauxx;

    .line 32
    .line 33
    iget-boolean v1, p0, Lawin;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1
.end method

.method final l()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lawin;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawin;->h:Laway;

    .line 5
    .line 6
    invoke-virtual {v0}, Laway;->a()Laway;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lawin;->j:Lawah;

    .line 11
    .line 12
    sget-object v2, Lawan;->a:Lawag;

    .line 13
    .line 14
    iget-object v3, p0, Lawin;->k:Lawio;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-wide v6, p0, Lawin;->l:J

    .line 21
    .line 22
    sub-long/2addr v4, v6

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v2, v4}, Lawah;->c(Lawag;Ljava/lang/Object;)Lawah;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lawin;->i:Lawcz;

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lawio;->c(Lawcz;Lawah;)Lawak;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    iget-object v2, p0, Lawin;->h:Laway;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Laway;->c(Laway;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_1
    iget-object v0, p0, Lawgi;->e:Lawak;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-super {p0, v1}, Lawgi;->i(Lawak;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lawgi;->g:Lawgh;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iput-object v2, p0, Lawgi;->f:Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lawgi;->d:Z

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    :goto_0
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    invoke-super {p0, v0}, Lawgi;->j(Lauxx;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lawgi;->c:Laway;

    .line 70
    .line 71
    new-instance v1, Lawgc;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, Lawgc;-><init>(Lawgi;Laway;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p0, Lawin;->k:Lawio;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lawhp;

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lawio;->c:Lawir;

    .line 88
    .line 89
    iget-object p0, p0, Lawir;->o:Laweb;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v3, p0, Lawin;->j:Lawah;

    .line 96
    .line 97
    iget-object v0, v0, Lawio;->c:Lawir;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lawir;->d(Lawah;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lawge;

    .line 104
    .line 105
    const/16 v4, 0x14

    .line 106
    .line 107
    invoke-direct {v3, p0, v1, v4, v2}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    iget-object p0, p0, Lawin;->h:Laway;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Laway;->c(Laway;)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method
