.class final Liff;
.super Lifa;
.source "PG"


# instance fields
.field final synthetic a:Lifh;


# direct methods
.method public constructor <init>(Lifh;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liff;->a:Lifh;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lifa;-><init>(Lifh;Lj$/util/Optional;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lifh;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x767

    .line 8
    .line 9
    const-string v2, "QueueUpdate error"

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener"

    .line 12
    .line 13
    const-string v4, "onFailure"

    .line 14
    .line 15
    const-string v6, "MusicPlaybackQueue.java"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v7}, Lifa;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lahuf;

    .line 29
    .line 30
    const-string v0, "onFailure"

    .line 31
    .line 32
    const/16 v1, 0x769

    .line 33
    .line 34
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener"

    .line 35
    .line 36
    invoke-interface {p1, v2, v0, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const-string v0, "Server shuffle failed, falling back to client shuffle."

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Liff;->a:Lifh;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lifh;->x(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lifh;->m:Lafty;

    .line 54
    .line 55
    const-string v1, "SHUFFLE"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lafty;->e(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lifh;->E:Lixg;

    .line 61
    .line 62
    sget-object p1, Laceq;->h:Laceq;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lixg;->i(Laceq;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Lwse;Lapzm;Lufs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liff;->a:Lifh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lifh;->w(Lwse;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lifh;->m:Lafty;

    .line 7
    .line 8
    const-string p2, "SHUFFLE"

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Lafty;->e(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lifh;->E:Lixg;

    .line 15
    .line 16
    invoke-virtual {p0}, Lixg;->m()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
