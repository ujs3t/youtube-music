.class Luko;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavlk;

    .line 2
    .line 3
    sget-object p0, Laohu;->a:Laohu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlk;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, La;->bU(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lunr;->a:Lahgu;

    .line 22
    .line 23
    iget v2, p1, Lavlk;->b:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lavlk;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lavke;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lavke;->a:Lavke;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laogl;

    .line 39
    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v0, Laohu;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Laohu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iput v1, v0, Laohu;->b:I

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Laohu;

    .line 59
    .line 60
    return-object p0
.end method
