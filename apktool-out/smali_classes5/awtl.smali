.class final Lawtl;
.super Laxmm;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Laywm;
.implements Lawog;


# instance fields
.field final a:J

.field final b:Ljava/util/concurrent/TimeUnit;

.field final c:Lawnt;

.field d:Ljava/util/Collection;

.field e:Laywm;

.field f:J

.field g:J


# direct methods
.method public constructor <init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnt;)V
    .locals 1

    .line 1
    new-instance v0, Laxla;

    .line 2
    .line 3
    invoke-direct {v0}, Laxla;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Laxmm;-><init>(Laywl;Lawqm;)V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lawtl;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Lawtl;->b:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iput-object p5, p0, Lawtl;->c:Lawnt;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lawtl;->h:Laywl;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawtl;->c:Lawnt;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lawtl;->d:Ljava/util/Collection;

    .line 24
    .line 25
    iget-wide v1, p0, Lawtl;->f:J

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lawtl;->f:J

    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    invoke-virtual {p0, v0, p0}, Laxmm;->n(Ljava/lang/Object;Lawog;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_2
    iput-object p1, p0, Lawtl;->d:Ljava/util/Collection;

    .line 43
    .line 44
    iget-wide v0, p0, Lawtl;->g:J

    .line 45
    .line 46
    add-long/2addr v0, v3

    .line 47
    iput-wide v0, p0, Lawtl;->g:J

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lawtl;->ls()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lawtl;->h:Laywl;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    throw p1

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    goto :goto_2
.end method

.method public final synthetic d(Laywl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Laywl;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lawtl;->e:Laywm;

    .line 7
    .line 8
    invoke-interface {v0}, Laywm;->ls()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawtl;->c:Lawnt;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final e(Laywm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lawtl;->e:Laywm;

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
    iput-object p1, p0, Lawtl;->e:Laywm;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 17
    .line 18
    iget-object v0, p0, Lawtl;->h:Laywl;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lawtl;->c:Lawnt;

    .line 24
    .line 25
    iget-wide v2, p0, Lawtl;->a:J

    .line 26
    .line 27
    iget-object v6, p0, Lawtl;->b:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    move-wide v4, v2

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v0 .. v6}, Lawnt;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 32
    .line 33
    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v1, p0

    .line 45
    move-object p0, v0

    .line 46
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lawtl;->c:Lawnt;

    .line 50
    .line 51
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Laywm;->ls()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lawtl;->h:Laywl;

    .line 58
    .line 59
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawtl;->c:Lawnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnt;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawtl;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawtl;->j:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawtl;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lawtl;->d:Ljava/util/Collection;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lawtl;->i:Lawqm;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lawtl;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Laxmm;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lawtl;->h:Laywl;

    .line 25
    .line 26
    invoke-static {v1, v0, p0, p0}, Lauya;->aR(Lawqm;Laywl;Lawog;Laxnj;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lawtl;->c:Lawnt;

    .line 30
    .line 31
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laxmm;->i(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v1, p0, Lawtl;->d:Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lawtl;->f:J

    .line 12
    .line 13
    iget-wide v4, p0, Lawtl;->g:J

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lawtl;->d:Ljava/util/Collection;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-virtual {p0, v1, p0}, Laxmm;->n(Ljava/lang/Object;Lawog;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lawtl;->ls()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lawtl;->h:Laywl;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method
