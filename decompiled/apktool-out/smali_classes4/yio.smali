.class public final Lyio;
.super Lyip;
.source "PG"


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyio;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacqd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacqd;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected final b(Lykp;)Lykp;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyio;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacqd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacqd;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected final d()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
