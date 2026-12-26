.class public final Lxaw;
.super Lxax;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxax;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxax;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxaw;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lxaw;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Lajkr;
    .locals 5

    .line 1
    invoke-super {p0}, Lxax;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lxaw;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lancu;->a:Lancu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lxaw;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v4, Lancu;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput v3, v4, Lancu;->b:I

    .line 30
    .line 31
    iput-object v2, v4, Lancu;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lancz;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lancu;

    .line 45
    .line 46
    sget-object v4, Lancz;->a:Lancz;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lancz;->e:Lancu;

    .line 52
    .line 53
    iget v1, v2, Lancz;->b:I

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x200

    .line 56
    .line 57
    iput v1, v2, Lancz;->b:I

    .line 58
    .line 59
    :cond_0
    iget v1, p0, Lxaw;->b:I

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    sget-object v1, Lancw;->a:Lancw;

    .line 65
    .line 66
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lxaw;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v2, Lancw;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput v3, v2, Lancw;->b:I

    .line 83
    .line 84
    iput-object p0, v2, Lancw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p0, Lancz;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lancw;

    .line 98
    .line 99
    sget-object v2, Lancz;->a:Lancz;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lancz;->f:Lancw;

    .line 105
    .line 106
    iget v1, p0, Lancz;->b:I

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0x1000

    .line 109
    .line 110
    iput v1, p0, Lancz;->b:I

    .line 111
    .line 112
    :cond_1
    return-object v0
.end method
