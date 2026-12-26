.class public final synthetic Lgly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lgmb;

.field public final synthetic b:Lhfd;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lgmb;Lhfd;Ljava/lang/Runnable;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgly;->a:Lgmb;

    .line 5
    .line 6
    iput-object p2, p0, Lgly;->b:Lhfd;

    .line 7
    .line 8
    iput-object p3, p0, Lgly;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lgly;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lgly;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lgly;->b:Lhfd;

    .line 2
    .line 3
    check-cast p1, Lxaq;

    .line 4
    .line 5
    iget-object v1, v0, Lhfd;->c:Lgmq;

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lgly;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v4, p0, Lgly;->a:Lgmb;

    .line 14
    .line 15
    iget-object v5, v4, Lgmb;->e:Lgpu;

    .line 16
    .line 17
    invoke-virtual {v5, p1, v1, v2, v3}, Lgpu;->g(Lxaq;Lgmq;Lj$/util/Optional;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lgly;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lomr;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v4, v1, v0, v3}, Lomr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v4, Lgmb;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    iget-wide v5, p0, Lgly;->e:J

    .line 42
    .line 43
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    new-instance v2, Lagzq;

    .line 46
    .line 47
    invoke-static {p1, v5, v6, p0, v3}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, p0}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lglz;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, v4, v1, p1}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lgma;

    .line 65
    .line 66
    invoke-direct {p1, v4, v1, v0}, Lgma;-><init>(Lgmb;Ljava/lang/String;Lhfd;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, v3}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
