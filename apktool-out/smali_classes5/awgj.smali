.class final Lawgj;
.super Lawgm;
.source "PG"


# instance fields
.field public final a:Lawcf;

.field public final b:Laway;

.field public final c:[Lawan;

.field public volatile d:Lio/grpc/Status;

.field final synthetic e:Lawgk;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lawgk;Lawcf;[Lawan;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawgj;->e:Lawgk;

    .line 2
    .line 3
    invoke-direct {p0}, Lawgm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Laway;->b()Laway;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lawgj;->b:Laway;

    .line 11
    .line 12
    iput-object p2, p0, Lawgj;->a:Lawcf;

    .line 13
    .line 14
    iput-object p3, p0, Lawgj;->c:[Lawan;

    .line 15
    .line 16
    iput-object p4, p0, Lawgj;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lawgj;->k:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    array-length p1, p3

    .line 22
    if-ge p0, p1, :cond_0

    .line 23
    .line 24
    aget-object p1, p3, p0

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method final b(Lawfn;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawgj;->c()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lawgm;->h:Lawfn;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lawgm;->q(Lawfn;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lawgm;->g:Lawfp;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lawgm;->i:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lawgm;->f:Z

    .line 26
    .line 27
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-super {p0, p1}, Lawgm;->p(Lawfp;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Laiwt;

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    invoke-direct {p1, p0, v0, v1}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move-object p1, v1

    .line 42
    :goto_1
    return-object p1

    .line 43
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2
.end method

.method final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawgj;->j:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lawgj;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lawgj;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lawgj;->c:[Lawan;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawgm;->h:Lawfn;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lawgj;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lawgj;->c()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawgj;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lawgj;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lawgj;->c:[Lawan;

    .line 23
    .line 24
    :goto_0
    array-length p2, p1

    .line 25
    if-ge v1, p2, :cond_1

    .line 26
    .line 27
    aget-object p2, p1, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lawgj;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iput-object p2, p0, Lawgj;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lawgj;->c:[Lawan;

    .line 43
    .line 44
    :goto_1
    array-length p2, p1

    .line 45
    if-ge v1, p2, :cond_1

    .line 46
    .line 47
    aget-object p2, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2
.end method

.method protected final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lawgj;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lawgj;->c:[Lawan;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final g(Lawhm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawgj;->a:Lawcf;

    .line 2
    .line 3
    iget-object v0, v0, Lawcf;->a:Lawah;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawah;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "wait_for_ready"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lawhm;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lawgj;->d:Lio/grpc/Status;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "Last Pick Failure"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lawhm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Lawgm;->g(Lawhm;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(Lio/grpc/Status;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lawgm;->h(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lawgj;->e:Lawgk;

    .line 5
    .line 6
    iget-object v0, p1, Lawgk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lawgk;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lawgk;->g:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lawgk;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lawgk;->b:Laweb;

    .line 28
    .line 29
    iget-object v2, p1, Lawgk;->d:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lawgk;->h:Laysr;

    .line 35
    .line 36
    iget-object v2, v2, Laysr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p1, Lawgk;->e:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, p1, Lawgk;->e:Ljava/lang/Runnable;

    .line 47
    .line 48
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p0, p0, Lawgj;->e:Lawgk;

    .line 50
    .line 51
    iget-object p0, p0, Lawgk;->b:Laweb;

    .line 52
    .line 53
    invoke-virtual {p0}, Laweb;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0
.end method
