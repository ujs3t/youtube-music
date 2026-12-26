.class public final synthetic Lnwu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lpeh;)Lajdh;
    .locals 6

    .line 1
    sget-object v0, Lajdh;->a:Lajdh;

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
    instance-of v1, p0, Lpek;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lpek;

    .line 16
    .line 17
    iget p0, p0, Lpek;->a:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lajdh;

    .line 25
    .line 26
    iput v2, v1, Lajdh;->b:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v1, Lajdh;->c:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Lpej;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lajdg;->a:Lajdg;

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lpej;

    .line 49
    .line 50
    iget-object v3, p0, Lpej;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Lajdg;

    .line 58
    .line 59
    iget v5, v4, Lajdg;->b:I

    .line 60
    .line 61
    or-int/2addr v5, v2

    .line 62
    iput v5, v4, Lajdg;->b:I

    .line 63
    .line 64
    iput-object v3, v4, Lajdg;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget p0, p0, Lpej;->a:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Lajdg;

    .line 74
    .line 75
    iget v3, v2, Lajdg;->b:I

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    or-int/2addr v3, v4

    .line 79
    iput v3, v2, Lajdg;->b:I

    .line 80
    .line 81
    iput p0, v2, Lajdg;->d:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lajdg;

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v1, Lajdh;

    .line 98
    .line 99
    iput-object p0, v1, Lajdh;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v1, Lajdh;->b:I

    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p0, Lajdh;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    new-instance p0, Laxpg;

    .line 114
    .line 115
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
