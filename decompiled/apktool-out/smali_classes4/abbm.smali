.class public final Labbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamu;


# static fields
.field public static final a:Lahui;


# instance fields
.field b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Set;

.field public final e:Laban;

.field public final f:Lavrw;

.field public final g:Labbo;

.field public final h:Ljava/util/concurrent/Executor;

.field public volatile i:Z

.field public final j:Lmug;

.field private final k:Laamp;

.field private final l:Ltig;

.field private volatile m:Lagmo;

.field private volatile n:Laamo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labbm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Laban;Lavrw;Lmug;Labbo;Laamp;Ltig;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string v1, "Unset Future"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Labbm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Labbm;->m:Lagmo;

    .line 19
    .line 20
    iput-object p1, p0, Labbm;->c:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labbm;->d:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p3, p0, Labbm;->e:Laban;

    .line 30
    .line 31
    iput-object p4, p0, Labbm;->f:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Labbm;->j:Lmug;

    .line 34
    .line 35
    iput-object p6, p0, Labbm;->g:Labbo;

    .line 36
    .line 37
    iput-object p7, p0, Labbm;->k:Laamp;

    .line 38
    .line 39
    iput-object p8, p0, Labbm;->l:Ltig;

    .line 40
    .line 41
    iput-object p9, p0, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-interface {p7}, Laamp;->e()Laamo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Labbm;->n:Laamo;

    .line 48
    .line 49
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Labbm;->k:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Labbm;->n:Laamo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Labbm;->n:Laamo;

    .line 12
    .line 13
    invoke-interface {v1}, Laamo;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Laamo;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Labbm;->n:Laamo;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Labbm;->i:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Labbm;->l:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labbm;->f:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Labbg;

    .line 13
    .line 14
    invoke-virtual {v0}, Labbg;->e()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Labbm;->e:Laban;

    .line 18
    .line 19
    invoke-interface {p0}, Laban;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Laamo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Labbm;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltl;

    .line 5
    .line 6
    invoke-direct {v0}, Ltl;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ltl;->e([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1}, Ltl;->d(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ltl;->a()Ltm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lten;

    .line 37
    .line 38
    const/16 v4, 0x11

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, p0, v0, v4, v5}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v0, p1, v2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, p1, v2

    .line 57
    .line 58
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lxap;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, v1, v0, v3}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v2, v0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Labbm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    new-instance v0, Lrue;

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lrue;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Labbm;->e()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Labbm;->m:Lagmo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Labbm;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Labbm;->m:Lagmo;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "OfflineAppSearchManager cannot be initialized properly"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Labbm;->m:Lagmo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Labbm;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labbm;->l:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labbm;->n:Laamo;

    .line 10
    .line 11
    invoke-interface {v0}, Laamo;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Labbm;->e()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Labbm;->j:Lmug;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmug;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Labbm;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Labbm;->m:Lagmo;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, Labbm;->m:Lagmo;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lagmo;

    .line 43
    .line 44
    new-instance v1, Lmky;

    .line 45
    .line 46
    const/16 v2, 0xb

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Labbm;->m:Lagmo;

    .line 57
    .line 58
    iget-object v0, p0, Labbm;->m:Lagmo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method protected handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labbm;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Labbm;->m:Lagmo;

    .line 6
    .line 7
    invoke-virtual {p0}, Labbm;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labbm;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labbm;->e()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Labbm;->m:Lagmo;

    .line 9
    .line 10
    return-void
.end method
