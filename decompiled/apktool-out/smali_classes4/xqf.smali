.class public final Lxqf;
.super Lxqr;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field private final c:Laxpa;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laajt;

    .line 6
    .line 7
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Laajo;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lxqr;-><init>(Laajt;Laajo;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lxqf;->c:Laxpa;

    .line 17
    .line 18
    iput-object p4, p0, Lxqf;->a:Laxpa;

    .line 19
    .line 20
    iput-object p5, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method private final l(Lxqi;)Lxul;
    .locals 3

    .line 1
    invoke-static {}, Lxqi;->a()Lxqh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p1, Lxqi;->a:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lxqh;->d(J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lxqi;->b:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lxqh;->b(Laamo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lxqi;->c:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Laalv;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lxqh;->e(Laalv;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lxqf;->c:Laxpa;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxqg;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v0, p1}, Lxqh;->c(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lxqh;->a()Lxqi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lxqg;->b(Lxqi;)Lxul;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private final m(JLaamo;Laalv;)Lxul;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    invoke-static {}, Lxqi;->a()Lxqh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Lxqh;->d(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p3}, Lxqh;->b(Laamo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p4}, Lxqh;->e(Laalv;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p0, p0, Lxqf;->c:Laxpa;

    .line 25
    .line 26
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxqg;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v1, p1}, Lxqh;->c(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lxqh;->a()Lxqi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lxqg;->b(Lxqi;)Lxul;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lamss;)Lxrb;
    .locals 2

    .line 1
    new-instance v0, Lxrb;

    .line 2
    .line 3
    sget-object v1, Laalp;->a:Laalb;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, p0}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    iput p0, v0, Lxrb;->i:I

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Lamst;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxqf;->l(Lxqi;)Lxul;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lvku;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final c(Lamst;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0, v0}, Lxqf;->m(JLaamo;Laalv;)Lxul;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance p3, Lvku;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p3, p0, p1, p2, v0}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final d(Lamst;Lxqi;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lxqf;->l(Lxqi;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lvku;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lamst;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxqf;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwvn;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lamsr;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1}, Lxqf;->l(Lxqi;)Lxul;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p1, p0}, Lwvn;->y(Lamsr;Lxul;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxqf;->l(Lxqi;)Lxul;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lxqd;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lxqd;-><init>(Lxqf;Ljava/util/function/Function;Lxul;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/util/function/Function;Lxqi;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lxqf;->l(Lxqi;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lxqe;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lxqe;-><init>(Lxqf;Ljava/util/function/Function;Lxul;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lamst;Lalol;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxqf;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lxqi;->b(Z)Lxqi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lxul;->a()Lxuk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, v2, Lxuk;->d:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lxqg;->c(Lxuk;Lxqi;)Lxul;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lvku;

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2, v1}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Lamst;Laamo;)V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p2, v2}, Lxqf;->m(JLaamo;Laalv;)Lxul;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lvku;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxqf;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Lamst;Laamo;JLaalv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxqf;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwvn;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lamsr;

    .line 14
    .line 15
    invoke-direct {p0, p3, p4, p2, p5}, Lxqf;->m(JLaamo;Laalv;)Lxul;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p1, p0}, Lwvn;->y(Lamsr;Lxul;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
