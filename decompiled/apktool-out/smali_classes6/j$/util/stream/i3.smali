.class public abstract Lj$/util/stream/i3;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/k3;


# instance fields
.field public final a:Lj$/util/stream/m3;


# direct methods
.method public constructor <init>(Lj$/util/stream/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic accept(J)V
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/stream/n2;->i()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lj$/util/stream/n2;->f(Lj$/util/stream/k3;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p0

    return-object p0
.end method

.method public end()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/m3;->end()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m3;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic r(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/n2;->e(Lj$/util/stream/k3;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/m3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
