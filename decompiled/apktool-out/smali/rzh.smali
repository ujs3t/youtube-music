.class public final Lrzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Ltig;

.field public b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzh;->a:Ltig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsrf;Lslq;Lsqp;)V
    .locals 1

    .line 1
    new-instance v0, Lsjp;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lsjp;-><init>(Lsrf;Lslq;Lsqp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrzh;->a:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final b(Lsqf;Lsqp;)V
    .locals 1

    .line 1
    new-instance v0, Lskk;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lskk;-><init>(Lsqf;Lsqp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrzh;->a:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lsqf;Lsqp;)V
    .locals 1

    .line 1
    new-instance v0, Lskl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lskl;-><init>(Lsqf;Lsqp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrzh;->a:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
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

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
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

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lacip;->e:Lacip;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrzh;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrzh;->b:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxux;

    .line 20
    .line 21
    sget-object p1, Lannd;->a:Lannd;

    .line 22
    .line 23
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p2, Lannd;

    .line 33
    .line 34
    iget p3, p2, Lannd;->b:I

    .line 35
    .line 36
    const/high16 p4, 0x200000

    .line 37
    .line 38
    or-int/2addr p3, p4

    .line 39
    iput p3, p2, Lannd;->b:I

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p2, Lannd;->t:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lannd;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 51
    .line 52
    .line 53
    :cond_0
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

.method public final s()V
    .locals 4

    .line 1
    new-instance v0, Lskq;

    .line 2
    .line 3
    invoke-direct {v0}, Lthe;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrzh;->a:Ltig;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrzh;->b:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrzh;->b:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxux;

    .line 26
    .line 27
    sget-object v1, Lannd;->a:Lannd;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lanny;->b:Lanny;

    .line 34
    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Lannd;

    .line 41
    .line 42
    iget v2, v2, Lanny;->e:I

    .line 43
    .line 44
    iput v2, v3, Lannd;->A:I

    .line 45
    .line 46
    iget v2, v3, Lannd;->c:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    iput v2, v3, Lannd;->c:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lannd;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lxux;->h(Lannd;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lrzh;->b:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lxux;

    .line 68
    .line 69
    const-string v0, "ad_bl"

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
