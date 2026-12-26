.class public final Lzou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lzru;

.field public final b:Lzpt;

.field public c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;


# direct methods
.method public constructor <init>(Lzru;Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzou;->a:Lzru;

    .line 5
    .line 6
    iput-object p2, p0, Lzou;->b:Lzpt;

    .line 7
    .line 8
    iput-object p3, p0, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lzou;->a:Lzru;

    .line 2
    .line 3
    iget-object v1, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    iget-object p0, p0, Lzou;->b:Lzpt;

    .line 6
    .line 7
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 8
    .line 9
    iget-wide v2, p0, Lzqt;->e:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lzxc;->v()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lzru;->B:Lwuw;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwuw;->B()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method final b(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 20
    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;->setClipEndTime(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzou;->a:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->d:Lzsb;

    .line 4
    .line 5
    sget-object v1, Lzsa;->c:Lzsa;

    .line 6
    .line 7
    iput-object v1, v0, Lzsb;->j:Lzsa;

    .line 8
    .line 9
    const-class v0, Lzyb;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iput-object v1, p0, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method
