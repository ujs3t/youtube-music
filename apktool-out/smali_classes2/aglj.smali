.class public final Laglj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagki;


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object p0, Lagkb;->a:Lagkb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Lagkb;

    .line 15
    .line 16
    iget v1, v0, Lagkb;->b:I

    .line 17
    .line 18
    or-int/lit16 v1, v1, 0x100

    .line 19
    .line 20
    iput v1, v0, Lagkb;->b:I

    .line 21
    .line 22
    const-string v1, "pseudonymous"

    .line 23
    .line 24
    iput-object v1, v0, Lagkb;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v0, Lagkb;

    .line 32
    .line 33
    iget v2, v0, Lagkb;->b:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    or-int/2addr v2, v3

    .line 37
    iput v2, v0, Lagkb;->b:I

    .line 38
    .line 39
    iput-object v1, v0, Lagkb;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v0, Lagkb;

    .line 47
    .line 48
    iget v1, v0, Lagkb;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, v0, Lagkb;->b:I

    .line 53
    .line 54
    const-string v1, "UNHANDLED ACCOUNT TYPE \u10da(\u0ca0\u76ca\u0ca0\u10da)"

    .line 55
    .line 56
    iput-object v1, v0, Lagkb;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Lagkb;

    .line 64
    .line 65
    iget v1, v0, Lagkb;->b:I

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x10

    .line 68
    .line 69
    iput v1, v0, Lagkb;->b:I

    .line 70
    .line 71
    const-string v1, "\u00af\\_(\u30c4)_/\u00af"

    .line 72
    .line 73
    iput-object v1, v0, Lagkb;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lagkb;

    .line 80
    .line 81
    new-array v0, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    aput-object p0, v0, v1

    .line 85
    .line 86
    invoke-static {v0, v3}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lahsj;

    .line 90
    .line 91
    invoke-direct {p0, v0, v3}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Laiht;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
