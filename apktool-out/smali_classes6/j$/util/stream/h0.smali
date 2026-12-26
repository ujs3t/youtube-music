.class public abstract Lj$/util/stream/h0;
.super Lj$/util/stream/c;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/LongStream;


# virtual methods
.method public final average()Lj$/util/OptionalDouble;
    .locals 5

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lj$/util/stream/a0;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lj$/util/stream/a0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lj$/util/stream/a0;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v3, v4}, Lj$/util/stream/a0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lj$/util/stream/a;

    .line 20
    .line 21
    invoke-direct {v4, v1, v3}, Lj$/util/stream/a;-><init>(BLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lj$/util/stream/q2;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v2, v4, v0, v3}, Lj$/util/stream/q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Supplier;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lj$/util/stream/c;->d(Lj$/util/stream/h5;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [J

    .line 35
    .line 36
    aget-wide v0, p0, v3

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget-wide v2, p0, v2

    .line 46
    .line 47
    long-to-double v2, v2

    .line 48
    long-to-double v0, v0

    .line 49
    div-double/2addr v2, v0

    .line 50
    invoke-static {v2, v3}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method public final f(Lj$/util/stream/c;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    const-string v2, "Stream size exceeds max array size"

    .line 11
    .line 12
    const-wide/32 v3, 0x7ffffff7

    .line 13
    .line 14
    .line 15
    if-ltz p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x4000

    .line 18
    .line 19
    invoke-interface {p2, p0}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    cmp-long p0, v0, v3

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    long-to-int p0, v0

    .line 30
    new-array p0, p0, [J

    .line 31
    .line 32
    new-instance p3, Lj$/util/stream/f2;

    .line 33
    .line 34
    invoke-direct {p3, p2, p1, p0}, Lj$/util/stream/f2;-><init>(Lj$/util/Spliterator;Lj$/util/stream/c;[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lj$/util/stream/b2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lj$/util/stream/b2;-><init>([J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v2}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lj$/util/stream/d1;

    .line 51
    .line 52
    new-instance v0, Lj$/util/stream/a0;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lj$/util/stream/a0;

    .line 60
    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    invoke-direct {v1, v5}, Lj$/util/stream/a0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0, v1}, Lj$/util/stream/e1;-><init>(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lj$/util/stream/w0;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lj$/util/stream/y0;->l()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-lez p0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Lj$/util/stream/y0;->count()J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    cmp-long p0, p2, v3

    .line 88
    .line 89
    if-gez p0, :cond_2

    .line 90
    .line 91
    long-to-int p0, p2

    .line 92
    new-array p0, p0, [J

    .line 93
    .line 94
    new-instance p2, Lj$/util/stream/k2;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p2, v0, p0, p3}, Lj$/util/stream/l2;-><init>(Lj$/util/stream/y0;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lj$/util/stream/b2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lj$/util/stream/b2;-><init>([J)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v2}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    move-object v0, p4

    .line 113
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final h(Lj$/util/Spliterator;Lj$/util/stream/m3;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lj$/util/Spliterator$OfLong;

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
    check-cast p1, Lj$/util/Spliterator$OfLong;

    .line 9
    .line 10
    instance-of p0, p2, Ljava/util/function/LongConsumer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move-object p0, p2

    .line 15
    check-cast p0, Ljava/util/function/LongConsumer;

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
    new-instance p0, Lj$/util/stream/g0;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lj$/util/stream/g0;-><init>(Lj$/util/stream/m3;)V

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
    invoke-interface {p1, p0}, Lj$/util/Spliterator$OfLong;->tryAdvance(Ljava/util/function/LongConsumer;)Z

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
    const-string p0, "using LongStream.adapt(Sink<Long> s)"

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
    const-string p0, "using LongStream.adapt(Spliterator<Long> s)"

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
    const-string p1, "LongStream.adapt(Spliterator<Long> s)"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final i()Lj$/util/stream/i4;
    .locals 0

    .line 1
    sget-object p0, Lj$/util/stream/i4;->LONG_VALUE:Lj$/util/stream/i4;

    .line 2
    .line 3
    return-object p0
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
    instance-of v0, p0, Lj$/util/Spliterator$OfLong;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/util/Spliterator$OfLong;

    .line 10
    .line 11
    new-instance v0, Lj$/util/o0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lj$/util/o0;-><init>(Lj$/util/Spliterator$OfLong;)V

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
    const-string v0, "using LongStream.adapt(Spliterator<Long> s)"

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
    const-string v0, "LongStream.adapt(Spliterator<Long> s)"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final j(Ljava/util/function/Supplier;)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/m4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj$/util/stream/o4;-><init>(Ljava/util/function/Supplier;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(JLjava/util/function/IntFunction;)Lj$/util/stream/q0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/util/stream/n2;->A(J)Lj$/util/stream/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final min()Lj$/util/OptionalLong;
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/o2;

    .line 8
    .line 9
    const/4 v2, 0x1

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
    check-cast p0, Lj$/util/OptionalLong;

    .line 18
    .line 19
    return-object p0
.end method

.method public final r(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/t4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/j4;-><init>(Lj$/util/stream/c;Ljava/util/function/Supplier;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    instance-of v0, p0, Lj$/util/Spliterator$OfLong;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/util/Spliterator$OfLong;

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
    const-string v0, "using LongStream.adapt(Spliterator<Long> s)"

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
    const-string v0, "LongStream.adapt(Spliterator<Long> s)"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final sum()J
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/a0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/o2;

    .line 8
    .line 9
    const/4 v2, 0x0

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
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
