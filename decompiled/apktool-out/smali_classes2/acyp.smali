.class public final Lacyp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacyo;

.field public volatile b:Z

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;

.field private e:Lawog;

.field private final f:Laxof;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/function/Supplier;

.field private final i:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lacyo;Laxof;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacyp;->c:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lacyp;->d:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lacyp;->a:Lacyo;

    .line 9
    .line 10
    iput-object p4, p0, Lacyp;->f:Laxof;

    .line 11
    .line 12
    iput-object p5, p0, Lacyp;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lacyp;->h:Ljava/util/function/Supplier;

    .line 15
    .line 16
    iput-boolean p7, p0, Lacyp;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method private final i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacyp;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacyp;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lacyi;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lacyi;->hA(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lacyp;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lacyp;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lacyp;->f:Laxof;

    .line 18
    .line 19
    iget-object v1, p0, Lacyp;->a:Lacyo;

    .line 20
    .line 21
    iget-wide v1, v1, Lacyo;->c:J

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget-object v4, p0, Lacyp;->g:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    sget-object v5, Laxod;->a:Lawnu;

    .line 28
    .line 29
    new-instance v5, Laxln;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v5}, Lawnj;->p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lawnj;->at()Lawnj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lacuu;

    .line 43
    .line 44
    const/16 v2, 0xe

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lacuu;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lacyp;->e:Lawog;

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1
.end method

.method private final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacyp;->e:Lawog;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x3

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacyp;->f:Laxof;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacyp;->e:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lacyp;->h:Ljava/util/function/Supplier;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lacyp;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacyp;->a:Lacyo;

    .line 2
    .line 3
    iget v1, v0, Lacyo;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lacyo;->d:I

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacyp;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lacyi;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lacyi;->hA(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lacyp;->c:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lacyi;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lacyi;->hA(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacyp;->a:Lacyo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lacyo;->a(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lacyo;->d:I

    .line 8
    .line 9
    iput v1, v0, Lacyo;->e:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, v0, p1}, Lacyp;->h(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacyp;->a:Lacyo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacyo;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacyp;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacyp;->a:Lacyo;

    .line 2
    .line 3
    iget v0, p0, Lacyo;->e:I

    .line 4
    .line 5
    iget p0, p0, Lacyo;->a:I

    .line 6
    .line 7
    and-int/2addr v0, p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final g(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lacyp;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lacyp;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lacyp;->a:Lacyo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lacyo;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    iget v0, v1, Lacyo;->e:I

    .line 24
    .line 25
    or-int/2addr v0, p1

    .line 26
    iget v3, v1, Lacyo;->a:I

    .line 27
    .line 28
    and-int/2addr v0, v3

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, v1, Lacyo;->b:I

    .line 34
    .line 35
    and-int/2addr v0, p1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    and-int/2addr v3, p1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x7

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move v0, v3

    .line 48
    :goto_0
    iget-object p0, p0, Lacyp;->a:Lacyo;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lacyo;->a(I)V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public final h(II)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-ne p1, v0, :cond_7

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lacyp;->i(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lacyp;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object p1, p0, Lacyp;->e:Lawog;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    const/4 p2, 0x0

    .line 33
    :try_start_0
    iput-object p2, p0, Lacyp;->e:Lawog;

    .line 34
    .line 35
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lacyp;->c()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-direct {p0}, Lacyp;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lacyp;->a()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lacyp;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-direct {p0, p2}, Lacyp;->i(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lacyp;->j()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lacyp;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {p0}, Lacyp;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {p0}, Lacyp;->c()V

    .line 81
    .line 82
    .line 83
    :cond_7
    :goto_2
    return-void
.end method
