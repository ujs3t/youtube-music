.class public final Lj$/util/stream/s3;
.super Lj$/util/stream/f0;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# virtual methods
.method public final l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 1

    .line 1
    sget-object p0, Lj$/util/stream/h4;->SORTED:Lj$/util/stream/h4;

    .line 2
    .line 3
    iget v0, p1, Lj$/util/stream/c;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj$/util/stream/h4;->p(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p2, p0, p3}, Lj$/util/stream/c;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p1, p2, p0, p3}, Lj$/util/stream/c;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lj$/util/stream/u0;

    .line 23
    .line 24
    invoke-interface {p0}, Lj$/util/stream/x0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lj$/util/stream/s1;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lj$/util/stream/s1;-><init>([I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj$/util/stream/h4;->SORTED:Lj$/util/stream/h4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/stream/h4;->p(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p0, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lj$/util/stream/h4;->SIZED:Lj$/util/stream/h4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj$/util/stream/h4;->p(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lj$/util/stream/v3;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p2, p1}, Lj$/util/stream/v3;-><init>(Lj$/util/stream/m3;B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Lj$/util/stream/v3;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p2, p1}, Lj$/util/stream/v3;-><init>(Lj$/util/stream/m3;B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0
.end method
