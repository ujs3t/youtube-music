.class public final synthetic Lvbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lj$/util/Optional;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lvbe;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lvbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbc;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lvbc;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lvbc;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lvbc;->d:Lvbe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvbc;->d:Lvbe;

    .line 2
    .line 3
    iget-object v1, v0, Lvbe;->a:Lahne;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lvba;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lvbe;->b:Lahne;

    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lvba;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lahnz;

    .line 44
    .line 45
    new-instance v1, Lvbf;

    .line 46
    .line 47
    iget-object v2, p0, Lvbc;->a:Lj$/util/Optional;

    .line 48
    .line 49
    iget-object v3, p0, Lvbc;->b:Lj$/util/Optional;

    .line 50
    .line 51
    iget-object p0, p0, Lvbc;->c:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, p0, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
