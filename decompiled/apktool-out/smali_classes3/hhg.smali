.class public final Lhhg;
.super Lhgs;
.source "PG"


# direct methods
.method public constructor <init>(Lucp;Lhwu;Lhse;Lhrf;Lhfb;Ltig;Laxpa;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Laxnr;Laxnr;Lalac;Ljava/util/Map;)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p7

    .line 4
    move-object p7, p13

    .line 5
    move-object p13, p11

    .line 6
    move-object p11, p9

    .line 7
    move-object p9, p6

    .line 8
    move-object p6, v0

    .line 9
    move-object v0, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, v0

    .line 12
    move-object v0, p10

    .line 13
    move-object p10, p8

    .line 14
    move-object p8, p14

    .line 15
    move-object p14, p12

    .line 16
    move-object p12, v0

    .line 17
    invoke-direct/range {p0 .. p14}, Lhgs;-><init>(Laxpa;Lucp;Lhrf;Lhse;Lhfb;Lhwu;Lalac;Ljava/util/Map;Ltig;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Laxnr;Laxnr;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Lamvl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhhg;->d:Lalac;

    .line 2
    .line 3
    sget-object v1, Lanpk;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lanpk;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhgs;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lanpk;->h:Lajlq;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lamvl;->c:Lajlq;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    iget-object v2, p0, Lhhg;->e:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lhhg;->a:Laxpa;

    .line 26
    .line 27
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwid;

    .line 32
    .line 33
    iget-object v4, p0, Lhhg;->i:Lwiy;

    .line 34
    .line 35
    invoke-static {v1, p1, v2, v3, v4}, Lhgb;->n(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lwid;Lwiy;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lanpq;->c:Lanpq;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lhgs;->e(Lanpk;Lanpq;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhg;->b:Lucp;

    .line 2
    .line 3
    iget-object p0, p0, Lhhg;->k:Lhfb;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lhfb;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lamvl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhhg;->f(Lamvl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
