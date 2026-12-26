.class public final Lvqb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvpk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvqb;->a:Lvpk;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lajkg;Lajkg;)Lajkg;
    .locals 0

    .line 1
    invoke-static {p1}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/Long;Lavmp;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget v0, p2, Lavmp;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    sget-object v0, Larvf;->a:Larvf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p2, Lavmp;->g:Laqyh;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Laqyh;->a:Laqyh;

    .line 17
    .line 18
    :cond_0
    iget v2, v1, Laqyh;->b:I

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Laqyh;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Laqxu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Laqxu;->a:Laqxu;

    .line 29
    .line 30
    :goto_0
    iget-object v1, v1, Laqxu;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Larvf;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v4, v2, Larvf;->b:I

    .line 43
    .line 44
    or-int/2addr v4, v3

    .line 45
    iput v4, v2, Larvf;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Larvf;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p2, Lavmp;->h:Lavmt;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lavmt;->a:Lavmt;

    .line 54
    .line 55
    :cond_2
    iget-object v1, v1, Lavmt;->d:Lajkg;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lajkg;->a:Lajkg;

    .line 60
    .line 61
    :cond_3
    iget-object p2, p2, Lavmp;->h:Lavmt;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lavmt;->a:Lavmt;

    .line 66
    .line 67
    :cond_4
    iget-object p2, p2, Lavmt;->e:Lajkg;

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    sget-object p2, Lajkg;->a:Lajkg;

    .line 72
    .line 73
    :cond_5
    invoke-static {v1, p2}, Lvqb;->a(Lajkg;Lajkg;)Lajkg;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v1, Larvf;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p2, v1, Larvf;->c:Lajkg;

    .line 88
    .line 89
    iget p2, v1, Larvf;->b:I

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    iput p2, v1, Larvf;->b:I

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast p2, Larvf;

    .line 107
    .line 108
    iget v1, p2, Larvf;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x20

    .line 111
    .line 112
    iput v1, p2, Larvf;->b:I

    .line 113
    .line 114
    iput-object p0, p2, Larvf;->e:Ljava/lang/String;

    .line 115
    .line 116
    :cond_6
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p1, Larvf;

    .line 128
    .line 129
    iget p2, p1, Larvf;->b:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x40

    .line 132
    .line 133
    iput p2, p1, Larvf;->b:I

    .line 134
    .line 135
    iput-object p0, p1, Larvf;->f:Ljava/lang/String;

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Larvf;

    .line 142
    .line 143
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    return-object p0
.end method
