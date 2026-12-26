.class public final Lj$/util/stream/u2;
.super Lj$/util/stream/n2;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# virtual methods
.method public final a(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lj$/util/stream/h4;->SIZED:Lj$/util/stream/h4;

    .line 2
    .line 3
    iget v1, p1, Lj$/util/stream/c;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/stream/h4;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lj$/util/stream/n2;->a(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lj$/util/stream/h4;->SIZED:Lj$/util/stream/h4;

    .line 2
    .line 3
    iget v1, p1, Lj$/util/stream/c;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/stream/h4;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lj$/util/stream/n2;->b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    sget p0, Lj$/util/stream/h4;->r:I

    .line 2
    .line 3
    return p0
.end method
