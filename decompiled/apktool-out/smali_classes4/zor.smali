.class final Lzor;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
.source "PG"


# instance fields
.field final synthetic a:Lzot;


# direct methods
.method public constructor <init>(Lzot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzor;->a:Lzot;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final acquireNetworkPriority(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzor;->a:Lzot;

    .line 2
    .line 3
    iget-object v0, v0, Lzot;->j:Laef;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laef;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 11
    .line 12
    iget-object v0, p0, Lzot;->l:Lygk;

    .line 13
    .line 14
    const-string v1, "fail to acquireNetworkPriority"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzot;->d:Lzzm;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_0
    throw p1
.end method

.method public final cancelPrefetch()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getClientInfo()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzor;->a:Lzot;

    .line 2
    .line 3
    iget-object v0, v0, Lzot;->b:Lahio;

    .line 4
    .line 5
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 14
    .line 15
    iget-object p0, p0, Lzot;->l:Lygk;

    .line 16
    .line 17
    const-string v1, "fail to getClientInfo"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final getCurrentPlaybackPosition()Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzor;->a:Lzot;

    .line 3
    .line 4
    iget-object v1, v1, Lzot;->k:Laaua;

    .line 5
    .line 6
    invoke-virtual {v1}, Laaua;->i()Lzou;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lzou;->b:Lzpt;

    .line 13
    .line 14
    invoke-virtual {v2}, Lzpt;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lzou;->a()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 50
    .line 51
    const-wide/32 v4, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 60
    .line 61
    iget-object v2, p0, Lzot;->l:Lygk;

    .line 62
    .line 63
    const-string v3, "fail to getCurrentPlaybackPosition"

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lzot;->d:Lzzm;

    .line 69
    .line 70
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_0
    return-object v1

    .line 78
    :cond_3
    throw v1
.end method

.method public final isNetworkActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 2
    .line 3
    iget-object p0, p0, Lzot;->i:Lton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lton;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final prefetch(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 2
    .line 3
    iget-object p0, p0, Lzot;->h:Lzry;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzry;->az(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
