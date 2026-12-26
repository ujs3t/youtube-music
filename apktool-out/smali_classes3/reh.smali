.class abstract Lreh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lqzb;Lajkr;)V
.end method

.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqzb;

    .line 2
    .line 3
    sget-object v0, Lauzi;->a:Lauzi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lqzb;->k:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lreh;->q(Lqzb;Lajkr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, v0}, Lreh;->e(Lqzb;Lajkr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lreh;->t(Lqzb;Lajkr;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lreh;->b(Lqzb;Lajkr;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lreh;->d(Lqzb;Lajkr;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lreh;->i(Lqzb;Lajkr;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lreh;->g(Lqzb;Lajkr;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lreh;->h(Lqzb;Lajkr;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lreh;->f(Lqzb;Lajkr;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lqzb;->r:Lraf;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lreh;->j(Lqzb;Lajkr;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lreh;->m(Lqzb;Lajkr;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lreh;->p(Lqzb;Lajkr;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lreh;->k(Lqzb;Lajkr;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lreh;->r(Lqzb;Lajkr;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lreh;->s(Lqzb;Lajkr;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lreh;->a(Lqzb;Lajkr;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lqzb;->v:Lrai;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lreh;->n(Lqzb;Lajkr;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, p1, v0}, Lreh;->o(Lqzb;Lajkr;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lqzb;->N:Lahne;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lreh;->l(Lqzb;Lajkr;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p1, Lqzb;->M:Lral;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lreh;->c(Lqzb;Lajkr;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, v0}, Lreh;->u(Lajkr;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lauzi;

    .line 97
    .line 98
    return-object p0
.end method

.method public b(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract c(Lqzb;Lajkr;)V
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract e(Lqzb;Lajkr;)V
.end method

.method public abstract f(Lqzb;Lajkr;)V
.end method

.method public abstract g(Lqzb;Lajkr;)V
.end method

.method public abstract h(Lqzb;Lajkr;)V
.end method

.method public abstract i(Lqzb;Lajkr;)V
.end method

.method public abstract j(Lqzb;Lajkr;)V
.end method

.method public abstract k(Lqzb;Lajkr;)V
.end method

.method public abstract l(Lqzb;Lajkr;)V
.end method

.method public m(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract n(Lqzb;Lajkr;)V
.end method

.method public o(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract p(Lqzb;Lajkr;)V
.end method

.method public q(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract r(Lqzb;Lajkr;)V
.end method

.method public abstract s(Lqzb;Lajkr;)V
.end method

.method public abstract t(Lqzb;Lajkr;)V
.end method

.method public abstract u(Lajkr;)V
.end method
