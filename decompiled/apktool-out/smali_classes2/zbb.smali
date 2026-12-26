.class public final Lzbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

.field private final b:Ljava/util/function/Consumer;

.field private c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbb;->a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lzbb;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbb;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized b(ZZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbb;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzbb;->a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Lzbb;->b:Ljava/util/function/Consumer;

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;ZZ)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lzbb;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbb;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->close()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lzbb;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method
