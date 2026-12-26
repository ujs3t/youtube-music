.class public final Llbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llak;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Llbr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llbr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llbj;->c:Llbr;

    .line 7
    .line 8
    iput p3, p0, Llbj;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Llfv;->a:Lmkf;

    .line 8
    .line 9
    new-instance v2, Llhr;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v3}, Llhr;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lmkf;->P(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Llbj;->c:Llbr;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Llbr;->a(Ljava/util/Map;)Llwf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lkio;

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-direct {v2, v0, v3}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget v1, p0, Llbj;->b:I

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Llbj;->a:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 48
    .line 49
    const-string v1, "Snapshot timed out"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Llbj;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p0, p1}, Llkb;->f(Landroid/content/Context;Llwf;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Llbj;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p0, p1}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llbj;->c:Llbr;

    .line 2
    .line 3
    instance-of v0, p0, Llbr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llbr;->a:Labvg;

    .line 8
    .line 9
    new-instance v1, Llbq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Llbq;-><init>(Llbr;Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-virtual {v0, p0, p0, v1}, Labvg;->x(IILlbe;)Llwf;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llbj;->c:Llbr;

    .line 2
    .line 3
    instance-of v0, p0, Llbr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llbr;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llbj;->c:Llbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Llbr;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
