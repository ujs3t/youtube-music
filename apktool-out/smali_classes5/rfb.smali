.class Lrfb;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavlm;

    .line 2
    .line 3
    sget-object p0, Laohw;->a:Laohw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlm;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lrfj;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavlm;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavkn;->a(I)Lavkn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavkn;->a:Lavkn;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laogu;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laohw;

    .line 39
    .line 40
    iget v0, v0, Laogu;->ar:I

    .line 41
    .line 42
    iput v0, v1, Laohw;->c:I

    .line 43
    .line 44
    iget v0, v1, Laohw;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laohw;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavlm;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, Lavlm;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Laohw;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v2, v1, Laohw;->b:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    iput v2, v1, Laohw;->b:I

    .line 73
    .line 74
    iput-object v0, v1, Laohw;->d:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    iget v0, p1, Lavlm;->b:I

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x4

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Lavlm;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v0, Laohw;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, v0, Laohw;->b:I

    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x4

    .line 97
    .line 98
    iput v1, v0, Laohw;->b:I

    .line 99
    .line 100
    iput-object p1, v0, Laohw;->e:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Laohw;

    .line 107
    .line 108
    return-object p0
.end method
