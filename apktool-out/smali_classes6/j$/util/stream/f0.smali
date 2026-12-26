.class public abstract Lj$/util/stream/f0;
.super Lj$/util/stream/c;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/IntStream;


# virtual methods
.method public final allMatch(Ljava/util/function/IntPredicate;)Z
    .locals 4

    .line 1
    sget-object v0, Lj$/util/stream/l0;->ALL:Lj$/util/stream/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj$/util/stream/h;

    .line 10
    .line 11
    new-instance v2, Lj$/util/stream/h;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v0, p1, v3}, Lj$/util/stream/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-direct {v1, v0, v2, p1}, Lj$/util/stream/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lj$/util/stream/c;->d(Lj$/util/stream/h5;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final boxed()Lj$/util/stream/Stream;
    .locals 4

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/b0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v0, p0, v3, v2}, Lj$/util/stream/b0;-><init>(Ljava/lang/Object;Lj$/util/stream/c;IB)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/stream/d0;

    .line 5
    .line 6
    sget v1, Lj$/util/stream/h4;->t:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Lj$/util/stream/d0;-><init>(Ljava/lang/Object;Lj$/util/stream/c;IB)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final findFirst()Lj$/util/OptionalInt;
    .locals 1

    .line 1
    sget-object v0, Lj$/util/stream/s;->c:Lj$/util/stream/r;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj$/util/stream/c;->d(Lj$/util/stream/h5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/OptionalInt;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lj$/util/Spliterator;Lj$/util/stream/m3;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lj$/util/Spliterator$OfInt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lj$/util/stream/c;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    check-cast p1, Lj$/util/Spliterator$OfInt;

    .line 9
    .line 10
    instance-of p0, p2, Ljava/util/function/IntConsumer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move-object p0, p2

    .line 15
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-boolean p0, Lj$/util/stream/k5;->a:Z

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    new-instance p0, Lj$/util/stream/c0;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lj$/util/stream/c0;-><init>(Lj$/util/stream/m3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p2}, Lj$/util/stream/m3;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lj$/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    const-string p0, "using IntStream.adapt(Sink<Integer> s)"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lj$/util/stream/k5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_3
    sget-boolean p0, Lj$/util/stream/k5;->a:Z

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    const-string p0, "using IntStream.adapt(Spliterator<Integer> s)"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lj$/util/stream/k5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    const-string p1, "IntStream.adapt(Spliterator<Integer> s)"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lj$/util/stream/c;->spliterator()Lj$/util/Spliterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj$/util/Spliterator$OfInt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/util/Spliterator$OfInt;

    .line 10
    .line 11
    new-instance v0, Lj$/util/n0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lj$/util/n0;-><init>(Lj$/util/Spliterator$OfInt;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-boolean p0, Lj$/util/stream/k5;->a:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-class p0, Lj$/util/stream/c;

    .line 22
    .line 23
    const-string v0, "using IntStream.adapt(Spliterator<Integer> s)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/stream/k5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "IntStream.adapt(Spliterator<Integer> s)"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lj$/util/stream/h4;->p:I

    .line 5
    .line 6
    sget v1, Lj$/util/stream/h4;->n:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    new-instance v1, Lj$/util/stream/b0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v0, v2}, Lj$/util/stream/b0;-><init>(Ljava/lang/Object;Lj$/util/stream/c;IB)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final max()Lj$/util/OptionalInt;
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/o2;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2, v0}, Lj$/util/stream/o2;-><init>(BLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lj$/util/stream/c;->d(Lj$/util/stream/h5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj$/util/OptionalInt;

    .line 18
    .line 19
    return-object p0
.end method

.method public final sorted()Lj$/util/stream/IntStream;
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/s3;

    .line 2
    .line 3
    sget v1, Lj$/util/stream/h4;->q:I

    .line 4
    .line 5
    sget v2, Lj$/util/stream/h4;->o:I

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    invoke-direct {v0, p0, v1}, Lj$/util/stream/c;-><init>(Lj$/util/stream/c;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lj$/util/stream/c;->spliterator()Lj$/util/Spliterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj$/util/Spliterator$OfInt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/util/Spliterator$OfInt;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-boolean p0, Lj$/util/stream/k5;->a:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-class p0, Lj$/util/stream/c;

    .line 17
    .line 18
    const-string v0, "using IntStream.adapt(Spliterator<Integer> s)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lj$/util/stream/k5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string v0, "IntStream.adapt(Spliterator<Integer> s)"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final sum()I
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/o2;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2, v0}, Lj$/util/stream/o2;-><init>(BLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lj$/util/stream/c;->d(Lj$/util/stream/h5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toArray()[I
    .locals 2

    .line 1
    new-instance v0, Lj$/util/stream/b;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/util/stream/b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lj$/util/stream/c;->e(Ljava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lj$/util/stream/u0;

    .line 13
    .line 14
    invoke-static {p0}, Lj$/util/stream/n2;->y(Lj$/util/stream/u0;)Lj$/util/stream/u0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lj$/util/stream/x0;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [I

    .line 23
    .line 24
    return-object p0
.end method
