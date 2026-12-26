.class public final Lvee;
.super Lvec;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;


# direct methods
.method public constructor <init>(JLj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvec;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvee;->a:Lj$/time/Duration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lavmm;)Lavmm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvee;->a:Lj$/time/Duration;

    .line 9
    .line 10
    invoke-static {p0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lavfi;->j(Lajkg;Lajkr;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lavfi;->g(Lajkr;)Lavmm;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final f(Lavok;)Lavok;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljya;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Lavok;

    .line 13
    .line 14
    iget v1, v0, Lavok;->c:I

    .line 15
    .line 16
    const/16 v2, 0x6c

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lavok;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lavoo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lavoo;->a:Lavoo;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvee;->a:Lj$/time/Duration;

    .line 40
    .line 41
    invoke-static {p0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lavoo;

    .line 51
    .line 52
    iput-object p0, v1, Lavoo;->e:Lajkg;

    .line 53
    .line 54
    iget p0, v1, Lavoo;->b:I

    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    iput p0, v1, Lavoo;->b:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p0, Lavoo;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v0, Lavok;

    .line 75
    .line 76
    iput-object p0, v0, Lavok;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, v0, Lavok;->c:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 p0, 0x5

    .line 82
    const/4 v0, 0x0

    .line 83
    const-string v1, "SourceTimingMutation"

    .line 84
    .line 85
    const-string v2, "Matched Creation graphical segment does not have a source."

    .line 86
    .line 87
    invoke-static {v1, p0, v2, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1}, Lauxx;->z(Ljya;)Lavok;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
