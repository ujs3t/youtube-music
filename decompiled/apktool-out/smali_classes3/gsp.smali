.class public final Lgsp;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lgel;

.field private final b:Lgem;

.field private final c:Lxuz;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Lgel;Lgem;Lxuz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsp;->a:Lgel;

    .line 5
    .line 6
    iput-object p2, p0, Lgsp;->b:Lgem;

    .line 7
    .line 8
    iput-object p3, p0, Lgsp;->c:Lxuz;

    .line 9
    .line 10
    iput-object p4, p0, Lgsp;->d:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Lakpv;->a:Lajkx;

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
    invoke-static {}, Lgmq;->a()Lachj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string v2, "force_refresh"

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lachj;->h(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lgsp;->d:Lwiy;

    .line 35
    .line 36
    const-wide/32 v3, 0x2b9068d

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0xd

    .line 41
    .line 42
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lgsp;->b:Lgem;

    .line 49
    .line 50
    invoke-interface {v2}, Lgem;->a()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lthg;->b:Lthg;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lxux;->f(Lthg;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v1, Lakpv;->a:Lajkx;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lakpr;

    .line 76
    .line 77
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lgsp;->c:Lxuz;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lhgb;->u(Ljava/lang/String;Lxuz;)Lxux;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lachj;->i(Lxux;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Lgsp;->a:Lgel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lachj;->g()Lgmq;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p0, p1, p2, v0}, Lgel;->e(Lalac;Ljava/util/Map;Lgmq;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
