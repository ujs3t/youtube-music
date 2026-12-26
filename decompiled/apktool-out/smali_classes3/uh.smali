.class public final Luh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ltw;

.field public final b:Ljava/lang/String;

.field public final c:Ltx;

.field public final d:Ljava/lang/String;

.field public final e:Luv;

.field public volatile f:Z

.field public volatile g:Z

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ltw;Ljava/util/concurrent/Executor;Landroid/content/Context;Ltx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luh;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Luh;->g:Z

    .line 8
    .line 9
    iput-object p1, p0, Luh;->a:Ltw;

    .line 10
    .line 11
    iput-object p2, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    const-string p1, "ytoffline_appsearch"

    .line 14
    .line 15
    iput-object p1, p0, Luh;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Luh;->c:Ltx;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Luh;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Luv;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Luv;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Luh;->e:Luv;

    .line 31
    .line 32
    return-void
.end method

.method private final j(I)V
    .locals 2

    .line 1
    new-instance v0, Larg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lto;Ljava/util/List;Ljava/util/Map;Luu;)Ltq;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "schemaMigrationCallType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Lto;->b()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Luh;->a:Ltw;

    .line 18
    .line 19
    iget-object v1, p0, Luh;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, p1, Lto;->h:Z

    .line 22
    .line 23
    iget-object v2, p0, Luh;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v8, p4

    .line 29
    invoke-virtual/range {v0 .. v8}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p2, p1, Lsw;->a:Z

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Luh;->f:Z

    .line 39
    .line 40
    iget-object p0, p1, Lsw;->b:Ltq;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p1, Lsw;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Ltt;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p2, p0, p3}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lee;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ltd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-boolean v0, p0, Luh;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v2}, Laug;->h(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lug;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ltd;->a()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Luh;->j(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Luh;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Luc;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lee;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Lto;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luh;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Laug;->h(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    new-instance v0, Lue;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lue;-><init>(Luh;Lto;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Luh;->h()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object p0, p0, Luh;->a:Ltw;

    .line 2
    .line 3
    iget-object p0, p0, Ltw;->h:Lusp;

    .line 4
    .line 5
    iget-boolean v0, p0, Lusp;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lusp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lusp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, Lusp;->a:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lub;

    .line 56
    .line 57
    iget-object v5, v4, Lub;->d:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v6, v4, Lub;->c:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance p0, Lagb;

    .line 77
    .line 78
    invoke-direct {p0}, Lagb;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, v4, Lub;->d:Ljava/util/Map;

    .line 82
    .line 83
    new-instance p0, Lagb;

    .line 84
    .line 85
    invoke-direct {p0}, Lagb;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v4, Lub;->c:Ljava/util/Map;

    .line 89
    .line 90
    iget-object p0, v4, Lub;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_1
    goto :goto_0

    .line 95
    :cond_2
    iput-boolean v3, p0, Lusp;->a:Z

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    monitor-exit v0

    .line 100
    :cond_4
    :goto_2
    return-void

    .line 101
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_3
.end method

.method public final g(Ljava/lang/String;Ltm;)Lud;
    .locals 7

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luh;->g:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "AppSearchSession has already been closed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Laug;->h(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lud;

    .line 14
    .line 15
    iget-object v1, p0, Luh;->a:Ltw;

    .line 16
    .line 17
    iget-object v2, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v3, p0, Luh;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Luh;->c:Ltx;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lud;-><init>(Ltw;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ltm;Ltx;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lmh;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Luh;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lemi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-boolean v0, p0, Luh;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v2}, Laug;->h(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lemi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p1, Lemi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Leeq;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v0, v1}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Luh;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-direct {p0, p1}, Luh;->j(I)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
