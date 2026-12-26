.class public final Lvem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:Lavmp;

.field private final b:Ljava/lang/Long;

.field private final c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lavmp;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvem;->a:Lavmp;

    .line 11
    .line 12
    iput-object p2, p0, Lvem;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p3, p0, Lvem;->c:Ljava/lang/Long;

    .line 15
    .line 16
    return-void
.end method

.method private final d(Lavpe;J)Lavpe;
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lavok;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljya;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lvem;->a:Lavmp;

    .line 26
    .line 27
    invoke-static {p2}, Lauxx;->y(Ljya;)Lajnv;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p0}, Lajnv;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Lauxx;->y(Ljya;)Lajnv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p3, p2, Ljya;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p3, Lavok;

    .line 46
    .line 47
    invoke-virtual {p3}, Lavok;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p3, p3, Lavok;->u:Lajlq;

    .line 51
    .line 52
    invoke-interface {p3, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p2}, Lauxx;->z(Ljya;)Lavok;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lvcg;->j(Lavpe;Lavok;)Lavpe;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance p1, Lvds;

    .line 68
    .line 69
    const-string v0, "Graphical segment with id "

    .line 70
    .line 71
    const-string v1, " not found"

    .line 72
    .line 73
    invoke-static {p2, p3, v0, v1}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2, p0}, Lvds;-><init>(Ljava/lang/String;Lvdr;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lavpc;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvem;->b:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v2, p0, Lvem;->c:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    sget-object p1, Lavmv;->a:Lavmv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Lavmv;

    .line 40
    .line 41
    iget v5, v1, Lavmv;->b:I

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v1, Lavmv;->b:I

    .line 46
    .line 47
    iput-wide v3, v1, Lavmv;->c:J

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Lavmv;

    .line 59
    .line 60
    iget v4, v3, Lavmv;->b:I

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    iput v4, v3, Lavmv;->b:I

    .line 65
    .line 66
    iput-wide v1, v3, Lavmv;->d:J

    .line 67
    .line 68
    iget-object p0, p0, Lvem;->a:Lavmp;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lavmv;

    .line 76
    .line 77
    iput-object p0, v1, Lavmv;->e:Lavmp;

    .line 78
    .line 79
    iget p0, v1, Lavmv;->b:I

    .line 80
    .line 81
    or-int/lit8 p0, p0, 0x4

    .line 82
    .line 83
    iput p0, v1, Lavmv;->b:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lavmv;

    .line 93
    .line 94
    invoke-static {v0}, Lauxx;->p(Lavpc;)Lajnv;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, -0x1

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lavmv;

    .line 115
    .line 116
    iget-wide v4, v2, Lavmv;->c:J

    .line 117
    .line 118
    iget-wide v6, p0, Lavmv;->c:J

    .line 119
    .line 120
    cmp-long v4, v4, v6

    .line 121
    .line 122
    if-nez v4, :cond_0

    .line 123
    .line 124
    iget-wide v4, v2, Lavmv;->d:J

    .line 125
    .line 126
    iget-wide v6, p0, Lavmv;->d:J

    .line 127
    .line 128
    cmp-long v2, v4, v6

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v1, v3

    .line 136
    :cond_2
    if-eq v1, v3, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Lauxx;->p(Lavpc;)Lajnv;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lavpc;->instance:Lajkz;

    .line 145
    .line 146
    check-cast p1, Lavpe;

    .line 147
    .line 148
    invoke-virtual {p1}, Lavpe;->c()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lavpe;->m:Lajlq;

    .line 152
    .line 153
    invoke-interface {p1, v1, p0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {v0}, Lauxx;->p(Lavpc;)Lajnv;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lavpc;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p1, Lavpe;

    .line 166
    .line 167
    invoke-virtual {p1}, Lavpe;->c()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lavpe;->m:Lajlq;

    .line 171
    .line 172
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-direct {p0, p1, v0, v1}, Lvem;->d(Lavpe;J)Lavpe;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-direct {p0, p1, v0, v1}, Lvem;->d(Lavpe;J)Lavpe;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    :goto_1
    invoke-static {v0}, Lauxx;->q(Lavpc;)Lavpe;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    return-object p0
.end method
