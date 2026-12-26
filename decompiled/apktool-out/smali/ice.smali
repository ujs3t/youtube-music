.class public final Lice;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libw;
.implements Libs;
.implements Libx;


# instance fields
.field public a:Lapzx;

.field public b:Lapzq;

.field public c:Lapzq;

.field public d:Lapzq;

.field public e:Lapzq;

.field public f:Lahhh;

.field public g:Llkb;

.field private final h:J

.field private final i:Lhzy;


# direct methods
.method public constructor <init>(JLapzx;Lhzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lice;->a:Lapzx;

    .line 5
    .line 6
    iput-object p4, p0, Lice;->i:Lhzy;

    .line 7
    .line 8
    iput-wide p1, p0, Lice;->h:J

    .line 9
    .line 10
    invoke-direct {p0}, Lice;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lice;->a:Lapzx;

    .line 2
    .line 3
    iget-object v0, v0, Lapzx;->b:Laqou;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lapzt;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lapzq;

    .line 16
    .line 17
    iput-object v0, p0, Lice;->b:Lapzq;

    .line 18
    .line 19
    iput-object v0, p0, Lice;->c:Lapzq;

    .line 20
    .line 21
    iget-object v0, p0, Lice;->a:Lapzx;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v3, v0, Lapzx;->c:Lajlq;

    .line 28
    .line 29
    invoke-interface {v3}, Lajlq;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v0, Lapzx;->c:Lajlq;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lapzu;

    .line 42
    .line 43
    iget v3, v3, Lapzu;->b:I

    .line 44
    .line 45
    if-ne v3, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lapzx;->c:Lajlq;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lapzu;

    .line 54
    .line 55
    iget v3, v0, Lapzu;->b:I

    .line 56
    .line 57
    if-ne v3, v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lapzu;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Laqou;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Laqou;->a:Laqou;

    .line 65
    .line 66
    :goto_0
    sget-object v3, Lapzt;->b:Lajkx;

    .line 67
    .line 68
    invoke-static {v0, v3}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lapzq;

    .line 73
    .line 74
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    sget-object v3, Laamb;->b:Laamb;

    .line 90
    .line 91
    sget-object v4, Laama;->n:Laama;

    .line 92
    .line 93
    const-string v5, "Counterpart renderer absent in response. "

    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v3, p0, Lice;->b:Lapzq;

    .line 99
    .line 100
    iget-object v3, v3, Lapzq;->l:Lalac;

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    sget-object v3, Lalac;->a:Lalac;

    .line 105
    .line 106
    :cond_4
    invoke-static {v3}, Lhgb;->J(Lalac;)Lapeq;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lapeq;->b:Lapeq;

    .line 111
    .line 112
    iget-object v5, p0, Lice;->b:Lapzq;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    if-ne v3, v4, :cond_6

    .line 116
    .line 117
    iput-object v5, p0, Lice;->d:Lapzq;

    .line 118
    .line 119
    new-instance v1, Licd;

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eq v6, v4, :cond_5

    .line 129
    .line 130
    iget-object v0, v1, Licd;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lice;

    .line 133
    .line 134
    iget-object v0, v0, Lice;->b:Lapzq;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_2
    check-cast v0, Lapzq;

    .line 142
    .line 143
    iput-object v0, p0, Lice;->e:Lapzq;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iput-object v5, p0, Lice;->e:Lapzq;

    .line 147
    .line 148
    new-instance v4, Licd;

    .line 149
    .line 150
    invoke-direct {v4, p0, v1}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eq v6, v1, :cond_7

    .line 158
    .line 159
    iget-object v0, v4, Licd;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lice;

    .line 162
    .line 163
    iget-object v0, v0, Lice;->b:Lapzq;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    check-cast v0, Lapzq;

    .line 171
    .line 172
    iput-object v0, p0, Lice;->d:Lapzq;

    .line 173
    .line 174
    :goto_4
    iget-object v0, p0, Lice;->a:Lapzx;

    .line 175
    .line 176
    iget-object v0, v0, Lapzx;->c:Lajlq;

    .line 177
    .line 178
    invoke-interface {v0}, Lajlq;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lice;->a:Lapzx;

    .line 185
    .line 186
    iget-object v0, v0, Lapzx;->c:Lajlq;

    .line 187
    .line 188
    invoke-interface {v0, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lapzu;

    .line 193
    .line 194
    iget-object v0, v0, Lapzu;->d:Lapzw;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    sget-object v0, Lapzw;->a:Lapzw;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    sget-object v0, Lapzw;->a:Lapzw;

    .line 202
    .line 203
    :cond_9
    :goto_5
    new-instance v1, Llkb;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {v1, v0, v3, v2}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lice;->g:Llkb;

    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final a()Lamev;
    .locals 1

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->f:Lamev;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lamev;->a:Lamev;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b()Lamev;
    .locals 1

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->d:Lamev;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lamev;->a:Lamev;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c()Laokk;
    .locals 2

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->p:Laokn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laokn;->a:Laokn;

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Laokn;->b:I

    .line 10
    .line 11
    const v1, 0x3f5caaa

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Laokn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laokk;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Laokk;->a:Laokk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final d()Lapmw;
    .locals 2

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->u:Lapzp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapzp;->a:Lapzp;

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lapzp;->b:I

    .line 10
    .line 11
    const v1, 0x39c4528

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lapzp;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lapmw;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lapmw;->a:Lapmw;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final e()Larsb;
    .locals 1

    .line 1
    iget-object v0, p0, Lice;->i:Lhzy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lice;->v(Lieg;)Lapzq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lapzq;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lapzq;->g:Larsb;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Larsb;->a:Larsb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget-object v0, v0, Lapzq;->y:Lapzs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapzs;->a:Lapzs;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lapzs;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 16
    .line 17
    iget-object p0, p0, Lapzq;->y:Lapzs;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lapzs;->a:Lapzs;

    .line 22
    .line 23
    :cond_1
    iget p0, p0, Lapzs;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lice;->a()Lamev;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lice;->b()Lamev;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->o:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->l:Lalac;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lhgb;->J(Lalac;)Lapeq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lijt;->b(Lapeq;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lice;->d:Lapzq;

    .line 2
    .line 3
    iget-object v0, v0, Lapzq;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lice;->e:Lapzq;

    .line 6
    .line 7
    iget-object p0, p0, Lapzq;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l()Liby;
    .locals 3

    .line 1
    iget-object v0, p0, Lice;->b:Lapzq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lice;->u(Lapzq;)Lachx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Liby;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v0, v0}, Liby;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 25
    .line 26
    invoke-static {p0}, Lhgb;->M(Lalac;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance p0, Liby;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Liby;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lice;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lachx;
    .locals 1

    .line 1
    iget-object v0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lice;->u(Lapzq;)Lachx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lalac;
    .locals 2

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lapzq;->q:Lalac;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lalac;->a:Lalac;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final p()Lalac;
    .locals 2

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x40000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lapzq;->r:Lalac;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lalac;->a:Lalac;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->v:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lice;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lice;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->s:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, v0, Lachx;->b:Lalac;

    .line 13
    .line 14
    invoke-static {p0}, Lhgb;->M(Lalac;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lice;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->n:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final u(Lapzq;)Lachx;
    .locals 1

    .line 1
    iget v0, p1, Lapzq;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lapzq;->l:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lice;->f:Lahhh;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    new-instance p0, Lachw;

    .line 22
    .line 23
    invoke-direct {p0}, Lachw;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lalac;

    .line 27
    .line 28
    iput-object p1, p0, Lachw;->a:Lalac;

    .line 29
    .line 30
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final v(Lieg;)Lapzq;
    .locals 0

    .line 1
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lice;->d:Lapzq;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lice;->e:Lapzq;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public final w(Lieg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lice;->v(Lieg;)Lapzq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lice;->c:Lapzq;

    .line 6
    .line 7
    return-void
.end method

.method public final x(Lapzx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lice;->a:Lapzx;

    .line 2
    .line 3
    invoke-direct {p0}, Lice;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lachx;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lice;->d:Lapzq;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lice;->u(Lapzq;)Lachx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1, v1}, Lhgb;->Y(Lachx;Lachx;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lice;->e:Lapzq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lice;->u(Lapzq;)Lachx;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lhgb;->Y(Lachx;Lachx;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :cond_1
    return v0
.end method
