.class public final Lj$/util/stream/b3;
.super Lj$/util/stream/f;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final h:Lj$/util/stream/n2;


# direct methods
.method public constructor <init>(Lj$/util/stream/b3;Lj$/util/Spliterator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj$/util/stream/f;-><init>(Lj$/util/stream/f;Lj$/util/Spliterator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj$/util/stream/b3;->h:Lj$/util/stream/n2;

    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/stream/b3;->h:Lj$/util/stream/n2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj$/util/stream/n2;Lj$/util/stream/c;Lj$/util/Spliterator;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p3}, Lj$/util/stream/f;-><init>(Lj$/util/stream/c;Lj$/util/Spliterator;)V

    .line 10
    iput-object p1, p0, Lj$/util/stream/b3;->h:Lj$/util/stream/n2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/f;->a:Lj$/util/stream/c;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/b3;->h:Lj$/util/stream/n2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/stream/n2;->C()Lj$/util/stream/y2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lj$/util/stream/f;->b:Lj$/util/Spliterator;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lj$/util/stream/c;->s(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final e(Lj$/util/Spliterator;)Lj$/util/stream/f;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/b3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/util/stream/b3;-><init>(Lj$/util/stream/b3;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lj$/util/stream/b3;

    .line 6
    .line 7
    iget-object v0, v0, Lj$/util/stream/f;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj$/util/stream/y2;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 12
    .line 13
    check-cast v1, Lj$/util/stream/b3;

    .line 14
    .line 15
    iget-object v1, v1, Lj$/util/stream/f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj$/util/stream/y2;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/y2;->z(Lj$/util/stream/y2;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lj$/util/stream/f;->f:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lj$/util/stream/f;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
