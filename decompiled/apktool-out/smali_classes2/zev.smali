.class public final Lzev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcg;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzev;->a:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzev;->a:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onBodyData(Ljava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzev;->a:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onDone(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method
