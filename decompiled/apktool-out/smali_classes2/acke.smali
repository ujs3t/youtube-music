.class public final Lacke;
.super Lwzo;
.source "PG"


# static fields
.field public static final synthetic k:I

.field private static final l:Lj$/time/Duration;


# instance fields
.field public final c:Lackc;

.field public final d:Laclv;

.field public final e:Lmif;

.field public final f:Lzee;

.field public final g:Laxpa;

.field public final h:Lachc;

.field public final i:Latd;

.field public final j:Laypa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacke;->l:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacsr;Laclv;Laypa;Latd;Laxpa;Lmif;Lzee;Laxpa;Lachc;)V
    .locals 0

    .line 1
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ltoc;

    .line 6
    .line 7
    invoke-direct {p0, p1, p5}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lacke;->d:Laclv;

    .line 11
    .line 12
    iput-object p3, p0, Lacke;->j:Laypa;

    .line 13
    .line 14
    iput-object p4, p0, Lacke;->i:Latd;

    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p6, p0, Lacke;->e:Lmif;

    .line 20
    .line 21
    iput-object p7, p0, Lacke;->f:Lzee;

    .line 22
    .line 23
    iput-object p8, p0, Lacke;->g:Laxpa;

    .line 24
    .line 25
    iput-object p9, p0, Lacke;->h:Lachc;

    .line 26
    .line 27
    new-instance p1, Lackc;

    .line 28
    .line 29
    invoke-direct {p1}, Lufy;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lacke;->c:Lackc;

    .line 33
    .line 34
    return-void
.end method

.method public static k(Laclx;Lzdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laclx;->X:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwwa;->h:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    new-instance p0, Lacld;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v0, v1}, Lacld;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p1, Lzdx;->x:Lzdw;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static l(Lackd;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lackd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 16
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Laclx;)Lwvb;
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Laaqk;

    .line 5
    .line 6
    invoke-direct {v2}, Laifh;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v0 .. v6}, Lacke;->b(Laclx;Laaql;Ljava/lang/String;Lzdx;ZLxux;)Laciy;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Laifh;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwvb;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    :goto_0
    move-object p0, v0

    .line 29
    new-instance p1, Lwzp;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lwzp;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final b(Laclx;Laaql;Ljava/lang/String;Lzdx;ZLxux;)Laciy;
    .locals 2

    .line 1
    sget-object p3, Lachf;->a:Lachf;

    .line 2
    .line 3
    iget-object p3, p1, Laclx;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p0, Lacke;->e:Lmif;

    .line 6
    .line 7
    invoke-interface {p3}, Lmif;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p3, p0, Lacke;->j:Laypa;

    .line 12
    .line 13
    invoke-virtual {p3, p2, v0, v1}, Laypa;->J(Laaql;J)Lacma;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lacke;->d:Laclv;

    .line 18
    .line 19
    invoke-virtual {p3, p1, p2}, Laclv;->b(Laclx;Laaql;)Lwxj;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p0, Lacke;->h:Lachc;

    .line 24
    .line 25
    invoke-virtual {p3}, Lachc;->bG()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lwxj;->W()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p3}, Lachc;->T()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lwxj;->V()V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz p5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lwxj;->X()V

    .line 46
    .line 47
    .line 48
    :cond_2
    move-object p3, p0

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    iget-object p0, p3, Lacke;->f:Lzee;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-static {p1, p4}, Lacke;->k(Laclx;Lzdx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lwzo;->e()Ltoc;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move-object p1, p2

    .line 63
    move-object p2, p4

    .line 64
    move-object p4, p6

    .line 65
    invoke-interface/range {p0 .. p5}, Lzee;->b(Lwxj;Lzdx;Ltoc;Lxux;Z)Lzcz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p2, Lackb;

    .line 70
    .line 71
    invoke-direct {p2, p1, p0}, Lackb;-><init>(Lwxj;Lzcz;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object p1, p2

    .line 76
    invoke-virtual {p3}, Lwzo;->e()Ltoc;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, p1}, Ltoc;->b(Ltwe;)Ltwe;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lacjx;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lacjx;-><init>(Lwxj;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object p2
.end method

.method public final c(Ljava/lang/String;)Lackd;
    .locals 4

    .line 1
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacke;->c:Lackc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lackd;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lacke;->l(Lackd;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lacke;->e:Lmif;

    .line 30
    .line 31
    iget-wide v0, p1, Lackd;->b:J

    .line 32
    .line 33
    invoke-interface {p0}, Lmif;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p0, v2, v0

    .line 38
    .line 39
    if-gez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lachf;->a:Lachf;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    return-object p1
.end method

.method public final d(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    iget-object v0, p1, Laclx;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lacke;->h:Lachc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lachc;->cQ()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lacke;->c:Lackc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/util/LruCache;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {p0, p2}, Lacke;->c(Ljava/lang/String;)Lackd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, p2, p4}, Lacke;->h(Lackd;Laclx;Ljava/lang/String;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lacke;->g(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-boolean p1, p1, Lwwa;->h:Z

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3, p1}, Lacke;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lacke;->g(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_1
    return-object p3
.end method

.method public final g(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lacke;->e:Lmif;

    .line 2
    .line 3
    iget-object v1, p0, Lacke;->d:Laclv;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laclv;->a(Laclx;)Lwxj;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v0}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {p1, p3}, Lacke;->k(Laclx;Lzdx;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Laclb;

    .line 17
    .line 18
    invoke-direct {v0, p3, v5, p4}, Laclb;-><init>(Lzdx;Lwxj;Lxux;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3, v0}, Ltoc;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance v1, Lacjy;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lacjy;-><init>(Lacke;Ljava/lang/String;Laclx;Lwxj;JI)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p3, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final h(Lackd;Laclx;Ljava/lang/String;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-boolean v0, p1, Lackd;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p2, Lwwa;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lackd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lqqt;

    .line 16
    .line 17
    const/16 v5, 0xc

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v2, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lqqt;-><init>(Lacke;Ljava/lang/String;Laclx;Lxux;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-class p2, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0, p0}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-boolean p1, v3, Lwwa;->h:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2, p0, p1}, Lacke;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p1, Lackd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public final i(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lawnj;
    .locals 8

    .line 1
    iget-object v0, p0, Lacke;->e:Lmif;

    .line 2
    .line 3
    iget-object v1, p0, Lacke;->d:Laclv;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laclv;->a(Laclx;)Lwxj;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v0}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {p1, p3}, Lacke;->k(Laclx;Lzdx;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lacks;

    .line 17
    .line 18
    new-instance v1, Laclb;

    .line 19
    .line 20
    invoke-direct {v1, p3, v5, p4}, Laclb;-><init>(Lzdx;Lwxj;Lxux;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lacks;-><init>(Laclb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3, v0}, Lnuf;->i(Ltoc;Ltwe;)Lawnj;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v1, Lacjz;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lacjz;-><init>(Lacke;Ljava/lang/String;Laclx;Lwxj;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacke;->c:Lackc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/util/LruCache;

    .line 10
    .line 11
    iget-object p0, p0, Lacke;->e:Lmif;

    .line 12
    .line 13
    new-instance v1, Lackd;

    .line 14
    .line 15
    invoke-interface {p0}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-object p0, Lacke;->l:Lj$/time/Duration;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v2, v4

    .line 26
    invoke-direct {v1, p2, v2, v3, p3}, Lackd;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
