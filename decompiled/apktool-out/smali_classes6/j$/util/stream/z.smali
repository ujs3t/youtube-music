.class public final Lj$/util/stream/z;
.super Lj$/util/stream/i3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/z;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/z;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/i3;-><init>(Lj$/util/stream/m3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/z;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/z;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/util/function/IntPredicate;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lj$/util/stream/m3;->accept(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Ljava/util/function/IntFunction;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/z;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lj$/util/stream/i3;->p(J)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m3;->p(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
