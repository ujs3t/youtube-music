.class final Lgmy;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lgna;


# direct methods
.method public constructor <init>(Lgna;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmy;->a:Lgna;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmy;->a:Lgna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgna;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lgna;->ag:Lhyh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhyh;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Laoxt;->a:Laoxt;

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v3, Laoxt;

    .line 30
    .line 31
    iget v4, v3, Laoxt;->b:I

    .line 32
    .line 33
    or-int/2addr v4, v2

    .line 34
    iput v4, v3, Laoxt;->b:I

    .line 35
    .line 36
    iput-boolean v2, v3, Laoxt;->c:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v3, Laoxt;

    .line 44
    .line 45
    iget v4, v3, Laoxt;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    iput v4, v3, Laoxt;->b:I

    .line 50
    .line 51
    iput-boolean v2, v3, Laoxt;->d:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Laoxt;

    .line 58
    .line 59
    sget-object v3, Lalac;->a:Lalac;

    .line 60
    .line 61
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lajkt;

    .line 66
    .line 67
    sget-object v4, Laoxu;->a:Lajkx;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lalac;

    .line 77
    .line 78
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    new-instance v3, Lgeb;

    .line 88
    .line 89
    const/16 v4, 0xc

    .line 90
    .line 91
    invoke-direct {v3, v0, v4}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v2, v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Lgeb;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lgna;

    .line 107
    .line 108
    iget-object v2, v2, Lgna;->c:Lwid;

    .line 109
    .line 110
    check-cast v1, Lalac;

    .line 111
    .line 112
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v1}, Lqs;->g(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lqw;->d()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
