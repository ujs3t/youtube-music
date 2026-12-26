.class public final Lifb;
.super Lifa;
.source "PG"


# instance fields
.field final synthetic a:Lifh;


# direct methods
.method public constructor <init>(Lifh;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lifb;->a:Lifh;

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
    const/16 v4, 0x745

    .line 8
    .line 9
    const-string v5, "MusicPlaybackQueue.java"

    .line 10
    .line 11
    const-string v1, "Playlist refresh failed."

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener"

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
    .locals 4

    .line 1
    iget-object p2, p0, Lifb;->b:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lifb;->a:Lifh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lifh;->h()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Libw;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Libw;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_1
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Libw;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p2, v1

    .line 59
    :goto_2
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p3}, Libw;->s()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    iget-object p2, p0, Lifh;->p:Lifd;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p2}, Lifd;->a()V

    .line 90
    .line 91
    .line 92
    :cond_4
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p0, p1, p2}, Lifh;->u(Lwse;Lacdw;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lifh;->D:Ljtp;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljtp;->l()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p0, p0, Lifh;->i:Lavrw;

    .line 105
    .line 106
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Laxnq;

    .line 111
    .line 112
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object p0, Lifh;->a:Lahui;

    .line 119
    .line 120
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahuf;

    .line 125
    .line 126
    const/16 p1, 0x750

    .line 127
    .line 128
    const-string p2, "MusicPlaybackQueue.java"

    .line 129
    .line 130
    const-string p3, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener"

    .line 131
    .line 132
    const-string v0, "onNext"

    .line 133
    .line 134
    invoke-interface {p0, p3, v0, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lahuf;

    .line 139
    .line 140
    const-string p1, "Currently playing item changed during refresh, discarding response."

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_3
    return-void
.end method
