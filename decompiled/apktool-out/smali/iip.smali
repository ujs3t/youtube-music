.class public final Liip;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lavrw;

.field public final b:Lifh;

.field public c:Lium;

.field public final d:Lhzy;

.field private final f:Ljqm;

.field private final g:Lacpn;

.field private final h:Lugs;

.field private final i:Lachc;

.field private final j:Lwiy;

.field private final k:Lwiy;

.field private final l:Lhfc;

.field private final m:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liip;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Ljqm;Lhfc;Ljtr;Lifh;Lhzy;Lacpn;Lwiy;Lwiy;Lugs;Lachc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Liip;->a:Lavrw;

    .line 38
    .line 39
    iput-object p2, p0, Liip;->f:Ljqm;

    .line 40
    .line 41
    iput-object p3, p0, Liip;->l:Lhfc;

    .line 42
    .line 43
    iput-object p4, p0, Liip;->m:Ljtr;

    .line 44
    .line 45
    iput-object p5, p0, Liip;->b:Lifh;

    .line 46
    .line 47
    iput-object p6, p0, Liip;->d:Lhzy;

    .line 48
    .line 49
    iput-object p7, p0, Liip;->g:Lacpn;

    .line 50
    .line 51
    iput-object p8, p0, Liip;->j:Lwiy;

    .line 52
    .line 53
    iput-object p9, p0, Liip;->k:Lwiy;

    .line 54
    .line 55
    iput-object p10, p0, Liip;->h:Lugs;

    .line 56
    .line 57
    iput-object p11, p0, Liip;->i:Lachc;

    .line 58
    .line 59
    return-void
.end method

.method public static final l(ILacpf;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lauya;->l()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v2, Lacpf;

    .line 36
    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method private final m(Lachx;JLj$/time/Duration;)Lijd;
    .locals 7

    .line 1
    invoke-static {}, Lacib;->a()Lacia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance v1, Lzwg;

    .line 8
    .line 9
    invoke-direct {v1, p4}, Lzwg;-><init>(Lj$/time/Duration;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lacia;->k(Lzwg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lijd;

    .line 16
    .line 17
    invoke-static {}, Lacpm;->h()Lacpl;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4, p1}, Lacpl;->b(Lachx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lacia;->a()Lacib;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p4, p1}, Lacpl;->c(Lacib;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Liip;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4, p1}, Lacpl;->e(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Lacpl;->a()Lacpm;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 43
    .line 44
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lacdy;

    .line 49
    .line 50
    invoke-virtual {p0}, Lacdy;->f()Lacdu;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    move-wide v3, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method private final n()Z
    .locals 5

    .line 1
    iget-object v0, p0, Liip;->k:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x21d

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc51de

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacdy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacdy;->f()Lacdu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lacdu;->a:Lacdu;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lacdy;

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lacdy;->o(I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lauya;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    :cond_0
    return v4
.end method

.method private static final o(Lachx;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacpm;->j(Lachx;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Liip;->e:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0x1a0

    .line 16
    .line 17
    const-string v2, "QueueSequencerDataProvider.kt"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider"

    .line 20
    .line 21
    const-string v4, "shouldUseNoopSequenceItem$<anonymous>"

    .line 22
    .line 23
    invoke-interface {p0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string v1, "Error, try to populate the playback sequence with an invalid video item."

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Liip;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-wide/32 v2, 0x2b837e2

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 18
    .line 19
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lacdy;

    .line 24
    .line 25
    invoke-virtual {p0}, Lacdy;->a()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_1
    return v4
.end method

.method public final b()Lacpc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liip;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Liip;->c(Z)Lacpc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Z)Lacpc;
    .locals 3

    .line 1
    invoke-static {}, Lacpc;->r()Lacpa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Liip;->l:Lhfc;

    .line 6
    .line 7
    iget-object p0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lieu;->b:Lieu;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lacpa;->b(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lacpa;->a()Lacpc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Lacpf;Lacok;Libw;Lj$/time/Duration;)Lacpf;
    .locals 7

    .line 1
    instance-of v0, p1, Lacra;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p2, Lacok;->g:Lacib;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lacib;->a:Lacib;

    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lacib;->b(Lacib;)Lacia;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lzwg;

    .line 18
    .line 19
    invoke-direct {v1, p4}, Lzwg;-><init>(Lj$/time/Duration;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lacia;->k(Lzwg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lacia;->a()Lacib;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    move-object p4, p1

    .line 30
    check-cast p4, Lacra;

    .line 31
    .line 32
    invoke-interface {p4}, Lacra;->a()Lachx;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_5

    .line 37
    .line 38
    invoke-virtual {p4}, Lachx;->f()Lachw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lacok;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const-string v1, "avSwitchPlaybackStartTime"

    .line 49
    .line 50
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p4, 0x0

    .line 56
    :goto_0
    if-eqz p4, :cond_3

    .line 57
    .line 58
    check-cast p4, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p1, Lachw;->k:J

    .line 65
    .line 66
    :cond_3
    iget-object p2, p2, Lacok;->f:Lachx;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Lachx;->Q()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Lachw;->f(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance v1, Lijd;

    .line 78
    .line 79
    invoke-static {}, Lacpm;->h()Lacpl;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0}, Liip;->i()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-virtual {p2, p4}, Lacpl;->e(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Lacpl;->b(Lachx;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lacpl;->c(Lacib;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lacpl;->a()Lacpm;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p3}, Libw;->m()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 109
    .line 110
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lacdy;

    .line 115
    .line 116
    invoke-virtual {p0}, Lacdy;->f()Lacdu;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v1, p1

    .line 127
    :goto_1
    return-object v1
.end method

.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Liip;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2baa055

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x5d

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Liip;->c:Lium;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    const-wide/16 v2, 0x64

    .line 21
    .line 22
    invoke-static {v2, v3}, Laiql;->N(J)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ldgu;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3}, Ldgu;-><init>(Lium;Laxrk;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-gtz p0, :cond_0

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/time/temporal/ChronoUnit;->getDuration()Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-gtz p0, :cond_1

    .line 55
    .line 56
    const-wide/16 v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide v5, 0x20c49ba5e353f7L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p0, v3, v5

    .line 69
    .line 70
    if-ltz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    cmp-long p0, v3, v5

    .line 77
    .line 78
    const-wide v3, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lj$/time/Duration;->getNano()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const v1, 0x3019d7c0

    .line 90
    .line 91
    .line 92
    if-lt p0, v1, :cond_3

    .line 93
    .line 94
    :cond_2
    move-wide v0, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    :goto_0
    invoke-static {v0, v1, v2, p1}, Lawmr;->g(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Liip;->l:Lhfc;

    .line 2
    .line 3
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lieu;->b:Lieu;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liip;->f:Ljqm;

    .line 10
    .line 11
    const-string v1, "autoplay_enabled"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 21
    .line 22
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lacdy;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacdy;->n()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Liip;->a:Lavrw;

    .line 37
    .line 38
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lacdy;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lacdy;->o(I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method public final g(ZLibw;Lj$/time/Duration;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Liip;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacdy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacdy;->f()Lacdu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Liip;->j:Lwiy;

    .line 14
    .line 15
    sget-object v2, Lacdu;->a:Lacdu;

    .line 16
    .line 17
    const-wide/32 v3, 0x2b837e2

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xd

    .line 22
    .line 23
    invoke-virtual {v1, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, Liip;->h(Libw;Lj$/time/Duration;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Liip;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Libw;

    .line 70
    .line 71
    invoke-interface {p3}, Libw;->n()Lachx;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {v0}, Liip;->o(Lachx;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    new-instance v1, Lijd;

    .line 84
    .line 85
    invoke-static {}, Lacpm;->h()Lacpl;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lacpl;->b(Lachx;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Liip;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v2, v0}, Lacpl;->e(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lacpl;->a()Lacpm;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p3}, Libw;->m()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    sget-object v5, Lacdu;->b:Lacdu;

    .line 108
    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v1, p0, Liip;->g:Lacpn;

    .line 116
    .line 117
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Liip;->f()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Libw;

    .line 153
    .line 154
    invoke-interface {v0}, Libw;->n()Lachx;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-static {v1}, Liip;->o(Lachx;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Libw;->m()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-direct {p0, v1, v2, v3, p3}, Liip;->m(Lachx;JLj$/time/Duration;)Lijd;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    iget-object v0, p0, Liip;->g:Lacpn;

    .line 176
    .line 177
    :goto_3
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    return-object p1
.end method

.method public final h(Libw;Lj$/time/Duration;)Ljava/util/List;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Liip;->a:Lavrw;

    .line 6
    .line 7
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lacdy;

    .line 12
    .line 13
    invoke-virtual {v2}, Lacdy;->j()Lacen;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Libw;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Liip;->l:Lhfc;

    .line 22
    .line 23
    iget-object v2, v2, Lhfc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, Lieu;->c:Lieu;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Liip;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lacdy;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lacdy;->o(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lauya;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Libw;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v0

    .line 56
    :goto_0
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object p0, Laxqi;->a:Laxqi;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    :cond_2
    invoke-interface {v2}, Libw;->n()Lachx;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Liip;->o(Lachx;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v4, v5, :cond_3

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Libw;->m()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-direct {p0, p1, v5, v6, p2}, Liip;->m(Lachx;JLj$/time/Duration;)Lijd;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-array p1, v3, [Lijd;

    .line 88
    .line 89
    aput-object v5, p1, v1

    .line 90
    .line 91
    iget-object p0, p0, Liip;->h:Lugs;

    .line 92
    .line 93
    invoke-virtual {p0}, Lugs;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x7

    .line 101
    const/4 v6, 0x0

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v5 .. v11}, Lijd;->h(Lijd;Lacra;JLacdu;Ljava/lang/String;I)Lijd;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aput-object p0, p1, v4

    .line 110
    .line 111
    invoke-static {p1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-array p1, v3, [Lacpn;

    .line 117
    .line 118
    iget-object p0, p0, Liip;->g:Lacpn;

    .line 119
    .line 120
    aput-object p0, p1, v1

    .line 121
    .line 122
    aput-object p0, p1, v4

    .line 123
    .line 124
    invoke-static {p1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_1
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liip;->m:Ljtr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liip;->i:Lachc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lachc;->aB()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liip;->l:Lhfc;

    .line 2
    .line 3
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lieu;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Liip;->k(Lieu;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(Lieu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Liip;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-wide/32 v2, 0x2b837e2

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lieu;->c:Lieu;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lieu;->b:Lieu;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Liip;->n()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v4, v1

    .line 31
    :cond_1
    return v4
.end method
