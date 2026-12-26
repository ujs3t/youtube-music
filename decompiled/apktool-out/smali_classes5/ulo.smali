.class Lulo;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lavjs;

    .line 2
    .line 3
    sget-object p0, Laofz;->a:Laofz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjs;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luoj;->a:Lahgu;

    .line 16
    .line 17
    iget p1, p1, Lavjs;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Lavkr;->a(I)Lavkr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lavkr;->a:Lavkr;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laogx;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v0, Laofz;

    .line 39
    .line 40
    iget p1, p1, Laogx;->j:I

    .line 41
    .line 42
    iput p1, v0, Laofz;->c:I

    .line 43
    .line 44
    iget p1, v0, Laofz;->b:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, v0, Laofz;->b:I

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Laofz;

    .line 55
    .line 56
    return-object p0
.end method
