.class public abstract Lafpp;
.super Loj;
.source "PG"


# instance fields
.field public final A:Lafpn;

.field public volatile B:Z

.field public volatile C:Z

.field public D:Lalac;

.field public E:Ljava/lang/String;

.field public F:Lafpi;

.field public G:Lafpf;

.field public final z:Ltyz;


# direct methods
.method protected constructor <init>(Ltyz;Lafpn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Loj;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lafpp;->B:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lafpp;->C:Z

    .line 8
    .line 9
    iput-object p1, p0, Lafpp;->z:Ltyz;

    .line 10
    .line 11
    iput-object p2, p0, Lafpp;->A:Lafpn;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected E()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected abstract I()I
.end method

.method public final V()Lafpf;
    .locals 6

    .line 1
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lafpp;->D:Lalac;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lafpp;->Y()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lafpp;->F:Lafpi;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lafpi;->c:Lafpf;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lafpp;->G:Lafpf;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lafpp;->D:Lalac;

    .line 27
    .line 28
    iget-object v1, p0, Lafpp;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lafpp;->I()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lafdp;->x(Lalac;)Lapfm;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Latln;->bb(Ljava/lang/String;Lajkr;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Latln;->bc(ILajkr;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Latln;->ba(Lajkr;)Lapfm;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lafdp;->A(Lalac;Lapfm;)Lafpf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lafpp;->G:Lafpf;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lafpp;->D:Lalac;

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lajkt;

    .line 75
    .line 76
    sget-object v1, Lapfl;->b:Lajkx;

    .line 77
    .line 78
    iget-object v2, p0, Lafpp;->D:Lalac;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lapfm;

    .line 85
    .line 86
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lafpp;->E:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v4, Lapfm;

    .line 101
    .line 102
    iget v5, v4, Lapfm;->b:I

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0x400

    .line 105
    .line 106
    iput v5, v4, Lapfm;->b:I

    .line 107
    .line 108
    iput-object v3, v4, Lapfm;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lafpp;->I()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v3, Lapfm;

    .line 120
    .line 121
    iget v4, v3, Lapfm;->b:I

    .line 122
    .line 123
    or-int/lit16 v4, v4, 0x80

    .line 124
    .line 125
    iput v4, v3, Lapfm;->b:I

    .line 126
    .line 127
    iput p0, v3, Lapfm;->h:I

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lapfm;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lalac;

    .line 143
    .line 144
    sget-object v0, Lafpf;->n:Lafdp;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lafdp;->w(Lalac;)Lafpf;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const/4 v0, 0x0

    .line 152
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final W()Lafpi;
    .locals 1

    .line 1
    iget-object v0, p0, Lafpp;->F:Lafpi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lafpp;->A:Lafpn;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lafpn;->c(Ljava/lang/String;)Lafpi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpp;->z:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015977

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpp;->z:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015a0f

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafpp;->A:Lafpn;

    .line 2
    .line 3
    invoke-interface {p0}, Lafpn;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aa()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafpp;->A:Lafpn;

    .line 2
    .line 3
    invoke-interface {p0}, Lafpn;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
