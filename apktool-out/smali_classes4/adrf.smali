.class public final Ladrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacos;


# instance fields
.field private final a:Lxsu;

.field private final b:I

.field private final c:Ladpc;

.field private final d:Ladtb;


# direct methods
.method public constructor <init>(Lxsu;ILadpc;Ladtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladrf;->a:Lxsu;

    .line 5
    .line 6
    iput p2, p0, Ladrf;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ladrf;->c:Ladpc;

    .line 9
    .line 10
    iput-object p4, p0, Ladrf;->d:Ladtb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lachx;)Lachx;
    .locals 5

    .line 1
    iget-object v0, p1, Lachx;->b:Lalac;

    .line 2
    .line 3
    iget-object v1, p0, Ladrf;->d:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->aO()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ladtb;->aT()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Ladrf;->c:Ladpc;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ladtb;->by()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ladpc;->g(Lalac;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ladrf;->a:Lxsu;

    .line 33
    .line 34
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Ladrf;->b:I

    .line 43
    .line 44
    iget-object v1, p1, Lachx;->b:Lalac;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-object p0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Labba;->n(Lalac;)Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lapfm;

    .line 60
    .line 61
    sget-object v4, Lapfm;->a:Lapfm;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v4, v3, Lapfm;->b:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iput v4, v3, Lapfm;->b:I

    .line 71
    .line 72
    iput-object v0, v3, Lapfm;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Lapfm;

    .line 80
    .line 81
    iget v3, v0, Lapfm;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x2

    .line 84
    .line 85
    iput v3, v0, Lapfm;->b:I

    .line 86
    .line 87
    iput p0, v0, Lapfm;->d:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lajkt;

    .line 98
    .line 99
    sget-object v1, Lapfl;->b:Lajkx;

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lapfm;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lalac;

    .line 115
    .line 116
    iput-object v0, p0, Lachw;->a:Lalac;

    .line 117
    .line 118
    invoke-virtual {p1}, Lachx;->J()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lachw;->c:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Lachx;->I()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lachw;->b:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1}, Lachx;->z(Lachx;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object p0
.end method
