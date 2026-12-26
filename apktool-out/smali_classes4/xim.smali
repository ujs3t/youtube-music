.class final Lxim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laekd;


# instance fields
.field final synthetic a:Laeke;

.field final synthetic b:Lxio;


# direct methods
.method public constructor <init>(Lxio;Laeke;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxim;->a:Laeke;

    .line 2
    .line 3
    iput-object p1, p0, Lxim;->b:Lxio;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxim;->b:Lxio;

    .line 2
    .line 3
    iget-object v0, v0, Lxio;->i:Lxin;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxim;->a:Laeke;

    .line 8
    .line 9
    check-cast p0, Lthz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lthz;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, p0}, Lxin;->af(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxim;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lxim;->a:Laeke;

    .line 5
    .line 6
    check-cast p2, Lthz;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lthz;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p2, p1, Lanvo;

    .line 13
    .line 14
    iget-object p0, p0, Lxim;->b:Lxio;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lanvo;

    .line 20
    .line 21
    iget-object p2, p2, Lanvo;->e:Lamnd;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lamnd;->a:Lamnd;

    .line 26
    .line 27
    :cond_0
    iget p2, p2, Lamnd;->c:I

    .line 28
    .line 29
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Lamnc;->a:Lamnc;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lamnc;->ta:Lamnc;

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lxio;->g:Lxjl;

    .line 42
    .line 43
    invoke-interface {p2}, Lxjl;->c()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p2, p0, Lxio;->r:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    iget v0, p0, Lxio;->v:I

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    instance-of v0, p1, Lanvn;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p1, Lanvn;

    .line 62
    .line 63
    iget v0, p1, Lanvn;->j:I

    .line 64
    .line 65
    iget p1, p1, Lanvn;->k:I

    .line 66
    .line 67
    if-ne v0, p1, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    instance-of v0, p1, Lanvl;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    check-cast p1, Lanvl;

    .line 75
    .line 76
    iget v0, p1, Lanvl;->f:I

    .line 77
    .line 78
    iget p1, p1, Lanvl;->g:I

    .line 79
    .line 80
    if-ne v0, p1, :cond_6

    .line 81
    .line 82
    :goto_0
    iget-object p0, p0, Lxio;->m:Lwni;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x1

    .line 89
    xor-int/2addr p1, v0

    .line 90
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v1, "key cannot be empty"

    .line 95
    .line 96
    invoke-static {p1, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lammw;->a:Lammw;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v1, Lammw;

    .line 111
    .line 112
    iget v2, v1, Lammw;->b:I

    .line 113
    .line 114
    or-int/2addr v2, v0

    .line 115
    iput v2, v1, Lammw;->b:I

    .line 116
    .line 117
    iput-object p2, v1, Lammw;->c:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p2, Lammt;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Lammt;-><init>(Lajkr;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p2, Lammt;->a:Lajkr;

    .line 125
    .line 126
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v1, Lammw;

    .line 132
    .line 133
    iget v2, v1, Lammw;->b:I

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x2

    .line 136
    .line 137
    iput v2, v1, Lammw;->b:I

    .line 138
    .line 139
    const-string v2, " "

    .line 140
    .line 141
    iput-object v2, v1, Lammw;->d:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast p1, Lammw;

    .line 154
    .line 155
    iget v1, p1, Lammw;->b:I

    .line 156
    .line 157
    or-int/lit8 v1, v1, 0x4

    .line 158
    .line 159
    iput v1, p1, Lammw;->b:I

    .line 160
    .line 161
    iput-boolean v0, p1, Lammw;->e:Z

    .line 162
    .line 163
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, p2}, Lwqn;->k(Lwpy;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const/4 p0, 0x0

    .line 179
    throw p0

    .line 180
    :cond_6
    :goto_1
    return-void
.end method

.method public final kS()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxim;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxim;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kU(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxim;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxim;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
