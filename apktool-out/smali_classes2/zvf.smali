.class public final Lzvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvj;


# instance fields
.field public final a:Lahio;

.field public final b:Laiia;

.field public final c:Lzzm;

.field public final d:Lxux;

.field public final e:Lmif;

.field public final f:Lxqr;

.field public final g:Laamp;

.field public final h:Lzyy;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lzvg;

.field public k:Ljava/lang/Throwable;

.field public l:I

.field public final m:Landroid/content/Context;

.field public final n:Labzw;

.field private o:Lcom/google/common/util/concurrent/ListenableFuture;

.field private p:Laihy;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lahio;Laiia;Lzzm;Lxuz;Lxqr;Laamp;Labzw;Lmif;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvf;->a:Lahio;

    .line 5
    .line 6
    iput-object p2, p0, Lzvf;->b:Laiia;

    .line 7
    .line 8
    iput-object p3, p0, Lzvf;->c:Lzzm;

    .line 9
    .line 10
    iput-object p5, p0, Lzvf;->f:Lxqr;

    .line 11
    .line 12
    iput-object p6, p0, Lzvf;->g:Laamp;

    .line 13
    .line 14
    iput-object p7, p0, Lzvf;->n:Labzw;

    .line 15
    .line 16
    iput-object p8, p0, Lzvf;->e:Lmif;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzvf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/16 p1, 0x80

    .line 27
    .line 28
    invoke-interface {p4, p1}, Lxuz;->o(I)Lxux;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lzvf;->d:Lxux;

    .line 33
    .line 34
    new-instance p1, Lzyy;

    .line 35
    .line 36
    new-instance p4, Lwhn;

    .line 37
    .line 38
    const/16 p5, 0xf

    .line 39
    .line 40
    invoke-direct {p4, p3, p5}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p4}, Lzyy;-><init>(Lahio;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzvf;->h:Lzyy;

    .line 47
    .line 48
    iput p2, p0, Lzvf;->l:I

    .line 49
    .line 50
    iput-object p9, p0, Lzvf;->m:Landroid/content/Context;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lzvf;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    return-void
.end method

.method private final declared-synchronized h(Laqgp;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzvf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lzxh;->o:Lzxh;

    .line 13
    .line 14
    const-string v0, "Token creation already in progress."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Lqnw;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v1, v2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lxwc;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {v1, p1, v3}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljue;

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-direct {v3, p0, v0, v1, v4}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-wide v0, Lagza;->a:J

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Laifz;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v4, v1, v3, v5}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lzvf;->b:Laiia;

    .line 56
    .line 57
    new-instance v3, Laiiq;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lzvf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v4, Lzve;

    .line 72
    .line 73
    invoke-direct {v4, p0, p1}, Lzve;-><init>(Lzvf;Laqgp;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lhxy;

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-direct {v5, p0, p1, v6}, Lhxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance p1, Ltgj;

    .line 85
    .line 86
    invoke-direct {p1, v5, v2, v4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Luaq;->a:Luan;

    .line 90
    .line 91
    iget-object v4, v2, Luan;->a:Luaq;

    .line 92
    .line 93
    iget-object v2, v2, Luan;->c:Luaq;

    .line 94
    .line 95
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Lagyy;

    .line 100
    .line 101
    invoke-direct {v4, v2, p1, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Laihk;

    .line 105
    .line 106
    invoke-direct {p1, v3, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    :goto_0
    return-void

    .line 114
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_1
.end method


# virtual methods
.method public final a()Lzvg;
    .locals 3

    .line 1
    iget-object p0, p0, Lzvf;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->ae()Laqgp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laqgp;->h:I

    .line 8
    .line 9
    invoke-static {p0}, La;->bU(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_0
    invoke-static {v1, v0}, Lmkf;->G(II)Lltc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lzvg;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lzvg;-><init>(Lltc;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final declared-synchronized b(Lzuv;)Lzvg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lzvf;->c:Lzzm;

    .line 3
    .line 4
    invoke-virtual {p1}, Lzxc;->ae()Laqgp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Laqgp;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lzxc;->ae()Laqgp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Laqgp;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzvf;->j:Lzvg;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lzxc;->ae()Laqgp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Laqgp;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lzvf;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lzvf;->a()Lzvg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzvf;->j:Lzvg;

    .line 48
    .line 49
    invoke-virtual {p0}, Lzvf;->c()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lzvf;->j:Lzvg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    :goto_0
    return-object v0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzvf;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ae()Laqgp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Laqgp;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzvf;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lzvf;->h(Laqgp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final declared-synchronized d(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v0, p0, Lzvf;->p:Laihy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Laihy;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lzvf;->b:Laiia;

    .line 14
    .line 15
    new-instance v1, Lqvz;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    int-to-long v3, p1

    .line 25
    invoke-interface {v0, v1, v3, v4, v2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lzvf;->p:Laihy;

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_2

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    throw p1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    monitor-exit p0

    .line 42
    return-void
.end method

.method public final declared-synchronized e(Lzuv;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lzvf;->k:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p1

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzvf;->d:Lxux;

    .line 3
    .line 4
    invoke-interface {v0}, Lxux;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzvf;->c:Lzzm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzxc;->ae()Laqgp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Laqgp;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lzvf;->e:Lmif;

    .line 18
    .line 19
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0}, Lzvf;->a()Lzvg;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lzvf;->j:Lzvg;

    .line 32
    .line 33
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v1, p0, Lzvf;->b:Laiia;

    .line 42
    .line 43
    new-instance v2, Lzvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    move-object v3, p0

    .line 47
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lzvc;-><init>(Ljava/lang/Object;JJI)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, p0

    .line 59
    :goto_0
    iget-object p0, v3, Lzvf;->a:Lahio;

    .line 60
    .line 61
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lzvi;

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lzvi;->b(Lxux;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lzvf;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit v3

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v3, p0

    .line 77
    move-object p0, v0

    .line 78
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1
.end method

.method public final declared-synchronized g()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzvf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzvf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lzvf;->e:Lmif;

    .line 14
    .line 15
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p0}, Lzvf;->a()Lzvg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lzvf;->j:Lzvg;

    .line 28
    .line 29
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v0, p0, Lzvf;->b:Laiia;

    .line 38
    .line 39
    new-instance v1, Lzik;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    move-object v2, p0

    .line 43
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lzik;-><init>(Ljava/lang/Object;JJI)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lzvf;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v2, p0

    .line 60
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto :goto_0
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;Lzuv;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lzvf;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p2}, Lzxc;->ae()Laqgp;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p2, Laqgp;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0, p2}, Lzvf;->h(Laqgp;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lzvf;->c:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p2}, Lzxc;->aU()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lzvf;->j:Lzvg;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lzvf;->a()Lzvg;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    iget-object p2, p2, Lzvg;->b:[B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Lzuv;)V
    .locals 0

    .line 1
    return-void
.end method
