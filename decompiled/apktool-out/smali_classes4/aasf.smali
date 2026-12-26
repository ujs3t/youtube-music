.class public final Laasf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Lxqr;

.field private final c:Z

.field private final d:Lacnr;


# direct methods
.method public constructor <init>(Lxqr;Lacnr;Lwjo;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasf;->b:Lxqr;

    .line 5
    .line 6
    iput-object p2, p0, Laasf;->d:Lacnr;

    .line 7
    .line 8
    invoke-interface {p4}, Lwir;->d()Lakzi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p4}, Lwir;->d()Lakzi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lakzi;->p:Lanyp;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lanyp;->a:Lanyp;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lanyp;->d:Lamdj;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lamdj;->a:Lamdj;

    .line 30
    .line 31
    :cond_1
    iget-boolean p1, p1, Lamdj;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    :cond_2
    iput-boolean p2, p0, Laasf;->c:Z

    .line 37
    .line 38
    invoke-virtual {p3}, Lwjo;->d()Lawnj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Laaoj;

    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    invoke-direct {p2, p0, p3}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(ILakgo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p2, Lakgo;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p2, Lakgo;->t:Lapgw;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lapgw;->a:Lapgw;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Laasf;->b(ILapgw;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b(ILapgw;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Laasf;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p2, Lapgw;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lapgu;->a:Lapgu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Lapgu;

    .line 23
    .line 24
    iput-object p2, v1, Lapgu;->c:Lapgw;

    .line 25
    .line 26
    iget v2, v1, Lapgu;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lapgu;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Lapgu;

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, v1, Lapgu;->d:I

    .line 42
    .line 43
    iget v2, v1, Lapgu;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    iput v2, v1, Lapgu;->b:I

    .line 48
    .line 49
    iget-object v1, p0, Laasf;->b:Lxqr;

    .line 50
    .line 51
    iget-boolean v2, v1, Lxqr;->b:Z

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lamss;->eN:Lamss;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 62
    .line 63
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 64
    .line 65
    invoke-interface {v1}, Laajt;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v0, Laaks;->l:J

    .line 70
    .line 71
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v2, Lamst;->a:Lamst;

    .line 76
    .line 77
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lamsr;

    .line 82
    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Lamst;

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lapgu;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 100
    .line 101
    const/16 v0, 0x12a

    .line 102
    .line 103
    iput v0, v3, Lamst;->c:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lamst;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lxqr;->b(Lamst;)Z

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-boolean v0, p0, Laasf;->c:Z

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object p0, p0, Laasf;->d:Lacnr;

    .line 119
    .line 120
    new-instance v0, Lxrd;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, p1, v1}, Lxrd;-><init>(II)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lamdf;->a:Lamdf;

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Lapgv;->a:Lapgv;

    .line 133
    .line 134
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v2, Lapgv;

    .line 144
    .line 145
    iput-object p2, v2, Lapgv;->c:Lapgw;

    .line 146
    .line 147
    iget v3, v2, Lapgv;->b:I

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    iput v3, v2, Lapgv;->b:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Lamdf;

    .line 159
    .line 160
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lapgv;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v1, v2, Lamdf;->d:Lapgv;

    .line 170
    .line 171
    iget v1, v2, Lamdf;->b:I

    .line 172
    .line 173
    or-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    iput v1, v2, Lamdf;->b:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lamdf;

    .line 182
    .line 183
    iput-object p1, v0, Lxrd;->a:Lamdf;

    .line 184
    .line 185
    sget-object p1, Lamee;->b:Lamee;

    .line 186
    .line 187
    iget-object p2, p2, Lapgw;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1, p2}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    return-void
.end method
