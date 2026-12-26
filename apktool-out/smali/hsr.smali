.class public final synthetic Lhsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/function/Function;

.field public final synthetic d:Laftk;


# direct methods
.method public synthetic constructor <init>(Laftk;Ljava/util/List;ZLjava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsr;->d:Laftk;

    .line 5
    .line 6
    iput-object p2, p0, Lhsr;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhsr;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhsr;->c:Ljava/util/function/Function;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lhru;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhru;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lhru;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lhpg;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, v3}, Lhpg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iget-boolean v0, p0, Lhsr;->b:Z

    .line 38
    .line 39
    iget-object v1, p0, Lhsr;->c:Ljava/util/function/Function;

    .line 40
    .line 41
    iget-object p0, p0, Lhsr;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v2, Lhta;

    .line 48
    .line 49
    invoke-direct {v2, p1, v0, v1}, Lhta;-><init>(Ljava/util/Map;ZLjava/util/function/Function;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    return-object p0
.end method
