.class public final Lgwl;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgwl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgwl;->b:Laxpa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqbj;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Laqbj;

    .line 20
    .line 21
    iget v0, p1, Laqbj;->e:I

    .line 22
    .line 23
    invoke-static {v0}, La;->bU(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lgwl;->b:Laxpa;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lihy;

    .line 39
    .line 40
    sget-object v0, Lahvq;->a:Lahuz;

    .line 41
    .line 42
    invoke-virtual {p0}, Lihy;->c()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lihy;->a()Lxex;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v4, p1, Laqbj;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p1, Laqbj;->c:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p1, Laqbj;->f:Lajjv;

    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_0
    new-instance v1, Lxew;

    .line 69
    .line 70
    iget-object v2, v0, Lxex;->b:Lacsr;

    .line 71
    .line 72
    iget-object v0, v0, Lxex;->e:Laamv;

    .line 73
    .line 74
    invoke-interface {v0}, Laamv;->ig()Laamo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v1 .. v7}, Lxew;-><init>(Lacsr;Laamo;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Laqbj;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lihy;->e:Lj$/util/Optional;

    .line 90
    .line 91
    iget-object p1, p0, Lihy;->b:Laxpa;

    .line 92
    .line 93
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lacdy;

    .line 98
    .line 99
    iget-object v0, p0, Lihy;->f:Lihx;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lacdy;->p(Lacds;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lihy;->d(Lxew;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object p0, Lgwl;->a:Lahui;

    .line 109
    .line 110
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/16 v0, 0x23

    .line 115
    .line 116
    const-string v1, "PollPlaylistCommandResolver.kt"

    .line 117
    .line 118
    const-string v2, "com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver"

    .line 119
    .line 120
    const-string v3, "resolve"

    .line 121
    .line 122
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lahuf;

    .line 127
    .line 128
    iget p1, p1, Laqbj;->e:I

    .line 129
    .line 130
    invoke-static {p1}, La;->bU(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 138
    .line 139
    const-string v0, "Unsupported PollPlaylistCommand source: %d"

    .line 140
    .line 141
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string p1, "Command does not have PollPlaylistCommand extension."

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
