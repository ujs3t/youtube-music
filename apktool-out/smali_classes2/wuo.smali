.class public final Lwuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Laxpa;

.field public b:Lwuq;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuo;->a:Laxpa;

    .line 5
    .line 6
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljod;

    .line 11
    .line 12
    iget-object p1, p1, Ljod;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqvn;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lwju;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lwju;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Laifs;->c:I

    .line 36
    .line 37
    new-instance v2, Laifr;

    .line 38
    .line 39
    invoke-direct {v2, p1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lwuo;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lwuq;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x8bb

    .line 8
    .line 9
    const-string v5, "PlayerConfigModel.java"

    .line 10
    .line 11
    const-string v1, "Failed to save player config proto."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier"

    .line 14
    .line 15
    const-string v3, "set"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lwuq;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuo;->b:Lwuq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_1
    new-instance v0, Lwuq;

    .line 8
    .line 9
    iget-object v2, p0, Lwuo;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lapvh;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lwuq;-><init>(Lapvh;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v0

    .line 30
    move-object v8, v0

    .line 31
    sget-object v0, Lwuq;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Failed to read PlayerConfig from ProtoDataStore."

    .line 38
    .line 39
    const-string v4, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier"

    .line 40
    .line 41
    const-string v5, "getPlayerConfigModelFromProtoDataStore"

    .line 42
    .line 43
    const-string v7, "PlayerConfigModel.java"

    .line 44
    .line 45
    const/16 v6, 0x8aa

    .line 46
    .line 47
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v0, v1

    .line 51
    :goto_1
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lwuq;->c:Lwuq;

    .line 54
    .line 55
    :cond_0
    iput-object v0, p0, Lwuo;->b:Lwuq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_2
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwuo;->b()Lwuq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
