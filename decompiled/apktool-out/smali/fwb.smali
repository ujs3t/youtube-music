.class public final Lfwb;
.super Lajkr;
.source "PG"

# interfaces
.implements Lajmf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfwg;->a:Lfwg;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lajkr;-><init>(Lajkz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->i:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final B(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->j:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layje;

    .line 7
    .line 8
    sget-object v0, Layje;->a:Layje;

    .line 9
    .line 10
    iget-object v0, p0, Layje;->c:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Layje;->c:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Layje;->c:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layje;

    .line 7
    .line 8
    sget-object v0, Layje;->a:Layje;

    .line 9
    .line 10
    iget-object v0, p0, Layje;->d:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Layje;->d:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Layje;->d:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Lfwe;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lfwg;

    .line 7
    .line 8
    sget-object v0, Lfwg;->a:Lfwg;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfwg;->R:Lajlq;

    .line 14
    .line 15
    invoke-interface {v0}, Lajlq;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lfwg;->R:Lajlq;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lfwg;->R:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/String;Lauwi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lauwk;

    .line 13
    .line 14
    sget-object v0, Lauwk;->a:Lauwk;

    .line 15
    .line 16
    invoke-virtual {p0}, Lauwk;->a()Lajmc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/String;Lauxc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lauxd;

    .line 13
    .line 14
    sget-object v0, Lauxd;->a:Lauxd;

    .line 15
    .line 16
    iget-object v0, p0, Lauxd;->d:Lajmc;

    .line 17
    .line 18
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lauxd;->d:Lajmc;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lauxd;->d:Lajmc;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauws;

    .line 7
    .line 8
    sget-object v0, Lauws;->a:Lauws;

    .line 9
    .line 10
    iget-object v0, p0, Lauws;->f:Lajlh;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlh;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lauws;->f:Lajlh;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lauws;->f:Lajlh;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauws;

    .line 7
    .line 8
    sget-object v0, Lauws;->a:Lauws;

    .line 9
    .line 10
    iget-object v0, p0, Lauws;->e:Lajlh;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlh;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lauws;->e:Lajlh;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lauws;->e:Lajlh;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->m:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->o:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->l:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final i(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->k:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final j(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->h:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final k(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->i:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final l(I)Layji;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layjj;

    .line 4
    .line 5
    iget-object p0, p0, Layjj;->j:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layji;

    .line 12
    .line 13
    return-object p0
.end method

.method public final m(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->m:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->o:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    iget-object v0, p0, Layjj;->r:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Layjj;->r:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Layjj;->r:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    iget-object v0, p0, Layjj;->q:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Layjj;->q:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Layjj;->q:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->l:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->k:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->h:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->i:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p0}, Layjj;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layjj;->j:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->m:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->o:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->l:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->k:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z(ILayji;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layjj;

    .line 7
    .line 8
    sget-object v0, Layjj;->a:Layjj;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Layjj;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layjj;->h:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
