.class public final Lawla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfn;


# static fields
.field static final a:Lawct;

.field static final b:Lawct;

.field public static final c:Lio/grpc/Status;

.field public static final d:Ljava/util/Random;

.field public static final e:Z


# instance fields
.field public A:Z

.field final synthetic B:Lawcz;

.field final synthetic C:Lawah;

.field final synthetic D:Laway;

.field final synthetic E:Lawid;

.field public F:Laypa;

.field public final G:Laywn;

.field private final H:Lawcw;

.field private I:Lio/grpc/Status;

.field public final f:Lawcz;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lawlb;

.field public final k:Lawhi;

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:J

.field public final o:J

.field public final p:Lawkz;

.field public final q:Lawhm;

.field public volatile r:Lawku;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:J

.field public w:Lawfp;

.field public x:Lawks;

.field public y:Lawks;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lawcw;->b:Lawcs;

    .line 2
    .line 3
    sget v1, Lawct;->c:I

    .line 4
    .line 5
    new-instance v1, Lawcr;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lawla;->a:Lawct;

    .line 13
    .line 14
    sget-object v0, Lawcw;->b:Lawcs;

    .line 15
    .line 16
    new-instance v1, Lawcr;

    .line 17
    .line 18
    const-string v2, "grpc-retry-pushback-ms"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lawla;->b:Lawct;

    .line 24
    .line 25
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 26
    .line 27
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lawla;->c:Lio/grpc/Status;

    .line 34
    .line 35
    new-instance v0, Ljava/util/Random;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lawla;->d:Ljava/util/Random;

    .line 41
    .line 42
    sget-object v0, Lawhh;->a:Lawct;

    .line 43
    .line 44
    const-string v0, "GRPC_EXPERIMENTAL_XDS_RLS_LB"

    .line 45
    .line 46
    invoke-static {v0}, Lawbe;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput-boolean v0, Lawla;->e:Z

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lawid;Lawcz;Lawcw;Lawah;Lawlb;Lawhi;Laway;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 1
    iput-object v2, v0, Lawla;->B:Lawcz;

    iput-object v3, v0, Lawla;->C:Lawah;

    move-object/from16 v6, p7

    iput-object v6, v0, Lawla;->D:Laway;

    iput-object v1, v0, Lawla;->E:Lawid;

    iget-object v6, v1, Lawid;->b:Lawir;

    iget-object v7, v6, Lawir;->W:Laywn;

    iget-wide v8, v6, Lawir;->O:J

    iget-wide v10, v6, Lawir;->P:J

    invoke-virtual {v6, v3}, Lawir;->d(Lawah;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v6, v6, Lawir;->k:Lawfs;

    invoke-interface {v6}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    iget-object v1, v1, Lawid;->a:Lawkz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Laweb;

    new-instance v13, Lrhg;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lrhg;-><init>(I)V

    .line 2
    invoke-direct {v12, v13}, Laweb;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, Lawla;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lawla;->m:Ljava/lang/Object;

    new-instance v12, Lawhm;

    .line 3
    invoke-direct {v12}, Lawhm;-><init>()V

    iput-object v12, v0, Lawla;->q:Lawhm;

    new-instance v12, Lawku;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0x8

    .line 4
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    iput-object v12, v0, Lawla;->r:Lawku;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, Lawla;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Lawla;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Lawla;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, Lawla;->f:Lawcz;

    iput-object v7, v0, Lawla;->G:Laywn;

    iput-wide v8, v0, Lawla;->n:J

    iput-wide v10, v0, Lawla;->o:J

    iput-object v3, v0, Lawla;->g:Ljava/util/concurrent/Executor;

    iput-object v6, v0, Lawla;->i:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, Lawla;->H:Lawcw;

    iput-object v4, v0, Lawla;->j:Lawlb;

    if-eqz v4, :cond_0

    iget-wide v2, v4, Lawlb;->b:J

    iput-wide v2, v0, Lawla;->z:J

    :cond_0
    iput-object v5, v0, Lawla;->k:Lawhi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    .line 9
    invoke-static {v4, v6}, Lahxw;->bv(ZLjava/lang/Object;)V

    if-eqz v5, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, v0, Lawla;->l:Z

    iput-object v1, v0, Lawla;->p:Lawkz;

    return-void
.end method

.method static bridge synthetic y(Lawla;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawla;->A:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(IZZ)Lawky;
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawla;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lawky;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lawky;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lawkr;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lawkr;-><init>(Lawla;Lawky;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lawkp;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lawkp;-><init>(Lawan;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lawla;->H:Lawcw;

    .line 35
    .line 36
    new-instance v3, Lawcw;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lawcw;->d(Lawcw;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lawla;->a:Lawct;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v1, v4}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lawla;->C:Lawah;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v5, v1, Lawah;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lawah;->f(Lawah;)Lawed;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lawed;->c:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Lawah;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lawah;-><init>(Lawed;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1, p2, p3}, Lawhh;->g(Lawah;IZZ)[Lawan;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lawla;->D:Laway;

    .line 96
    .line 97
    invoke-virtual {p2}, Laway;->a()Laway;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :try_start_0
    iget-object p3, p0, Lawla;->E:Lawid;

    .line 102
    .line 103
    iget-object p3, p3, Lawid;->b:Lawir;

    .line 104
    .line 105
    iget-object p3, p3, Lawir;->A:Lawgk;

    .line 106
    .line 107
    iget-object v1, p0, Lawla;->B:Lawcz;

    .line 108
    .line 109
    invoke-virtual {p3, v1, v3, v2, p1}, Lawgk;->a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object p0, p0, Lawla;->D:Laway;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Laway;->c(Laway;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lawky;->a:Lawfn;

    .line 119
    .line 120
    :goto_1
    return-object v0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    iget-object p0, p0, Lawla;->D:Laway;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Laway;->c(Laway;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    goto :goto_0
.end method

.method public final c(Lawky;)Ljava/lang/Runnable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lawla;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    iget-object v0, v1, Lawla;->r:Lawku;

    .line 7
    .line 8
    iget-object v0, v0, Lawku;->f:Lawky;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v8

    .line 14
    move-object v0, v2

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    iget-object v0, v1, Lawla;->r:Lawku;

    .line 17
    .line 18
    iget-object v0, v0, Lawku;->c:Ljava/util/Collection;

    .line 19
    .line 20
    iget-object v3, v1, Lawla;->r:Lawku;

    .line 21
    .line 22
    iget-object v4, v3, Lawku;->f:Lawky;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v6

    .line 31
    :goto_0
    const-string v7, "Already committed"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v3, Lawku;->b:Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, v3, Lawku;->c:Ljava/util/Collection;

    .line 39
    .line 40
    move-object/from16 v13, p1

    .line 41
    .line 42
    invoke-interface {v4, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    move-object v10, v2

    .line 53
    move v15, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    move v15, v6

    .line 58
    :goto_1
    new-instance v9, Lawku;

    .line 59
    .line 60
    iget-object v12, v3, Lawku;->d:Ljava/util/Collection;

    .line 61
    .line 62
    iget-boolean v14, v3, Lawku;->g:Z

    .line 63
    .line 64
    iget-boolean v4, v3, Lawku;->h:Z

    .line 65
    .line 66
    iget v3, v3, Lawku;->e:I

    .line 67
    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    move/from16 v16, v4

    .line 71
    .line 72
    invoke-direct/range {v9 .. v17}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v1, Lawla;->r:Lawku;

    .line 76
    .line 77
    iget-object v3, v1, Lawla;->G:Laywn;

    .line 78
    .line 79
    iget-wide v9, v1, Lawla;->v:J

    .line 80
    .line 81
    neg-long v9, v9

    .line 82
    invoke-virtual {v3, v9, v10}, Laywn;->f(J)J

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lawla;->x:Lawks;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v5, v6

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-boolean v6, v3, Lawks;->b:Z

    .line 93
    .line 94
    :cond_4
    xor-int/lit8 v4, v5, 0x1

    .line 95
    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Lawks;->a()Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v2, v1, Lawla;->x:Lawks;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v5, v2

    .line 106
    :goto_2
    iget-object v3, v1, Lawla;->y:Lawks;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lawks;->a()Ljava/util/concurrent/Future;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v2, v1, Lawla;->y:Lawks;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v7, v2

    .line 118
    :goto_3
    new-instance v2, Lawkk;

    .line 119
    .line 120
    move-object v3, v2

    .line 121
    move-object v2, v0

    .line 122
    move-object v0, v3

    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lawkk;-><init>(Lawla;Ljava/util/Collection;Lawky;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    .line 126
    .line 127
    .line 128
    monitor-exit v8

    .line 129
    :goto_4
    return-object v0

    .line 130
    :goto_5
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_5
.end method

.method public final d(Lawky;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawla;->c(Lawky;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawla;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lawkq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawla;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lawla;->r:Lawku;

    .line 5
    .line 6
    iget-boolean v1, v1, Lawku;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lawla;->r:Lawku;

    .line 11
    .line 12
    iget-object v1, v1, Lawku;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lawla;->r:Lawku;

    .line 18
    .line 19
    iget-object p0, p0, Lawku;->c:Ljava/util/Collection;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lawky;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lawkq;->a(Lawky;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final f(Lawky;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v4, v2

    .line 5
    move-object v3, v1

    .line 6
    :goto_0
    iget-object v5, p0, Lawla;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v5

    .line 9
    :try_start_0
    iget-object v6, p0, Lawla;->r:Lawku;

    .line 10
    .line 11
    iget-object v7, v6, Lawku;->f:Lawky;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    if-eq v7, p1, :cond_0

    .line 16
    .line 17
    monitor-exit v5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v7, v6, Lawku;->g:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    monitor-exit v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v7, v6, Lawku;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-ne v2, v8, :cond_6

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lawku;->c(Lawky;)Lawku;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lawla;->r:Lawku;

    .line 38
    .line 39
    invoke-virtual {p0}, Lawla;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    monitor-exit v5

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    new-instance v1, Lawkw;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {v1, p0, v0}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lawla;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-nez v4, :cond_4

    .line 63
    .line 64
    iget-object v0, p1, Lawky;->a:Lawfn;

    .line 65
    .line 66
    new-instance v1, Lawkx;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lawkx;-><init>(Lawla;Lawky;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lawfn;->n(Lawfp;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v0, p1, Lawky;->a:Lawfn;

    .line 75
    .line 76
    iget-object v1, p0, Lawla;->r:Lawku;

    .line 77
    .line 78
    iget-object v1, v1, Lawku;->f:Lawky;

    .line 79
    .line 80
    if-ne v1, p1, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lawla;->I:Lio/grpc/Status;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-object p0, Lawla;->c:Lio/grpc/Status;

    .line 86
    .line 87
    :goto_2
    invoke-interface {v0, p0}, Lawfn;->h(Lio/grpc/Status;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lawky;->b:Z

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    monitor-exit v5

    .line 96
    :goto_3
    return-void

    .line 97
    :cond_7
    add-int/lit16 v6, v2, 0x80

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :goto_4
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move v5, v0

    .line 135
    :goto_5
    if-ge v5, v2, :cond_a

    .line 136
    .line 137
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lawkq;

    .line 142
    .line 143
    invoke-interface {v7, p1}, Lawkq;->a(Lawky;)V

    .line 144
    .line 145
    .line 146
    instance-of v7, v7, Lawkt;

    .line 147
    .line 148
    or-int/2addr v4, v7

    .line 149
    iget-object v7, p0, Lawla;->r:Lawku;

    .line 150
    .line 151
    iget-object v8, v7, Lawku;->f:Lawky;

    .line 152
    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    if-ne v8, p1, :cond_a

    .line 156
    .line 157
    :cond_9
    iget-boolean v7, v7, Lawku;->g:Z

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    if-nez v7, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    move v2, v6

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_6
.end method

.method public final g(Lawhm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawla;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lawla;->q:Lawhm;

    .line 7
    .line 8
    invoke-virtual {p1, v1, v2}, Lawhm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawla;->r:Lawku;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lawku;->f:Lawky;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lawhm;

    .line 19
    .line 20
    invoke-direct {p0}, Lawhm;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lawky;->a:Lawfn;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lawfn;->g(Lawhm;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "committed"

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lawhm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Lawhm;

    .line 35
    .line 36
    invoke-direct {v0}, Lawhm;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lawku;->c:Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lawky;

    .line 56
    .line 57
    new-instance v2, Lawhm;

    .line 58
    .line 59
    invoke-direct {v2}, Lawhm;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lawky;->a:Lawfn;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lawfn;->g(Lawhm;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lawhm;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "open"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Lawhm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2
.end method

.method public final h(Lio/grpc/Status;)V
    .locals 12

    .line 1
    new-instance v0, Lawky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lawky;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lawjm;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lawky;->a:Lawfn;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lawla;->c(Lawky;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lawla;->m:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Lawla;->r:Lawku;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lawku;->c(Lawky;)Lawku;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lawla;->r:Lawku;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lawfo;->a:Lawfo;

    .line 36
    .line 37
    new-instance v1, Lawcw;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lawla;->q(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-enter v2

    .line 52
    :try_start_2
    iget-object v0, p0, Lawla;->r:Lawku;

    .line 53
    .line 54
    iget-object v0, v0, Lawku;->c:Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v1, p0, Lawla;->r:Lawku;

    .line 57
    .line 58
    iget-object v1, v1, Lawku;->f:Lawky;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lawla;->r:Lawku;

    .line 67
    .line 68
    iget-object v0, v0, Lawku;->f:Lawky;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object p1, p0, Lawla;->I:Lio/grpc/Status;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Lawla;->r:Lawku;

    .line 75
    .line 76
    new-instance v3, Lawku;

    .line 77
    .line 78
    iget-object v4, v1, Lawku;->b:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v1, Lawku;->c:Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v6, v1, Lawku;->d:Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v7, v1, Lawku;->f:Lawky;

    .line 85
    .line 86
    iget-boolean v9, v1, Lawku;->a:Z

    .line 87
    .line 88
    iget-boolean v10, v1, Lawku;->h:Z

    .line 89
    .line 90
    iget v11, v1, Lawku;->e:I

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-direct/range {v3 .. v11}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lawla;->r:Lawku;

    .line 97
    .line 98
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object p0, v0, Lawky;->a:Lawfn;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lawfn;->h(Lio/grpc/Status;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_2
    return-void

    .line 107
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_3
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lawkm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lawkm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Lawaz;)V
    .locals 2

    .line 1
    new-instance v0, Lawkl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lawkl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lawbc;)V
    .locals 2

    .line 1
    new-instance v0, Lawkl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lawkl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    new-instance v0, Lawkn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lawkn;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    new-instance v0, Lawkn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lawkn;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Lawfp;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lawla;->w:Lawfp;

    .line 2
    .line 3
    iget-object p1, p0, Lawla;->E:Lawid;

    .line 4
    .line 5
    iget-object p1, p1, Lawid;->b:Lawir;

    .line 6
    .line 7
    iget-object p1, p1, Lawir;->B:Lawiq;

    .line 8
    .line 9
    iget-object v0, p1, Lawiq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p1, Lawiq;->c:Lio/grpc/Status;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lawiq;->b:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lawla;->h(Lio/grpc/Status;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-object p1, p0, Lawla;->m:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_1
    iget-object v0, p0, Lawla;->r:Lawku;

    .line 36
    .line 37
    iget-object v0, v0, Lawku;->f:Lawky;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Lawla;->r:Lawku;

    .line 49
    .line 50
    iget-object v4, v4, Lawku;->b:Ljava/util/List;

    .line 51
    .line 52
    new-instance v5, Lawkt;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lawkt;-><init>(Lawla;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lawla;->x()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {p0, v3, v3, v3}, Lawla;->b(IZZ)Lawky;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget-boolean v0, p0, Lawla;->l:Z

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lawla;->m:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_2
    iget-object v3, p0, Lawla;->r:Lawku;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lawku;->a(Lawky;)Lawku;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lawla;->r:Lawku;

    .line 87
    .line 88
    iget-object v3, p0, Lawla;->r:Lawku;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lawla;->w(Lawku;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget-object v3, p0, Lawla;->p:Lawkz;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lawkz;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v2, Lawks;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lawks;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lawla;->y:Lawks;

    .line 112
    .line 113
    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lawla;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    new-instance v3, Laxli;

    .line 119
    .line 120
    invoke-direct {v3, p0, v2, v1}, Laxli;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lawla;->k:Lawhi;

    .line 124
    .line 125
    iget-wide v4, v1, Lawhi;->b:J

    .line 126
    .line 127
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-interface {v0, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Lawks;->b(Ljava/util/concurrent/Future;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lawla;->f(Lawky;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    return-void

    .line 145
    :goto_5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    throw p0

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    throw p0

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    goto :goto_6
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawla;->r:Lawku;

    .line 2
    .line 3
    iget-object p0, p0, Lawku;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lawky;

    .line 20
    .line 21
    iget-object v0, v0, Lawky;->a:Lawfn;

    .line 22
    .line 23
    invoke-interface {v0}, Lawfn;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawla;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lawla;->y:Lawks;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lawks;->a()Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v2, p0, Lawla;->y:Lawks;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    iget-object v2, p0, Lawla;->r:Lawku;

    .line 18
    .line 19
    invoke-virtual {v2}, Lawku;->b()Lawku;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lawla;->r:Lawku;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method

.method public final q(Lio/grpc/Status;Lawfo;Lawcw;)V
    .locals 7

    .line 1
    new-instance v0, Laypa;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lawla;->F:Laypa;

    .line 7
    .line 8
    iget-object v0, p0, Lawla;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lawla;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v1, Lawer;

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lawer;-><init>(Ljava/lang/Object;Lio/grpc/Status;Lawfo;Lawcw;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawla;->r:Lawku;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawku;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lawku;->f:Lawky;

    .line 8
    .line 9
    iget-object p0, p0, Lawky;->a:Lawfn;

    .line 10
    .line 11
    invoke-interface {p0}, Lawfn;->r()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lawkm;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lawkm;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    new-instance v0, Lawkm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lawkm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lawaq;)V
    .locals 2

    .line 1
    new-instance v0, Lawkl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lawkl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawla;->r:Lawku;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawku;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lawku;->f:Lawky;

    .line 8
    .line 9
    iget-object p0, p0, Lawky;->a:Lawfn;

    .line 10
    .line 11
    invoke-interface {p0}, Lawfn;->v()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lawkm;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lawkm;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawla;->e(Lawkq;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final w(Lawku;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lawku;->f:Lawky;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lawku;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lawla;->k:Lawhi;

    .line 8
    .line 9
    iget p0, p0, Lawhi;->a:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lawku;->h:Z

    .line 14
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

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawla;->E:Lawid;

    .line 2
    .line 3
    iget-object v0, v0, Lawid;->b:Lawir;

    .line 4
    .line 5
    iget-object v0, v0, Lawir;->B:Lawiq;

    .line 6
    .line 7
    iget-object v1, v0, Lawiq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lawiq;->b:Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lawiq;->b:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lawiq;->c:Lio/grpc/Status;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lawiq;->b:Ljava/util/Collection;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lawiq;->d:Lawir;

    .line 38
    .line 39
    iget-object v0, v0, Lawir;->A:Lawgk;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lawgk;->e(Lio/grpc/Status;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1
.end method
