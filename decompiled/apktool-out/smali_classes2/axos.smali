.class final Laxos;
.super Laxov;
.source "PG"

# interfaces
.implements Laxmx;


# instance fields
.field final a:Laxov;

.field b:Z

.field c:Laxmy;

.field volatile d:Z


# direct methods
.method public constructor <init>(Laxov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxov;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxos;->a:Laxov;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxos;->a:Laxov;

    .line 2
    .line 3
    invoke-static {p1, p0}, Laxnh;->c(Ljava/lang/Object;Lawnp;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final av()V
    .locals 2

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxos;->c:Laxmy;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laxos;->b:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Laxos;->c:Laxmy;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0, p0}, Laxmy;->b(Laxmx;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxos;->d:Z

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
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Laxos;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-boolean v1, p0, Laxos;->d:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Laxos;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Laxos;->c:Laxmy;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Laxmy;

    .line 26
    .line 27
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laxos;->c:Laxmy;

    .line 31
    .line 32
    :cond_1
    new-instance v1, Laxnf;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laxmy;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v1, p0, Laxos;->b:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object p0, p0, Laxos;->a:Laxov;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laxov;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxos;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Laxos;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Laxos;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Laxos;->c:Laxmy;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Laxmy;

    .line 21
    .line 22
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laxos;->c:Laxmy;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Laxos;->b:Z

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Laxos;->a:Laxov;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Laxos;->av()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1
.end method

.method protected final e(Lawnp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxos;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawnj;->am(Lawnp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxos;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxov;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxos;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Laxos;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Laxos;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Laxos;->c:Laxmy;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Laxmy;

    .line 20
    .line 21
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laxos;->c:Laxmy;

    .line 25
    .line 26
    :cond_0
    new-instance v1, Laxne;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Laxne;-><init>(Lawog;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iput-boolean v1, p0, Laxos;->b:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Lawog;->dispose()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object v0, p0, Laxos;->a:Laxov;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Laxov;->lt(Lawog;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Laxos;->av()V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxos;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Laxos;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Laxos;->d:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Laxos;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Laxos;->c:Laxmy;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Laxmy;

    .line 24
    .line 25
    invoke-direct {v0}, Laxmy;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Laxos;->c:Laxmy;

    .line 29
    .line 30
    :cond_1
    sget-object v1, Laxnh;->a:Laxnh;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laxmy;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v0, p0, Laxos;->b:Z

    .line 38
    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object p0, p0, Laxos;->a:Laxov;

    .line 41
    .line 42
    invoke-virtual {p0}, Laxov;->lw()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1
.end method
