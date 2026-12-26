.class public final Lyve;
.super Lyzy;
.source "PG"


# instance fields
.field public final a:Lakzg;


# direct methods
.method public constructor <init>(Lakzg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lyzy;-><init>(Lyzx;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyve;->a:Lakzg;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lxux;)V
    .locals 5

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
    or-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iput v4, v3, Lanne;->b:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Lanne;->c:Z

    .line 34
    .line 35
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Lanne;

    .line 41
    .line 42
    iget-object p0, p0, Lyve;->a:Lakzg;

    .line 43
    .line 44
    invoke-virtual {p0}, Lakzg;->getNumber()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, v3, Lanne;->e:I

    .line 49
    .line 50
    iget p0, v3, Lanne;->b:I

    .line 51
    .line 52
    or-int/lit8 p0, p0, 0x4

    .line 53
    .line 54
    iput p0, v3, Lanne;->b:I

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lanne;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lajkr;->bC(Lanne;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p0, Lannd;

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lannf;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lannd;->O:Lannf;

    .line 82
    .line 83
    iget v1, p0, Lannd;->d:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    iput v1, p0, Lannd;->d:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lannd;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
