.class public final Liwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahr;


# virtual methods
.method public final a(Laahq;Laahq;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Liwh;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Livv;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Livv;

    .line 10
    .line 11
    iget-object p0, p1, Livv;->a:Lakpr;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p0, p1, Liwj;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p1, Liwj;

    .line 19
    .line 20
    iget-object p0, p1, Liwj;->a:Lakpr;

    .line 21
    .line 22
    :goto_0
    check-cast p2, Liwh;

    .line 23
    .line 24
    iget-object p1, p2, Liwh;->c:Lakpr;

    .line 25
    .line 26
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    return p0
.end method

.method public final synthetic b(Laahq;Laahq;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laati;->x(Laahr;Laahq;Laahq;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
