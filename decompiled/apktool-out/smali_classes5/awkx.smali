.class public final Lawkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfp;


# instance fields
.field final a:Lawky;

.field public final synthetic b:Lawla;


# direct methods
.method public constructor <init>(Lawla;Lawky;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawkx;->b:Lawla;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawkx;->a:Lawky;

    .line 7
    .line 8
    return-void
.end method

.method private static final b(Lawcw;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lawla;->b:Lawct;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 p0, -0x1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lawfo;Lawcw;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lawkx;->b:Lawla;

    iget-object v5, v4, Lawla;->m:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lawla;->r:Lawku;

    iget-object v7, v0, Lawkx;->a:Lawky;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lawky;->b:Z

    iget-object v9, v6, Lawku;->c:Ljava/util/Collection;

    .line 2
    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v10, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    new-instance v9, Lawku;

    iget-object v10, v6, Lawku;->b:Ljava/util/List;

    iget-object v12, v6, Lawku;->d:Ljava/util/Collection;

    iget-object v13, v6, Lawku;->f:Lawky;

    iget-boolean v14, v6, Lawku;->g:Z

    iget-boolean v15, v6, Lawku;->a:Z

    iget-boolean v7, v6, Lawku;->h:Z

    iget v6, v6, Lawku;->e:I

    move/from16 v17, v6

    move/from16 v16, v7

    .line 6
    invoke-direct/range {v9 .. v17}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    move-object v6, v9

    :cond_0
    iput-object v6, v4, Lawla;->r:Lawku;

    iget-object v4, v4, Lawla;->q:Lawhm;

    .line 7
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    move-result-object v6

    invoke-virtual {v4, v6}, Lawhm;->a(Ljava/lang/Object;)V

    .line 8
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v4, v0, Lawkx;->b:Lawla;

    iget-object v5, v4, Lawla;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    iget-object v1, v4, Lawla;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lawkw;

    invoke-direct {v2, v0, v7}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v5, v0, Lawkx;->a:Lawky;

    .line 11
    iget-boolean v6, v5, Lawky;->c:Z

    if-eqz v6, :cond_2

    .line 12
    invoke-virtual {v4, v5}, Lawla;->d(Lawky;)V

    iget-object v0, v4, Lawla;->r:Lawku;

    .line 13
    iget-object v0, v0, Lawku;->f:Lawky;

    if-ne v0, v5, :cond_1c

    .line 14
    invoke-virtual {v4, v1, v2, v3}, Lawla;->q(Lio/grpc/Status;Lawfo;Lawcw;)V

    return-void

    :cond_2
    sget-object v6, Lawfo;->d:Lawfo;

    if-ne v2, v6, :cond_4

    iget-object v9, v4, Lawla;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const/16 v10, 0x3e8

    if-le v9, v10, :cond_4

    .line 16
    invoke-virtual {v4, v5}, Lawla;->d(Lawky;)V

    iget-object v0, v4, Lawla;->r:Lawku;

    .line 17
    iget-object v0, v0, Lawku;->f:Lawky;

    if-ne v0, v5, :cond_1c

    sget-object v0, Lio/grpc/Status$Code;->n:Lio/grpc/Status$Code;

    .line 18
    sget-object v5, Lawhh;->a:Lawct;

    .line 19
    invoke-virtual {v0}, Lio/grpc/Status$Code;->a()Lio/grpc/Status;

    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 21
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    move-result-object v5

    invoke-virtual {v5}, Lio/grpc/Status$Code;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    :goto_0
    const-string v6, "Too many transparent retries. Might be a bug in gRPC: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    .line 26
    invoke-virtual {v4, v0, v2, v3}, Lawla;->q(Lio/grpc/Status;Lawfo;Lawcw;)V

    return-void

    .line 27
    :cond_4
    iget-object v9, v4, Lawla;->r:Lawku;

    .line 28
    iget-object v9, v9, Lawku;->f:Lawky;

    if-nez v9, :cond_1b

    if-eq v2, v6, :cond_19

    sget-object v6, Lawfo;->b:Lawfo;

    if-ne v2, v6, :cond_5

    iget-object v6, v4, Lawla;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_19

    .line 30
    :cond_5
    sget-object v6, Lawfo;->c:Lawfo;

    if-ne v2, v6, :cond_6

    iget-boolean v5, v4, Lawla;->l:Z

    if-eqz v5, :cond_1b

    .line 31
    invoke-virtual {v4}, Lawla;->p()V

    goto/16 :goto_d

    .line 32
    :cond_6
    iget-object v6, v4, Lawla;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v6, v4, Lawla;->l:Z

    if-eqz v6, :cond_11

    .line 34
    invoke-static {v3}, Lawkx;->b(Lawcw;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lawkx;->b:Lawla;

    iget-object v6, v5, Lawla;->k:Lawhi;

    .line 35
    iget-object v6, v6, Lawhi;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v5, Lawla;->p:Lawkz;

    if-eqz v9, :cond_8

    if-nez v6, :cond_7

    if-eqz v4, :cond_8

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gez v10, :cond_8

    .line 37
    :cond_7
    invoke-virtual {v9}, Lawkz;->b()Z

    move-result v9

    xor-int/2addr v9, v8

    goto :goto_1

    :cond_8
    move v9, v7

    :goto_1
    if-eqz v6, :cond_9

    if-nez v9, :cond_9

    .line 38
    invoke-virtual {v1}, Lio/grpc/Status;->e()Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v4, :cond_9

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_9

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    if-eqz v6, :cond_a

    if-nez v9, :cond_a

    move v6, v8

    goto :goto_2

    :cond_a
    move v6, v7

    :goto_2
    if-eqz v6, :cond_e

    if-eqz v4, :cond_e

    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gez v9, :cond_b

    .line 42
    invoke-virtual {v5}, Lawla;->p()V

    goto :goto_4

    :cond_b
    iget-object v9, v5, Lawla;->m:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v10, v5, Lawla;->y:Lawks;

    if-nez v10, :cond_c

    .line 43
    monitor-exit v9

    goto :goto_4

    .line 44
    :cond_c
    invoke-virtual {v10}, Lawks;->a()Ljava/util/concurrent/Future;

    move-result-object v10

    new-instance v11, Lawks;

    .line 45
    invoke-direct {v11, v9}, Lawks;-><init>(Ljava/lang/Object;)V

    iput-object v11, v5, Lawla;->y:Lawks;

    .line 46
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_d

    .line 47
    invoke-interface {v10, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    iget-object v7, v5, Lawla;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Laxli;

    invoke-direct {v9, v5, v11, v8}, Laxli;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    invoke-interface {v7, v9, v4, v5, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    invoke-virtual {v11, v4}, Lawks;->b(Ljava/util/concurrent/Future;)V

    goto :goto_4

    .line 50
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 51
    :cond_e
    :goto_4
    iget-object v4, v0, Lawkx;->b:Lawla;

    iget-object v9, v4, Lawla;->m:Ljava/lang/Object;

    monitor-enter v9

    :try_start_3
    iget-object v5, v4, Lawla;->r:Lawku;

    iget-object v7, v0, Lawkx;->a:Lawky;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v5, Lawku;->d:Ljava/util/Collection;

    .line 52
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    invoke-interface {v8, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 54
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v10, Lawku;

    iget-object v11, v5, Lawku;->b:Ljava/util/List;

    iget-object v12, v5, Lawku;->c:Ljava/util/Collection;

    iget-object v14, v5, Lawku;->f:Lawky;

    iget-boolean v15, v5, Lawku;->g:Z

    iget-boolean v7, v5, Lawku;->a:Z

    iget-boolean v8, v5, Lawku;->h:Z

    iget v5, v5, Lawku;->e:I

    move/from16 v18, v5

    move/from16 v16, v7

    move/from16 v17, v8

    .line 55
    invoke-direct/range {v10 .. v18}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    iput-object v10, v4, Lawla;->r:Lawku;

    if-eqz v6, :cond_10

    iget-object v5, v4, Lawla;->r:Lawku;

    .line 56
    invoke-virtual {v4, v5}, Lawla;->w(Lawku;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v4, v4, Lawla;->r:Lawku;

    .line 57
    iget-object v4, v4, Lawku;->d:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    .line 58
    :cond_f
    monitor-exit v9

    return-void

    .line 59
    :cond_10
    monitor-exit v9

    goto/16 :goto_d

    :goto_5
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 60
    :cond_11
    iget-object v6, v4, Lawla;->j:Lawlb;

    const-wide/16 v9, 0x0

    if-nez v6, :cond_12

    move v15, v8

    goto/16 :goto_9

    .line 61
    :cond_12
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    move-result-object v11

    iget-object v12, v6, Lawlb;->f:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    .line 62
    invoke-static {v3}, Lawkx;->b(Lawcw;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v4, Lawla;->p:Lawkz;

    if-eqz v13, :cond_14

    if-nez v11, :cond_13

    if-eqz v12, :cond_14

    .line 63
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-gez v14, :cond_14

    .line 64
    :cond_13
    invoke-virtual {v13}, Lawkz;->b()Z

    move-result v13

    xor-int/2addr v13, v8

    goto :goto_6

    :cond_14
    move v13, v7

    :goto_6
    iget v14, v6, Lawlb;->a:I

    .line 65
    iget v15, v5, Lawky;->d:I

    add-int/2addr v15, v8

    if-le v14, v15, :cond_17

    if-nez v13, :cond_17

    if-nez v12, :cond_16

    if-eqz v11, :cond_17

    iget-wide v9, v4, Lawla;->z:J

    sget-boolean v11, Lawla;->e:Z

    if-eqz v11, :cond_15

    sget-object v11, Lawla;->d:Ljava/util/Random;

    .line 66
    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    move-result-wide v11

    const-wide v13, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v11, v13

    const-wide v13, 0x3fe999999999999aL    # 0.8

    add-double/2addr v11, v13

    goto :goto_7

    .line 67
    :cond_15
    sget-object v11, Lawla;->d:Ljava/util/Random;

    .line 68
    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    move-result-wide v11

    :goto_7
    long-to-double v9, v9

    iget-wide v13, v4, Lawla;->z:J

    long-to-double v13, v13

    move v15, v8

    move-wide/from16 v16, v9

    iget-wide v9, v6, Lawlb;->d:D

    iget-wide v7, v6, Lawlb;->c:J

    mul-double/2addr v13, v9

    double-to-long v9, v13

    .line 69
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v4, Lawla;->z:J

    mul-double v11, v11, v16

    double-to-long v9, v11

    goto :goto_8

    :cond_16
    move v15, v8

    .line 70
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_18

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    iget-wide v6, v6, Lawlb;->b:J

    iput-wide v6, v4, Lawla;->z:J

    :goto_8
    move v7, v15

    goto :goto_9

    :cond_17
    move v15, v8

    :cond_18
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_1b

    .line 72
    iget v1, v5, Lawky;->d:I

    add-int/2addr v1, v15

    const/4 v2, 0x0

    .line 73
    invoke-virtual {v4, v1, v2, v2}, Lawla;->b(IZZ)Lawky;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v4, Lawla;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    new-instance v3, Lawks;

    .line 74
    invoke-direct {v3, v2}, Lawks;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lawla;->x:Lawks;

    .line 75
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, v0, Lawkx;->b:Lawla;

    new-instance v4, Laisn;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v3, v1, v5}, Laisn;-><init>(Lawkx;Lawks;Lawky;I)V

    iget-object v0, v2, Lawla;->i:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    invoke-interface {v0, v4, v9, v10, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Lawks;->b(Ljava/util/concurrent/Future;)V

    goto :goto_e

    .line 78
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_19
    move v15, v8

    .line 79
    iget-object v1, v0, Lawkx;->b:Lawla;

    iget-object v2, v0, Lawkx;->a:Lawky;

    .line 80
    iget v3, v2, Lawky;->d:I

    const/4 v7, 0x0

    .line 81
    invoke-virtual {v1, v3, v15, v7}, Lawla;->b(IZZ)Lawky;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-boolean v4, v1, Lawla;->l:Z

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lawla;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v5, v1, Lawla;->r:Lawku;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Lawku;->d:Ljava/util/Collection;

    .line 82
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 84
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v9

    new-instance v6, Lawku;

    iget-object v7, v5, Lawku;->b:Ljava/util/List;

    iget-object v8, v5, Lawku;->c:Ljava/util/Collection;

    iget-object v10, v5, Lawku;->f:Lawky;

    iget-boolean v11, v5, Lawku;->g:Z

    iget-boolean v12, v5, Lawku;->a:Z

    iget-boolean v13, v5, Lawku;->h:Z

    iget v14, v5, Lawku;->e:I

    .line 86
    invoke-direct/range {v6 .. v14}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    iput-object v6, v1, Lawla;->r:Lawku;

    .line 87
    monitor-exit v4

    goto :goto_c

    :goto_b
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_1a
    :goto_c
    iget-object v1, v0, Lawkx;->b:Lawla;

    new-instance v2, Lawkv;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3, v4}, Lawkv;-><init>(Ljava/lang/Object;Lawky;I)V

    iget-object v0, v1, Lawla;->g:Ljava/util/concurrent/Executor;

    .line 88
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_e

    .line 89
    :cond_1b
    :goto_d
    iget-object v4, v0, Lawkx;->b:Lawla;

    iget-object v0, v0, Lawkx;->a:Lawky;

    .line 90
    invoke-virtual {v4, v0}, Lawla;->d(Lawky;)V

    iget-object v5, v4, Lawla;->r:Lawku;

    .line 91
    iget-object v5, v5, Lawku;->f:Lawky;

    if-ne v5, v0, :cond_1c

    .line 92
    invoke-virtual {v4, v1, v2, v3}, Lawla;->q(Lio/grpc/Status;Lawfo;Lawcw;)V

    :cond_1c
    :goto_e
    return-void

    .line 93
    :goto_f
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_f
.end method

.method public final c(Lawcw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lawkx;->a:Lawky;

    .line 2
    .line 3
    iget v1, v0, Lawky;->d:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lawla;->a:Lawct;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lawcw;->c(Lawct;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v2, v1}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lawkx;->b:Lawla;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lawla;->d(Lawky;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lawla;->r:Lawku;

    .line 25
    .line 26
    iget-object v2, v2, Lawku;->f:Lawky;

    .line 27
    .line 28
    if-ne v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Lawla;->p:Lawkz;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :goto_0
    iget-object v2, v0, Lawkz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, v0, Lawkz;->a:I

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    iget v5, v0, Lawkz;->c:I

    .line 45
    .line 46
    add-int/2addr v5, v3

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v1, Lawla;->h:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Lawkv;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, p1, v2}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawkx;->b:Lawla;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawla;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lawla;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lawkw;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Ladkq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawkx;->b:Lawla;

    .line 2
    .line 3
    iget-object v1, v0, Lawla;->r:Lawku;

    .line 4
    .line 5
    iget-object v1, v1, Lawku;->f:Lawky;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    const-string v3, "Headers should be received prior to messages."

    .line 13
    .line 14
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lawkx;->a:Lawky;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lawhh;->h(Ladkq;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, v0, Lawla;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Lawkv;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method
