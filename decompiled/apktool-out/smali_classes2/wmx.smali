.class public final synthetic Lwmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwml;

    .line 2
    .line 3
    iget-object p0, p1, Lwml;->c:Lwmp;

    .line 4
    .line 5
    check-cast p2, Lwml;

    .line 6
    .line 7
    iget-object v0, p2, Lwml;->c:Lwmp;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0}, Lwmp;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :cond_0
    iget-object v0, p2, Lwml;->a:Lwmp;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwmp;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lwml;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, v0, p2, p0}, Lwml;-><init>(Lwmp;Lwmr;Lwmp;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Lwml;->b:Lwmr;

    .line 33
    .line 34
    iget-object v1, p1, Lwml;->a:Lwmp;

    .line 35
    .line 36
    new-instance p1, Lwml;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p2, p2, Lwml;->b:Lwmr;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, p2, Lwml;->b:Lwmr;

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    move-object p2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance p2, Lwmq;

    .line 50
    .line 51
    invoke-direct {p2, v0, v2}, Lwmq;-><init>(Lwmr;Lwmr;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {p1, v1, p2, p0}, Lwml;-><init>(Lwmp;Lwmr;Lwmp;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object p1
.end method
