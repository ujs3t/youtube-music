.class public final synthetic Liyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liyk;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lj$/util/Optional;

    .line 4
    .line 5
    sget-object v0, Liyr;->a:Lahui;

    .line 6
    .line 7
    sget-object v0, Lapbm;->a:Lapbm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lajkr;->bZ(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Liyk;->a:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p0, Lapbm;

    .line 33
    .line 34
    iget v1, p0, Lapbm;->c:I

    .line 35
    .line 36
    const/high16 v2, 0x20000

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    iput v1, p0, Lapbm;->c:I

    .line 40
    .line 41
    iput-boolean p1, p0, Lapbm;->t:Z

    .line 42
    .line 43
    :cond_0
    new-instance p0, Liyd;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {p0, v0, v1}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Laqou;

    .line 60
    .line 61
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lajkr;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lajkr;->cb(Laqou;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Laqul;->a:Laqul;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lapbm;

    .line 79
    .line 80
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p2, Laqul;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Laqul;->ar:Lapbm;

    .line 91
    .line 92
    iget p1, p2, Laqul;->c:I

    .line 93
    .line 94
    const/high16 v0, 0x40000000    # 2.0f

    .line 95
    .line 96
    or-int/2addr p1, v0

    .line 97
    iput p1, p2, Laqul;->c:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Laqul;

    .line 104
    .line 105
    return-object p0
.end method
