.class public final Lafve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field private final b:Ladwe;

.field private final c:Laxpa;

.field private final d:Lwni;

.field private final e:Lxsu;

.field private final f:Lawnu;


# direct methods
.method public constructor <init>(Ladwe;Laxpa;Lwni;Lxsu;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafve;->b:Ladwe;

    .line 5
    .line 6
    iput-object p2, p0, Lafve;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lafve;->d:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Lafve;->e:Lxsu;

    .line 11
    .line 12
    iput-object p5, p0, Lafve;->f:Lawnu;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lapvx;)Lalvg;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lapvx;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lapvx;->c:Laqou;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laqou;->a:Laqou;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lalvl;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lapvx;->c:Laqou;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lalvl;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lalvg;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lapvx;Lacnb;Laamo;Lacnc;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lafve;->a(Lapvx;)Lalvg;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    invoke-interface {p4}, Lacnc;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p1, Lapvx;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lafve;->c(Ljava/lang/Object;Lacnb;Ljava/lang/String;Laamo;Lacnc;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lacnb;Ljava/lang/String;Laamo;Lacnc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafve;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Lalvg;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lafve;->b:Ladwe;

    .line 10
    .line 11
    check-cast p1, Lalvg;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Laelf;

    .line 18
    .line 19
    invoke-direct {v1}, Laelf;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lafve;->e:Lxsu;

    .line 23
    .line 24
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lafve;->c:Laxpa;

    .line 35
    .line 36
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Laduu;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v1, p1, v3, v3}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Laduu;->iE()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    if-eqz p5, :cond_0

    .line 61
    .line 62
    move-object p1, p5

    .line 63
    check-cast p1, Lacmt;

    .line 64
    .line 65
    iget-object p1, p1, Lacmt;->c:Lacmu;

    .line 66
    .line 67
    iget-object p1, p1, Lacmu;->g:Lacnc;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    check-cast p1, Ladji;

    .line 72
    .line 73
    iget-object v0, p1, Ladji;->o:Ladnd;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v1, p1, Ladji;->g:Ladpf;

    .line 78
    .line 79
    iget-wide v4, v0, Ladnd;->a:J

    .line 80
    .line 81
    iput-wide v4, v1, Ladpf;->b:J

    .line 82
    .line 83
    iget-object v0, p1, Ladji;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Ladpf;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, Ladji;->i:Ladpy;

    .line 92
    .line 93
    const-string v1, "r_agis"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ladpy;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Ladpy;->e:Luac;

    .line 99
    .line 100
    const/16 v1, 0x44

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Luac;->b(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ladji;->h()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lacnb;->b:Lamzk;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object v0, p1, Ladji;->j:Ladqe;

    .line 113
    .line 114
    iget-object p1, p1, Ladji;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p2, Lamzk;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p2, p2, Lamzk;->e:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v4, "Playability Error: Failure Reason is "

    .line 127
    .line 128
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x3a

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const/16 v1, 0x14

    .line 147
    .line 148
    invoke-virtual {v0, p1, v1, p2}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 p5, 0x0

    .line 153
    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 154
    .line 155
    if-eqz p3, :cond_3

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lafve;->d:Lwni;

    .line 164
    .line 165
    invoke-interface {p1, p4}, Lwni;->b(Laamo;)Lwnh;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, p3, v3}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ladjs;

    .line 174
    .line 175
    const/16 p3, 0xc

    .line 176
    .line 177
    invoke-direct {p2, p3}, Ladjs;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Lafve;->f:Lawnu;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lafsy;

    .line 191
    .line 192
    const/4 p2, 0x5

    .line 193
    invoke-direct {p1, p5, p2}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lafsy;

    .line 197
    .line 198
    const/4 p3, 0x6

    .line 199
    invoke-direct {p2, p5, p3}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, p2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    if-eqz p5, :cond_3

    .line 207
    .line 208
    invoke-interface {p5}, Lacnc;->a()V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_1
    return-void
.end method
