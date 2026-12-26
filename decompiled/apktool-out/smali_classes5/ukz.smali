.class Lukz;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavlw;

    .line 2
    .line 3
    sget-object p0, Laoih;->a:Laoih;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlw;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lunx;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavlw;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavkq;->a(I)Lavkq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavkq;->a:Lavkq;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laogw;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laoih;

    .line 39
    .line 40
    iget v0, v0, Laogw;->g:I

    .line 41
    .line 42
    iput v0, v1, Laoih;->c:I

    .line 43
    .line 44
    iget v0, v1, Laoih;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laoih;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavlw;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p1, Lavlw;->d:J

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p1, Laoih;

    .line 64
    .line 65
    iget v2, p1, Laoih;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, p1, Laoih;->b:I

    .line 70
    .line 71
    iput-wide v0, p1, Laoih;->d:J

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Laoih;

    .line 78
    .line 79
    return-object p0
.end method
