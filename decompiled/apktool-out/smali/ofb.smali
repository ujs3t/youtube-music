.class public final Lofb;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfwb;Loem;Ljava/util/Map;Landroid/content/Context;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "/t3w9SuA29yb7WS1rkiGyuHIRPgESGfnlJ6lbW2MDwgBOxvFl0DUd6lm/wLRiaE/"

    .line 8
    .line 9
    const-string v2, "5tyaScCz9VX0GPZ46E08rKx6UE1W+m7dEFI+1lNxw2M="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, v0, Lofb;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, v0, Lofb;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iget-object p0, p0, Lofb;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lofb;->b:Ljava/util/Map;

    .line 35
    .line 36
    const-string p1, "gs"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfwg;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-wide p0, p0, Lfwg;->X:J

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    :catch_1
    :cond_1
    :goto_0
    monitor-enter p2

    .line 75
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v0, Lfwg;

    .line 85
    .line 86
    sget-object v1, Lfwg;->a:Lfwg;

    .line 87
    .line 88
    iget v1, v0, Lfwg;->c:I

    .line 89
    .line 90
    const/high16 v2, 0x1000000

    .line 91
    .line 92
    or-int/2addr v1, v2

    .line 93
    iput v1, v0, Lfwg;->c:I

    .line 94
    .line 95
    iput-wide p0, v0, Lfwg;->X:J

    .line 96
    .line 97
    monitor-exit p2

    .line 98
    return-void

    .line 99
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1
.end method
