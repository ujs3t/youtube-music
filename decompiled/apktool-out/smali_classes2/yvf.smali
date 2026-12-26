.class public final Lyvf;
.super Lyzy;
.source "PG"


# instance fields
.field public final a:Lakzh;


# direct methods
.method public constructor <init>(Lakzh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lyzy;-><init>(Lyzx;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyvf;->a:Lakzh;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lxux;)V
    .locals 6

    .line 1
    sget-object v0, Lannd;->a:Lannd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lannf;->a:Lannf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lanne;->a:Lanne;

    .line 14
    .line 15
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lanne;

    .line 25
    .line 26
    iget v4, v3, Lanne;->b:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    or-int/2addr v4, v5

    .line 30
    iput v4, v3, Lanne;->b:I

    .line 31
    .line 32
    iput-boolean v5, v3, Lanne;->c:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v3, Lanne;

    .line 40
    .line 41
    iget-object p0, p0, Lyvf;->a:Lakzh;

    .line 42
    .line 43
    invoke-virtual {p0}, Lakzh;->getNumber()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v3, Lanne;->d:I

    .line 48
    .line 49
    iget p0, v3, Lanne;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    iput p0, v3, Lanne;->b:I

    .line 54
    .line 55
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lanne;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lajkr;->bC(Lanne;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p0, Lannd;

    .line 70
    .line 71
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lannf;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lannd;->O:Lannf;

    .line 81
    .line 82
    iget v1, p0, Lannd;->d:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x8

    .line 85
    .line 86
    iput v1, p0, Lannd;->d:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lannd;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
