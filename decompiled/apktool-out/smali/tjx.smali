.class public final Ltjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltjv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ltyz;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltjv;

    invoke-direct {v0, p1, p2}, Ltjv;-><init>(Ljava/util/concurrent/Executor;Ltyz;)V

    iput-object v0, p0, Ltjx;->a:Ltjv;

    return-void
.end method

.method public constructor <init>(Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltjv;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p1}, Ltjv;-><init>(Ljava/util/concurrent/Executor;Ltyz;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltjx;->a:Ltjv;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ltji;)Ltjw;
    .locals 1

    .line 1
    new-instance v0, Ltjw;

    .line 2
    .line 3
    iget-object p0, p0, Ltjx;->a:Ltjv;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ltjw;-><init>(Ltjv;Ltji;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ltji;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltjx;->a(Ltji;)Ltjw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ltjw;->a:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ltjw;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltjx;->a:Ltjv;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/app/Application;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltjx;->a:Ltjv;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ltji;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltjx;->a:Ltjv;

    .line 2
    .line 3
    iget-object v0, p0, Ltjv;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ltjv;->c(Ljava/util/List;Ltji;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltjm;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ltjv;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
