.class public final Lveg;
.super Lvdv;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;

.field private final c:Lj$/time/Duration;


# direct methods
.method public constructor <init>(JLj$/time/Duration;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvdv;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lveg;->a:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object p4, p0, Lveg;->c:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lavok;)Lavok;
    .locals 3

    .line 1
    iget-object v0, p0, Lveg;->a:Lj$/time/Duration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lveg;->c:Lj$/time/Duration;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljya;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p1, Lavok;->i:Lajkg;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lajkg;->a:Lajkg;

    .line 24
    .line 25
    :cond_2
    invoke-static {v2}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    iget-object p0, p0, Lveg;->c:Lj$/time/Duration;

    .line 30
    .line 31
    if-nez p0, :cond_5

    .line 32
    .line 33
    iget-object p0, p1, Lavok;->i:Lajkg;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lajkg;->a:Lajkg;

    .line 38
    .line 39
    :cond_3
    invoke-static {p0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lavok;->j:Lajkg;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    sget-object p1, Lajkg;->a:Lajkg;

    .line 48
    .line 49
    :cond_4
    invoke-static {p1}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_5
    invoke-virtual {p0, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object p0, v2

    .line 66
    :cond_6
    move-object v2, p0

    .line 67
    :cond_7
    invoke-static {v2}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Ljya;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Lavok;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lavok;->i:Lajkg;

    .line 82
    .line 83
    iget p1, v0, Lavok;->b:I

    .line 84
    .line 85
    or-int/lit8 p1, p1, 0x10

    .line 86
    .line 87
    iput p1, v0, Lavok;->b:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Ljya;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p1, Lavok;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p0, p1, Lavok;->j:Lajkg;

    .line 108
    .line 109
    iget p0, p1, Lavok;->b:I

    .line 110
    .line 111
    or-int/lit8 p0, p0, 0x20

    .line 112
    .line 113
    iput p0, p1, Lavok;->b:I

    .line 114
    .line 115
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object p1, p0

    .line 120
    check-cast p1, Lavok;

    .line 121
    .line 122
    :cond_8
    return-object p1
.end method
