.class public final Laazc;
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
    iput-object p0, v0, Laazc;->h:Laxol;

    .line 16
    .line 17
    iput-object p4, v0, Laazc;->g:Laxpa;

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
    const/16 p1, 0x78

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
    iget-object p0, p0, Laazc;->h:Laxol;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Laamo;)Lawnj;
    .locals 5

    .line 1
    iget-object v0, p0, Laazc;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b44ba1

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Laazc;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Laazc;->g:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltig;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Laazc;->i:Z

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Laazc;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Laazc;->b:Laxpa;

    .line 40
    .line 41
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lwog;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v0, Larvd;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lwfo;

    .line 58
    .line 59
    const/16 v1, 0x14

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lwfo;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    iget-object p0, p0, Laazc;->h:Laxol;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Laxov;->aA()Laxov;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, p1}, Lawnj;->O(Lawnn;Lawnn;)Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Laxov;->aA()Laxov;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0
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
    const/4 v1, 0x7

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
    new-instance p2, Luim;

    .line 34
    .line 35
    invoke-direct {p2}, Luim;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Luil;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Luil;-><init>(Luim;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lawnv;->H(Lawnw;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Laarp;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-direct {p1, v0}, Laarp;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Laazc;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Laazc;->c:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Laazc;->d:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    :goto_0
    sget-wide v0, Lagza;->a:J

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lagyx;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 72
    .line 73
    .line 74
    sget p1, Laifs;->c:I

    .line 75
    .line 76
    new-instance p1, Laifr;

    .line 77
    .line 78
    invoke-direct {p1, p2, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p2, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method protected final f(Lwof;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/16 p0, 0x78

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
    const-class p1, Larvd;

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
    const/16 p2, 0x10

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
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x78

    .line 6
    .line 7
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Larvd;->g(Ljava/lang/String;)Larvb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Labev;->b:Lapmt;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Larvb;->h(Lapmt;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Laayo;->a(Labev;)Laayt;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Laayt;->a:Laruy;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Larvb;->i(Laruy;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Laayt;->b:Lj$/util/Optional;

    .line 30
    .line 31
    new-instance v3, Lxya;

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Larvb;

    .line 52
    .line 53
    check-cast v2, Larva;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Larvb;->g(Larva;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, v1, Laayt;->c:Lahne;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Larvb;->c(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p1, Labev;->l:J

    .line 64
    .line 65
    iget-object v3, v0, Larvb;->a:Lajkt;

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v3, Lajkt;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v3, Larve;

    .line 80
    .line 81
    sget-object v4, Larve;->a:Lajli;

    .line 82
    .line 83
    iget v4, v3, Larve;->c:I

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x400

    .line 86
    .line 87
    iput v4, v3, Larve;->c:I

    .line 88
    .line 89
    iput-wide v1, v3, Larve;->s:J

    .line 90
    .line 91
    invoke-virtual {p1}, Labev;->g()Labeo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    const/16 p1, 0xc6

    .line 98
    .line 99
    invoke-static {p1, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0}, Larvb;->d([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laazt;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazt;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laayw;->e:Laayw;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laazc;->k(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    invoke-direct {p0, p1, v0}, Laazc;->k(Ljava/lang/String;Laayw;)V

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
    invoke-direct {p0, p1, v0}, Laazc;->k(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laazc;->f:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    const-wide/32 v1, 0x2b44ba1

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
