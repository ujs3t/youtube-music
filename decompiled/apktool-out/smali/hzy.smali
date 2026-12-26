.class public final Lhzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lieg;->a:Lieg;

    .line 5
    .line 6
    new-instance v1, Laxnq;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lhzy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Latmb;->b:Latmb;

    .line 14
    .line 15
    new-instance v1, Laxnq;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lhzy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lacdy;Ljqm;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;)V
    .locals 0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhfc;Ladbg;)V
    .locals 0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ladbg;

    iput-object p0, p2, Ladbg;->a:Lhzy;

    return-void
.end method

.method public constructor <init>(Ljtr;Lwiy;)V
    .locals 0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmug;Lwiy;)V
    .locals 0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvn;Lbgk;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhzy;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lieg;)Z
    .locals 1

    .line 1
    sget-object v0, Lieg;->a:Lieg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lieg;->c:Lieg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lieg;->d:Lieg;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static g(Lieg;)Z
    .locals 1

    .line 1
    sget-object v0, Lieg;->b:Lieg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lieg;->e:Lieg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static final i(Lwvb;)Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lamzs;->e:Lapvh;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lapvh;->a:Lapvh;

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->n:Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    if-nez p0, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_4
    return-object p0
.end method

.method public static l(Libw;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Libw;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lhgb;->L(Lalac;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lieg;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lieg;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Latmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Latmb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lieg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhse;

    .line 8
    .line 9
    invoke-static {p1}, Lgzh;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lahxw;->cs([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lug;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v1, p1, v3, v4}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Laixo;->w(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lagzq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lhsc;

    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lhsc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final handleUnplayableVideoSkippedEvent(Labsd;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhzy;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljog;

    .line 14
    .line 15
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljog;->e()Ljoh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const v1, 0x7f140aa2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Lajpe;)V
    .locals 2

    .line 1
    new-instance v0, Lgps;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqvn;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacdy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacdy;->j()Lacen;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Libw;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacdy;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lacdy;->d(I)Lthx;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lacdy;->d(I)Lthx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljqm;

    .line 18
    .line 19
    const-string v4, "autoplay_enabled"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {v2}, Lthx;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v2, v1, v4}, Lthx;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lthx;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-interface {v0, v1, p0}, Lthx;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x2

    .line 47
    new-array v4, v0, [Ljava/util/List;

    .line 48
    .line 49
    aput-object v2, v4, v1

    .line 50
    .line 51
    aput-object p0, v4, v3

    .line 52
    .line 53
    invoke-static {v4}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Liek;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v1, v2}, Liek;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Lhxr;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lhxr;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/List;

    .line 81
    .line 82
    return-object p0
.end method
