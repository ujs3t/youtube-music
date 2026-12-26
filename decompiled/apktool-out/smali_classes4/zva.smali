.class public final Lzva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvj;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Lzzm;

.field public final c:Lahio;

.field public final d:Lmif;

.field public final e:Lxux;

.field public final f:Lxqr;

.field public final g:Landroid/content/Context;

.field public final h:Lzyy;

.field public final i:Ljava/util/Map;

.field private final j:Laiia;

.field private final k:Lahio;


# direct methods
.method public constructor <init>(Lzzm;Lahio;Lmif;Laiia;Lxuz;Lxqr;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p1, p0, Lzva;->b:Lzzm;

    .line 12
    .line 13
    iput-object p2, p0, Lzva;->c:Lahio;

    .line 14
    .line 15
    iput-object p3, p0, Lzva;->d:Lmif;

    .line 16
    .line 17
    iput-object p4, p0, Lzva;->j:Laiia;

    .line 18
    .line 19
    const/16 p2, 0x80

    .line 20
    .line 21
    invoke-interface {p5, p2}, Lxuz;->o(I)Lxux;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lzva;->e:Lxux;

    .line 26
    .line 27
    iput-object p6, p0, Lzva;->f:Lxqr;

    .line 28
    .line 29
    iput-object p7, p0, Lzva;->g:Landroid/content/Context;

    .line 30
    .line 31
    new-instance p2, Lzux;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p3}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lzva;->k:Lahio;

    .line 42
    .line 43
    iget-object p2, p1, Lzxc;->j:Lwiy;

    .line 44
    .line 45
    const-wide/32 p4, 0x2ba63ad

    .line 46
    .line 47
    .line 48
    const-wide/16 p6, 0x0

    .line 49
    .line 50
    const/16 p3, 0x2e

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p7}, Lwiy;->c(IJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    long-to-int p2, p2

    .line 57
    new-instance p3, Lzuy;

    .line 58
    .line 59
    invoke-direct {p3, p2, p2}, Lzuy;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lzva;->i:Ljava/util/Map;

    .line 63
    .line 64
    new-instance p2, Lzyy;

    .line 65
    .line 66
    new-instance p3, Lzux;

    .line 67
    .line 68
    const/4 p4, 0x2

    .line 69
    invoke-direct {p3, p1, p4}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p3}, Lzyy;-><init>(Lahio;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lzva;->h:Lzyy;

    .line 76
    .line 77
    return-void
.end method

.method public static final l(Lzuz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lzuz;->e:Laihy;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lzuz;->e:Laihy;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Laihy;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lzvg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzva;->d()Lzvg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lzuv;)Lzvg;
    .locals 4

    .line 1
    invoke-static {p1}, Lzyb;->aE(Lzuv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzva;->c()Lzvg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lzva;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lzuz;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v2, v3, Lzuz;->b:Lzvg;

    .line 28
    .line 29
    invoke-virtual {v2}, Lzvg;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v3, Lzuz;->b:Lzvg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_1
    new-instance v3, Lzuz;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzva;->c()Lzvg;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v3, v1}, Lzuz;-><init>(Lzvg;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lzyb;->aD(Lzuv;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, v3, v0, p1}, Lzva;->h(Lzuz;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lzuz;->b:Lzvg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final c()Lzvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lzva;->k:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzvg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lzvg;
    .locals 1

    .line 1
    iget-object p0, p0, Lzva;->b:Lzzm;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzxc;->ae()Laqgp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Laqgp;->h:I

    .line 11
    .line 12
    invoke-static {p0}, La;->bU(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    move p0, v0

    .line 19
    :cond_1
    invoke-static {p0}, Lzyb;->aG(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p0, v0}, Lmkf;->G(II)Lltc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lzvg;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lzvg;-><init>(Lltc;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e(Lzuv;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-static {p1}, Lzyb;->aE(Lzuv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lzva;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lzuz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    iget-object v0, p1, Lzuz;->d:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzva;->e:Lxux;

    .line 2
    .line 3
    invoke-interface {v0}, Lxux;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzva;->d:Lmif;

    .line 7
    .line 8
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p0}, Lzva;->c()Lzvg;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    new-instance v2, Lzik;

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v2 .. v8}, Lzik;-><init>(Ljava/lang/Object;JJI)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v1, v3, Lzva;->j:Laiia;

    .line 39
    .line 40
    invoke-interface {v1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Lzva;->c:Lahio;

    .line 44
    .line 45
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzvi;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lzvi;->b(Lxux;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lzva;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lzuz;

    .line 27
    .line 28
    invoke-static {v3}, Lzva;->l(Lzuz;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final h(Lzuz;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget v0, p1, Lzuz;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lzuz;->f:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_1
    iget v0, p1, Lzuz;->f:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lzuz;->f:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    :cond_2
    iput v1, p1, Lzuz;->f:I

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lzva;->j:Laiia;

    .line 36
    .line 37
    new-instance v1, Lwnz;

    .line 38
    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, v3}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    iget-object p1, p1, Lzuz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lzuw;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2, p3}, Lzuw;-><init>(Lzva;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lafif;

    .line 66
    .line 67
    invoke-direct {v3, p0, p2, p3, v2}, Lafif;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-static {p1, v0, v1, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;Lzuv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzva;->b:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ae()Laqgp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Laqgp;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lzyb;->aE(Lzuv;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->aU()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lzva;->c()Lzvg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lzvg;->b:[B

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Lzva;->i:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v2, Laayr;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, p0, p2, v3, v4}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lzuz;

    .line 52
    .line 53
    iget-object p2, p2, Lzuz;->b:Lzvg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    iget-object v0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzva;->b:Lzzm;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzxc;->aU()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p0, p2, Lzvg;->b:[B

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final j(Lzuv;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lzyb;->aE(Lzuv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lzva;->i:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lzuz;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v3, Lzuz;->b:Lzvg;

    .line 23
    .line 24
    invoke-virtual {v2}, Lzvg;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance v3, Lzuz;

    .line 35
    .line 36
    invoke-virtual {p0}, Lzva;->c()Lzvg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v3, v1}, Lzuz;-><init>(Lzvg;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lzyb;->aD(Lzuv;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v3, v0, p1}, Lzva;->h(Lzuz;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    iget-object p0, p0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final k(ILzuz;Ljava/lang/String;I)V
    .locals 7

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lzuz;->e:Laihy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lzuz;->e:Laihy;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Laihy;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lzva;->j:Laiia;

    .line 14
    .line 15
    new-instance v1, Lhk;

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lhk;-><init>(Lzva;Lzuz;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    int-to-long p1, p1

    .line 31
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-interface {v0, p0, p1, p2, p3}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v3, Lzuz;->e:Laihy;

    .line 38
    .line 39
    :cond_1
    return-void
.end method
