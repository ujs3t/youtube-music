.class public final Lahrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Laefr;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Laefr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrdq;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lrdq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lhpg;

    .line 14
    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lhpg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lahkq;

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    invoke-direct {v5, v6}, Lahkq;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    new-array v8, v7, [Lj$/util/stream/Collector$Characteristics;

    .line 28
    .line 29
    sget-object v9, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    aput-object v9, v8, v10

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v5, v8}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lahrl;->a:Lj$/util/stream/Collector;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lahrl;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Laefr;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, v1}, Laefr;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lrdq;

    .line 54
    .line 55
    invoke-direct {v1, v6}, Lrdq;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lhpg;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lhpg;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lahkq;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Lahkq;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-array v2, v7, [Lj$/util/stream/Collector$Characteristics;

    .line 69
    .line 70
    sget-object v5, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 71
    .line 72
    aput-object v5, v2, v10

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v4, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 75
    .line 76
    .line 77
    return-void
.end method
