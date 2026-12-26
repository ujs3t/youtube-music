.class final Luji;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavix;

    .line 2
    .line 3
    sget-object p0, Laofe;->a:Laofe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavix;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lavix;->c:Lajkg;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lajkg;->a:Lajkg;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Laofe;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Laofe;->c:Lajkg;

    .line 32
    .line 33
    iget v0, v1, Laofe;->b:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, v1, Laofe;->b:I

    .line 38
    .line 39
    :cond_1
    iget v0, p1, Lavix;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lavix;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v0, Laofe;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v1, v0, Laofe;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    iput v1, v0, Laofe;->b:I

    .line 62
    .line 63
    iput-object p1, v0, Laofe;->d:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Laofe;

    .line 70
    .line 71
    return-object p0
.end method
