.class public final Lwis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Ltzg;


# instance fields
.field public final a:Laxpa;

.field public final b:Landroid/os/ConditionVariable;

.field public volatile c:I

.field public final d:Ljava/util/concurrent/FutureTask;

.field public final e:Lwip;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;Lwip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwis;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lwis;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lwis;->e:Lwip;

    .line 9
    .line 10
    new-instance p1, Landroid/os/ConditionVariable;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwis;->b:Landroid/os/ConditionVariable;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 18
    .line 19
    new-instance p2, Lrwe;

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    invoke-direct {p2, p0, p3}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwis;->d:Ljava/util/concurrent/FutureTask;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwis;->d:Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lwis;->d:Ljava/util/concurrent/FutureTask;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :catch_1
    :goto_0
    return v0
.end method

.method public final queueIdle()Z
    .locals 2

    .line 1
    new-instance v0, Lwcr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwis;->f:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method
