.class public final Lahkt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lpor;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lahkn;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Lahkn;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lahkm;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v5}, Lahkm;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lyte;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    invoke-direct {v6, v7}, Lyte;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-array v8, v5, [Lj$/util/stream/Collector$Characteristics;

    .line 26
    .line 27
    invoke-static {v0, v2, v4, v6, v8}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 32
    .line 33
    new-instance v0, Lpor;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v0, v2}, Lpor;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lahkn;

    .line 40
    .line 41
    invoke-direct {v2, v5}, Lahkn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lahkm;

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-direct {v4, v6}, Lahkm;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lyte;

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    invoke-direct {v6, v8}, Lyte;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-array v8, v5, [Lj$/util/stream/Collector$Characteristics;

    .line 57
    .line 58
    invoke-static {v0, v2, v4, v6, v8}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 63
    .line 64
    new-instance v0, Loaz;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Loaz;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lahko;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lahkm;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lahkm;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Labgj;

    .line 80
    .line 81
    invoke-direct {v3, v7}, Labgj;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-array v4, v5, [Lj$/util/stream/Collector$Characteristics;

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpor;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lpor;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lahkr;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lahkr;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lahkm;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lahkm;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lyte;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {p1, v2}, Lyte;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;
    .locals 2

    .line 1
    new-instance v0, Laefr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Laefr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lahkq;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lahkq;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/stream/Collectors;->collectingAndThen(Lj$/util/stream/Collector;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Labhf;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lahks;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lahks;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lhpg;

    .line 20
    .line 21
    const/16 p2, 0xb

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lhpg;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lahkq;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p2, v1}, Lahkq;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Lj$/util/stream/Collector$Characteristics;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    invoke-static {v0, p0, p1, p2, v1}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
