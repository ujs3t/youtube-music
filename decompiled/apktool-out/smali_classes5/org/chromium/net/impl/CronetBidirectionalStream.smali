.class public Lorg/chromium/net/impl/CronetBidirectionalStream;
.super Lorg/chromium/net/ExperimentalBidirectionalStream;
.source "PG"


# instance fields
.field private final A:I

.field private final B:Z

.field private final C:Ljava/util/Collection;

.field private final D:Z

.field private final E:I

.field private final F:Z

.field private final G:I

.field private final H:Ljava/util/ArrayList;

.field private final I:Ljava/util/ArrayDeque;

.field private J:Z

.field private K:J

.field private L:Layqk;

.field public a:Ljava/lang/Runnable;

.field public final b:Lorg/chromium/net/impl/CronetUrlRequestContext;

.field public final c:Laysl;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:J

.field public final g:Z

.field public final h:Layra;

.field public i:Lorg/chromium/net/CronetException;

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Lorg/chromium/net/impl/CronetMetrics;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Laysj;

.field public x:Layom;

.field private final y:Ljava/util/concurrent/Executor;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    iput-object p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->z:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_2

    const/4 v2, 0x3

    if-eq p3, p2, :cond_4

    const/4 v3, 0x4

    if-eq p3, v2, :cond_1

    if-ne p3, v3, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid stream priority."

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, p2

    goto :goto_0

    :cond_3
    move v2, v1

    .line 4
    :cond_4
    :goto_0
    iput v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->A:I

    new-instance p3, Laysl;

    invoke-direct {p3, p4}, Laysl;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;)V

    iput-object p3, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Laysl;

    iput-object p5, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->y:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p3

    shl-int/2addr p3, v1

    new-array p3, p3, [Ljava/lang/String;

    .line 5
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    add-int/lit8 p6, v0, 0x1

    .line 6
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p3, v0

    add-int/2addr v0, p2

    .line 7
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    aput-object p5, p3, p6

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->e:[Ljava/lang/String;

    iput-boolean p8, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->B:Z

    new-instance p2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Ljava/util/ArrayDeque;

    iput-object p9, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->C:Ljava/util/Collection;

    iput-boolean p10, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->D:Z

    iput p11, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->E:I

    move/from16 p2, p12

    iput-boolean p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->F:Z

    move/from16 p2, p13

    iput p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:I

    move-wide/from16 p2, p14

    iput-wide p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->f:J

    iget-object p1, p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    iput-object p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->h:Layra;

    move/from16 p1, p16

    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->g:Z

    return-void
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "HEAD"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static h([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    shr-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 13
    .line 14
    aget-object v4, p0, v2

    .line 15
    .line 16
    add-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    aget-object v5, p0, v5

    .line 19
    .line 20
    invoke-direct {v3, v4, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private final i()V
    .locals 5

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#destroyNativeStreamLocked"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-static {v0, v1}, Linternal/J/N;->MS2l1kNx(J)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-wide v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final j(Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    new-instance v0, Lawkv;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string p1, "failWithException"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#postTaskToExecutor "

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->y:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Lawkv;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p2, p1, v2, v3}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    throw p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    sget-object p2, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Exception posting task to executor"

    .line 37
    .line 38
    const-string v1, "cn_"

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    const/16 p2, 0xb

    .line 55
    .line 56
    :try_start_1
    iput p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 57
    .line 58
    iput p2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 59
    .line 60
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->i()V

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    :goto_0
    return-void

    .line 65
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_1
.end method

.method private final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v4, v1, [Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    new-array v5, v1, [I

    .line 10
    .line 11
    new-array v6, v1, [I

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    move v3, v9

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    aput-object v7, v4, v3

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    aput v8, v5, v3

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    aput v7, v6, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v0, 0x9

    .line 41
    .line 42
    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Z

    .line 46
    .line 47
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 48
    .line 49
    iget-boolean v7, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->J:Z

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-object v7, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    move v7, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v7, v9

    .line 64
    :goto_1
    invoke-static/range {v2 .. v7}, Linternal/J/N;->MwJCBTMQ(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/16 v0, 0x8

    .line 72
    .line 73
    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 74
    .line 75
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v0, "Unable to call native writev."

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private final m()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 2
    .line 3
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    iget p0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object p0, v2, v0

    .line 41
    .line 42
    const-string p0, "Expected the bidirectional stream to be in a terminal state! readState = %d, writeState = %d"

    .line 43
    .line 44
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method private onError(IIIILjava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p6, p7}, Laysj;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 p6, 0xa

    .line 9
    .line 10
    const-string p7, "Exception in BidirectionalStream: "

    .line 11
    .line 12
    if-eq p1, p6, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance p4, Layqb;

    .line 21
    .line 22
    invoke-virtual {p7, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p4, p3, p1, p2}, Layqb;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p4}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    new-instance v0, Laysf;

    .line 38
    .line 39
    invoke-virtual {p7, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move v4, p3

    .line 46
    move v5, p4

    .line 47
    invoke-direct/range {v0 .. v5}, Laysf;-><init>(Ljava/lang/String;IIII)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private onNativeStreamAdapterDestroyed(Lorg/chromium/net/impl/CronetMetrics;ZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->m()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Expected a terminal runnable, but found none."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    iput-object v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->r:Lorg/chromium/net/impl/CronetMetrics;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v2, Lorg/chromium/net/impl/CronetMetrics;

    .line 35
    .line 36
    const-wide/16 v30, 0x0

    .line 37
    .line 38
    const-wide/16 v32, 0x0

    .line 39
    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    const/16 v29, 0x0

    .line 43
    .line 44
    move-wide v5, v3

    .line 45
    move-wide v7, v3

    .line 46
    move-wide v9, v3

    .line 47
    move-wide v11, v3

    .line 48
    move-wide v13, v3

    .line 49
    move-wide v15, v3

    .line 50
    move-wide/from16 v17, v3

    .line 51
    .line 52
    move-wide/from16 v19, v3

    .line 53
    .line 54
    move-wide/from16 v21, v3

    .line 55
    .line 56
    move-wide/from16 v23, v3

    .line 57
    .line 58
    move-wide/from16 v25, v3

    .line 59
    .line 60
    move-wide/from16 v27, v3

    .line 61
    .line 62
    invoke-direct/range {v2 .. v33}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->r:Lorg/chromium/net/impl/CronetMetrics;

    .line 66
    .line 67
    :cond_1
    move/from16 v0, p2

    .line 68
    .line 69
    iput-boolean v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->s:Z

    .line 70
    .line 71
    move/from16 v0, p3

    .line 72
    .line 73
    iput-boolean v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->t:Z

    .line 74
    .line 75
    new-instance v0, Lawkw;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v0, v1, v2, v3}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x1

    .line 88
    new-array v4, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    aput-object v2, v4, v5

    .line 92
    .line 93
    const-string v2, "executeTerminalCallback[%s]"

    .line 94
    .line 95
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v0, v2}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance v4, Laysg;

    .line 103
    .line 104
    iget-object v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->z:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->C:Ljava/util/Collection;

    .line 107
    .line 108
    iget-object v7, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->r:Lorg/chromium/net/impl/CronetMetrics;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->a()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v9, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 115
    .line 116
    iget-object v10, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->i:Lorg/chromium/net/CronetException;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Laysg;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Metrics;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 122
    .line 123
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 124
    .line 125
    invoke-virtual {v0, v4, v2, v3}, Lorg/chromium/net/impl/CronetUrlRequestContext;->i(Lorg/chromium/net/RequestFinishedInfo;Layom;Layso;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 129
    .line 130
    invoke-virtual {v0}, Layom;->b()V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    iget-object v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 136
    .line 137
    invoke-virtual {v1}, Layom;->b()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 2
    .line 3
    invoke-virtual {v0, p5, p6}, Laysj;->a(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result p5

    .line 10
    const/4 p6, 0x0

    .line 11
    if-ne p5, p3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-ne p5, p4, :cond_2

    .line 18
    .line 19
    if-ltz p2, :cond_1

    .line 20
    .line 21
    add-int/2addr p3, p2

    .line 22
    if-gt p3, p4, :cond_1

    .line 23
    .line 24
    iget-wide p4, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->n:J

    .line 25
    .line 26
    int-to-long v0, p2

    .line 27
    add-long/2addr p4, v0

    .line 28
    iput-wide p4, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->n:J

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object p3, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->L:Layqk;

    .line 37
    .line 38
    iput-object p1, p3, Layqk;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-boolean p1, p3, Layqk;->b:Z

    .line 46
    .line 47
    const-string p1, "onReadCompleted"

    .line 48
    .line 49
    invoke-direct {p0, p3, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Layqp;

    .line 54
    .line 55
    const-string p2, "Invalid number of bytes read"

    .line 56
    .line 57
    invoke-direct {p1, p2, p6}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Layqp;

    .line 65
    .line 66
    const-string p2, "ByteBuffer modified externally during read"

    .line 67
    .line 68
    invoke-direct {p1, p2, p6}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 11

    .line 1
    :try_start_0
    new-instance v0, Laysj;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->z:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {p3}, Lorg/chromium/net/impl/CronetBidirectionalStream;->h([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v2, p1

    .line 21
    move-object v6, p2

    .line 22
    move-wide v8, p4

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v10, p7

    .line 26
    .line 27
    invoke-direct/range {v0 .. v10}, Laysj;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    new-instance p1, Lawkw;

    .line 33
    .line 34
    const/16 p2, 0xe

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const-string p2, "onResponseHeadersReceived"

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    new-instance p1, Layqp;

    .line 46
    .line 47
    const-string p2, "Cannot prepare ResponseInfo"

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p1, p2, p3}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private onResponseTrailersReceived([Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laysi;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->h([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Laysi;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lawkv;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onResponseTrailersReceived"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onStreamReady(Z)V
    .locals 1

    .line 1
    new-instance v0, Layqj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Layqj;-><init>(Lorg/chromium/net/impl/CronetBidirectionalStream;Z)V

    .line 4
    .line 5
    .line 6
    const-string p1, "onStreamReady"

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onWritevCompleted([Ljava/nio/ByteBuffer;[I[IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 15
    .line 16
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->l()V

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    array-length v2, p1

    .line 31
    if-ge v1, v2, :cond_4

    .line 32
    .line 33
    aget-object v3, p1, v1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget v5, p2, v1

    .line 40
    .line 41
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aget v5, p3, v1

    .line 48
    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    iget-wide v6, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->m:J

    .line 52
    .line 53
    aget v4, p2, v1

    .line 54
    .line 55
    sub-int/2addr v5, v4

    .line 56
    int-to-long v4, v5

    .line 57
    add-long/2addr v6, v4

    .line 58
    iput-wide v6, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->m:J

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    new-instance v4, Layql;

    .line 71
    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v2, v0

    .line 81
    :goto_1
    invoke-direct {v4, p0, v3, v2}, Layql;-><init>(Lorg/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    .line 82
    .line 83
    .line 84
    const-string v2, "onWritevCompleted"

    .line 85
    .line 86
    invoke-direct {p0, v4, v2}, Lorg/chromium/net/impl/CronetBidirectionalStream;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance p1, Layqp;

    .line 93
    .line 94
    const-string p2, "ByteBuffer modified externally during write"

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p1, p2, p3}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->j(Lorg/chromium/net/CronetException;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void

    .line 104
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->m()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cronet bidirectional stream read state is "

    .line 22
    .line 23
    const-string v2, " which is not a valid finished state!"

    .line 24
    .line 25
    invoke-static {p0, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x2

    .line 38
    :goto_0
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->m()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "ERROR_POSTING_TO_EXECUTOR"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p0, v1, v2

    .line 33
    .line 34
    const-string p0, "Unknown callback type to execute: %d"

    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    const-string p0, "SUCCESS"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "ERROR"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p0, "CANCELED"

    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method public final c(Lorg/chromium/net/CronetException;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->i:Lorg/chromium/net/CronetException;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x6

    .line 15
    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 16
    .line 17
    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 18
    .line 19
    new-instance v0, Lawkw;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v1, v2}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->a:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->i()V

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final cancel()V
    .locals 4

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#cancel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 24
    .line 25
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 26
    .line 27
    new-instance v1, Lawkw;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, v2, v3}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->a:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->i()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    :goto_0
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#maybeOnSucceededOnExecutor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 33
    .line 34
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 35
    .line 36
    new-instance v1, Lawkw;

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p0, v2, v3}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->a:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->i()V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    :goto_0
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->j:I

    .line 6
    .line 7
    new-instance v0, Layqc;

    .line 8
    .line 9
    const-string v1, "CalledByNative method has thrown an exception"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Layqc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "cn_"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Exception in CalledByNative method"

    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->c(Lorg/chromium/net/CronetException;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#flush"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    if-ne v1, v3, :cond_5

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iput-boolean v4, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->q:Z

    .line 50
    .line 51
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Linternal/J/N;->MGLIR7Sc(J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 67
    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 85
    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->l()V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->l:I

    .line 94
    .line 95
    add-int/2addr v1, v4

    .line 96
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->l:I

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    monitor-exit v0

    .line 101
    :goto_0
    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#read"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p1}, Lauxz;->y(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lauxz;->x(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->L:Layqk;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Layqk;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Layqk;-><init>(Lorg/chromium/net/impl/CronetBidirectionalStream;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->L:Layqk;

    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x3

    .line 43
    iput v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 44
    .line 45
    iget-wide v3, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v3, v4, p1, v1, v5}, Linternal/J/N;->Md_rPmgC(JLjava/lang/Object;II)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->k:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->k:I

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    :goto_0
    return-void

    .line 69
    :cond_2
    iput v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 70
    .line 71
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p1, "Unable to call native read"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "Unexpected read attempt."

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_1
.end method

.method public final start()V
    .locals 14

    .line 1
    const-string v0, "Invalid header with headername: "

    .line 2
    .line 3
    new-instance v1, Laynl;

    .line 4
    .line 5
    const-string v2, "CronetBidirectionalStream#start"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    :try_start_1
    iget-object v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-boolean v6, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->B:Z

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    xor-int/2addr v6, v13

    .line 28
    iget-boolean v7, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->D:Z

    .line 29
    .line 30
    iget v8, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->E:I

    .line 31
    .line 32
    iget-boolean v9, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->F:Z

    .line 33
    .line 34
    iget v10, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:I

    .line 35
    .line 36
    iget-wide v11, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->f:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    :try_start_2
    invoke-static/range {v3 .. v12}, Linternal/J/N;->MqTDYvZd(Ljava/lang/Object;JZZIZIJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    move-object p0, v3

    .line 44
    :try_start_3
    iput-wide v10, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->K:J

    .line 45
    .line 46
    iget-object v5, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->z:Ljava/lang/String;

    .line 47
    .line 48
    iget v6, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->A:I

    .line 49
    .line 50
    iget-object v7, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->e:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v7}, Lorg/chromium/net/impl/CronetBidirectionalStream;->f(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    xor-int/2addr v9, v13

    .line 59
    move-wide v3, v10

    .line 60
    invoke-static/range {v3 .. v9}, Linternal/J/N;->McDUim_I(JLjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Z)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    if-gtz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Layom;

    .line 73
    .line 74
    new-instance v2, Lawkw;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v2, p0, v3, v4}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2}, Layom;-><init>(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 86
    .line 87
    invoke-virtual {v0}, Layom;->c()V

    .line 88
    .line 89
    .line 90
    iput v13, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:I

    .line 91
    .line 92
    iput v13, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    return-void

    .line 96
    :cond_0
    add-int/2addr v3, v4

    .line 97
    :try_start_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    aget-object v3, v8, v3

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string v2, "Invalid http method "

    .line 120
    .line 121
    invoke-static {v7, v2}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v3

    .line 131
    goto :goto_0

    .line 132
    :catch_1
    move-exception v0

    .line 133
    :goto_0
    :try_start_6
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->i()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "Stream is already started."

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :goto_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    throw p0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    goto :goto_1
.end method

.method public final write(Ljava/nio/ByteBuffer;Z)V
    .locals 3

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetBidirectionalStream#write"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p1}, Lauxz;->x(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Empty buffer before end of stream."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->J:Z

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->J:Z

    .line 52
    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    :goto_0
    return-void

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Write after writing end of stream."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1
.end method
