.class public final synthetic Lj$/util/stream/h;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/Supplier;
.implements Lj$/util/stream/h5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj$/util/stream/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/Supplier;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj$/util/stream/k0;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lj$/util/stream/c;->s(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lj$/util/stream/k0;->b:Z

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, Lj$/util/stream/h;->b:Ljava/lang/Object;

    iget-object v2, p0, Lj$/util/stream/h;->c:Ljava/lang/Object;

    iget-byte p0, p0, Lj$/util/stream/h;->a:B

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    check-cast v1, Lj$/util/stream/p4;

    check-cast v2, Ljava/util/function/Consumer;

    .line 91
    iget-object p0, v1, Lj$/util/stream/p4;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 92
    :cond_0
    sget-object v0, Lj$/util/stream/p4;->g:Ljava/lang/Object;

    .line 93
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    .line 94
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    .line 95
    :cond_1
    check-cast v1, Ljava/util/function/BiConsumer;

    .line 96
    invoke-interface {v1, v2, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 97
    :cond_2
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_3

    const/4 p0, 0x1

    .line 98
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    .line 99
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lj$/util/stream/h;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lj$/util/stream/h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-byte p0, p0, Lj$/util/stream/h;->a:B

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    check-cast v2, Ljava/util/function/BiConsumer;

    .line 13
    .line 14
    check-cast v1, Ljava/util/function/Predicate;

    .line 15
    .line 16
    check-cast p1, Lj$/util/stream/n;

    .line 17
    .line 18
    sget-object p0, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p1, Lj$/util/stream/n;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p1, Lj$/util/stream/n;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    invoke-interface {v2, p0, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    check-cast v1, Ljava/util/function/BiConsumer;

    .line 36
    .line 37
    check-cast v2, Ljava/util/function/Function;

    .line 38
    .line 39
    sget-object p0, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v1, p1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    check-cast v2, Ljava/util/function/Function;

    .line 50
    .line 51
    check-cast v1, Ljava/util/function/Function;

    .line 52
    .line 53
    check-cast p1, Ljava/util/Map;

    .line 54
    .line 55
    sget-object p0, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v2, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0, p2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object p0, v1, v2

    .line 79
    .line 80
    aput-object p1, v1, v0

    .line 81
    .line 82
    const/4 p0, 0x2

    .line 83
    aput-object p2, v1, p0

    .line 84
    .line 85
    const-string p0, "Duplicate key %s (attempted merging values %s and %s)"

    .line 86
    .line 87
    invoke-static {p0, v1}, Lj$/time/g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    iget-byte v0, p0, Lj$/util/stream/h;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 24
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-byte v1, p0, Lj$/util/stream/h;->a:B

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final b(Lj$/util/stream/c;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/m0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/m0;-><init>(Lj$/util/stream/h;Lj$/util/stream/c;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget p0, Lj$/util/stream/h4;->u:I

    .line 2
    .line 3
    sget v0, Lj$/util/stream/h4;->r:I

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/util/stream/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-byte v1, p0, Lj$/util/stream/h;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object p0, p0, Lj$/util/stream/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lj$/util/stream/l0;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/function/Predicate;

    .line 13
    .line 14
    new-instance v1, Lj$/util/stream/i0;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lj$/util/stream/i0;-><init>(Lj$/util/stream/l0;Ljava/util/function/Predicate;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v0, Ljava/util/function/IntPredicate;

    .line 21
    .line 22
    new-instance v1, Lj$/util/stream/j0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lj$/util/stream/j0;-><init>(Lj$/util/stream/l0;Ljava/util/function/IntPredicate;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1
.end method
