.class public final synthetic Lnys;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Layii;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lprm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lprm;-><init>(Layii;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lprl;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lprl;-><init>(Lprm;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lprn;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2, v3}, Lprn;-><init>(Layii;Laxta;Laxrk;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method
