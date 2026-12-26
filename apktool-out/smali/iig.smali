.class public final Liig;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lacpj;

.field private final d:Lacqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liig;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lacqg;->ab()Lacpj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Liig;->b:Lacpj;

    .line 12
    .line 13
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Liig;->d:Lacqd;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Liig;->a:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lacpc;Lacou;ZZ)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lacou;->a:Lacpd;

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-nez p5, :cond_1

    .line 9
    .line 10
    iget-object p5, p0, Liig;->b:Lacpj;

    .line 11
    .line 12
    iget-object v1, p5, Lacpj;->b:Lacpd;

    .line 13
    .line 14
    invoke-virtual {v1}, Lacpd;->b()Lacpd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p5, p5, Lacpj;->a:Lahne;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p5}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {v0}, Lacpd;->b()Lacpd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, p5, Lacra;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    instance-of v2, v1, Lacra;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast p5, Lacra;

    .line 44
    .line 45
    invoke-interface {p5}, Lacra;->a()Lachx;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast v1, Lacra;

    .line 50
    .line 51
    invoke-interface {v1}, Lacra;->a()Lachx;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p5, v1}, Lachz;->i(Lachx;Lachx;)Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-nez p5, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object p5, p0, Liig;->d:Lacqd;

    .line 62
    .line 63
    invoke-virtual {p5}, Lacqd;->af()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p5}, Lacqd;->p()V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    if-nez p5, :cond_2

    .line 82
    .line 83
    sget-object p2, Liig;->c:Lahui;

    .line 84
    .line 85
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 p3, 0x32

    .line 90
    .line 91
    const-string p5, "MusicSequencerWrapper.kt"

    .line 92
    .line 93
    const-string v1, "com/google/android/apps/youtube/music/player/sequence/MusicSequencerWrapper"

    .line 94
    .line 95
    const-string v2, "setSequence"

    .line 96
    .line 97
    invoke-interface {p2, v1, v2, p3, p5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lahuf;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    const-string p5, "setSequence: index=%s, size=%d"

    .line 108
    .line 109
    invoke-interface {p2, p5, v0, p3}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p5, p0, Liig;->b:Lacpj;

    .line 114
    .line 115
    invoke-virtual {p5, p1, p2, p3}, Lacpj;->c(Ljava/util/List;Lacpc;Lacou;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    if-eqz p4, :cond_3

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    iget-object p0, p0, Liig;->a:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lacol;

    .line 143
    .line 144
    invoke-interface {p1}, Lacol;->j()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    return-void
.end method
