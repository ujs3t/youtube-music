.class final Lvpi;
.super Lvoj;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;

.field static final b:Ljava/util/function/Function;

.field static final c:Lahhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvph;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvpi;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    new-instance v0, Lvpj;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvpi;->b:Ljava/util/function/Function;

    .line 14
    .line 15
    new-instance v0, Lvon;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lvon;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvpi;->c:Lahhh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lavok;Lajkr;)V
    .locals 8

    .line 1
    sget-object p0, Laltd;->a:Laltd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laltd;

    .line 13
    .line 14
    iget v2, v1, Laltd;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Laltd;->b:I

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Laltd;->c:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Laltd;

    .line 30
    .line 31
    iget v2, v1, Laltd;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iput v2, v1, Laltd;->b:I

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v1, Laltd;->d:D

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laltd;

    .line 46
    .line 47
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, p1, Lavok;->i:Lajkg;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    sget-object v4, Lajkg;->a:Lajkg;

    .line 56
    .line 57
    :cond_0
    invoke-static {v4}, Lajoe;->a(Lajkg;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v6, Laltd;

    .line 67
    .line 68
    iget v7, v6, Laltd;->b:I

    .line 69
    .line 70
    or-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    iput v7, v6, Laltd;->b:I

    .line 73
    .line 74
    iput-wide v4, v6, Laltd;->c:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v4, Laltd;

    .line 82
    .line 83
    iget v5, v4, Laltd;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    iput v5, v4, Laltd;->b:I

    .line 88
    .line 89
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    iput-wide v5, v4, Laltd;->d:D

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Laltd;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object v4, p1, Lavok;->i:Lajkg;

    .line 104
    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    sget-object v4, Lajkg;->a:Lajkg;

    .line 108
    .line 109
    :cond_1
    invoke-static {v4}, Lajoe;->a(Lajkg;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iget-object p1, p1, Lavok;->j:Lajkg;

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    sget-object p1, Lajkg;->a:Lajkg;

    .line 118
    .line 119
    :cond_2
    invoke-static {p1}, Lajoe;->a(Lajkg;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    add-long/2addr v4, v6

    .line 124
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast p1, Laltd;

    .line 130
    .line 131
    iget v6, p1, Laltd;->b:I

    .line 132
    .line 133
    or-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    iput v6, p1, Laltd;->b:I

    .line 136
    .line 137
    iput-wide v4, p1, Laltd;->c:J

    .line 138
    .line 139
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p1, Laltd;

    .line 145
    .line 146
    iget v4, p1, Laltd;->b:I

    .line 147
    .line 148
    or-int/lit8 v4, v4, 0x2

    .line 149
    .line 150
    iput v4, p1, Laltd;->b:I

    .line 151
    .line 152
    iput-wide v2, p1, Laltd;->d:D

    .line 153
    .line 154
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Laltd;

    .line 159
    .line 160
    invoke-static {v0, v1, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p1, Lalun;

    .line 170
    .line 171
    sget-object p2, Lalun;->a:Lalun;

    .line 172
    .line 173
    iget-object p2, p1, Lalun;->f:Lajlq;

    .line 174
    .line 175
    invoke-interface {p2}, Lajlq;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p1, Lalun;->f:Lajlq;

    .line 186
    .line 187
    :cond_3
    iget-object p1, p1, Lalun;->f:Lajlq;

    .line 188
    .line 189
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final b(Lavok;Lajkr;)V
    .locals 0

    .line 1
    sget-object p0, Lvpi;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lalul;

    .line 8
    .line 9
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Lalun;

    .line 15
    .line 16
    sget-object p2, Lalun;->a:Lalun;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lalun;->c:Lalul;

    .line 22
    .line 23
    iget p0, p1, Lalun;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    iput p0, p1, Lalun;->b:I

    .line 28
    .line 29
    return-void
.end method
