.class public final synthetic Lgpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lgpu;

.field public final synthetic b:Lwzf;

.field public final synthetic c:Lxaq;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgpu;Lwzf;Lxaq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpr;->a:Lgpu;

    .line 5
    .line 6
    iput-object p2, p0, Lgpr;->b:Lwzf;

    .line 7
    .line 8
    iput-object p3, p0, Lgpr;->c:Lxaq;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgpr;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgpr;->b:Lwzf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgmv;

    .line 16
    .line 17
    iget-object p0, p0, Lgmv;->a:Lwru;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lwzf;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgmv;

    .line 27
    .line 28
    new-instance v0, Laiht;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lgpr;->c:Lxaq;

    .line 35
    .line 36
    iget-object v0, p0, Lgpr;->a:Lgpu;

    .line 37
    .line 38
    iget-object v2, v0, Lgpu;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {p1}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-boolean p0, p0, Lgpr;->d:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget-object p0, v0, Lgpu;->g:Lafty;

    .line 64
    .line 65
    const-string v4, "REQUEST_SENT"

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lafty;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, v0, Lgpu;->f:Lxao;

    .line 71
    .line 72
    new-instance v4, Ldsz;

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v4, p0, p1, v1, v5}, Ldsz;-><init>(Lwzg;Lwxp;Lwzf;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Lgps;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v1, v0, p1, v4}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    invoke-virtual {p0, v1, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-class v1, Ljava/lang/Throwable;

    .line 99
    .line 100
    new-instance v5, Lgpo;

    .line 101
    .line 102
    invoke-direct {v5, v0, v3, v4}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v5, p1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    monitor-exit v2

    .line 113
    :goto_0
    return-object v0

    .line 114
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_1
.end method
