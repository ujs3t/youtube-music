.class public final Lwap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbfs;

.field public final b:Lucp;

.field public final c:Lwdj;

.field public final d:Lj$/util/Optional;

.field public final e:Ljava/util/IdentityHashMap;

.field public final f:Ljava/util/IdentityHashMap;

.field public final g:Lwiy;

.field public final h:Lwiy;

.field public final i:Lwiy;

.field public final j:Lhez;

.field public final k:Lcj;

.field private final l:Lxdv;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lwid;

.field private final o:Lj$/util/Optional;

.field private final p:Lxuz;

.field private final q:Lutc;

.field private final r:Laxpa;

.field private s:Z


# direct methods
.method public constructor <init>(Lbfs;Lhez;Lxdv;Ljava/util/concurrent/Executor;Lucp;Lwdj;Lwid;Lxuz;Lutc;Lwiy;Lwiy;Lj$/util/Optional;Lwiy;Laxpa;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwap;->e:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwap;->f:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    new-instance v0, Lcj;

    .line 19
    .line 20
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcj;-><init>(Lbfp;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwap;->k:Lcj;

    .line 28
    .line 29
    iput-object p1, p0, Lwap;->a:Lbfs;

    .line 30
    .line 31
    iput-object p2, p0, Lwap;->j:Lhez;

    .line 32
    .line 33
    iput-object p3, p0, Lwap;->l:Lxdv;

    .line 34
    .line 35
    iput-object p4, p0, Lwap;->m:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p5, p0, Lwap;->b:Lucp;

    .line 38
    .line 39
    iput-object p6, p0, Lwap;->c:Lwdj;

    .line 40
    .line 41
    iput-object p7, p0, Lwap;->n:Lwid;

    .line 42
    .line 43
    iput-object p8, p0, Lwap;->p:Lxuz;

    .line 44
    .line 45
    iput-object p12, p0, Lwap;->d:Lj$/util/Optional;

    .line 46
    .line 47
    move-object/from16 p1, p15

    .line 48
    .line 49
    iput-object p1, p0, Lwap;->o:Lj$/util/Optional;

    .line 50
    .line 51
    iput-object p9, p0, Lwap;->q:Lutc;

    .line 52
    .line 53
    iput-object p10, p0, Lwap;->g:Lwiy;

    .line 54
    .line 55
    iput-object p11, p0, Lwap;->h:Lwiy;

    .line 56
    .line 57
    iput-object p13, p0, Lwap;->i:Lwiy;

    .line 58
    .line 59
    move-object/from16 p1, p14

    .line 60
    .line 61
    iput-object p1, p0, Lwap;->r:Laxpa;

    .line 62
    .line 63
    return-void
.end method

.method public static c(Lalac;)Lj$/util/Optional;
    .locals 1

    .line 1
    sget-object v0, Lardm;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lardm;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lardm;

    .line 21
    .line 22
    iget v0, p0, Lardm;->c:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method

.method public static final i(Lvyk;Ljava/lang/String;Lafkt;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lvxi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lvxi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvxi;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lafkt;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static final j(Lvyk;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lvxi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvxi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvxi;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p0, Lvxi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvxi;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static k(Lvzb;Ljava/lang/String;Ljava/lang/String;Lvyk;)Laaua;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p3

    .line 8
    :cond_0
    new-instance p1, Laaua;

    .line 9
    .line 10
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p2, p0}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lardl;[BZ)Lxdw;
    .locals 0

    .line 1
    iget-object p0, p0, Lwap;->l:Lxdv;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxdv;->b()Lxdw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lxdv;->a()Lxdw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lxdw;->H(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, p2, Lardl;->b:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p2, Lardl;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxdw;->I(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p3}, Lwwa;->o([B)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final b(Lxdw;Lardl;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lwap;->q:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p2, Lardl;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lwap;->r:Laxpa;

    .line 16
    .line 17
    check-cast v0, Lavua;

    .line 18
    .line 19
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lupw;

    .line 34
    .line 35
    iget-object p2, p2, Lardl;->g:Lakxj;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lakxj;->a:Lakxj;

    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Lupw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v3, p0, Lwap;->l:Lxdv;

    .line 46
    .line 47
    iget-object v4, p0, Lwap;->m:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v0, Lrsz;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    move-object v1, p1

    .line 53
    move v2, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lrsz;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p2, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, p1

    .line 67
    move v2, p3

    .line 68
    iget-object p1, p0, Lwap;->l:Lxdv;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lxdv;->d(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lwap;->m:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Lxdv;->c(Lxdw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    return-object p0
.end method

.method public final d(Lapqi;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lapqi;->f:Lalac;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lalac;->a:Lalac;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lalac;->a:Lalac;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lwap;->n:Lwid;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e(Lvzb;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lwan;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwan;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwap;->e:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    return-object p0
.end method

.method public final f(Lvzb;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lwan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwan;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwap;->f:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lardm;Lvzb;Lvyk;Lalyf;Lalac;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwap;->p:Lxuz;

    .line 2
    .line 3
    const/16 v1, 0x13e

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    sget-object v0, Lannd;->a:Lannd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lannd;

    .line 21
    .line 22
    iget v2, v1, Lannd;->f:I

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    or-int/2addr v2, v8

    .line 26
    iput v2, v1, Lannd;->f:I

    .line 27
    .line 28
    iput-object p1, v1, Lannd;->ab:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lannd;

    .line 35
    .line 36
    invoke-interface {v9, v0}, Lxux;->h(Lannd;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lthg;->cq:Lthg;

    .line 40
    .line 41
    invoke-interface {v9, v0}, Lxux;->f(Lthg;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lwap;->q:Lutc;

    .line 45
    .line 46
    iget-object v0, v0, Lutc;->c:Lwiy;

    .line 47
    .line 48
    const/16 v1, 0x44

    .line 49
    .line 50
    const-wide/32 v2, 0x2b988b3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lwaj;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move-object v5, p3

    .line 65
    move-object/from16 v2, p4

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    move-object/from16 v7, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v7}, Lwaj;-><init>(Lwap;Lvyk;Ljava/lang/String;Lardm;Lvzb;Lalyf;Lalac;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v5, p2, Lardm;->o:Lapqf;

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    sget-object v5, Lapqf;->a:Lapqf;

    .line 81
    .line 82
    :cond_1
    iget-boolean v5, v5, Lapqf;->i:Z

    .line 83
    .line 84
    invoke-static/range {p6 .. p6}, La;->ac(Lalac;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {p2}, Lwop;->t(Lardm;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v10, p2, Lardm;->f:Lardl;

    .line 96
    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    sget-object v10, Lardl;->a:Lardl;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0, v7, v10, v6, v5}, Lwap;->a(Ljava/lang/String;Lardl;[BZ)Lxdw;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget v7, p2, Lardm;->c:I

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0x400

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    iget-object v7, p2, Lardm;->o:Lapqf;

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    sget-object v7, Lapqf;->a:Lapqf;

    .line 116
    .line 117
    :cond_3
    iget v7, v7, Lapqf;->h:I

    .line 118
    .line 119
    invoke-static {v7}, Lakke;->a(I)Lakke;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    sget-object v7, Lakke;->a:Lakke;

    .line 126
    .line 127
    :cond_4
    iput-object v7, v6, Lxdw;->b:Lakke;

    .line 128
    .line 129
    iget-object v7, p0, Lwap;->o:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-ne v8, v10, :cond_5

    .line 136
    .line 137
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lvyq;

    .line 142
    .line 143
    invoke-interface {v7}, Lvyq;->a()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :cond_5
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ne v8, v10, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :cond_6
    new-instance v10, Lvaw;

    .line 174
    .line 175
    const/16 v11, 0x14

    .line 176
    .line 177
    invoke-direct {v10, v6, v11}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ne v8, v11, :cond_7

    .line 185
    .line 186
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/util/Map;

    .line 191
    .line 192
    iget-object v8, v10, Lvaw;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Lxdw;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Lxdw;->e(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v7, p2, Lardm;->f:Lardl;

    .line 200
    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Lardl;->a:Lardl;

    .line 204
    .line 205
    :cond_8
    iget-object v10, v7, Lardl;->d:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v7, p4

    .line 208
    .line 209
    invoke-virtual {p0, p3, p1, v10, v7}, Lwap;->l(Lvzb;Ljava/lang/String;Ljava/lang/String;Lvyk;)Laaua;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object p2, p2, Lardm;->f:Lardl;

    .line 214
    .line 215
    if-nez p2, :cond_9

    .line 216
    .line 217
    sget-object p2, Lardl;->a:Lardl;

    .line 218
    .line 219
    :cond_9
    invoke-virtual {p0, v6, p2, v5}, Lwap;->b(Lxdw;Lardl;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v8, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0, p3}, Lwap;->f(Lvzb;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object p2, p0, Lwap;->a:Lbfs;

    .line 233
    .line 234
    move-object v7, v0

    .line 235
    new-instance v0, Lwak;

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object v4, p1

    .line 239
    move-object v3, p3

    .line 240
    move-object/from16 v6, p4

    .line 241
    .line 242
    move-object v2, v8

    .line 243
    move-object v8, v9

    .line 244
    invoke-direct/range {v0 .. v8}, Lwak;-><init>(Lwap;Laaua;Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lvyk;Lafkt;Lxux;)V

    .line 245
    .line 246
    .line 247
    move-object v11, v0

    .line 248
    new-instance v0, Lwal;

    .line 249
    .line 250
    move-object/from16 v7, p5

    .line 251
    .line 252
    move-object v8, v10

    .line 253
    invoke-direct/range {v0 .. v9}, Lwal;-><init>(Lwap;Laaua;Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lvyk;Lalyf;Ljava/lang/String;Lxux;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, v5, v11, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final h(Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwap;->f:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final l(Lvzb;Ljava/lang/String;Ljava/lang/String;Lvyk;)Laaua;
    .locals 5

    .line 1
    iget-object v0, p0, Lwap;->h:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1b0

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbe691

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
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lwap;->s:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lwap;->s:Z

    .line 24
    .line 25
    iget-object v2, p0, Lwap;->k:Lcj;

    .line 26
    .line 27
    new-instance v3, Lwbq;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcj;->aZ(Lawow;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lwap;->k(Lvzb;Ljava/lang/String;Ljava/lang/String;Lvyk;)Laaua;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p0, p1}, Lwap;->e(Lvzb;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lwap;->f:Ljava/util/IdentityHashMap;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/Map;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    invoke-interface {v1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-object p3
.end method

.method public final m(Lvzb;Ljava/lang/String;Laaua;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwap;->e:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p3}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
