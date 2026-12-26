.class public final Lodf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lodc;
.implements Loda;
.implements Lodj;


# static fields
.field private static final n:Lgbj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:J

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/List;

.field public k:Z

.field public final l:I

.field public final m:Lajkr;

.field private final o:Locu;

.field private final p:Ljava/util/concurrent/ExecutorService;

.field private final q:Ljava/lang/String;

.field private final r:J

.field private final s:Ljava/lang/Object;

.field private final t:Ljava/util/HashMap;

.field private final u:Layri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lgbj;->a:Lgbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lgbj;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    iput v2, v1, Lgbj;->c:I

    .line 17
    .line 18
    iget v2, v1, Lgbj;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lgbj;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgbj;

    .line 29
    .line 30
    sput-object v0, Lodf;->n:Lgbj;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Locu;Ljava/util/concurrent/ExecutorService;Layri;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V
    .locals 4

    .line 1
    move-wide v0, p11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lodf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lodf;->h:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lodf;->i:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lodf;->s:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lfvv;->a:Lfvv;

    .line 35
    .line 36
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lodf;->m:Lajkr;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lodf;->j:Ljava/util/List;

    .line 48
    .line 49
    iput-boolean v3, p0, Lodf;->k:Z

    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lodf;->t:Ljava/util/HashMap;

    .line 57
    .line 58
    iput-object p1, p0, Lodf;->a:Landroid/content/Context;

    .line 59
    .line 60
    iput-object p2, p0, Lodf;->o:Locu;

    .line 61
    .line 62
    iput-object p3, p0, Lodf;->p:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    iput-object p4, p0, Lodf;->u:Layri;

    .line 65
    .line 66
    iput-object p6, p0, Lodf;->q:Ljava/lang/String;

    .line 67
    .line 68
    iput-wide p7, p0, Lodf;->c:J

    .line 69
    .line 70
    iput-wide p9, p0, Lodf;->r:J

    .line 71
    .line 72
    iput-wide v0, p0, Lodf;->d:D

    .line 73
    .line 74
    move-object/from16 p1, p13

    .line 75
    .line 76
    iput-object p1, p0, Lodf;->e:Ljava/lang/String;

    .line 77
    .line 78
    move/from16 p1, p14

    .line 79
    .line 80
    iput p1, p0, Lodf;->l:I

    .line 81
    .line 82
    move-wide/from16 p1, p15

    .line 83
    .line 84
    iput-wide p1, p0, Lodf;->f:J

    .line 85
    .line 86
    invoke-virtual {p5}, Ljava/util/Random;->nextDouble()D

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    cmpg-double p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_0

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_0
    iput-boolean v3, p0, Lodf;->b:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lodd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lodd;-><init>(Lodf;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laiiq;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lodf;->p:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final b(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lodf;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lodf;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lodf;->j:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lode;

    .line 11
    .line 12
    iget-object v3, p0, Lodf;->s:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v4, p0, Lodf;->t:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/lang/Long;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-wide/16 v8, 0x1

    .line 40
    .line 41
    add-long/2addr v8, v6

    .line 42
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move v3, p1

    .line 54
    move-wide v4, p2

    .line 55
    move-object v6, p4

    .line 56
    move-object v7, p5

    .line 57
    invoke-direct/range {v2 .. v9}, Lode;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lodf;->k:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lodf;->k:Z

    .line 69
    .line 70
    iget-object p1, p0, Lodf;->o:Locu;

    .line 71
    .line 72
    new-instance p2, Lmqd;

    .line 73
    .line 74
    const/16 p3, 0x11

    .line 75
    .line 76
    invoke-direct {p2, p0, p3}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-wide p3, p0, Lodf;->r:J

    .line 80
    .line 81
    invoke-interface {p1, p2, p3, p4}, Locu;->b(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :cond_2
    return-void

    .line 86
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_1
.end method

.method public final c(Lodi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lodf;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lodf;->m:Lajkr;

    .line 5
    .line 6
    invoke-interface {p1}, Lodi;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lfvv;

    .line 16
    .line 17
    sget-object v1, Lfvv;->a:Lfvv;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lfvv;->b:I

    .line 23
    .line 24
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    iput v1, p0, Lfvv;->b:I

    .line 27
    .line 28
    iput-object p1, p0, Lfvv;->l:Ljava/lang/String;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method public final d(Lfvv;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lgbl;->a:Lgbl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lodf;->n:Lgbj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lgbl;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lgbl;->d:Lgbj;

    .line 20
    .line 21
    iget v1, v2, Lgbl;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, v2, Lgbl;->b:I

    .line 26
    .line 27
    sget-object v1, Lgbk;->a:Lgbk;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lgbk;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, v2, Lgbk;->c:Lfvv;

    .line 44
    .line 45
    iget p1, v2, Lgbk;->b:I

    .line 46
    .line 47
    or-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, v2, Lgbk;->b:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgbk;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Lgbl;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lgbl;->c:Lajlq;

    .line 68
    .line 69
    invoke-interface {v2}, Lajlq;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lgbl;->c:Lajlq;

    .line 80
    .line 81
    :cond_0
    iget-object v1, v1, Lgbl;->c:Lajlq;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lgbl;

    .line 91
    .line 92
    iget-object v1, p0, Lodf;->u:Layri;

    .line 93
    .line 94
    iget-object v2, p0, Lodf;->q:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v0, Lrdd;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v0 .. v5}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    return-void
.end method
