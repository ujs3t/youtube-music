.class final Lawto;
.super Laxmm;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Laywm;


# instance fields
.field final a:J

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnt;

.field final e:Ljava/util/List;

.field f:Laywm;


# direct methods
.method public constructor <init>(Laywl;JJLjava/util/concurrent/TimeUnit;Lawnt;)V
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
    iput-wide p2, p0, Lawto;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lawto;->b:J

    .line 12
    .line 13
    iput-object p6, p0, Lawto;->c:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iput-object p7, p0, Lawto;->d:Lawnt;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lawto;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawto;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawto;->d:Lawnt;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lawto;->f()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lawto;->h:Laywl;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawto;->e:Ljava/util/List;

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
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1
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

.method public final e(Laywm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lawto;->f:Laywm;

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
    iput-object p1, p0, Lawto;->f:Laywm;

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
    iget-object v1, p0, Lawto;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lawto;->h:Laywl;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Laywl;->e(Laywm;)V

    .line 24
    .line 25
    .line 26
    const-wide v1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v2}, Laywm;->lx(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lawto;->d:Lawnt;

    .line 35
    .line 36
    iget-wide v3, p0, Lawto;->b:J

    .line 37
    .line 38
    iget-object v7, p0, Lawto;->c:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    move-wide v5, v3

    .line 41
    move-object v2, p0

    .line 42
    invoke-virtual/range {v1 .. v7}, Lawnt;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lawtn;

    .line 46
    .line 47
    invoke-direct {p0, v2, v0}, Lawtn;-><init>(Lawto;Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, v2, Lawto;->a:J

    .line 51
    .line 52
    invoke-virtual {v1, p0, v2, v3, v7}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, p0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Lawto;->d:Lawnt;

    .line 63
    .line 64
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Laywm;->ls()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lawto;->h:Laywl;

    .line 71
    .line 72
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawto;->e:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawto;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawto;->f:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lawto;->d:Lawnt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lawto;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final lw()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lawto;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v4, p0, Lawto;->i:Lawqm;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lawto;->k:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Laxmm;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lawto;->i:Lawqm;

    .line 44
    .line 45
    iget-object v1, p0, Lawto;->h:Laywl;

    .line 46
    .line 47
    iget-object v2, p0, Lawto;->d:Lawnt;

    .line 48
    .line 49
    invoke-static {v0, v1, v2, p0}, Lauya;->aR(Lawqm;Laywl;Lawog;Laxnj;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1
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
    .locals 5

    .line 1
    iget-boolean v0, p0, Lawto;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_1
    iget-boolean v1, p0, Lawto;->j:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lawto;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    iget-object v1, p0, Lawto;->d:Lawnt;

    .line 24
    .line 25
    new-instance v2, Lawtn;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lawtn;-><init>(Lawto;Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lawto;->a:J

    .line 31
    .line 32
    iget-object p0, p0, Lawto;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4, p0}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lawto;->ls()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lawto;->h:Laywl;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    return-void
.end method
