.class public final Laayy;
.super Laays;
.source "PG"


# instance fields
.field private final g:Laxpa;

.field private final h:Laxol;

.field private i:Z


# direct methods
.method public constructor <init>(Laxpa;Ltgs;Laxpa;Laxpa;Lwiy;Labna;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Laays;-><init>(Laxpa;Laxpa;Ltgs;Lwiy;Labna;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Laxol;

    .line 11
    .line 12
    invoke-direct {p0}, Laxol;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Laayy;->h:Laxol;

    .line 16
    .line 17
    iput-object p4, v0, Laayy;->g:Laxpa;

    .line 18
    .line 19
    return-void
.end method

.method private final k(Ljava/lang/String;Laayw;)V
    .locals 1

    .line 1
    invoke-static {}, Laayv;->e()Laayu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laayu;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x82

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laayu;->c(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Laayu;->a:Laayw;

    .line 14
    .line 15
    invoke-virtual {v0}, Laayu;->a()Laayv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Laayy;->h:Laxol;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Laamo;)Lawnj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laayy;->f:Lwiy;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b44ba2

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Laayy;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laayy;->g:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltig;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Laayy;->i:Z

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Laayy;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Laayy;->b:Laxpa;

    .line 41
    .line 42
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lwog;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v0, Lapmg;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lwfo;

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lwfo;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    iget-object v0, p0, Laayy;->h:Laxol;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :goto_1
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_2
.end method

.method protected final d(Lwof;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Laaex;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Laaex;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lahnz;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lahss;->a:Lahss;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Laarp;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p2, v0}, Laarp;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Laayy;->e:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Laayy;->c:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Laayy;->d:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    :goto_0
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method protected final f(Lwof;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/16 p0, 0x82

    .line 2
    .line 3
    invoke-static {p0, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class p1, Lapmg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lxns;

    .line 18
    .line 19
    const/16 p2, 0xf

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lxns;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lawne;->u()Lawne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final h(Labev;)Lj$/util/Optional;
    .locals 6

    .line 1
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x82

    .line 13
    .line 14
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lapmg;->e(Ljava/lang/String;)Lapme;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Labeu;->c:Laplm;

    .line 27
    .line 28
    iget v1, v0, Laplm;->h:I

    .line 29
    .line 30
    invoke-static {v1}, Lapll;->a(I)Lapll;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lapll;->a:Lapll;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Lapll;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v1, Lapmd;->a:Lapmd;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v1, Lapmd;->c:Lapmd;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v1, Lapmd;->b:Lapmd;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v1}, Lapme;->b(Lapmd;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {p0}, Labeu;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const-wide/16 v3, 0x3e8

    .line 66
    .line 67
    div-long/2addr v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lapme;->c(Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Labeu;->e:J

    .line 76
    .line 77
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    div-long/2addr v1, v3

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Lapme;->d(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Lapme;->f(Lajjv;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Labeu;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object v1, p1, Lapme;->a:Lajkr;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v1, Lapmh;

    .line 108
    .line 109
    sget-object v2, Lapmh;->a:Lapmh;

    .line 110
    .line 111
    iget v2, v1, Lapmh;->b:I

    .line 112
    .line 113
    or-int/lit16 v2, v2, 0x100

    .line 114
    .line 115
    iput v2, v1, Lapmh;->b:I

    .line 116
    .line 117
    iput-object p0, v1, Lapmh;->k:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    iget p0, v0, Laplm;->b:I

    .line 120
    .line 121
    and-int/lit16 p0, p0, 0x200

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    iget-object p0, v0, Laplm;->l:Lapjp;

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    sget-object p0, Lapjp;->a:Lapjp;

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p1, p0}, Lapme;->e(Lapjp;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget p0, v0, Laplm;->c:I

    .line 135
    .line 136
    const/16 v1, 0xf

    .line 137
    .line 138
    if-ne p0, v1, :cond_8

    .line 139
    .line 140
    if-ne p0, v1, :cond_7

    .line 141
    .line 142
    iget-object p0, v0, Laplm;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lapjo;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    sget-object p0, Lapjo;->a:Lapjo;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {p1, p0}, Lapme;->g(Lapjo;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget p0, v0, Laplm;->b:I

    .line 153
    .line 154
    and-int/lit8 p0, p0, 0x10

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, v0, Laplm;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p1, Lapme;->a:Lajkr;

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v0, Lapmh;

    .line 168
    .line 169
    sget-object v1, Lapmh;->a:Lapmh;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget v1, v0, Lapmh;->b:I

    .line 175
    .line 176
    or-int/lit16 v1, v1, 0x80

    .line 177
    .line 178
    iput v1, v0, Lapmh;->b:I

    .line 179
    .line 180
    iput-object p0, v0, Lapmh;->j:Ljava/lang/String;

    .line 181
    .line 182
    :cond_9
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public handleOfflineVideoDeleteEvent(Laazu;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazu;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laayw;->g:Laayw;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laayy;->k(Ljava/lang/String;Laayw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoRefreshedEvent(Laazy;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazy;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laayw;->d:Laayw;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laayy;->k(Ljava/lang/String;Laayw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laazz;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazz;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laayw;->c:Laayw;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laayy;->k(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laayy;->f:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const-wide/32 v1, 0x2b44ba2

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8d

    .line 16
    .line 17
    const-wide/32 v1, 0x2b84ad0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    :cond_1
    return v3
.end method
