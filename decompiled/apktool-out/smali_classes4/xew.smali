.class public final Lxew;
.super Lwys;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lanap;->a:Lanap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lanap;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lanap;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lanap;->b:I

    .line 28
    .line 29
    iput-object p3, v1, Lanap;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    if-eqz p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p3, Lanap;

    .line 39
    .line 40
    add-int/lit8 p4, p4, -0x1

    .line 41
    .line 42
    iput p4, p3, Lanap;->e:I

    .line 43
    .line 44
    iget p4, p3, Lanap;->b:I

    .line 45
    .line 46
    or-int/lit8 p4, p4, 0x4

    .line 47
    .line 48
    iput p4, p3, Lanap;->b:I

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p3, Lwat;

    .line 54
    .line 55
    const/16 p4, 0x13

    .line 56
    .line 57
    invoke-direct {p3, v0, p4}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne p4, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget-object p3, p3, Lwat;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lajkr;

    .line 74
    .line 75
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p3, p3, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p3, Lanap;

    .line 81
    .line 82
    iget p5, p3, Lanap;->b:I

    .line 83
    .line 84
    or-int/lit8 p5, p5, 0x8

    .line 85
    .line 86
    iput p5, p3, Lanap;->b:I

    .line 87
    .line 88
    check-cast p4, Lajjv;

    .line 89
    .line 90
    iput-object p4, p3, Lanap;->f:Lajjv;

    .line 91
    .line 92
    :cond_2
    invoke-static {p6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p3, Lanap;

    .line 104
    .line 105
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p4, p3, Lanap;->b:I

    .line 109
    .line 110
    or-int/lit8 p4, p4, 0x10

    .line 111
    .line 112
    iput p4, p3, Lanap;->b:I

    .line 113
    .line 114
    iput-object p6, p3, Lanap;->g:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    const-string p3, "playlist/poll_playlist_freshness"

    .line 117
    .line 118
    const/4 p5, 0x0

    .line 119
    move-object p4, v0

    .line 120
    invoke-direct/range {p0 .. p5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lajkr;

    .line 6
    .line 7
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v0, Lanap;

    .line 10
    .line 11
    iget-object v0, v0, Lanap;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lajkr;

    .line 24
    .line 25
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p0, Lanap;

    .line 28
    .line 29
    iget-object p0, p0, Lanap;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lxex;->c:Lahui;

    .line 38
    .line 39
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lahvq;->a:Lahuz;

    .line 44
    .line 45
    const-string v1, "PollPlaylistFreshness"

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahuf;

    .line 52
    .line 53
    const/16 v0, 0x9d

    .line 54
    .line 55
    const-string v1, "PollPlaylistFreshnessService.java"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/innertube/services/pollplaylistfreshness/PollPlaylistFreshnessService$PollPlaylistFreshnessServiceRequest"

    .line 58
    .line 59
    const-string v3, "validateRequest"

    .line 60
    .line 61
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    const-string v0, "PollPlaylistFreshnessService request must have a non-empty playlist id or a continuation."

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
