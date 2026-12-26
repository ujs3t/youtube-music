.class public abstract Laweu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawje;


# instance fields
.field public a:Lawgb;

.field public final b:Ljava/lang/Object;

.field public final c:Lawlx;

.field public final d:Lawjg;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:I

.field public final i:Lawlr;

.field public j:Lawfp;

.field public k:Lawbc;

.field public volatile l:Z

.field public m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/Runnable;

.field private q:Z


# direct methods
.method protected constructor <init>(ILawlr;Lawlx;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laweu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laweu;->c:Lawlx;

    .line 12
    .line 13
    new-instance v0, Lawjg;

    .line 14
    .line 15
    sget-object v2, Lawao;->a:Lawap;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lawjg;-><init>(Lawje;Lawba;ILawlr;Lawlx;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Laweu;->d:Lawjg;

    .line 25
    .line 26
    iput-object v0, v1, Laweu;->a:Lawgb;

    .line 27
    .line 28
    const p0, 0x8000

    .line 29
    .line 30
    .line 31
    iput p0, v1, Laweu;->h:I

    .line 32
    .line 33
    sget-object p0, Lawbc;->b:Lawbc;

    .line 34
    .line 35
    iput-object p0, v1, Laweu;->k:Lawbc;

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v1, Laweu;->o:Z

    .line 39
    .line 40
    iput-object v4, v1, Laweu;->i:Lawlr;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v1, p0, Laweu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Laweu;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lawev;->t:Ljava/util/logging/Logger;

    .line 11
    .line 12
    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 21
    .line 22
    const-string v4, "io.grpc.internal.AbstractStream$TransportState"

    .line 23
    .line 24
    const-string v5, "notifyIfReady"

    .line 25
    .line 26
    const-string v6, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    .line 27
    .line 28
    iget-boolean v7, p0, Laweu;->f:Z

    .line 29
    .line 30
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget v8, p0, Laweu;->e:I

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget v9, p0, Laweu;->h:I

    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-boolean v10, p0, Laweu;->g:Z

    .line 47
    .line 48
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x4

    .line 53
    new-array v11, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    aput-object v7, v11, v12

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    aput-object v8, v11, v7

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    aput-object v9, v11, v7

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    aput-object v10, v11, v7

    .line 66
    .line 67
    move-object v7, v11

    .line 68
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Laweu;->j:Lawfp;

    .line 75
    .line 76
    invoke-interface {p0}, Lawlt;->d()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laweu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Laweu;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Laweu;->e:I

    .line 10
    .line 11
    iget v3, p0, Laweu;->h:I

    .line 12
    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Laweu;->g:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return v2

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final c(Lio/grpc/Status;Lawfo;Lawcw;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laweu;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laweu;->n:Z

    .line 7
    .line 8
    iget-object v1, p0, Laweu;->i:Lawlr;

    .line 9
    .line 10
    iget-object v2, v1, Lawlr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lawlr;->b:[Lawll;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Laweu;->c:Lawlx;

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-wide v4, v0, Lawlx;->b:J

    .line 40
    .line 41
    add-long/2addr v4, v2

    .line 42
    iput-wide v4, v0, Lawlx;->b:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v4, v0, Lawlx;->c:J

    .line 46
    .line 47
    add-long/2addr v4, v2

    .line 48
    iput-wide v4, v0, Lawlx;->c:J

    .line 49
    .line 50
    :goto_1
    iget-object p0, p0, Laweu;->j:Lawfp;

    .line 51
    .line 52
    invoke-interface {p0, p1, p2, p3}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laweu;->m:Z

    .line 2
    .line 3
    const-string v1, "status should have been reported on deframer closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Laweu;->o:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Laweu;->q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 18
    .line 19
    const-string v1, "Encountered end-of-stream mid-frame"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lawcw;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Laweu;->e(Lio/grpc/Status;ZLawcw;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Laweu;->p:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Laweu;->p:Ljava/lang/Runnable;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e(Lio/grpc/Status;ZLawcw;)V
    .locals 7

    .line 1
    sget-object v3, Lawfo;->a:Lawfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Laweu;->m:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    move p2, v6

    .line 17
    :cond_0
    iput-boolean v6, p0, Laweu;->m:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Laweu;->q:Z

    .line 24
    .line 25
    iget-object v1, p0, Laweu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iput-boolean v6, p0, Laweu;->g:Z

    .line 29
    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-boolean v0, p0, Laweu;->o:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Laweu;->p:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v3, p3}, Laweu;->c(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lawer;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v4, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lawer;-><init>(Laweu;Lio/grpc/Status;Lawfo;Lawcw;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Laweu;->p:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p0, v1, Laweu;->a:Lawgb;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Lawgb;->close()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    check-cast p0, Lawjg;

    .line 62
    .line 63
    invoke-virtual {p0}, Lawjg;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lawjg;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lawjg;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean v6, p0, Lawjg;->f:Z

    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_1
.end method

.method public final f(Ladkq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laweu;->j:Lawfp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawlt;->e(Ladkq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
