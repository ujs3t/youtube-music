.class public final Lrew;
.super Lreu;
.source "PG"


# virtual methods
.method protected final a(Lqyl;)Lauyf;
    .locals 3

    .line 1
    sget-object p0, Lauyf;->a:Lauyf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lauyx;->a:Lauyx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 14
    .line 15
    check-cast p1, Lqyz;

    .line 16
    .line 17
    iget p1, p1, Lqyx;->c:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lauyx;

    .line 25
    .line 26
    iget v2, v1, Lauyx;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    iput v2, v1, Lauyx;->b:I

    .line 31
    .line 32
    iput p1, v1, Lauyx;->d:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p1, Lauyx;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput v1, p1, Lauyx;->c:I

    .line 43
    .line 44
    iget v2, p1, Lauyx;->b:I

    .line 45
    .line 46
    or-int/2addr v2, v1

    .line 47
    iput v2, p1, Lauyx;->b:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p1, Lauyf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lauyx;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lauyf;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    iput v0, p1, Lauyf;->b:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lauyf;

    .line 75
    .line 76
    return-object p0
.end method
