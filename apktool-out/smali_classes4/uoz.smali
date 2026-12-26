.class public final Luoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfr;


# instance fields
.field public final b:Laheo;

.field public final c:Laqxt;

.field public final d:Lj$/util/Optional;

.field public final e:J

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Latrf;

.field public final i:Laart;


# direct methods
.method public constructor <init>(Laheo;Laqxt;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Latrf;Laart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luoz;->b:Laheo;

    .line 5
    .line 6
    iput-object p2, p0, Luoz;->c:Laqxt;

    .line 7
    .line 8
    iput-object p3, p0, Luoz;->d:Lj$/util/Optional;

    .line 9
    .line 10
    iput-wide p4, p0, Luoz;->e:J

    .line 11
    .line 12
    iput-object p6, p0, Luoz;->f:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p7, p0, Luoz;->g:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p8, p0, Luoz;->h:Latrf;

    .line 17
    .line 18
    iput-object p9, p0, Luoz;->i:Laart;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Luoz;->f:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lavls;)V
    .locals 2

    .line 1
    new-instance v0, Luov;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luov;-><init>(Luoz;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Latqt;)V
    .locals 2

    .line 1
    new-instance v0, Luov;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luov;-><init>(Luoz;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Luow;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Luow;-><init>(Luoz;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Luoz;->i:Laart;

    .line 2
    .line 3
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvug;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvug;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Luou;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Luou;-><init>(Luoz;JI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luoz;->i:Laart;

    .line 2
    .line 3
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvug;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvug;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Luov;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luov;-><init>(Luoz;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Luoz;->i:Laart;

    .line 2
    .line 3
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvug;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvug;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Luou;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Luou;-><init>(Luoz;JI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h(Lqyg;)V
    .locals 2

    .line 1
    new-instance v0, Luov;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luov;-><init>(Luoz;Lqyg;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Luow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Luow;-><init>(Luoz;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Laqxx;)V
    .locals 2

    .line 1
    new-instance v0, Luov;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Luov;-><init>(Luoz;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luoz;->k(Luoy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Luoy;)V
    .locals 4

    .line 1
    iget-object p0, p0, Luoz;->i:Laart;

    .line 2
    .line 3
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lect;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p1, v3}, Lect;-><init>(JLuoy;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laart;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lahne;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luoz;->i:Laart;

    .line 2
    .line 3
    iget-object v1, v0, Laart;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Luoz;->e:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lszd;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lszd;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahne;

    .line 46
    .line 47
    iget-object p1, v0, Laart;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqff;

    .line 50
    .line 51
    iget-object p1, p1, Lqff;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lafrw;

    .line 54
    .line 55
    iput-object p0, p1, Lafrw;->c:Lahne;

    .line 56
    .line 57
    iget-object p0, p1, Lafrw;->d:Lwiy;

    .line 58
    .line 59
    const-wide/32 v0, 0x2b4c5f5

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/16 v3, 0x34

    .line 64
    .line 65
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, p1, Lafrw;->a:Laxpa;

    .line 72
    .line 73
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Laixo;

    .line 78
    .line 79
    sget-object p1, Lafru;->a:Lafru;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Laixo;->C(Lafru;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
