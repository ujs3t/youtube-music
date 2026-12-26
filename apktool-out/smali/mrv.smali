.class final Lmrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawog;


# instance fields
.field public final a:Lnvs;

.field public final b:Lnvh;

.field public final c:Lnux;

.field public final d:Z

.field public e:Lawof;

.field public f:Lawof;

.field public volatile g:Lawnj;

.field public volatile h:Lnuc;

.field public i:Laxnm;

.field private j:Laxov;


# direct methods
.method public constructor <init>(Lnvs;Lnvh;Lnuc;Lnux;Lawof;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxof;

    .line 5
    .line 6
    invoke-direct {v0}, Laxof;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmrv;->j:Laxov;

    .line 10
    .line 11
    iput-object p1, p0, Lmrv;->a:Lnvs;

    .line 12
    .line 13
    iput-object p2, p0, Lmrv;->b:Lnvh;

    .line 14
    .line 15
    iput-object p3, p0, Lmrv;->h:Lnuc;

    .line 16
    .line 17
    iput-object p4, p0, Lmrv;->c:Lnux;

    .line 18
    .line 19
    iput-object p5, p0, Lmrv;->f:Lawof;

    .line 20
    .line 21
    iput-boolean p6, p0, Lmrv;->d:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lffs;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmrv;->iQ()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmrv;->i:Laxnm;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Laxnm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, v0, Laxnm;->d:Lffs;

    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_1
    return-object v0

    .line 27
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw v0

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    goto :goto_2
.end method

.method final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmrv;->iQ()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmrv;->i:Laxnm;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Laxnm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_1
    iput-boolean v2, v0, Laxnm;->e:Z

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    throw v0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    goto :goto_2
.end method

.method public final declared-synchronized d(Lawnu;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->i:Laxnm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lmqd;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v0, v2}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lmrv;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lmrv;->e:Lawof;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lmqd;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, v0, v2}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lmrv;->g:Lawnj;

    .line 34
    .line 35
    iput-object p1, p0, Lmrv;->i:Laxnm;

    .line 36
    .line 37
    iget-object v0, p0, Lmrv;->j:Laxov;

    .line 38
    .line 39
    invoke-virtual {v0}, Laxov;->lw()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lmrv;->h:Lnuc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method

.method public final declared-synchronized dispose()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->i:Laxnm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laxnm;->dispose()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmrv;->g:Lawnj;

    .line 11
    .line 12
    iput-object v0, p0, Lmrv;->i:Laxnm;

    .line 13
    .line 14
    iget-object v1, p0, Lmrv;->j:Laxov;

    .line 15
    .line 16
    invoke-virtual {v1}, Laxov;->lw()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmrv;->h:Lnuc;

    .line 20
    .line 21
    iget-boolean v1, p0, Lmrv;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lmrv;->e:Lawof;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmrv;->e:Lawof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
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
    goto :goto_0
.end method

.method public final declared-synchronized e(Lawof;Lawnu;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->f:Lawof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lmrv;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lmrv;->e:Lawof;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lmmx;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v1, v0, v3}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p2, Lawof;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lmrv;->e:Lawof;

    .line 31
    .line 32
    iput-object p1, p0, Lmrv;->f:Lawof;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lawof;->d(Lawog;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-object p1, p0, Lmrv;->f:Lawof;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    :goto_1
    return-void

    .line 42
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2
.end method

.method public final declared-synchronized f(Lffx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmrv;->iQ()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmrv;->h:Lnuc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmrv;->j:Laxov;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Laxov;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method final declared-synchronized g(Lnlg;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->h:Lnuc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmrv;->h:Lnuc;

    .line 7
    .line 8
    iget-object v0, v0, Lnuc;->O:Lnlg;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1
.end method

.method final declared-synchronized h(Lawnj;Lawnj;Lnuc;Lffx;Lmpx;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->j:Laxov;

    .line 3
    .line 4
    check-cast v0, Laxof;

    .line 5
    .line 6
    iget-object v0, v0, Laxof;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Laxnh;->a:Laxnh;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Laxof;

    .line 17
    .line 18
    invoke-direct {v0}, Laxof;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmrv;->j:Laxov;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmrv;->j:Laxov;

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Laxov;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lmrv;->h:Lnuc;

    .line 29
    .line 30
    iput-object p1, p0, Lmrv;->g:Lawnj;

    .line 31
    .line 32
    new-instance p1, Laxnm;

    .line 33
    .line 34
    invoke-direct {p1, p5}, Laxnm;-><init>(Lmpx;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmrv;->i:Laxnm;

    .line 38
    .line 39
    iget-boolean p3, p0, Lmrv;->d:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p0, Lmrv;->e:Lawof;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Lawof;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lmrv;->e:Lawof;

    .line 53
    .line 54
    iget-object p4, p0, Lmrv;->f:Lawof;

    .line 55
    .line 56
    invoke-virtual {p4, p3}, Lawof;->d(Lawog;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p3, p0, Lmrv;->j:Laxov;

    .line 60
    .line 61
    new-instance p4, Lawqc;

    .line 62
    .line 63
    const/4 p5, 0x1

    .line 64
    invoke-direct {p4, p5}, Lawqc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Lawnj;->s(Lawoz;)Lawnj;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance p4, Lmru;

    .line 72
    .line 73
    const/4 p5, 0x0

    .line 74
    invoke-direct {p4, p0, p5}, Lmru;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3, p4}, Lawnj;->af(Lawnn;Lawoy;)Lawnj;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lawnj;->am(Lawnp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_0
.end method

.method public final declared-synchronized iQ()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmrv;->i:Laxnm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laxnm;->iQ()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method
