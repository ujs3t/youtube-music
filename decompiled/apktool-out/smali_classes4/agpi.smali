.class public final Lagpi;
.super Lbgv;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lagms;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbgv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagpi;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lagpi;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lagmu;

    .line 19
    .line 20
    const-string v1, "SubscriptionMixinVM"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lagmu;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lagms;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v1}, Lagms;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lagpi;->c:Lagms;

    .line 32
    .line 33
    invoke-static {}, Lqtj;->c()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lagms;->a:Ljava/util/Deque;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    const/4 p1, 0x1

    .line 40
    :try_start_0
    iput-boolean p1, v0, Lagms;->c:Z

    .line 41
    .line 42
    iput p1, v0, Lagms;->f:I

    .line 43
    .line 44
    iget-boolean p1, v0, Lagms;->b:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, v0, Lagms;->e:Lagmr;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lagmr;->a()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lagms;->e:Lagmr;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Lagms;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lagms;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    :cond_1
    :goto_0
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagpi;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lagpi;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lagpi;->c:Lagms;

    .line 35
    .line 36
    iget-object v1, p0, Lagms;->a:Ljava/util/Deque;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-boolean p0, p0, Lagms;->c:Z

    .line 40
    .line 41
    const-string v0, "Executor may only be drained when it is suspended."

    .line 42
    .line 43
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lagac;

    .line 68
    .line 69
    throw v2

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lagac;

    .line 75
    .line 76
    throw v2
.end method
