.class public final Lorg/chromium/net/impl/CronetUrlRequest;
.super Lorg/chromium/net/ExperimentalUrlRequest;
.source "PG"


# instance fields
.field private final A:[B

.field private final B:Ljava/nio/ByteBuffer;

.field private final C:Ljava/lang/String;

.field private final D:J

.field private final E:Layra;

.field private F:I

.field private G:Lorg/chromium/net/impl/CronetMetrics;

.field private H:Z

.field private I:Z

.field private J:I

.field private K:J

.field private L:I

.field private M:Z

.field private N:Layrd;

.field public a:J

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lorg/chromium/net/impl/CronetUrlRequestContext;

.field public final f:Laysq;

.field public final g:Lorg/chromium/net/impl/CronetUploadDataStream;

.field public h:Laysj;

.field public i:Lorg/chromium/net/CronetException;

.field private final j:Z

.field private k:Z

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private final o:I

.field private final p:I

.field private final q:Ljava/lang/String;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/Collection;

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:I

.field private final x:Z

.field private final y:I

.field private final z:Layso;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 5

    move-object/from16 v0, p14

    move/from16 v1, p15

    move-object/from16 v2, p20

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalUrlRequest;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Ljava/util/List;

    .line 2
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p9, p0, Lorg/chromium/net/impl/CronetUrlRequest;->j:Z

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iget-object p1, p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Layra;

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Layra;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->n:Ljava/lang/String;

    .line 3
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p2, :cond_1

    const/4 v3, 0x3

    if-eq p3, p1, :cond_3

    const/4 v4, 0x4

    if-eq p3, v3, :cond_0

    if-ne p3, v4, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    move v3, p1

    goto :goto_0

    :cond_2
    move v3, p2

    :cond_3
    :goto_0
    iput v3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:I

    new-instance p3, Laysq;

    invoke-direct {p3, p4}, Laysq;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    iput-object p3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    iput-object p5, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lorg/chromium/net/impl/CronetUrlRequest;->s:Ljava/util/Collection;

    iput-boolean p7, p0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Z

    iput-boolean p8, p0, Lorg/chromium/net/impl/CronetUrlRequest;->u:Z

    iput-boolean p10, p0, Lorg/chromium/net/impl/CronetUrlRequest;->v:Z

    move/from16 p3, p11

    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->w:I

    move/from16 p3, p12

    iput-boolean p3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->x:Z

    move/from16 p3, p13

    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->y:I

    const/4 p3, 0x0

    if-eqz v0, :cond_4

    new-instance p4, Layso;

    .line 4
    invoke-direct {p4, v0}, Layso;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    goto :goto_1

    :cond_4
    move-object p4, p3

    :goto_1
    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Layso;

    move-object/from16 p4, p22

    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->A:[B

    move-object/from16 p4, p23

    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Ljava/nio/ByteBuffer;

    move-object/from16 p4, p24

    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:Ljava/lang/String;

    const/4 p4, 0x0

    if-eqz v1, :cond_6

    if-eq v1, p2, :cond_5

    if-eq v1, p1, :cond_7

    goto :goto_2

    :cond_5
    move p1, p2

    goto :goto_3

    :cond_6
    :goto_2
    move p1, p4

    :cond_7
    :goto_3
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    move-object/from16 p2, p19

    .line 5
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/List;

    if-eqz v2, :cond_8

    .line 6
    new-instance p3, Lorg/chromium/net/impl/CronetUploadDataStream;

    move-object/from16 p1, p21

    invoke-direct {p3, v2, p1, p0}, Lorg/chromium/net/impl/CronetUploadDataStream;-><init>(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 7
    :cond_8
    iput-object p3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/impl/CronetUploadDataStream;

    return-void
.end method

.method private final i(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)Laysj;
    .locals 11

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 11
    .line 12
    aget-object v2, p3, v0

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    aget-object v3, p3, v3

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Laysj;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    move v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move v5, p4

    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move-wide/from16 v8, p7

    .line 44
    .line 45
    move/from16 v10, p9

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Laysj;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final j(Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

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
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->i:Lorg/chromium/net/CronetException;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->b(I)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    :goto_0
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method private final k(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Exception posting task to executor"

    .line 2
    .line 3
    new-instance v1, Laynl;

    .line 4
    .line 5
    const-string v2, "CronetUrlRequest#postTaskToExecutor "

    .line 6
    .line 7
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v2, Lytd;

    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p2, p1, v3, v4}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    throw p0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    sget-object p2, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "cn_"

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    new-instance p2, Layqp;

    .line 48
    .line 49
    invoke-direct {p2, v0, p1}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private onCanceled()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lorg/chromium/net/impl/CronetMetrics;

    .line 8
    .line 9
    const-wide/16 v29, 0x0

    .line 10
    .line 11
    const-wide/16 v31, 0x0

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    const/16 v28, 0x0

    .line 16
    .line 17
    move-wide v4, v2

    .line 18
    move-wide v6, v2

    .line 19
    move-wide v8, v2

    .line 20
    move-wide v10, v2

    .line 21
    move-wide v12, v2

    .line 22
    move-wide v14, v2

    .line 23
    move-wide/from16 v16, v2

    .line 24
    .line 25
    move-wide/from16 v18, v2

    .line 26
    .line 27
    move-wide/from16 v20, v2

    .line 28
    .line 29
    move-wide/from16 v22, v2

    .line 30
    .line 31
    move-wide/from16 v24, v2

    .line 32
    .line 33
    move-wide/from16 v26, v2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v32}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 39
    .line 40
    :cond_0
    new-instance v1, Lawkw;

    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "onCanceled"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private onError(IIIILjava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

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
    const-string p6, "Exception in CronetUrlRequest: "

    .line 9
    .line 10
    const/16 p7, 0xa

    .line 11
    .line 12
    if-eq p1, p7, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object p3, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p4, "Unknown error code: "

    .line 22
    .line 23
    invoke-static {p1, p4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p7, "cn_"

    .line 32
    .line 33
    invoke-virtual {p7, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const/16 p1, 0xb

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    move p1, p7

    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const/16 p1, 0x9

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const/16 p1, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const/4 p1, 0x7

    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    const/4 p1, 0x6

    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    const/4 p1, 0x5

    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    const/4 p1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :pswitch_8
    const/4 p1, 0x3

    .line 61
    goto :goto_0

    .line 62
    :pswitch_9
    const/4 p1, 0x2

    .line 63
    goto :goto_0

    .line 64
    :pswitch_a
    const/4 p1, 0x1

    .line 65
    :goto_0
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance p4, Laysd;

    .line 70
    .line 71
    invoke-virtual {p6, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p4, p3, p1, p2}, Laysd;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p4}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    new-instance v0, Laysf;

    .line 87
    .line 88
    invoke-virtual {p6, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move v2, p1

    .line 93
    move v3, p2

    .line 94
    move v4, p3

    .line 95
    move v5, p4

    .line 96
    invoke-direct/range {v0 .. v5}, Laysf;-><init>(Ljava/lang/String;IIII)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJZZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lorg/chromium/net/impl/CronetMetrics;

    .line 8
    .line 9
    move-wide/from16 v2, p1

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-wide/from16 v8, p7

    .line 16
    .line 17
    move-wide/from16 v10, p9

    .line 18
    .line 19
    move-wide/from16 v12, p11

    .line 20
    .line 21
    move-wide/from16 v14, p13

    .line 22
    .line 23
    move-wide/from16 v16, p15

    .line 24
    .line 25
    move-wide/from16 v18, p17

    .line 26
    .line 27
    move-wide/from16 v20, p19

    .line 28
    .line 29
    move-wide/from16 v22, p21

    .line 30
    .line 31
    move-wide/from16 v24, p23

    .line 32
    .line 33
    move-wide/from16 v26, p25

    .line 34
    .line 35
    move/from16 v28, p27

    .line 36
    .line 37
    move-wide/from16 v29, p28

    .line 38
    .line 39
    move-wide/from16 v31, p30

    .line 40
    .line 41
    invoke-direct/range {v1 .. v32}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 45
    .line 46
    move/from16 v1, p32

    .line 47
    .line 48
    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->H:Z

    .line 49
    .line 50
    move/from16 v1, p33

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->I:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "Metrics collection should only happen once."

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method private onNativeAdapterDestroyed()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Laynl;

    .line 4
    .line 5
    const-string v2, "CronetUrlRequest#onNativeAdapterDestroyed"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->i:Lorg/chromium/net/CronetException;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v4, Lorg/chromium/net/impl/CronetMetrics;

    .line 26
    .line 27
    const-wide/16 v32, 0x0

    .line 28
    .line 29
    const-wide/16 v34, 0x0

    .line 30
    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    const/16 v31, 0x0

    .line 34
    .line 35
    move-wide v7, v5

    .line 36
    move-wide v9, v5

    .line 37
    move-wide v11, v5

    .line 38
    move-wide v13, v5

    .line 39
    move-wide v15, v5

    .line 40
    move-wide/from16 v17, v5

    .line 41
    .line 42
    move-wide/from16 v19, v5

    .line 43
    .line 44
    move-wide/from16 v21, v5

    .line 45
    .line 46
    move-wide/from16 v23, v5

    .line 47
    .line 48
    move-wide/from16 v25, v5

    .line 49
    .line 50
    move-wide/from16 v27, v5

    .line 51
    .line 52
    move-wide/from16 v29, v5

    .line 53
    .line 54
    invoke-direct/range {v4 .. v35}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 58
    .line 59
    :cond_1
    new-instance v1, Lawkw;

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-string v2, "CronetUrlRequest#onNativeAdapterDestroyed scheduling callback"

    .line 67
    .line 68
    new-instance v4, Laynl;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    throw v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "Exception posting task to executor"

    .line 85
    .line 86
    const-string v3, "cn_"

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw v0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_1
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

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
    if-ne p5, p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-ne p5, p4, :cond_1

    .line 17
    .line 18
    iget-wide p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->K:J

    .line 19
    .line 20
    int-to-long v0, p2

    .line 21
    add-long/2addr p4, v0

    .line 22
    iput-wide p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->K:J

    .line 23
    .line 24
    iget-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->N:Layrd;

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    new-instance p4, Layrd;

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-direct {p4, p0, p5}, Layrd;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->N:Layrd;

    .line 35
    .line 36
    :cond_0
    add-int/2addr p3, p2

    .line 37
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    iget-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->N:Layrd;

    .line 44
    .line 45
    iput-object p1, p2, Layrd;->a:Ljava/lang/Object;

    .line 46
    .line 47
    const-string p1, "onReadCompleted"

    .line 48
    .line 49
    invoke-direct {p0, p2, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Layqp;

    .line 54
    .line 55
    const-string p2, "ByteBuffer modified externally during read"

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-direct {p1, p2, p3}, Layqp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-wide/from16 v8, p8

    .line 15
    .line 16
    invoke-direct/range {v1 .. v10}, Lorg/chromium/net/impl/CronetUrlRequest;->i(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)Laysj;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p3, Laisn;

    .line 24
    .line 25
    const/16 p4, 0xd

    .line 26
    .line 27
    invoke-direct {p3, p0, p2, p1, p4}, Laisn;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;Laysj;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string p1, "onRedirectReceived"

    .line 31
    .line 32
    invoke-direct {p0, p3, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/chromium/net/impl/CronetUrlRequest;->i(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)Laysj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 6
    .line 7
    new-instance p1, Laivc;

    .line 8
    .line 9
    const/16 p2, 0x9

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {p1, p0, p2, p3}, Laivc;-><init>(Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    const-string p2, "onResponseStarted"

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onStatus(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 2

    .line 1
    new-instance v0, Laflh;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Laflh;-><init>(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;II)V

    .line 6
    .line 7
    .line 8
    const-string p1, "onStatus"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onSucceeded(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Laysj;->a(J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laivc;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p0, p2, v0}, Laivc;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    const-string p2, "onSucceeded"

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/lang/Thread;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->F:I

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->f()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {v0, v1, p1}, Linternal/J/N;->M4znfYdB(JZ)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Layom;

    .line 4
    .line 5
    new-instance v0, Laivc;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v0, v1, v3}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0}, Layom;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    :try_start_1
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->E:Layra;

    .line 19
    .line 20
    iget-object v4, v1, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 21
    .line 22
    iget-wide v4, v4, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 23
    .line 24
    iget v6, v1, Lorg/chromium/net/impl/CronetUrlRequest;->F:I

    .line 25
    .line 26
    iget-object v7, v1, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/List;

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    move-wide v7, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-wide v7, v10

    .line 39
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz v12, :cond_3

    .line 44
    .line 45
    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v13, :cond_1

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    int-to-long v13, v13

    .line 64
    add-long/2addr v7, v13

    .line 65
    :cond_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v13, :cond_2

    .line 72
    .line 73
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v12
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 83
    int-to-long v12, v12

    .line 84
    add-long/2addr v7, v12

    .line 85
    :cond_2
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    :try_start_3
    iget-object v9, v1, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    move-wide v13, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v10, v9, Lorg/chromium/net/impl/CronetUploadDataStream;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    :goto_2
    iget-wide v11, v1, Lorg/chromium/net/impl/CronetUrlRequest;->K:J

    .line 99
    .line 100
    move-wide v14, v13

    .line 101
    iget v13, v1, Lorg/chromium/net/impl/CronetUrlRequest;->J:I

    .line 102
    .line 103
    if-nez v9, :cond_5

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v9, v9, Lorg/chromium/net/impl/CronetUploadDataStream;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result v23

    .line 114
    :goto_3
    move-wide v9, v14

    .line 115
    iget-object v15, v1, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 116
    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    iget-object v14, v1, Lorg/chromium/net/impl/CronetUrlRequest;->i:Lorg/chromium/net/CronetException;

    .line 120
    .line 121
    iget-boolean v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->H:Z

    .line 122
    .line 123
    move/from16 v18, v3

    .line 124
    .line 125
    iget-boolean v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->I:Z

    .line 126
    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    iget v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->L:I

    .line 130
    .line 131
    move/from16 v20, v3

    .line 132
    .line 133
    iget-boolean v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->M:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    move-wide/from16 v21, v4

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    move/from16 v17, v18

    .line 140
    .line 141
    move/from16 v18, v19

    .line 142
    .line 143
    move/from16 v19, v20

    .line 144
    .line 145
    move/from16 v20, v3

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    move-object/from16 v16, v14

    .line 150
    .line 151
    move/from16 v14, v23

    .line 152
    .line 153
    move-object/from16 v23, v2

    .line 154
    .line 155
    move-wide/from16 v1, v21

    .line 156
    .line 157
    :try_start_4
    invoke-static/range {v3 .. v20}, Lauxz;->B(Lorg/chromium/net/impl/CronetMetrics;ZZIJJJIILaysj;Lorg/chromium/net/CronetException;ZZIZ)Layqy;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v1, v2, v3}, Layra;->g(JLayqy;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object/from16 v23, v2

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object/from16 v23, v2

    .line 173
    .line 174
    :goto_4
    :try_start_5
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "Error while trying to log CronetTrafficInfo: "

    .line 177
    .line 178
    const-string v3, "cn_"

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :goto_5
    new-instance v0, Laysg;

    .line 192
    .line 193
    move-object/from16 v7, p0

    .line 194
    .line 195
    iget-object v1, v7, Lorg/chromium/net/impl/CronetUrlRequest;->n:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, v7, Lorg/chromium/net/impl/CronetUrlRequest;->s:Ljava/util/Collection;

    .line 198
    .line 199
    iget-object v3, v7, Lorg/chromium/net/impl/CronetUrlRequest;->G:Lorg/chromium/net/impl/CronetMetrics;

    .line 200
    .line 201
    iget v4, v7, Lorg/chromium/net/impl/CronetUrlRequest;->F:I

    .line 202
    .line 203
    iget-object v5, v7, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 204
    .line 205
    iget-object v6, v7, Lorg/chromium/net/impl/CronetUrlRequest;->i:Lorg/chromium/net/CronetException;

    .line 206
    .line 207
    invoke-direct/range {v0 .. v6}, Laysg;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Metrics;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v7, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 211
    .line 212
    iget-object v2, v7, Lorg/chromium/net/impl/CronetUrlRequest;->z:Layso;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    .line 214
    move-object/from16 v3, v23

    .line 215
    .line 216
    :try_start_6
    invoke-virtual {v1, v0, v3, v2}, Lorg/chromium/net/impl/CronetUrlRequestContext;->i(Lorg/chromium/net/RequestFinishedInfo;Layom;Layso;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Layom;->b()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    :goto_6
    move-object/from16 v3, v23

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    move-object v3, v2

    .line 228
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v1, "The metrics should have been initialized."

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    goto :goto_7

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v3, v2

    .line 240
    :goto_7
    invoke-virtual {v3}, Layom;->b()V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public final cancel()V
    .locals 3

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequest#cancel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->k:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->b(I)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->M:Z

    .line 3
    .line 4
    sget-object p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "cn_"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Exception in "

    .line 17
    .line 18
    const-string v1, " method"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->L:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->L:I

    .line 6
    .line 7
    new-instance v0, Layqc;

    .line 8
    .line 9
    const-string v1, "Exception received from UrlRequest.Callback"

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
    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method final f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Layqc;

    .line 2
    .line 3
    const-string v1, "Exception received from UploadDataProvider"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Layqc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "cn_"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Exception in upload method"

    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->j(Lorg/chromium/net/CronetException;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final followRedirect()V
    .locals 3

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequest#followRedirect"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Linternal/J/N;->Mhp54Oqs(J)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "No redirect to follow."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Linternal/J/N;->MabZ5m6r(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Linternal/J/N;->MgIIMpT9(JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    new-instance p1, Lawkw;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "getStatus"

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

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
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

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
    .locals 5

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequest#read"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lauxz;->y(Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lauxz;->x(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v1, v2, p1, v3, v4}, Linternal/J/N;->MfCxA8r3(JLjava/lang/Object;II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->J:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->J:I

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 57
    .line 58
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "Unable to call native read"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "Unexpected read attempt."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1
.end method

.method public final start()V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    new-instance v0, Laynl;

    .line 4
    .line 5
    const-string v1, "CronetUrlRequest#start"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v3, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-boolean v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v6, 0x1

    .line 27
    :try_start_2
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    move v8, v6

    .line 34
    :try_start_3
    iget-object v6, v3, Lorg/chromium/net/impl/CronetUrlRequest;->n:Ljava/lang/String;

    .line 35
    .line 36
    iget v7, v3, Lorg/chromium/net/impl/CronetUrlRequest;->o:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    move v10, v8

    .line 39
    :try_start_4
    iget-boolean v8, v3, Lorg/chromium/net/impl/CronetUrlRequest;->t:Z

    .line 40
    .line 41
    iget-boolean v9, v3, Lorg/chromium/net/impl/CronetUrlRequest;->u:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 42
    .line 43
    move v12, v10

    .line 44
    :try_start_5
    iget-boolean v10, v3, Lorg/chromium/net/impl/CronetUrlRequest;->v:Z

    .line 45
    .line 46
    iget v11, v3, Lorg/chromium/net/impl/CronetUrlRequest;->w:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 47
    .line 48
    move v14, v12

    .line 49
    :try_start_6
    iget-boolean v12, v3, Lorg/chromium/net/impl/CronetUrlRequest;->x:Z

    .line 50
    .line 51
    iget v13, v3, Lorg/chromium/net/impl/CronetUrlRequest;->y:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52
    .line 53
    move/from16 v16, v14

    .line 54
    .line 55
    :try_start_7
    iget v14, v3, Lorg/chromium/net/impl/CronetUrlRequest;->p:I

    .line 56
    .line 57
    iget-object v15, v3, Lorg/chromium/net/impl/CronetUrlRequest;->A:[B

    .line 58
    .line 59
    iget-object v2, v3, Lorg/chromium/net/impl/CronetUrlRequest;->B:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v17, 0x0

    .line 69
    .line 70
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v18, 0x0

    .line 78
    .line 79
    :goto_1
    move-object/from16 v23, v0

    .line 80
    .line 81
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->C:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 82
    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    :try_start_8
    iget-wide v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->D:J
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 88
    .line 89
    move-wide/from16 v20, v0

    .line 90
    .line 91
    move/from16 v1, v16

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    :try_start_9
    invoke-static/range {v3 .. v21}, Linternal/J/N;->MuOIsMvf(Ljava/lang/Object;JLjava/lang/Object;IZZZIZIILjava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 100
    .line 101
    invoke-virtual/range {v23 .. v23}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 102
    .line 103
    .line 104
    iget-wide v4, v3, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 105
    .line 106
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4, v5, v0}, Linternal/J/N;->M51RPBJe(JLjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->r:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    const-string v6, "Content-Type"

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    move/from16 v22, v1

    .line 161
    .line 162
    :cond_2
    iget-wide v5, v3, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5, v6, v7, v8}, Linternal/J/N;->MvHusd1J(JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v5, "Invalid header with headername: "

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_4
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    if-eqz v22, :cond_5

    .line 217
    .line 218
    iput-boolean v1, v3, Lorg/chromium/net/impl/CronetUrlRequest;->k:Z

    .line 219
    .line 220
    new-instance v2, Laivc;

    .line 221
    .line 222
    const/16 v4, 0x8

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct {v2, v3, v4, v5}, Laivc;-><init>(Ljava/lang/Object;I[B)V

    .line 226
    .line 227
    .line 228
    const-string v4, "CronetUrlRequest#start"

    .line 229
    .line 230
    invoke-virtual {v0, v2, v4}, Lorg/chromium/net/impl/CronetUploadDataStream;->d(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 231
    .line 232
    .line 233
    :try_start_a
    monitor-exit v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    const-string v2, "Requests with upload data must have a Content-Type."

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 243
    :cond_6
    :try_start_c
    iput-boolean v1, v3, Lorg/chromium/net/impl/CronetUrlRequest;->k:Z

    .line 244
    .line 245
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->g()V

    .line 246
    .line 247
    .line 248
    monitor-exit v24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 249
    :goto_3
    return-void

    .line 250
    :cond_7
    :try_start_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string v4, "Invalid http method "

    .line 253
    .line 254
    invoke-static {v0, v4}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_5

    .line 264
    :catch_1
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :catch_2
    move-exception v0

    .line 267
    move-object/from16 v24, v1

    .line 268
    .line 269
    :goto_4
    move/from16 v1, v16

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_3
    move-exception v0

    .line 273
    move-object/from16 v24, v1

    .line 274
    .line 275
    move v1, v14

    .line 276
    goto :goto_5

    .line 277
    :catch_4
    move-exception v0

    .line 278
    move-object/from16 v24, v1

    .line 279
    .line 280
    move v1, v12

    .line 281
    goto :goto_5

    .line 282
    :catch_5
    move-exception v0

    .line 283
    move-object/from16 v24, v1

    .line 284
    .line 285
    move v1, v10

    .line 286
    goto :goto_5

    .line 287
    :catch_6
    move-exception v0

    .line 288
    move-object/from16 v24, v1

    .line 289
    .line 290
    move v1, v8

    .line 291
    goto :goto_5

    .line 292
    :catch_7
    move-exception v0

    .line 293
    move-object/from16 v24, v1

    .line 294
    .line 295
    move v1, v6

    .line 296
    :goto_5
    :try_start_e
    invoke-virtual {v3, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->b(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v3, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 300
    .line 301
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->g()V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 305
    :cond_8
    move-object/from16 v24, v1

    .line 306
    .line 307
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string v1, "Request is already started."

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object/from16 v24, v1

    .line 317
    .line 318
    :goto_6
    monitor-exit v24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 319
    :try_start_10
    throw v0

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object/from16 v24, v1

    .line 324
    .line 325
    :goto_7
    monitor-exit v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 326
    throw v0

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    goto :goto_7
.end method
