.class public final Lzpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzpi;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field private final c:Lzqf;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Z

.field private final h:Lzpg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;Lzqf;Ljava/lang/String;Lzpg;ZI)V
    .locals 1

    .line 1
    iput p6, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p6, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p6, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lzpn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    iput-object p1, p0, Lzpn;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, p0, Lzpn;->c:Lzqf;

    .line 31
    .line 32
    iput-object p3, p0, Lzpn;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lzpn;->h:Lzpg;

    .line 35
    .line 36
    invoke-static {p4, p5}, Lzyb;->aL(Lzpg;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lzpn;->g:Z

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lzqf;Ljava/lang/String;Lzpg;ZI)V
    .locals 1

    .line 43
    iput p6, p0, Lzpn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p6, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p6, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p6, p0, Lzpn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lzpn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzpn;->c:Lzqf;

    iput-object p3, p0, Lzpn;->a:Ljava/lang/String;

    iput-object p4, p0, Lzpn;->h:Lzpg;

    invoke-static {p4, p5}, Lzyb;->aL(Lzpg;Z)Z

    move-result p1

    iput-boolean p1, p0, Lzpn;->g:Z

    return-void
.end method

.method private final l(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzpn;->g:Z

    .line 2
    .line 3
    const-class v1, Lzyb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V

    .line 13
    .line 14
    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-virtual {p0, p1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    invoke-virtual {p0, p1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    iget-object v0, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Lzpn;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lzpj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lzpn;->h:Lzpg;

    .line 43
    .line 44
    iget-boolean v2, p0, Lzpn;->g:Z

    .line 45
    .line 46
    new-instance v3, Lzon;

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, p0, p1, v4, v5}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, v1, v3}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private final m(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzpn;->g:Z

    .line 2
    .line 3
    const-class v1, Lzyb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lzpn;->a:Ljava/lang/String;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->unselectForPlaybackAndDispose(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-virtual {p0, p1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    invoke-virtual {p0, p1}, Lzpn;->k(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    iget-object v0, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, p0, Lzpn;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lzpj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lzpn;->h:Lzpg;

    .line 45
    .line 46
    iget-boolean v2, p0, Lzpn;->g:Z

    .line 47
    .line 48
    new-instance v3, Lzon;

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v3, p0, p1, v4, v5}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1, v3}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;
    .locals 1

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lzyb;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->getSelectableFormats(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p1, Lzyb;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_1
    iget-object p0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->getSelectableFormats()Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    monitor-exit p1

    .line 34
    :goto_1
    return-object p0

    .line 35
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    goto :goto_2
.end method

.method public final b()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;
    .locals 3

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lzyb;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lzpn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->isOnesieActiveForPlaybackControllerCreation(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;-><init>(ZLcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-class v0, Lzyb;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_2
    iget-object p0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isOnesieActive()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;-><init>(ZLcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-object v0

    .line 48
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2
.end method

.method public final c()Lzqf;
    .locals 3

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lzpn;->c:Lzqf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isDisposed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lzpn;->c:Lzqf;

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object v2
.end method

.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lzpn;->m(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lzpn;->l(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lzpj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lzpj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzpn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final f(Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 4

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzyb;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzpn;->c:Lzqf;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Ldqg;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, p1, v3}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lzqf;->m(Lasb;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lzpn;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->selectForPlayback(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p2, Lzyb;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_1
    iget-object p0, p0, Lzpn;->c:Lzqf;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ldqg;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lzqf;->m(Lasb;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    monitor-exit p2

    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lzpn;->m(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v1}, Lzpn;->l(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;JLahne;ZZLjava/lang/String;IZZ)Z
    .locals 5

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const-wide/16 v3, -0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;

    .line 10
    .line 11
    invoke-direct {v0, p5, p6, p7, p8}, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;-><init>(ZZLjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance p5, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;

    .line 15
    .line 16
    new-instance p6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p6, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    cmp-long p4, p2, v3

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    if-eqz p9, :cond_0

    .line 26
    .line 27
    sget-object p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 34
    .line 35
    invoke-direct {p4, p2, p3, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p5, p6, p4, v0, p10}, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;Z)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lzyb;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object p0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p5}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->isCompatibleWithPlayerResponse(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    monitor-exit v0

    .line 53
    goto :goto_3

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;

    .line 59
    .line 60
    invoke-direct {p1, p5, p6, p7, p8}, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;-><init>(ZZLjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance p5, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;

    .line 64
    .line 65
    new-instance p6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p6, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    cmp-long p4, p2, v3

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    if-eqz p9, :cond_3

    .line 75
    .line 76
    sget-object p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 83
    .line 84
    invoke-direct {p4, p2, p3, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-direct {p5, p6, p4, p1, p10}, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;Z)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lzyb;

    .line 91
    .line 92
    monitor-enter p1

    .line 93
    :try_start_1
    iget-object p0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 96
    .line 97
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isCompatibleWithPlayerResponse(Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    monitor-exit p1

    .line 102
    :goto_3
    return p0

    .line 103
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_4
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lzru;)V
    .locals 14

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpn;->c:Lzqf;

    .line 4
    .line 5
    const-wide/16 v5, 0x3e8

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lzru;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 16
    .line 17
    iget-wide v7, v0, Lwuw;->h:J

    .line 18
    .line 19
    mul-long/2addr v5, v7

    .line 20
    const-class v13, Lzyb;

    .line 21
    .line 22
    monitor-enter v13

    .line 23
    :try_start_0
    iget-object v2, p1, Lzru;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p1, Lzru;->ae:Lcca;

    .line 26
    .line 27
    iget-object v8, p1, Lzru;->c:Lzjm;

    .line 28
    .line 29
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwuq;->aF()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwuq;->R()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 48
    .line 49
    invoke-static {v0}, Lzqf;->t(Lwuw;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-virtual/range {v1 .. v12}, Lzqf;->r(Ljava/lang/String;JJLcca;Lzjp;ZLjava/lang/Long;ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lzpn;->close()V

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 66
    .line 67
    new-instance v0, Lzxq;

    .line 68
    .line 69
    iget-wide v1, p1, Lzru;->h:J

    .line 70
    .line 71
    const-string p1, "onesie.ignored"

    .line 72
    .line 73
    invoke-direct {v0, p1, v1, v2}, Lzxq;-><init>(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object p0, Lzxh;->a:Lzxh;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lzru;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 95
    .line 96
    iget-wide v7, v0, Lwuw;->h:J

    .line 97
    .line 98
    mul-long/2addr v5, v7

    .line 99
    const-class v13, Lzyb;

    .line 100
    .line 101
    monitor-enter v13

    .line 102
    :try_start_2
    iget-object v2, p1, Lzru;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, p1, Lzru;->ae:Lcca;

    .line 105
    .line 106
    iget-object v8, p1, Lzru;->c:Lzjm;

    .line 107
    .line 108
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 109
    .line 110
    invoke-virtual {v0}, Lwuq;->aF()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    iget-object v0, p1, Lzru;->z:Lwuq;

    .line 115
    .line 116
    invoke-virtual {v0}, Lwuq;->R()Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 121
    .line 122
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget-object v0, p1, Lzru;->B:Lwuw;

    .line 127
    .line 128
    invoke-static {v0}, Lzqf;->t(Lwuw;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual/range {v1 .. v12}, Lzqf;->r(Ljava/lang/String;JJLcca;Lzjp;ZLjava/lang/Long;ZZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Lzpn;->close()V

    .line 139
    .line 140
    .line 141
    :cond_3
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 145
    .line 146
    new-instance v0, Lzxq;

    .line 147
    .line 148
    iget-wide v1, p1, Lzru;->h:J

    .line 149
    .line 150
    const-string p1, "onesie.ignored"

    .line 151
    .line 152
    invoke-direct {v0, p1, v1, v2}, Lzxq;-><init>(Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget-object p0, Lzxh;->a:Lzxh;

    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void

    .line 162
    :goto_2
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    throw p0

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_2
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget v0, p0, Lzpn;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lzpn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lzpn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lzpn;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0}, Lzpj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
