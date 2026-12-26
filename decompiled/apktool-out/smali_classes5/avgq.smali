.class public final Lavgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavgv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lavgm;

.field public final d:Ljava/lang/String;

.field public final e:Lavgl;

.field public final f:Ljava/security/MessageDigest;

.field public final g:Lahhs;

.field public h:Lavgv;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavgq;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "POST"

    .line 10
    .line 11
    iput-object p1, p0, Lavgq;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lavgq;->c:Lavgm;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lavgq;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lavgq;->e:Lavgl;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lavgq;->i:I

    .line 26
    .line 27
    iget-object p1, p4, Lavgz;->b:Ljava/security/MessageDigest;

    .line 28
    .line 29
    iput-object p1, p0, Lavgq;->f:Ljava/security/MessageDigest;

    .line 30
    .line 31
    iget-object p1, p4, Lavgz;->c:Lahhs;

    .line 32
    .line 33
    iput-object p1, p0, Lavgq;->g:Lahhs;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lavgs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lavgs;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Laiik;

    .line 8
    .line 9
    invoke-direct {p0}, Laiik;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Scotty-Uploader-MultipartTransfer-%d"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Laiik;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0}, Laihz;->shutdown()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavgq;->h:Lavgv;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lavgq;->h:Lavgv;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lavgq;->i:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lavgv;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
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

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Lavgq;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lavgq;->i:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Lavgx;

    .line 25
    .line 26
    sget-object v2, Lavgw;->b:Lavgw;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_0
    new-instance v1, Lavgx;

    .line 35
    .line 36
    sget-object v2, Lavgw;->f:Lavgw;

    .line 37
    .line 38
    const-string v3, "Transfer interrupted while paused."

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_2
    invoke-static {v1}, Lahxw;->bj(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_3
    new-instance v0, Lavgx;

    .line 56
    .line 57
    sget-object v1, Lavgw;->b:Lavgw;

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v0, v1, v2, v3}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1
.end method
