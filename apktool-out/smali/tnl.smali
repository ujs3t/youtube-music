.class final Ltnl;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/ScheduledExecutorService;

.field final synthetic b:Ltnm;

.field final synthetic c:Ltwv;


# direct methods
.method public constructor <init>(Ltnm;Ljava/util/concurrent/ScheduledExecutorService;Ltwv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltnl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    iput-object p3, p0, Ltnl;->c:Ltwv;

    .line 4
    .line 5
    iput-object p1, p0, Ltnl;->b:Ltnm;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltnl;->b:Ltnm;

    .line 5
    .line 6
    iget-object p2, p1, Ltnm;->b:Ljava/util/concurrent/Future;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Ltnl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-object p0, p0, Ltnl;->c:Ltwv;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lrrf;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, p0, v1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x19

    .line 28
    .line 29
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-interface {p2, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, p1, Ltnm;->b:Ljava/util/concurrent/Future;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ltnl;->b:Ltnm;

    .line 8
    .line 9
    iget-object v0, p0, Ltnm;->c:Ltwv;

    .line 10
    .line 11
    iget-object v2, v0, Ltwv;->k:Landroid/net/Network;

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    if-lt v2, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Ltwv;->i:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Ltwv;->j:Z

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ltwr;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {p2}, Ltwv;->a(Landroid/net/NetworkCapabilities;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {v1, v2, v3, p1}, Ltwr;-><init>(JI)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltwv;->l:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, v0, Ltwv;->k:Landroid/net/Network;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ltwv;->d(Ltwu;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {p0}, Ltnm;->f()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method
