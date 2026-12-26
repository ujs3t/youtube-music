.class Luki;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavlf;

    .line 2
    .line 3
    sget-object p0, Laohp;->a:Laohp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlf;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, La;->cf(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    sget-object v2, Lunn;->a:Lahgu;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lavlf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lavkx;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lavkx;->a:Lavkx;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Laohh;

    .line 37
    .line 38
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Laohp;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Laohp;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput v1, v0, Laohp;->b:I

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Laohp;

    .line 57
    .line 58
    return-object p0
.end method
