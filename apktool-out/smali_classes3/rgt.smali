.class public final Lrgt;
.super Lrgl;
.source "PG"


# static fields
.field public static final synthetic x:I

.field private static final y:Lzvo;


# instance fields
.field public final w:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rgt"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrgt;->y:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lahne;Lahne;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lrgl;-><init>(Lahne;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgt;->w:Lahne;

    .line 5
    .line 6
    new-instance p2, Lrgk;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lrgk;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lahak;->y(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lrgt;->y:Lzvo;

    .line 25
    .line 26
    new-instance v2, Lrff;

    .line 27
    .line 28
    sget-object v3, Lrfg;->e:Lrfg;

    .line 29
    .line 30
    invoke-direct {v2, p2, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lrff;->c()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v3, Lrgk;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lrgk;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p2, v0, v1

    .line 59
    .line 60
    const-string p2, "Segments should be passed in order, received: %s"

    .line 61
    .line 62
    invoke-virtual {v2, p2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lraq;

    .line 70
    .line 71
    invoke-virtual {p2}, Lqzy;->jm()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {v1, p2}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lrgs;

    .line 84
    .line 85
    invoke-direct {v0, p1, v1}, Lrgs;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lqzx;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-direct {p2, p0, v0}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private constructor <init>(Lrgt;)V
    .locals 2

    .line 103
    invoke-direct {p0, p1}, Lrgl;-><init>(Lrgl;)V

    iget-object p1, p1, Lrgt;->w:Lahne;

    .line 104
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lrgk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrgk;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 105
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 106
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahne;

    iput-object p1, p0, Lrgt;->w:Lahne;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lrgt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgt;-><init>(Lrgt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic b()Lraq;
    .locals 1

    .line 1
    new-instance v0, Lrgt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgt;-><init>(Lrgt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrgt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrgt;-><init>(Lrgt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgt;->w:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lahne;
    .locals 0

    .line 1
    invoke-super {p0}, Lrgl;->y()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
