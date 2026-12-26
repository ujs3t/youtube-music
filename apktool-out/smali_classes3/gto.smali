.class public final Lgto;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lgel;

.field public final b:Lcg;

.field public final c:Lhej;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Ljqf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lgel;Ljqf;Lcg;Llfw;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgto;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lgto;->a:Lgel;

    .line 7
    .line 8
    iput-object p3, p0, Lgto;->e:Ljqf;

    .line 9
    .line 10
    iput-object p4, p0, Lgto;->b:Lcg;

    .line 11
    .line 12
    new-instance v0, Lhej;

    .line 13
    .line 14
    iget-object p1, p5, Llfw;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p5, Llfw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p5, Llfw;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Laamp;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p5, Llfw;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ltul;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, p4

    .line 62
    invoke-direct/range {v0 .. v5}, Lhej;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laamp;Ltul;Lbfs;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lgto;->c:Lhej;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    sget-object v0, Lamhm;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgto;->e:Ljqf;

    .line 11
    .line 12
    invoke-interface {v0}, Ljqf;->b()Lcd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lhed;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lhed;

    .line 21
    .line 22
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "invoking_navigation"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lhed;->setArguments(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lamhm;->b:Lajkx;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lamhm;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lhed;->y(Lamhm;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lgto;->c:Lhej;

    .line 52
    .line 53
    iget-object v1, v0, Lhej;->d:Laamp;

    .line 54
    .line 55
    iget-object v2, v0, Lhej;->f:Ltul;

    .line 56
    .line 57
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lhaz;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-direct {v2, v0, v3}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lhej;->c:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lheh;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, v3}, Lheh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v4, Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-virtual {v1, v4, v2, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lgto;->d:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v2, Lgob;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1, v3}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
