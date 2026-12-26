.class public abstract Lj$/util/stream/n4;
.super Lj$/util/stream/o4;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/j0;


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/o4;->a()Lj$/util/Spliterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/util/j0;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lj$/util/j0;->forEachRemaining(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/o4;->a()Lj$/util/Spliterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/util/j0;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lj$/util/j0;->tryAdvance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
