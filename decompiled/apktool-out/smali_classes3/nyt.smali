.class public final synthetic Lnyt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lprv;)Lajfl;
    .locals 5

    .line 1
    sget-object v0, Lajfl;->a:Lajfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lprv;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Lajfl;

    .line 20
    .line 21
    iget v3, v2, Lajfl;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lajfl;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lajfl;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0}, Lprv;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Lajfl;

    .line 39
    .line 40
    iget v4, v3, Lajfl;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    iput v4, v3, Lajfl;->b:I

    .line 45
    .line 46
    iput-wide v1, v3, Lajfl;->d:J

    .line 47
    .line 48
    invoke-interface {p0}, Lprv;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v3, Lajfl;

    .line 58
    .line 59
    iget v4, v3, Lajfl;->b:I

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x4

    .line 62
    .line 63
    iput v4, v3, Lajfl;->b:I

    .line 64
    .line 65
    iput-wide v1, v3, Lajfl;->e:J

    .line 66
    .line 67
    invoke-interface {p0}, Lprv;->d()Lajjv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Lajfl;

    .line 77
    .line 78
    iget v2, v1, Lajfl;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x8

    .line 81
    .line 82
    iput v2, v1, Lajfl;->b:I

    .line 83
    .line 84
    iput-object p0, v1, Lajfl;->f:Lajjv;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lajfl;

    .line 94
    .line 95
    return-object p0
.end method
