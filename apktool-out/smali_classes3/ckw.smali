.class public final Lckw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final a:Lckv;


# direct methods
.method public constructor <init>(Lckv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckw;->a:Lckv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcks;
    .locals 4

    .line 1
    iget-object p0, p0, Lckw;->a:Lckv;

    .line 2
    .line 3
    iget-object v0, p0, Lckv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lckv;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lckv;->d:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lckv;->a:Ljava/util/function/Supplier;

    .line 23
    .line 24
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lckv;->c:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lckv;->d:I

    .line 36
    .line 37
    add-int/2addr v1, v3

    .line 38
    iput v1, p0, Lckv;->d:I

    .line 39
    .line 40
    iget-object v1, p0, Lckv;->c:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    new-instance v0, Lcku;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance p0, Lckt;

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lckt;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckw;->a()Lcks;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
