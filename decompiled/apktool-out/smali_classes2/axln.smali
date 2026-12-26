.class public final Laxln;
.super Lawnu;
.source "PG"


# static fields
.field static final b:Lawnu;

.field public static final synthetic d:I


# instance fields
.field final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laxod;->a:Lawnu;

    .line 2
    .line 3
    sget-object v1, Lauya;->h:Lawpf;

    .line 4
    .line 5
    sput-object v0, Laxln;->b:Lawnu;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxln;->c:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lawnt;
    .locals 1

    .line 1
    new-instance v0, Laxlm;

    .line 2
    .line 3
    iget-object p0, p0, Laxln;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxlm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;
    .locals 3

    .line 1
    invoke-static {p1}, Lauya;->aK(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Laxln;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Laxly;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Laxld;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Laxld;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lawpk;->a:Lawpk;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Laxlj;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Laxlj;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Laxln;->b:Lawnu;

    .line 39
    .line 40
    new-instance v0, Laxli;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, v1, v2}, Laxli;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p2, p3, p4}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, v1, Laxlj;->a:Lawpn;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1
.end method

.method public final d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;
    .locals 8

    .line 1
    iget-object v0, p0, Laxln;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aK(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    new-instance v2, Laxlx;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Laxld;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    move-wide v3, p2

    .line 20
    move-wide v5, p4

    .line 21
    move-object v7, p6

    .line 22
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2, p0}, Laxld;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lawpk;->a:Lawpk;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super/range {p0 .. p6}, Lawnu;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    return-object v2
.end method

.method public final e(Ljava/lang/Runnable;)Lawog;
    .locals 1

    .line 1
    invoke-static {p1}, Lauya;->aK(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p0, p0, Laxln;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Laxly;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laxld;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Laxld;->a(Ljava/util/concurrent/Future;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Laxlk;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Laxlk;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lawpk;->a:Lawpk;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method
