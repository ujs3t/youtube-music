.class public final Lusz;
.super Lusu;
.source "PG"

# interfaces
.implements Lura;
.implements Lvau;
.implements Lvfq;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lusu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusz;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lavok;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V
    .locals 2

    .line 1
    new-instance v0, Lryg;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;Z)V
    .locals 1

    .line 1
    new-instance v0, Luqz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luqz;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V
    .locals 2

    .line 1
    new-instance v0, Lryg;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final d(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lusz;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lusy;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lusy;-><init>(Lusz;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 1

    .line 1
    new-instance v0, Lvas;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvas;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lavhs;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Lavhw;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(JZZ)V
    .locals 1

    .line 1
    new-instance v0, Lvat;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvat;-><init>(JZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(JLj$/util/Optional;)V
    .locals 2

    .line 1
    new-instance v0, Lacqq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lacqq;-><init>(JLj$/util/Optional;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(JLj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    .line 1
    new-instance v0, Lvar;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvar;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lavok;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 6

    .line 1
    new-instance v0, Lhpx;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lhpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    new-instance v0, Lsha;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    new-instance v0, Lvfn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lvfn;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    new-instance v0, Luus;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Luus;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lvgx;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lavhs;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Lavhw;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Lvgx;)V
    .locals 2

    .line 1
    new-instance v0, Luyo;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    new-instance v0, Lsha;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    new-instance v0, Lvfn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lvfn;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lvfm;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvfm;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lusu;->d(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
