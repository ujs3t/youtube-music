.class final Liez;
.super Lifa;
.source "PG"


# instance fields
.field final synthetic a:Lifh;

.field private final d:Z


# direct methods
.method public constructor <init>(Lifh;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Liez;->a:Lifh;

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
    iput-boolean p2, p0, Liez;->d:Z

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
    const/16 v4, 0x7c5

    .line 8
    .line 9
    const-string v5, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v1, "AutomixExpansions error"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$AutomixExpanderListener"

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
    return-void
.end method

.method public final c(Lwse;Lapzm;Lufs;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liez;->a:Lifh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lifh;->o:Z

    .line 5
    .line 6
    iget-object v2, v0, Lifh;->F:Latd;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Latd;->z(Lwse;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lwse;->d:Lalac;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lhgb;->O(Lalac;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 26
    .line 27
    invoke-static {p1}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lhgb;->af(Ljava/util/List;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4, v2}, Lifh;->y(Lj$/util/Optional;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lhgb;->ag(Ljava/util/List;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iput-object p1, v0, Lifh;->A:Lj$/util/Optional;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Lacdm;->hJ(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, v1, v3, p1}, Lacdm;->hQ(III)V

    .line 59
    .line 60
    .line 61
    iget-boolean p0, p0, Liez;->d:Z

    .line 62
    .line 63
    iput-boolean p0, v0, Lifh;->q:Z

    .line 64
    .line 65
    iget-object p0, p3, Lufs;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3, p0}, Lifh;->r(IILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ladfa;->h:Ladfa;

    .line 71
    .line 72
    invoke-virtual {v0, p2, p0}, Lifh;->z(Lapzm;Ladfa;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
