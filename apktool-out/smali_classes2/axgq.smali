.class public final Laxgq;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Laxnk;

.field b:Laxgo;


# direct methods
.method public constructor <init>(Laxnk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgq;->a:Laxnk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Laxgo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laxgq;->a:Laxnk;

    .line 2
    .line 3
    instance-of v0, p0, Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lawog;

    .line 8
    .line 9
    invoke-interface {p0}, Lawog;->dispose()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lawpm;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lawpm;

    .line 18
    .line 19
    invoke-virtual {p1}, Laxgo;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lawog;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lawpm;->lA(Lawog;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method final b(Laxgo;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxgq;->a:Laxnk;

    .line 3
    .line 4
    instance-of v0, v0, Laxgk;

    .line 5
    .line 6
    iget-object v1, p0, Laxgq;->b:Laxgo;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, -0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    iput-object v4, p0, Laxgq;->b:Laxgo;

    .line 20
    .line 21
    iget-object v0, p1, Laxgo;->b:Lawog;

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p1, Laxgo;->c:J

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    iput-wide v0, p1, Laxgo;->c:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laxgq;->a(Laxgo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Laxgo;->b:Lawog;

    .line 41
    .line 42
    iget-wide v0, p1, Laxgo;->c:J

    .line 43
    .line 44
    add-long/2addr v0, v5

    .line 45
    iput-wide v0, p1, Laxgo;->c:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iput-object v4, p0, Laxgq;->b:Laxgo;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Laxgq;->a(Laxgo;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method

.method final c(Laxgo;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Laxgo;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Laxgq;->b:Laxgo;

    .line 11
    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Laxgq;->b:Laxgo;

    .line 16
    .line 17
    invoke-virtual {p1}, Laxgo;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lawog;

    .line 22
    .line 23
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Laxgq;->a:Laxnk;

    .line 27
    .line 28
    instance-of v2, v1, Lawog;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Lawog;

    .line 33
    .line 34
    invoke-interface {v1}, Lawog;->dispose()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v2, v1, Lawpm;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Laxgo;->e:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast v1, Lawpm;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lawpm;->lA(Lawog;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1
.end method

.method protected final e(Lawnp;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxgq;->b:Laxgo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laxgo;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Laxgo;-><init>(Laxgq;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laxgq;->b:Laxgo;

    .line 12
    .line 13
    :cond_0
    iget-wide v1, v0, Laxgo;->c:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    move-wide v1, v3

    .line 22
    :cond_1
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, v0, Laxgo;->c:J

    .line 26
    .line 27
    iget-boolean v5, v0, Laxgo;->d:Z

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    iput-boolean v6, v0, Laxgo;->d:Z

    .line 38
    .line 39
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v1, p0, Laxgq;->a:Laxnk;

    .line 41
    .line 42
    new-instance v2, Laxgp;

    .line 43
    .line 44
    invoke-direct {v2, p1, p0, v0}, Laxgp;-><init>(Lawnp;Laxgq;Laxgo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lawnj;->am(Lawnp;)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Laxnk;->a(Lawpb;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_0
.end method
