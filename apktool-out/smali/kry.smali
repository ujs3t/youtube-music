.class public final Lkry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static e:Lkry;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkrt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkrt;-><init>(Lkry;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lkry;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkry;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lqvn;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lajpw;->a:Lajpw;

    iput-object v0, p0, Lkry;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lkry;->a:I

    iput-object p1, p0, Lkry;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lkry;
    .locals 5

    .line 1
    const-class v0, Lkry;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkry;->e:Lkry;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkry;

    .line 9
    .line 10
    sget-object v2, Llfv;->a:Lmkf;

    .line 11
    .line 12
    new-instance v2, Llag;

    .line 13
    .line 14
    const-string v3, "MessengerIpcClient"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Llag;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lmkf;->O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p0, v2}, Lkry;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lkry;->e:Lkry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method

.method private final declared-synchronized i()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lkry;->a:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lkry;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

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

.method private final declared-synchronized j(Lkrv;)Llwf;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkrt;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lkrt;->e(Lkrv;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lkrt;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lkrt;-><init>(Lkry;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lkrt;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lkrt;->e(Lkrv;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lkrv;->d:Lkqf;

    .line 26
    .line 27
    iget-object p1, p1, Lkqf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Llwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Lkru;

    .line 2
    .line 3
    invoke-direct {p0}, Lkry;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lkrv;-><init>(IILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lkry;->j(Lkrv;)Llwf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(ILandroid/os/Bundle;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Lkrx;

    .line 2
    .line 3
    invoke-direct {p0}, Lkry;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lkrv;-><init>(IILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lkry;->j(Lkrv;)Llwf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lajpw;->c:Lajpw;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Laiht;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lkry;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lqvn;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lhxx;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    sget-wide v3, Lagza;->a:J

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v3, Lagyx;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 45
    .line 46
    .line 47
    sget p0, Laifs;->c:I

    .line 48
    .line 49
    new-instance p0, Laifr;

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lkry;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqvn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lajpw;->c:Lajpw;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkry;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Libo;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v2}, Libo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    sget-wide v2, Lagza;->a:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lagyx;

    .line 34
    .line 35
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 36
    .line 37
    .line 38
    sget v1, Laifs;->c:I

    .line 39
    .line 40
    new-instance v1, Laifr;

    .line 41
    .line 42
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    new-instance v1, Laiht;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkry;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lajpw;->c:Lajpw;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkry;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lixs;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lixs;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final h(Lajpw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Liuv;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkry;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lqvn;

    .line 10
    .line 11
    iget-object p0, p0, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
