.class public final Laazb;
.super Laays;
.source "PG"


# instance fields
.field public final g:Z

.field private final h:Laxpa;

.field private final i:Z

.field private final j:Laxol;

.field private k:Z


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
    iput-object p0, v0, Laazb;->j:Laxol;

    .line 16
    .line 17
    iput-object p4, v0, Laazb;->h:Laxpa;

    .line 18
    .line 19
    invoke-virtual {v5}, Labna;->E()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput-boolean p0, v0, Laazb;->i:Z

    .line 24
    .line 25
    invoke-virtual {v5}, Labna;->E()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x1

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v5, Labna;->b:Lwiy;

    .line 33
    .line 34
    const/16 p2, 0xd9

    .line 35
    .line 36
    const-wide/32 p3, 0x2bb571a

    .line 37
    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-virtual {p0, p2, p3, p4, p5}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    move p1, p5

    .line 47
    :cond_0
    iput-boolean p1, v0, Laazb;->g:Z

    .line 48
    .line 49
    return-void
.end method

.method private final m(Ljava/lang/String;Laayw;)V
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
    const/16 p1, 0x77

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
    iget-object p0, p0, Laazb;->j:Laxol;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final n(Laptq;Lamzk;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laazb;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b89230

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x9b

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Laptq;->a:Lajkt;

    .line 18
    .line 19
    invoke-static {p2}, Labau;->h(Lamzk;)Lapkk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v0, Laptt;

    .line 29
    .line 30
    sget-object v1, Laptt;->a:Laptt;

    .line 31
    .line 32
    iput-object p1, v0, Laptt;->e:Lapkk;

    .line 33
    .line 34
    iget p1, v0, Laptt;->b:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    iput p1, v0, Laptt;->b:I

    .line 39
    .line 40
    iget p1, p2, Lamzk;->c:I

    .line 41
    .line 42
    invoke-static {p1}, Laptb;->a(I)Laptb;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Laptb;->a:Laptb;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p0, Laptt;

    .line 56
    .line 57
    iget p1, p1, Laptb;->k:I

    .line 58
    .line 59
    iput p1, p0, Laptt;->h:I

    .line 60
    .line 61
    iget p1, p0, Laptt;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x20

    .line 64
    .line 65
    iput p1, p0, Laptt;->b:I

    .line 66
    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Laamo;)Lawnj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laazb;->f:Lwiy;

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
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Laazb;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Laazb;->h:Laxpa;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltig;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Laazb;->k:Z

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Laazb;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Laazb;->b:Laxpa;

    .line 42
    .line 43
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lwog;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, v2

    .line 55
    :goto_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-class v0, Lapts;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lacag;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1, v1}, Lacag;-><init>(Laazb;Lwof;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_2
    iget-object p1, p0, Laazb;->j:Laxol;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :goto_1
    monitor-exit p0

    .line 90
    return-object p1

    .line 91
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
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
    new-instance v0, Laaza;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Laaza;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lahnz;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lahss;->a:Lahss;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Laarm;

    .line 38
    .line 39
    const/16 v0, 0x11

    .line 40
    .line 41
    invoke-direct {p2, p0, v0}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Laazb;->e:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Laazb;->c:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Laazb;->d:Ljava/util/concurrent/Executor;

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
    .locals 1

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lapts;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lwen;

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lawne;->r(Lawpf;)Lawne;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Laazb;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Labev;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Labev;->f()Lwvb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    :goto_0
    const/16 v1, 0x77

    .line 24
    .line 25
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lapts;->f(Ljava/lang/String;)Laptq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Labev;->j()Lamzk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v1, v0}, Laazb;->n(Laptq;Lamzk;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p1}, Labev;->f()Lwvb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v2, p0, Laazb;->g:Z

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Lwvb;->u()Lamzs;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lajje;->toByteString()Lajjv;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object v2, Lamzs;->a:Lamzs;

    .line 67
    .line 68
    invoke-virtual {v2}, Lajje;->toByteString()Lajjv;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-virtual {v1, v2}, Laptq;->f(Lajjv;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0, v1, v0}, Laazb;->l(Laptq;Lwvb;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p0, p1, Labev;->g:Lj$/time/Instant;

    .line 79
    .line 80
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Laptq;->g(Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x82

    .line 92
    .line 93
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Laptq;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x78

    .line 105
    .line 106
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, p0}, Laptq;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x1cd

    .line 118
    .line 119
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p0, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Laptq;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x92

    .line 131
    .line 132
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, v1, Laptq;->a:Lajkt;

    .line 141
    .line 142
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p1, Laptt;

    .line 148
    .line 149
    sget-object v0, Laptt;->a:Laptt;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v0, p1, Laptt;->b:I

    .line 155
    .line 156
    or-int/lit16 v0, v0, 0x200

    .line 157
    .line 158
    iput v0, p1, Laptt;->b:I

    .line 159
    .line 160
    iput-object p0, p1, Laptt;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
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
    invoke-direct {p0, p1, v0}, Laazb;->m(Ljava/lang/String;Laayw;)V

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
    invoke-direct {p0, p1, v0}, Laazb;->m(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laazb;->f:Lwiy;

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

.method public final k(Lapts;)Laptq;
    .locals 1

    .line 1
    iget-boolean p0, p0, Laazb;->g:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lapts;->g()Laptq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Laptq;->a:Lajkt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p0, Laptt;

    .line 17
    .line 18
    sget-object v0, Laptt;->a:Laptt;

    .line 19
    .line 20
    iget v0, p0, Laptt;->b:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x3

    .line 23
    .line 24
    iput v0, p0, Laptt;->b:I

    .line 25
    .line 26
    sget-object v0, Laptt;->a:Laptt;

    .line 27
    .line 28
    iget-object v0, v0, Laptt;->d:Lajjv;

    .line 29
    .line 30
    iput-object v0, p0, Laptt;->d:Lajjv;

    .line 31
    .line 32
    :cond_0
    return-object p1
.end method

.method public final l(Laptq;Lwvb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laazb;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b89230

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x9b

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lwvb;->u()Lamzs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lamzs;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lwvb;->t()Lamzk;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p1, p2}, Laazb;->n(Laptq;Lamzk;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
