.class public Lajkt;
.super Lajkr;
.source "PG"

# interfaces
.implements Lajkv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lajku;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(Lajkx;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lajkx;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->getDefaultInstanceForType()Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private final z()Lajkm;
    .locals 2

    .line 1
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lajku;

    .line 4
    .line 5
    iget-object v0, v0, Lajku;->j:Lajkm;

    .line 6
    .line 7
    iget-boolean v1, v0, Lajkm;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkm;->c()Lajkm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 16
    .line 17
    check-cast p0, Lajku;

    .line 18
    .line 19
    iput-object v0, p0, Lajku;->j:Lajkm;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lajku;
    .locals 2

    .line 1
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lajku;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->isMutable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Lajku;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v1, Lajku;

    .line 17
    .line 18
    iget-object v0, v1, Lajku;->j:Lajkm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkm;->f()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lajkr;->buildPartial()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lajku;

    .line 28
    .line 29
    :goto_0
    return-object v1
.end method

.method public final b(Lajki;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lajku;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lajkz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkt;->a()Lajku;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lajkt;->a()Lajku;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lajki;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lajku;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final copyOnWriteInternal()V
    .locals 2

    .line 1
    invoke-super {p0}, Lajkr;->copyOnWriteInternal()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast v0, Lajku;

    .line 7
    .line 8
    iget-object v0, v0, Lajku;->j:Lajkm;

    .line 9
    .line 10
    sget-object v1, Lajkm;->a:Lajkm;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p0, Lajku;

    .line 17
    .line 18
    iget-object v0, p0, Lajku;->j:Lajkm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkm;->c()Lajkm;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lajku;->j:Lajkm;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lajki;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lajkz;->-$$Nest$smcheckIsLite(Lajki;)Lajkx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lajkt;->A(Lajkx;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lajkt;->z()Lajkm;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lajkx;->d:Lajkw;

    .line 16
    .line 17
    iget-object v0, p0, Lajkm;->b:Lajmy;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lajmy;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lajmy;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lajkm;->d:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(Lajki;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lajkz;->-$$Nest$smcheckIsLite(Lajki;)Lajkx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lajkt;->A(Lajkx;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lajkt;->z()Lajkm;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lajkx;->d:Lajkw;

    .line 16
    .line 17
    iget-boolean v1, v0, Lajkw;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkw;->a()Lajnl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lajnl;->h:Lajnl;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p2, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Lajkx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1, p2}, Lajkx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final f(Lamex;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lamev;

    .line 7
    .line 8
    sget-object v0, Lamev;->a:Lamev;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lamev;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lamev;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lamqh;

    .line 7
    .line 8
    sget-object v0, Lamqh;->a:Lamqh;

    .line 9
    .line 10
    iget-object v0, p0, Lamqh;->n:Lajlq;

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
    iput-object v0, p0, Lamqh;->n:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lamqh;->n:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lamzs;

    .line 7
    .line 8
    sget-object v0, Lamzs;->a:Lamzs;

    .line 9
    .line 10
    iget-object v0, p0, Lamzs;->C:Lajlq;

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
    iput-object v0, p0, Lamzs;->C:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lamzs;->C:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lanko;

    .line 7
    .line 8
    sget-object v0, Lanko;->a:Lanko;

    .line 9
    .line 10
    invoke-virtual {p0}, Lanko;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lanko;->e:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lankr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lanko;

    .line 7
    .line 8
    sget-object v0, Lanko;->a:Lanko;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lanko;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lanko;->e:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Laqou;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapeb;

    .line 7
    .line 8
    sget-object v0, Lapeb;->a:Lapeb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lapeb;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapeb;->u:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Laqou;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapeb;

    .line 7
    .line 8
    sget-object v0, Lapeb;->a:Lapeb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lapeb;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapeb;->t:Lajlq;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0, p1}, Lajlq;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(Laqou;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapeb;

    .line 7
    .line 8
    sget-object v0, Lapeb;->a:Lapeb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lapeb;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapeb;->t:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapkb;

    .line 7
    .line 8
    sget-object v0, Lapkb;->a:Lajli;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapkb;->d()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lapka;

    .line 28
    .line 29
    iget-object v1, p0, Lapkb;->e:Lajlh;

    .line 30
    .line 31
    iget v0, v0, Lapka;->h:I

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lajlh;->j(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapkb;

    .line 7
    .line 8
    sget-object v0, Lapkb;->a:Lajli;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapkb;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lapkb;->f:Lajlh;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Lapka;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapkb;

    .line 7
    .line 8
    sget-object v0, Lapkb;->a:Lajli;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapkb;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lapkb;->e:Lajlh;

    .line 14
    .line 15
    iget p1, p1, Lapka;->h:I

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lajlh;->j(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(Lapzl;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapzm;

    .line 7
    .line 8
    sget-object v0, Lapzm;->a:Lapzm;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lapzm;->g:Lajlq;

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
    iput-object v0, p0, Lapzm;->g:Lajlq;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lapzm;->g:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Larsb;

    .line 7
    .line 8
    sget-object v0, Larsb;->a:Larsb;

    .line 9
    .line 10
    invoke-virtual {p0}, Larsb;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(Larsa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Larsb;

    .line 7
    .line 8
    sget-object v0, Larsb;->a:Larsb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Larsb;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Larve;

    .line 7
    .line 8
    sget-object v0, Larve;->a:Lajli;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Larve;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Larve;->i:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u(I)Lattx;
    .locals 0

    .line 1
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lattx;

    .line 4
    .line 5
    iget-object p0, p0, Lattx;->e:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lattx;

    .line 12
    .line 13
    return-object p0
.end method

.method public final v(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavaq;

    .line 7
    .line 8
    sget-object v0, Lavaq;->a:Lavaq;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavaq;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavaq;->l:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Lajkt;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lamev;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lamex;

    .line 13
    .line 14
    sget-object v0, Lamev;->a:Lamev;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lamev;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lamev;->c:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final x(Lajkr;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lapzq;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Laknp;

    .line 13
    .line 14
    sget-object v0, Lapzq;->a:Lapzq;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lapzq;->o:Lajlq;

    .line 20
    .line 21
    invoke-interface {v0}, Lajlq;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lapzq;->o:Lajlq;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lapzq;->o:Lajlq;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final y(Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Larsb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Larsa;

    .line 13
    .line 14
    sget-object v0, Larsb;->a:Larsb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Larsb;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Larsb;->c:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
