.class public abstract Labbg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lahui;


# instance fields
.field public final c:Laxnr;

.field public final d:Ljava/util/concurrent/Executor;

.field protected final e:Lawnu;

.field public final f:Labbo;

.field protected g:Lawog;

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final i:Labbm;

.field protected final j:Lmug;

.field public final k:Llxf;

.field protected final l:Llxf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/AbstractAppSearchIncrementalIndexer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labbg;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Lawnu;Lmug;Llxf;Labbo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string v1, "Future not started"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Labbg;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    iput-object p1, p0, Labbg;->i:Labbm;

    .line 18
    .line 19
    iput-object p2, p0, Labbg;->l:Llxf;

    .line 20
    .line 21
    iput-object p3, p0, Labbg;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p4, p0, Labbg;->e:Lawnu;

    .line 24
    .line 25
    iput-object p5, p0, Labbg;->j:Lmug;

    .line 26
    .line 27
    iput-object p6, p0, Labbg;->k:Llxf;

    .line 28
    .line 29
    iput-object p7, p0, Labbg;->f:Labbo;

    .line 30
    .line 31
    new-instance p1, Laxnt;

    .line 32
    .line 33
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Labbg;->c:Laxnr;

    .line 41
    .line 42
    return-void
.end method

.method protected static f(Ljava/lang/String;)Lalqv;
    .locals 3

    .line 1
    sget-object v0, Lalqv;->a:Lalqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalqv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iput v2, v1, Lalqv;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lalqv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lalqv;

    .line 27
    .line 28
    return-object p0
.end method

.method protected static g(Ljava/lang/String;)Lalqv;
    .locals 3

    .line 1
    sget-object v0, Lalqv;->a:Lalqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalqv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lalqv;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lalqv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lalqv;

    .line 27
    .line 28
    return-object p0
.end method

.method protected static h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lzvz;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Labbf;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lwgd;

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lwgd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method protected final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Labbg;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labbg;->c:Laxnr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    iget-object v1, p0, Labbg;->e:Lawnu;

    .line 20
    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v3, 0x1388

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v2, v1}, Lawmz;->d(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lzdf;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, v2}, Lzdf;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Laaoj;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lyiu;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lyiu;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Labbg;->g:Lawog;

    .line 56
    .line 57
    :cond_1
    return-void
.end method
