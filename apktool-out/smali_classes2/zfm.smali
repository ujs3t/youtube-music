.class public final Lzfm;
.super Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;
.source "PG"


# instance fields
.field private final a:Lzis;

.field private final b:Lxqr;

.field private final c:Lzzm;

.field private final d:Z


# direct methods
.method public constructor <init>(Lzis;Lxqr;Lzzm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfm;->a:Lzis;

    .line 5
    .line 6
    iput-object p2, p0, Lzfm;->b:Lxqr;

    .line 7
    .line 8
    iput-object p3, p0, Lzfm;->c:Lzzm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzfm;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addFinalPingContributor(Lcom/google/android/libraries/youtube/media/interfaces/QoeFinalPingContributor;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 4
    .line 5
    new-instance v1, Lzip;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p1, v2}, Lzip;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lzis;->e(Lzvw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzfm;->b:Lxqr;

    .line 22
    .line 23
    const-string v1, "Fail to addFinalPingContributor"

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void

    .line 37
    :cond_1
    throw p1
.end method

.method public final logBandwidthSample(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzfm;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lzis;->f(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iget-object p2, p0, Lzfm;->a:Lzis;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzfm;->b:Lxqr;

    .line 18
    .line 19
    const-string p3, "Fail to logBandwidthSample"

    .line 20
    .line 21
    invoke-static {p2, p1, p3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 25
    .line 26
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :cond_1
    throw p1
.end method

.method public final logCacheBytesLoaded(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lzis;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lzfm;->a:Lzis;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lzfm;->b:Lxqr;

    .line 14
    .line 15
    const-string v0, "Fail to logCacheBytesLoaded"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_0
    throw p1
.end method

.method public final logKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lzfm;->a:Lzis;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lzfm;->b:Lxqr;

    .line 14
    .line 15
    const-string v0, "Fail to logKeyValue"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_0
    throw p1
.end method

.method public final logNonFatalError(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Lzis;->l(Lzxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzfm;->b:Lxqr;

    .line 19
    .line 20
    const-string v1, "Fail to logNonFatalError"

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_0
    throw p1
.end method

.method public final logTimedKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfm;->a:Lzis;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lzfm;->a:Lzis;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lzfm;->b:Lxqr;

    .line 14
    .line 15
    const-string v0, "Fail to logTimedKeyValue"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzfm;->c:Lzzm;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_0
    throw p1
.end method
