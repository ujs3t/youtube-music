.class abstract Lvor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lavon;Lajkr;)V
.end method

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

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavon;

    .line 2
    .line 3
    sget-object v0, Lalue;->a:Lalue;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lavon;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lvor;->b(Lavon;Lajkr;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p1, Lavon;->b:I

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lvpp;->a:Lahhh;

    .line 25
    .line 26
    iget v2, p1, Lavon;->h:I

    .line 27
    .line 28
    invoke-static {v2}, Lavhg;->a(I)Lavhg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lavhg;->a:Lavhg;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v1, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Lalue;

    .line 46
    .line 47
    check-cast v1, Lasln;

    .line 48
    .line 49
    iget v1, v1, Lasln;->e:I

    .line 50
    .line 51
    iput v1, v2, Lalue;->f:I

    .line 52
    .line 53
    iget v1, v2, Lalue;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    iput v1, v2, Lalue;->b:I

    .line 58
    .line 59
    :cond_2
    iget v1, p1, Lavon;->b:I

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x10

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lvor;->c(Lavon;Lajkr;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0, p1, v0}, Lvor;->a(Lavon;Lajkr;)V

    .line 69
    .line 70
    .line 71
    iget p0, p1, Lavon;->b:I

    .line 72
    .line 73
    and-int/lit8 p0, p0, 0x40

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget p0, p1, Lavon;->i:F

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p1, Lalue;

    .line 85
    .line 86
    iget v1, p1, Lalue;->b:I

    .line 87
    .line 88
    const v2, 0x8000

    .line 89
    .line 90
    .line 91
    or-int/2addr v1, v2

    .line 92
    iput v1, p1, Lalue;->b:I

    .line 93
    .line 94
    iput p0, p1, Lalue;->l:F

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lalue;

    .line 101
    .line 102
    return-object p0
.end method

.method public abstract b(Lavon;Lajkr;)V
.end method

.method public abstract c(Lavon;Lajkr;)V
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
