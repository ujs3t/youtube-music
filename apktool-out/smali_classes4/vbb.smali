.class public final synthetic Lvbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lvbe;

.field public final synthetic b:Landroid/graphics/Point;

.field public final synthetic c:Lalkk;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Ltzn;


# direct methods
.method public synthetic constructor <init>(Ltzn;Lvbe;Landroid/graphics/Point;Lalkk;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbb;->f:Ltzn;

    .line 5
    .line 6
    iput-object p2, p0, Lvbb;->a:Lvbe;

    .line 7
    .line 8
    iput-object p3, p0, Lvbb;->b:Landroid/graphics/Point;

    .line 9
    .line 10
    iput-object p4, p0, Lvbb;->c:Lalkk;

    .line 11
    .line 12
    iput-object p5, p0, Lvbb;->d:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lvbb;->e:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    new-instance v0, Lahnx;

    .line 4
    .line 5
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvbb;->a:Lvbe;

    .line 9
    .line 10
    iget-object v2, v1, Lvbe;->a:Lahne;

    .line 11
    .line 12
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lvba;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lahnx;->j(Ljava/util/Iterator;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lvbe;->b:Lahne;

    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lvba;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lahnx;->j(Ljava/util/Iterator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v3, p0, Lvbb;->c:Lalkk;

    .line 59
    .line 60
    iget-object v4, p0, Lvbb;->b:Landroid/graphics/Point;

    .line 61
    .line 62
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, p0, Lvbb;->f:Ltzn;

    .line 67
    .line 68
    iget-object v5, v5, Ltzn;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Landroid/util/Size;

    .line 71
    .line 72
    invoke-static {v5, v1, v2, v4, v3}, Ltzn;->n(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lavht;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lvbf;

    .line 88
    .line 89
    iget-object v2, p0, Lvbb;->d:Lj$/util/Optional;

    .line 90
    .line 91
    iget-object p0, p0, Lvbb;->e:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-direct {v1, v2, p0, p1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
