.class public final synthetic Lgpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lgpu;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lxaq;

.field public final synthetic d:Lgmq;


# direct methods
.method public synthetic constructor <init>(Lgpu;Ljava/lang/Runnable;Lxaq;Lgmq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpp;->a:Lgpu;

    .line 5
    .line 6
    iput-object p2, p0, Lgpp;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lgpp;->c:Lxaq;

    .line 9
    .line 10
    iput-object p4, p0, Lgpp;->d:Lgmq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgpp;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgpp;->c:Lxaq;

    .line 7
    .line 8
    invoke-static {v0}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgpp;->d:Lgmq;

    .line 12
    .line 13
    iget-object v2, v1, Lgmq;->b:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object p0, p0, Lgpp;->a:Lgpu;

    .line 16
    .line 17
    iget-object v3, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-object v4, p0, Lgpu;->f:Lxao;

    .line 20
    .line 21
    invoke-virtual {v4, v0, v3}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v5, Lthg;->ci:Lthg;

    .line 36
    .line 37
    invoke-interface {v2, v5}, Lxux;->f(Lthg;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p0, Lgpu;->c:Ltig;

    .line 42
    .line 43
    new-instance v5, Lhak;

    .line 44
    .line 45
    invoke-direct {v5}, Lthe;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lhdi;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, p0, v0, v1, v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
