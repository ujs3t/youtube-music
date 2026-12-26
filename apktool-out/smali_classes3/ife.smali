.class final Life;
.super Lifa;
.source "PG"


# instance fields
.field final synthetic a:Lifh;

.field private final d:I


# direct methods
.method public constructor <init>(Lifh;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Life;->a:Lifh;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lifa;-><init>(Lifh;Lj$/util/Optional;)V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Life;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lifh;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x78b

    .line 8
    .line 9
    const-string v5, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v1, "QueueUpdate error"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$QueueUpdateListener"

    .line 14
    .line 15
    const-string v3, "onFailure"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v6}, Lifa;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Life;->d:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Life;->a:Lifh;

    .line 30
    .line 31
    new-instance p1, Ligi;

    .line 32
    .line 33
    sget-object v0, Ligh;->d:Ligh;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ligi;-><init>(Ligh;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lifh;->r:Laxnt;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final c(Lwse;Lapzm;Lufs;)V
    .locals 6

    .line 1
    iget-object v0, p0, Life;->a:Lifh;

    .line 2
    .line 3
    iget-object v1, v0, Lifh;->F:Latd;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Latd;->z(Lwse;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Life;->d:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_2

    .line 12
    .line 13
    iget-object p0, v0, Lifh;->p:Lifd;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lifd;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p1, p0}, Lifh;->u(Lwse;Lacdw;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lifh;->D:Ljtp;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljtp;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lifh;->i:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laxnq;

    .line 39
    .line 40
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, v0, Lifh;->r:Laxnt;

    .line 46
    .line 47
    new-instance p1, Ligi;

    .line 48
    .line 49
    sget-object p2, Ligh;->c:Ligh;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ligi;-><init>(Ligh;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v0, Lifh;->C:Lwiy;

    .line 59
    .line 60
    const/16 v2, 0x84

    .line 61
    .line 62
    const-wide/32 v3, 0x2bc0cec

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lifh;->B(Lwse;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/4 p1, 0x2

    .line 76
    if-ne p0, p1, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    :cond_4
    iput-boolean v5, v0, Lifh;->q:Z

    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, Lifh;->M(Lapzm;Lufs;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
