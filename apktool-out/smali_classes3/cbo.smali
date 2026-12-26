.class public final Lcbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcbv;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcce;

.field public final c:Lcjr;

.field public final d:Lccm;

.field public final e:Ljava/util/UUID;

.field public f:I

.field public g:[B

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final j:Laal;

.field private final k:Z

.field private final l:Z

.field private final m:Ljava/util/HashMap;

.field private final n:Lbnb;

.field private final o:Lbxb;

.field private final p:Landroid/os/Looper;

.field private final q:Landroid/os/Handler;

.field private final r:Laiia;

.field private s:I

.field private t:Landroidx/media3/decoder/CryptoConfig;

.field private u:Lcbu;

.field private v:[B

.field private final w:Lqff;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcce;Laal;Lqff;Ljava/util/List;ZZ[BLjava/util/HashMap;Lccm;Landroid/os/Looper;Lcjr;Lbxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbo;->e:Ljava/util/UUID;

    .line 5
    .line 6
    iput-object p3, p0, Lcbo;->j:Laal;

    .line 7
    .line 8
    iput-object p4, p0, Lcbo;->w:Lqff;

    .line 9
    .line 10
    iput-object p2, p0, Lcbo;->b:Lcce;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcbo;->k:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lcbo;->l:Z

    .line 16
    .line 17
    if-eqz p8, :cond_0

    .line 18
    .line 19
    iput-object p8, p0, Lcbo;->v:[B

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcbo;->a:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcbo;->a:Ljava/util/List;

    .line 33
    .line 34
    :goto_0
    iput-object p9, p0, Lcbo;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-object p10, p0, Lcbo;->d:Lccm;

    .line 37
    .line 38
    new-instance p1, Lbnb;

    .line 39
    .line 40
    invoke-direct {p1}, Lbnb;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcbo;->n:Lbnb;

    .line 44
    .line 45
    iput-object p12, p0, Lcbo;->c:Lcjr;

    .line 46
    .line 47
    iput-object p13, p0, Lcbo;->o:Lbxb;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    iput p1, p0, Lcbo;->f:I

    .line 51
    .line 52
    iput-object p11, p0, Lcbo;->p:Landroid/os/Looper;

    .line 53
    .line 54
    new-instance p1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p1, p11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcbo;->q:Landroid/os/Handler;

    .line 60
    .line 61
    const-string p1, "ExoPlayer:DrmRequestHandler"

    .line 62
    .line 63
    invoke-static {p1}, Lboj;->ab(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcbo;->r:Laiia;

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic p(Lcbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    return-void
.end method

.method private final u(ZLjava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-static {}, Lcfj;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    new-instance v9, Lahmz;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {v9, v0}, Lahmu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move v5, p1

    .line 20
    move-object v10, p2

    .line 21
    invoke-virtual/range {v0 .. v10}, Lcbo;->d(JJZJILahmz;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcbj;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lcbj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private final v(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcbo;->n:Lbnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnb;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laak;

    .line 22
    .line 23
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final w([BIZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcbo;->b:Lcce;

    .line 13
    .line 14
    iget-object v3, p0, Lcbo;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Lcbo;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-interface {v0, p1, v3, p2, v4}, Lcce;->n([BLjava/util/List;ILjava/util/HashMap;)Lemi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lug;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3, p2}, Lcbo;->u(ZLjava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    new-instance p2, Lcbm;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1, v2}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcbo;->q:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lbui;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, p3, v1}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p1

    .line 54
    :goto_0
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcbo;->i(Ljava/lang/Throwable;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method private final x()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcbo;->b:Lcce;

    .line 3
    .line 4
    iget-object v2, p0, Lcbo;->g:[B

    .line 5
    .line 6
    iget-object v3, p0, Lcbo;->v:[B

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Lcce;->g([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcbo;->h(Ljava/lang/Throwable;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcbo;->f:I

    .line 5
    .line 6
    return p0
.end method

.method public final b()Landroidx/media3/decoder/CryptoConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcbo;->t:Landroidx/media3/decoder/CryptoConfig;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lcbu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcbo;->f:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcbo;->u:Lcbu;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final d(JJZJILahmz;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcbo;->r:Laiia;

    .line 2
    .line 3
    new-instance v1, Lcbk;

    .line 4
    .line 5
    move-wide v4, p3

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move-object/from16 v3, p9

    .line 9
    .line 10
    move-object/from16 v2, p10

    .line 11
    .line 12
    invoke-direct/range {v1 .. v7}, Lcbk;-><init>(Ljava/util/concurrent/Callable;Lahmz;JJ)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2, v2}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    new-instance v1, Lcbl;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-wide v4, p3

    .line 25
    move/from16 v3, p5

    .line 26
    .line 27
    move-wide/from16 v6, p6

    .line 28
    .line 29
    move/from16 v8, p8

    .line 30
    .line 31
    move-object/from16 v9, p9

    .line 32
    .line 33
    move-object/from16 v10, p10

    .line 34
    .line 35
    invoke-direct/range {v1 .. v10}, Lcbl;-><init>(Lcbo;ZJJILahmz;Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcbo;->q:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p2, Lbui;

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    invoke-direct {p2, p0, p3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-class p0, Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-static {p1, p0, v1, p2}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcbo;->g:[B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcbo;->b:Lcce;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcce;->c([B)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcbo;->e:Ljava/util/UUID;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcbo;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcbo;->g:[B

    .line 6
    .line 7
    sget v1, Lboj;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lcbo;->v:[B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, v2, p1}, Lcbo;->w([BIZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, p0, Lcbo;->f:I

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcbo;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcbo;->e:Ljava/util/UUID;

    .line 30
    .line 31
    sget-object v4, Lbjm;->d:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-wide v4, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p0}, Laoi;->d(Lcbv;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    :goto_0
    const-wide/16 v6, 0x3c

    .line 73
    .line 74
    cmp-long v1, v4, v6

    .line 75
    .line 76
    if-gtz v1, :cond_3

    .line 77
    .line 78
    const-string v1, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 79
    .line 80
    invoke-static {v4, v5, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lbnr;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {p0, v0, v1, p1}, Lcbo;->w([BIZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput v3, p0, Lcbo;->f:I

    .line 93
    .line 94
    new-instance p1, Lcbh;

    .line 95
    .line 96
    invoke-direct {p1, v2}, Lcbh;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcbo;->v(Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    new-instance v0, Lcbu;

    .line 2
    .line 3
    invoke-static {p1, p2}, Laoh;->d(Ljava/lang/Throwable;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {v0, p1, p2}, Lcbu;-><init>(Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcbo;->u:Lcbu;

    .line 11
    .line 12
    const-string p2, "DefaultDrmSession"

    .line 13
    .line 14
    const-string v0, "DRM session error"

    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lcbi;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p2, p1, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcbo;->v(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p2, p1, Ljava/lang/Error;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Laoh;->f(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Laoh;->e(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Error;

    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    iget p1, p0, Lcbo;->f:I

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lcbo;->f:I

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Unexpected Throwable subclass"

    .line 64
    .line 65
    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final i(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Laoh;->e(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v0, p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcbo;->h(Ljava/lang/Throwable;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcbo;->j:Laal;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Laal;->c(Lcbo;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcbo;->b:Lcce;

    .line 13
    .line 14
    invoke-interface {v0}, Lcce;->m()Lemi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lug;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, p0, v0, v3, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0, v2}, Lcbo;->u(ZLjava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    new-instance v2, Lcbm;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1, v0}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcbo;->q:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Lbui;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v0, p0, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcbo;->p:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "\nExpected thread: "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "DefaultDrmSession"

    .line 57
    .line 58
    invoke-static {v1, p0, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget p0, p0, Lcbo;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcbo;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcbo;->b:Lcce;

    .line 10
    .line 11
    invoke-interface {v2}, Lcce;->k()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lcbo;->g:[B

    .line 16
    .line 17
    iget-object v4, p0, Lcbo;->o:Lbxb;

    .line 18
    .line 19
    invoke-interface {v2, v3, v4}, Lcce;->i([BLbxb;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcbo;->g:[B

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lcce;->b([B)Landroidx/media3/decoder/CryptoConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcbo;->t:Landroidx/media3/decoder/CryptoConfig;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iput v2, p0, Lcbo;->f:I

    .line 32
    .line 33
    new-instance v2, Lcbh;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcbh;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcbo;->v(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcbo;->g:[B

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v2

    .line 50
    :goto_0
    invoke-static {v2}, Laoh;->e(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcbo;->j:Laal;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Laal;->c(Lcbo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {p0, v2, v1}, Lcbo;->h(Ljava/lang/Throwable;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_2
    iget-object v1, p0, Lcbo;->j:Laal;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Laal;->c(Lcbo;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move v1, v0

    .line 72
    :cond_1
    :goto_2
    return v1
.end method

.method public final n()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcbo;->g:[B

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcbo;->b:Lcce;

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Lcce;->j([BLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final r(Laak;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcbo;->s:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v2, "Session reference count less than zero: "

    .line 10
    .line 11
    invoke-static {v0, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "DefaultDrmSession"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lcbo;->s:I

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcbo;->n:Lbnb;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbnb;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcbo;->s:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lcbo;->s:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget p1, p0, Lcbo;->f:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcbo;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcbo;->g(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcbo;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcbo;->n:Lbnb;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lbnb;->a(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    iget v0, p0, Lcbo;->f:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Laak;->p(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    iget-object p1, p0, Lcbo;->w:Lqff;

    .line 78
    .line 79
    iget-object p1, p1, Lqff;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcbt;

    .line 82
    .line 83
    iget-object v0, p1, Lcbt;->d:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcbt;->i:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final s(Laak;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcbo;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcbo;->s:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "DefaultDrmSession"

    .line 9
    .line 10
    const-string p1, "release() called on a session that\'s already fully released."

    .line 11
    .line 12
    invoke-static {p0, p1}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcbo;->s:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcbo;->f:I

    .line 25
    .line 26
    iget-object v2, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcbo;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcbo;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcbo;->q:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcbo;->r:Laiia;

    .line 50
    .line 51
    invoke-interface {v0}, Laiia;->shutdown()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcbo;->t:Landroidx/media3/decoder/CryptoConfig;

    .line 55
    .line 56
    iput-object v1, p0, Lcbo;->u:Lcbu;

    .line 57
    .line 58
    iget-object v0, p0, Lcbo;->g:[B

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcbo;->b:Lcce;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Lcce;->d([B)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcbo;->g:[B

    .line 68
    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcbo;->n:Lbnb;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lbnb;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lbnb;->a(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Laak;->r()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Lcbo;->w:Lqff;

    .line 86
    .line 87
    iget v0, p0, Lcbo;->s:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    iget-object v0, p1, Lqff;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcbt;

    .line 95
    .line 96
    iget v2, v0, Lcbt;->e:I

    .line 97
    .line 98
    if-lez v2, :cond_9

    .line 99
    .line 100
    iget-object v2, v0, Lcbt;->d:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcbt;->i:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v3, Lbih;

    .line 111
    .line 112
    const/16 v4, 0xf

    .line 113
    .line 114
    invoke-direct {v3, p0, v4, v1}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 115
    .line 116
    .line 117
    iget-wide v0, v0, Lcbt;->a:J

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    add-long/2addr v4, v0

    .line 124
    invoke-virtual {v2, v3, p0, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-nez v0, :cond_9

    .line 129
    .line 130
    iget-object v0, p1, Lqff;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcbt;

    .line 133
    .line 134
    iget-object v2, v0, Lcbt;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcbt;->f:Lcbo;

    .line 140
    .line 141
    if-ne v2, p0, :cond_6

    .line 142
    .line 143
    iput-object v1, v0, Lcbt;->f:Lcbo;

    .line 144
    .line 145
    :cond_6
    iget-object v2, v0, Lcbt;->g:Lcbo;

    .line 146
    .line 147
    if-ne v2, p0, :cond_7

    .line 148
    .line 149
    iput-object v1, v0, Lcbt;->g:Lcbo;

    .line 150
    .line 151
    :cond_7
    iget-object v2, v0, Lcbt;->l:Laal;

    .line 152
    .line 153
    iget-object v3, v2, Laal;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Laal;->a:Ljava/lang/Object;

    .line 159
    .line 160
    if-ne v4, p0, :cond_8

    .line 161
    .line 162
    iput-object v1, v2, Laal;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcbo;

    .line 179
    .line 180
    iput-object v1, v2, Laal;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v1, v2, Laal;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcbo;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcbo;->j()V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v1, v0, Lcbt;->i:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lcbt;->d:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_0
    iget-object p0, p1, Lqff;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcbt;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcbt;->b()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final t(Lemi;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcbo;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p1, Lemi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lemi;

    .line 11
    .line 12
    iget-object v1, v1, Lemi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcbo;->b:Lcce;

    .line 15
    .line 16
    iget-object v3, p0, Lcbo;->g:[B

    .line 17
    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    invoke-interface {v2, v3, v1}, Lcce;->l([B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcbo;->v:[B

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput-object v1, p0, Lcbo;->v:[B

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x4

    .line 36
    iput v1, p0, Lcbo;->f:I

    .line 37
    .line 38
    new-instance v1, Lzl;

    .line 39
    .line 40
    invoke-direct {v1}, Lzl;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcbo;->a:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p1, Lemi;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lahne;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Lahne;->C(I)Lahtt;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcfj;

    .line 70
    .line 71
    iget-object v3, v1, Lzl;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lahmz;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p1, Laoi;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Laoi;-><init>(Lzl;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcbi;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcbo;->v(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcbo;->i(Ljava/lang/Throwable;Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void
.end method
