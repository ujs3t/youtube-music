.class public final Llbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Labvg;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/lang/String;

.field private final d:Llbb;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Llba;

.field private g:Llao;

.field private final h:Lzd;

.field private i:Llkb;


# direct methods
.method public constructor <init>(Labvg;Ljava/util/concurrent/Executor;Ljava/lang/String;Llbb;Llba;Lzd;Llao;Llkb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llbr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Llbr;->a:Labvg;

    .line 13
    .line 14
    iput-object p2, p0, Llbr;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p3, p0, Llbr;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Llbr;->d:Llbb;

    .line 19
    .line 20
    iput-object p5, p0, Llbr;->f:Llba;

    .line 21
    .line 22
    iput-object p6, p0, Llbr;->h:Lzd;

    .line 23
    .line 24
    iput-object p7, p0, Llbr;->g:Llao;

    .line 25
    .line 26
    iput-object p8, p0, Llbr;->i:Llkb;

    .line 27
    .line 28
    return-void
.end method

.method private final declared-synchronized g(Ljava/util/Map;)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->g:Llao;

    .line 3
    .line 4
    invoke-static {v0}, Llbr;->i(Llao;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Llbr;->g:Llao;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1, v2}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :cond_0
    :try_start_2
    const-string p1, "Received null response on snapshot"

    .line 37
    .line 38
    new-instance v0, Lktr;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lktr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string v0, "Failed to get a snapshot"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lhox;->K(Landroid/os/RemoteException;Ljava/lang/String;)Lktr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p1, "The handle object on the module side is unreachable"

    .line 60
    .line 61
    new-instance v0, Lktr;

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2}, Lktr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0
.end method

.method private final declared-synchronized h(Lkxq;Llba;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->d:Llbb;

    .line 3
    .line 4
    iget-boolean v1, v0, Llbb;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Llbr;->g:Llao;

    .line 9
    .line 10
    invoke-static {v1}, Llbr;->i(Llao;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Llaz;->b:Llaz;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {p2, v2, v1}, Llba;->c(ILlaz;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Llbr;->a:Labvg;

    .line 23
    .line 24
    iget-object v2, p0, Llbr;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Labvg;->v()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, v2, v0, v1, p2}, Ltzn;->G(Lkxq;Ljava/lang/String;Llbb;ILlba;)Llbo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p1, Llbo;->a:Llao;

    .line 35
    .line 36
    iput-object p2, p0, Llbr;->g:Llao;

    .line 37
    .line 38
    iget-object p1, p1, Llbo;->b:Llkb;

    .line 39
    .line 40
    iput-object p1, p0, Llbr;->i:Llkb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method private static i(Llao;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgbq;->a:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Llwf;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Llbr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lktr;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const-string v5, "DroidGuard handle is closed"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v2, v4, v5, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v2}, Lktr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v2, p0, Llbr;->d:Llbb;

    .line 35
    .line 36
    iget-boolean v2, v2, Llbb;->a:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v4, v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    iget-object v5, p0, Llbr;->a:Labvg;

    .line 45
    .line 46
    new-instance v6, Llbq;

    .line 47
    .line 48
    invoke-direct {v6, p0, p1, v4}, Llbq;-><init>(Llbr;Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2, v3, v6}, Labvg;->x(IILlbe;)Llwf;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    iget-object v2, p0, Llbr;->b:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v4, Llbn;

    .line 58
    .line 59
    invoke-direct {v4, p0, v0, v1, v3}, Llbn;-><init>(Ljava/lang/Object;JI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v4}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Llbr;->g:Llao;

    .line 4
    .line 5
    iput-object v0, p0, Llbr;->i:Llkb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized c(Z)V
    .locals 4

    .line 1
    const-string v0, "Error while closing the handle: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Llbr;->g:Llao;

    .line 5
    .line 6
    invoke-static {v1}, Llbr;->i(Llao;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v0, "DGInternalHandle"

    .line 13
    .line 14
    const-string v1, "The handle object on the module side is unreachable for close"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Llbr;->g:Llao;

    .line 21
    .line 22
    invoke-virtual {v1}, Llao;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_2
    const-string v2, "DGInternalHandle"

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Llbr;->g:Llao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    :goto_1
    if-eqz p1, :cond_1

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {p0}, Llbr;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {p0}, Llbr;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    throw v0

    .line 65
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_2
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Llbr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "DGInternalHandle"

    .line 11
    .line 12
    const-string v0, "Handle is already closed"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lavuz;->a:Lavuz;

    .line 19
    .line 20
    iget-object v0, v0, Lavuz;->b:Lavva;

    .line 21
    .line 22
    sget-object v0, Lavva;->c:Lqpi;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lqpi;->n(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Llbr;->a:Labvg;

    .line 36
    .line 37
    new-instance v5, Llbp;

    .line 38
    .line 39
    invoke-direct {v5, p0, v0}, Llbp;-><init>(Llbr;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-virtual {v4, v6, v3, v5}, Labvg;->x(IILlbe;)Llwf;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Llbr;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v1, Lkky;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p0, Lmhj;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lmhj;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Llwf;->p(Llwa;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public final declared-synchronized d(Ljava/util/Map;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->i:Llkb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    iget-object v1, v0, Llkb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzn;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzn;->a()Llas;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    :try_start_2
    iget-object v0, v0, Llkb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "he2"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    new-array v5, v4, [Ljava/lang/Class;

    .line 26
    .line 27
    const-class v6, Ljava/util/Map;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object v6, v5, v7

    .line 31
    .line 32
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v3, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v3, v7

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_3
    invoke-virtual {v1}, Llas;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_4
    invoke-virtual {v1}, Llas;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_6
    new-instance v0, Llav;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Llav;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_6
    .catch Llav; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65
    :catch_1
    monitor-exit p0

    .line 66
    :goto_1
    return-void

    .line 67
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 68
    throw p1

    .line 69
    :catchall_2
    move-exception p1

    .line 70
    goto :goto_2
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llbr;->g:Llao;

    .line 11
    .line 12
    invoke-static {v0}, Llbr;->i(Llao;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0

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

.method public final declared-synchronized f(Lkxq;Ljava/util/Map;)Lejm;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->f:Llba;

    .line 3
    .line 4
    invoke-virtual {v0}, Llba;->a()Llba;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Llbr;->h(Lkxq;Llba;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Llaz;->b:Llaz;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Llba;->c(ILlaz;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Llbr;->h:Lzd;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzd;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lzd;->a()Llbc;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Llbc;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    const-string p2, "_seigd"

    .line 40
    .line 41
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, p2

    .line 46
    :goto_0
    invoke-direct {p0, v3}, Llbr;->g(Ljava/util/Map;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Llba;->c(ILlaz;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Llba;->b()Lahfu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p2, v0}, Lhox;->L(Landroid/content/Context;[BLahfu;)Lahfv;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lejm;

    .line 66
    .line 67
    invoke-static {p1}, Lhox;->M(Lahfv;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p1, v0}, Lejm;-><init>(Ljava/lang/Object;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object p2

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1
.end method
