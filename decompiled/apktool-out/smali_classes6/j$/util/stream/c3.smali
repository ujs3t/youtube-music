.class public final Lj$/util/stream/c3;
.super Lj$/util/stream/j3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/c3;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/c3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/m3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/c3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-byte p0, p0, Lj$/util/stream/c3;->b:B

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Ljava/util/function/ToLongFunction;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-interface {v0, p0, p1}, Lj$/util/stream/m3;->accept(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast v1, Ljava/util/function/ToIntFunction;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {v0, p0}, Lj$/util/stream/m3;->accept(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast v1, Ljava/util/function/Function;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast v1, Ljava/util/function/Predicate;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/c3;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lj$/util/stream/j3;->p(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m3;->p(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
