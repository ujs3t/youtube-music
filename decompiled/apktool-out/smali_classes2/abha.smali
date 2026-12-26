.class public final Labha;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lachc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineFallbackStrategyFutureUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labha;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labha;->b:Lachc;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Set;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Labgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    const-class p1, Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-static {p0, p1, v0, p3}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lisp;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lisp;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/ScheduledExecutorService;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object p0, p0, Labha;->b:Lachc;

    .line 2
    .line 3
    iget-object v0, p0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x56

    .line 6
    .line 7
    const-wide/32 v2, 0x2b75f82

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lonv;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1}, Lonv;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-class v1, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {p2, v1, v0, p5}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p2

    .line 30
    :goto_0
    invoke-static {p1, v0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Laiql;->q(Ljava/lang/Iterable;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0, p5}, Labha;->c(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-static {v0, p3, p4, v2, p5}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance p4, Lahnx;

    .line 54
    .line 55
    invoke-direct {p4}, Lahnx;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p6}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Ljava/util/concurrent/TimeoutException;

    .line 62
    .line 63
    invoke-virtual {p4, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Lahnx;->f()Lahnz;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    new-instance v0, Lqqt;

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v4, p1

    .line 76
    move-object v2, p5

    .line 77
    move-object v3, p6

    .line 78
    invoke-direct/range {v0 .. v6}, Lqqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p4, v0, v2}, Labha;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Set;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lachc;->cB()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-static {p1, v4}, Laiql;->K(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Laiql;->K(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLahnz;Ljava/util/concurrent/ScheduledExecutorService;Labdv;Lahhu;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-wide v3, p4

    .line 5
    move-object v6, p6

    .line 6
    move-object v5, p7

    .line 7
    invoke-virtual/range {v0 .. v6}, Labha;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/ScheduledExecutorService;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Labgx;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v5, p3

    .line 19
    move-object v2, p8

    .line 20
    move-object/from16 v1, p9

    .line 21
    .line 22
    move/from16 v4, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Labgx;-><init>(Lahhu;Labdv;Ljava/lang/String;ILcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, v0, p1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Labgv;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p3}, Labgv;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p2, p1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
