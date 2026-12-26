.class public final Lj$/util/stream/n1;
.super Lj$/util/stream/q1;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/u0;


# virtual methods
.method public final a(I)Lj$/util/stream/x0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final a(I)Lj$/util/stream/y0;
    .locals 0

    .line 7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj$/util/stream/n2;->e:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/n2;->o(Lj$/util/stream/u0;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(JJLjava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/n2;->r(Lj$/util/stream/u0;JJ)Lj$/util/stream/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic h([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/stream/n2;->l(Lj$/util/stream/u0;[Ljava/lang/Integer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 0

    .line 4
    sget-object p0, Lj$/util/Spliterators;->b:Lj$/util/u0;

    return-object p0
.end method

.method public final spliterator()Lj$/util/j0;
    .locals 0

    .line 1
    sget-object p0, Lj$/util/Spliterators;->b:Lj$/util/u0;

    .line 2
    .line 3
    return-object p0
.end method
