.class public abstract Lawmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmw;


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

.method public static e()Lawmt;
    .locals 2

    .line 1
    sget-object v0, Lawrs;->a:Lawmt;

    .line 2
    .line 3
    sget-object v1, Lauya;->p:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method

.method public static g(Lawmv;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawrm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawrm;-><init>(Lawmv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static h(Ljava/util/concurrent/Callable;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawrn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawrn;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Ljava/lang/Throwable;)Lawmt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawrt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawrt;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->p:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static n(Lawow;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawru;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawru;-><init>(Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static o(Ljava/lang/Runnable;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawrv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawrv;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static x(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmt;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawsu;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lauya;->p:Lawpf;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final A()Lawnj;
    .locals 1

    .line 1
    instance-of v0, p0, Lawqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lawqh;

    .line 6
    .line 7
    invoke-interface {p0}, Lawqh;->a()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lawsx;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lawsx;-><init>(Lawmw;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lauya;->l:Lawpf;

    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public final B(Lawny;)Lawnv;
    .locals 1

    .line 1
    new-instance v0, Laxjh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Laxjh;-><init>(Lawny;Lawmw;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->o:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final C(Ljava/lang/Object;)Lawnv;
    .locals 1

    .line 1
    new-instance v0, Lawsz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawsz;-><init>(Lawmw;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->o:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final D()Lawog;
    .locals 1

    .line 1
    new-instance v0, Lawqx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final E(Lawow;)Lawog;
    .locals 1

    .line 1
    new-instance v0, Lawqt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawqt;-><init>(Lawow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final F(Lawow;Lawpb;)Lawog;
    .locals 1

    .line 1
    new-instance v0, Lawqt;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lawqt;-><init>(Lawpb;Lawow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final G()V
    .locals 1

    .line 1
    new-instance v0, Lawqs;

    .line 2
    .line 3
    invoke-direct {v0}, Lawqs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lawqs;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected abstract H(Lawmu;)V
.end method

.method public final I(Lawpb;Lawpb;Lawow;Lawow;)Lawmt;
    .locals 6

    .line 1
    new-instance v0, Lawsl;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lawsl;-><init>(Lawmw;Lawpb;Lawpb;Lawow;Lawow;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lauya;->p:Lawpf;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lawmw;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawrf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawrf;-><init>(Lawmw;Lawmw;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lawmx;)Lawmt;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lawmx;->c(Lawmt;)Lawmw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lawmt;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lawmt;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lawry;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lawry;-><init>(Lawmw;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p0, Lauya;->p:Lawpf;

    .line 19
    .line 20
    return-object p1
.end method

.method public final i(Lawow;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawrr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawrr;-><init>(Lawmw;Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Lawow;)Lawmt;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, p1, v1}, Lawmt;->I(Lawpb;Lawpb;Lawow;Lawow;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Lawpb;)Lawmt;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, v1, v1}, Lawmt;->I(Lawpb;Lawpb;Lawow;Lawow;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(Lawpb;)Lawmt;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v1}, Lawmt;->I(Lawpb;Lawpb;Lawow;Lawow;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ly(Lawmu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lauya;->v:Lawoy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lawmt;->H(Lawmu;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method public final p()Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawsa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawsa;-><init>(Lawmw;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q(Lawmw;)Lawmt;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lawmw;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    new-instance p0, Lawsf;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lawsf;-><init>([Lawmw;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lauya;->p:Lawpf;

    .line 16
    .line 17
    return-object p0
.end method

.method public final r(Lawnu;)Lawmt;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawsh;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lawsh;-><init>(Lawmw;Lawnu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->p:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final s()Lawmt;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->f:Lawpg;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawmt;->t(Lawpg;)Lawmt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lawpg;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawsj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawsj;-><init>(Lawmw;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final u(Lawpf;)Lawmt;
    .locals 1

    .line 1
    new-instance v0, Lawsn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawsn;-><init>(Lawmw;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final v(Lawnu;)Lawmt;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawsp;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lawsp;-><init>(Lawmw;Lawnu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->p:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final w(JLjava/util/concurrent/TimeUnit;Lawnu;Lawmw;)Lawmt;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawss;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lawss;-><init>(Lawmw;JLjava/util/concurrent/TimeUnit;Lawnu;Lawmw;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lauya;->p:Lawpf;

    .line 18
    .line 19
    return-object v0
.end method

.method public final y(Lawnh;)Lawne;
    .locals 1

    .line 1
    new-instance v0, Laxal;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Laxal;-><init>(Lawnh;Lawmw;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->n:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final z(Lawnn;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxcn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxcn;-><init>(Lawmw;Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method
