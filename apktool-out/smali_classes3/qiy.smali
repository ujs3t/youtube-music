.class public final Lqiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Laiia;

.field public final b:Lavrw;


# direct methods
.method public constructor <init>(Laiwu;Landroid/content/Context;Laiia;Lavrw;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, p4, p5}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 18
    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Landroid/app/Application;

    .line 22
    .line 23
    iput-object p3, p0, Lqiy;->a:Laiia;

    .line 24
    .line 25
    iput-object p4, p0, Lqiy;->b:Lavrw;

    .line 26
    .line 27
    new-instance p1, Lcfc;

    .line 28
    .line 29
    const/4 p3, 0x5

    .line 30
    invoke-direct {p1, p0, p2, p3}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lqfb;

    .line 37
    .line 38
    invoke-direct {p0, p6, p3}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqiy;->b:Lavrw;

    .line 3
    .line 4
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lqix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lqfe;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqiy;->a:Laiia;

    .line 8
    .line 9
    invoke-static {v0, p0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    return-void
.end method
