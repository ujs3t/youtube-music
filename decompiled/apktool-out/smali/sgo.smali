.class public final Lsgo;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Laxpa;

.field private final b:Laiia;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laxpa;Laiia;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgo;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgo;->b:Laiia;

    .line 7
    .line 8
    iput-object p3, p0, Lsgo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsgo;->d:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final ab(Lssn;Lsru;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lspj;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lspj;

    .line 7
    .line 8
    iget-object p2, p2, Lspj;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lsgo;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lsgn;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-boolean p2, p2, Lsgn;->c:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lsgo;->a:Laxpa;

    .line 25
    .line 26
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lrwx;

    .line 31
    .line 32
    iget-object p0, p0, Lsgo;->g:Lcj;

    .line 33
    .line 34
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcj;->bi(Ljava/lang/String;)Lssl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Lrwx;->q(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected final ae()Lahnz;
    .locals 1

    .line 1
    new-instance p0, Lahtk;

    .line 2
    .line 3
    const-class v0, Lspj;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Labpx;)V
    .locals 6

    .line 1
    iget-object v0, p1, Labpx;->a:Lzhw;

    .line 2
    .line 3
    iget-wide v1, v0, Lzhw;->g:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lsgo;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v4, v0, Lzhw;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lsgn;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-boolean p1, v5, Lsgn;->c:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, v5, Lsgn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {p1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Labpx;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Lsgn;

    .line 39
    .line 40
    invoke-direct {v5, p1}, Lsgn;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    new-instance p1, Lglh;

    .line 47
    .line 48
    const/16 v3, 0x13

    .line 49
    .line 50
    invoke-direct {p1, p0, v5, v0, v3}, Lglh;-><init>(Lsgo;Lsgn;Lzhw;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lsgo;->b:Laiia;

    .line 54
    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {p1, v1, v2, v3, v0}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v5, Lsgn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    iget-object p0, p0, Lsgo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    new-instance v0, Lizt;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lizt;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0, v0}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labsq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lsgo;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lsed;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
