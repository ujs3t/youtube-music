.class public final Lj$/util/stream/p;
.super Lj$/util/stream/j3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public b:Ljava/util/HashSet;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/util/stream/p;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj$/util/stream/p;->b:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj$/util/stream/p;->b:Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 5
    .line 6
    invoke-interface {p0}, Lj$/util/stream/m3;->end()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/stream/p;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m3;->p(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
