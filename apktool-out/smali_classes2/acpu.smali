.class public final Lacpu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Lawmz;Lawnu;Lachc;Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacpu;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lacpu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lacpu;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lacpu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lawof;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lacpu;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p4, Lachc;->e:Lwiy;

    .line 20
    .line 21
    const-wide/32 p2, 0x2b431a7

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lacle;

    .line 34
    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p1}, Lawmz;->am(Lawpb;)Lawog;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpu;->a:Laxpa;

    iput-object p2, p0, Lacpu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lacpu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacpu;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lacpu;->b:Z

    iput-object p5, p0, Lacpu;->d:Ljava/lang/Object;

    return-void
.end method

.method static a(Labsi;)Lj$/time/Duration;
    .locals 4

    .line 1
    iget-wide v0, p0, Labsi;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Labsi;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Labso;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacpu;->a:Laxpa;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laart;

    .line 9
    .line 10
    invoke-virtual {v0}, Laart;->r()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lacpu;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Lacpu;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lawof;

    .line 20
    .line 21
    invoke-virtual {v2}, Lawof;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Labso;->b:Laddu;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    new-array v3, v2, [Laywk;

    .line 28
    .line 29
    invoke-interface {p1}, Laddu;->U()Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lacdg;

    .line 34
    .line 35
    const/16 v6, 0x9

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lacdg;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    invoke-interface {p1}, Laddu;->W()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lacdg;

    .line 52
    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    invoke-direct {v5, v7}, Lacdg;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v3, v0

    .line 63
    .line 64
    invoke-interface {p1}, Laddu;->as()Lawnv;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lawnv;->g()Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Lacdg;

    .line 73
    .line 74
    const/16 v7, 0xb

    .line 75
    .line 76
    invoke-direct {v5, v7}, Lacdg;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x2

    .line 84
    aput-object v4, v3, v5

    .line 85
    .line 86
    invoke-interface {p1}, Laddu;->aa()Lawmz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v4, p0, Lacpu;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lawnu;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v4, Lacqk;

    .line 99
    .line 100
    invoke-direct {v4, p0, v0}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lawmz;->y(Lawpf;)Lawmz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object p1, v3, v0

    .line 109
    .line 110
    invoke-static {v3}, Lawmz;->A([Ljava/lang/Object;)Lawmz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lawqb;->a:Lawpf;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Lawmz;->z(Lawpf;I)Lawmz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lacle;

    .line 125
    .line 126
    invoke-direct {v0, p0, v6}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lacob;

    .line 130
    .line 131
    invoke-direct {v2, v5}, Lacob;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast v1, Lawof;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lawof;->d(Lawog;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_0
.end method

.method final c(Labsi;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacpu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lachc;

    .line 4
    .line 5
    iget-object p0, p0, Lachc;->e:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0x6b

    .line 8
    .line 9
    const-wide/32 v1, 0x2b505d2

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p1, Labsi;->e:J

    .line 20
    .line 21
    iget-wide p0, p1, Labsi;->d:J

    .line 22
    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_0
    return v3
.end method
