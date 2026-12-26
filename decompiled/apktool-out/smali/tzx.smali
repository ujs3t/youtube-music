.class public final Ltzx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxoh;

.field b:Ltzy;

.field c:Ltzy;

.field final d:Ljava/util/List;

.field volatile e:I

.field volatile f:I

.field volatile g:I

.field volatile h:I

.field volatile i:Z

.field volatile j:I

.field public final k:Lmif;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Laxov;

.field private final n:Z

.field private final o:Z

.field private p:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lmif;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzx;->l:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ltzx;->k:Lmif;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltzx;->n:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ltzx;->o:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltzx;->d:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Laxoh;

    .line 20
    .line 21
    invoke-direct {p1}, Laxoh;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltzx;->a:Laxoh;

    .line 25
    .line 26
    new-instance p1, Laxor;

    .line 27
    .line 28
    new-instance p2, Laxoq;

    .line 29
    .line 30
    const/16 p3, 0x10

    .line 31
    .line 32
    invoke-direct {p2, p3}, Laxoq;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Laxor;-><init>(Laxon;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ltzx;->m:Laxov;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltzy;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Ltzy;->f:Ltzy;

    .line 5
    .line 6
    iget-object v1, p0, Ltzx;->c:Ltzy;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Ltzx;->c:Ltzy;

    .line 12
    .line 13
    iput-object p1, p0, Ltzx;->b:Ltzy;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput-object p1, v1, Ltzy;->f:Ltzy;

    .line 17
    .line 18
    iput-object p1, p0, Ltzx;->c:Ltzy;

    .line 19
    .line 20
    :goto_1
    iput-object v2, p1, Ltzy;->f:Ltzy;

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ltzx;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2
.end method

.method public final declared-synchronized b(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ltzx;->h:I

    .line 3
    .line 4
    add-int/2addr v0, p1

    .line 5
    iput v0, p0, Ltzx;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ltzx;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltzx;->d:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized d(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltzx;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ltzx;->j:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iput v0, p0, Ltzx;->j:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ltzx;->e:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Ltzx;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltzx;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ltzx;->e:I

    .line 6
    .line 7
    iget v1, p0, Ltzx;->j:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget v1, p0, Ltzx;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Ltzx;->h:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Ltzx;->h:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iget v2, p0, Ltzx;->p:I

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Ltzx;->m:Laxov;

    .line 30
    .line 31
    sub-int v2, v1, v2

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2}, Laxov;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Ltzx;->p:I

    .line 41
    .line 42
    :cond_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ltzx;->a:Laxoh;

    .line 45
    .line 46
    invoke-virtual {v0}, Laxoh;->lw()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ltzx;->m:Laxov;

    .line 50
    .line 51
    invoke-virtual {p0}, Laxov;->lw()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method final f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move-object v1, v0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    :try_start_0
    iget v3, p0, Ltzx;->g:I

    .line 6
    .line 7
    iget v4, p0, Ltzx;->h:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Ltzx;->b:Ltzy;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget v3, p0, Ltzx;->g:I

    .line 17
    .line 18
    add-int/2addr v3, v5

    .line 19
    iput v3, p0, Ltzx;->g:I

    .line 20
    .line 21
    iget-object v3, p0, Ltzx;->b:Ltzy;

    .line 22
    .line 23
    iget-object v4, v3, Ltzy;->f:Ltzy;

    .line 24
    .line 25
    iput-object v4, p0, Ltzx;->b:Ltzy;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Ltzx;->c:Ltzy;

    .line 30
    .line 31
    :cond_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object v3, v2, Ltzy;->f:Ltzy;

    .line 36
    .line 37
    :goto_1
    iput-object v0, v3, Ltzy;->f:Ltzy;

    .line 38
    .line 39
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_2
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v2, v1, Ltzy;->f:Ltzy;

    .line 45
    .line 46
    iput-object v0, v1, Ltzy;->f:Ltzy;

    .line 47
    .line 48
    iget-boolean v3, p0, Ltzx;->n:Z

    .line 49
    .line 50
    iget-boolean v4, p0, Ltzx;->o:Z

    .line 51
    .line 52
    iput-object p0, v1, Ltzy;->e:Ltzx;

    .line 53
    .line 54
    iput-boolean v5, v1, Ltzy;->b:Z

    .line 55
    .line 56
    iput-boolean v3, v1, Ltzy;->c:Z

    .line 57
    .line 58
    iput-boolean v4, v1, Ltzy;->d:Z

    .line 59
    .line 60
    iget-object v3, p0, Ltzx;->k:Lmif;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, v1, Ltzy;->g:Luae;

    .line 65
    .line 66
    iput-object v3, v4, Luae;->g:Lmif;

    .line 67
    .line 68
    :cond_3
    iget-object v3, p0, Ltzx;->l:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    return-void

    .line 80
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ltzx;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ltzx;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
