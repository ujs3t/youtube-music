.class public final Lj$/util/stream/q;
.super Lj$/util/stream/g3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# direct methods
.method public static v(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/stream/c1;
    .locals 5

    .line 1
    new-instance v0, Lj$/util/stream/b;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/util/stream/b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj$/util/stream/b;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lj$/util/stream/b;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lj$/util/stream/b;

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lj$/util/stream/b;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lj$/util/stream/q2;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v1, v2, v0, v4}, Lj$/util/stream/q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Supplier;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0, p1}, Lj$/util/stream/n2;->b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Collection;

    .line 33
    .line 34
    new-instance p1, Lj$/util/stream/c1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lj$/util/stream/c1;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method


# virtual methods
.method public final l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 3

    .line 1
    sget-object p0, Lj$/util/stream/h4;->DISTINCT:Lj$/util/stream/h4;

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
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p3}, Lj$/util/stream/c;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object p0, Lj$/util/stream/h4;->ORDERED:Lj$/util/stream/h4;

    .line 18
    .line 19
    iget p3, p1, Lj$/util/stream/c;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lj$/util/stream/h4;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, p2}, Lj$/util/stream/q;->v(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/stream/c1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lj$/util/stream/h;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v1, p0, p3, v2}, Lj$/util/stream/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lj$/util/stream/w;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Lj$/util/stream/w;-><init>(Ljava/util/function/Consumer;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Lj$/util/stream/w;->b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object p2, p1

    .line 77
    :goto_0
    new-instance p0, Lj$/util/stream/c1;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lj$/util/stream/c1;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object p0
.end method

.method public final m(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    .line 1
    sget-object p0, Lj$/util/stream/h4;->DISTINCT:Lj$/util/stream/h4;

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
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lj$/util/stream/h4;->ORDERED:Lj$/util/stream/h4;

    .line 17
    .line 18
    iget v0, p1, Lj$/util/stream/c;->f:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj$/util/stream/h4;->p(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p2}, Lj$/util/stream/q;->v(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/stream/c1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj$/util/stream/c1;->spliterator()Lj$/util/Spliterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lj$/util/stream/p4;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lj$/util/stream/p4;-><init>(Lj$/util/Spliterator;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public final o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj$/util/stream/h4;->DISTINCT:Lj$/util/stream/h4;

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
    sget-object p0, Lj$/util/stream/h4;->SORTED:Lj$/util/stream/h4;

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
    new-instance p0, Lj$/util/stream/o;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lj$/util/stream/o;-><init>(Lj$/util/stream/m3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Lj$/util/stream/p;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/m3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method
