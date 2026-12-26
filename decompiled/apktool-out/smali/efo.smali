.class final Lefo;
.super Ljava/util/concurrent/FutureTask;
.source "PG"


# instance fields
.field private a:Lefp;


# direct methods
.method public constructor <init>(Lefp;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lefo;->a:Lefp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final done()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lefo;->isCancelled()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lefo;->a:Lefp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lefo;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lefl;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lefp;->b(Lefl;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v1

    .line 23
    :goto_0
    :try_start_2
    iget-object v2, p0, Lefo;->a:Lefp;

    .line 24
    .line 25
    new-instance v3, Lefl;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lefp;->b(Lefl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_1
    iput-object v0, p0, Lefo;->a:Lefp;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-object v0, p0, Lefo;->a:Lefp;

    .line 38
    .line 39
    throw v1
.end method
