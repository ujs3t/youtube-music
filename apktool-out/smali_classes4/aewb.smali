.class final Laewb;
.super Laeuq;
.source "PG"


# direct methods
.method public constructor <init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Lankj;Lwiy;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Laevs;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laelo;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p7

    .line 13
    invoke-direct/range {v0 .. v5}, Laeuq;-><init>(Lwzg;Ltig;Lucp;Lxsv;Lwiy;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lankj;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ladaw;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget p1, p6, Lankj;->b:I

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x10

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p6, Lankj;->d:Lamev;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lamev;->a:Lamev;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, p2

    .line 41
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 42
    invoke-static {p2, p1, p2, p3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Laeuq;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p6, :cond_c

    .line 53
    .line 54
    iget-object p0, p6, Lankj;->c:Lajlq;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_b

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lanki;

    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    iget p4, p3, Lanki;->b:I

    .line 84
    .line 85
    and-int/lit8 p5, p4, 0x1

    .line 86
    .line 87
    if-eqz p5, :cond_2

    .line 88
    .line 89
    iget-object p3, p3, Lanki;->c:Lalfw;

    .line 90
    .line 91
    if-nez p3, :cond_9

    .line 92
    .line 93
    sget-object p3, Lalfw;->a:Lalfw;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    and-int/lit8 p5, p4, 0x2

    .line 97
    .line 98
    if-eqz p5, :cond_3

    .line 99
    .line 100
    iget-object p3, p3, Lanki;->d:Lalfe;

    .line 101
    .line 102
    if-nez p3, :cond_9

    .line 103
    .line 104
    sget-object p3, Lalfe;->a:Lalfe;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    and-int/lit8 p5, p4, 0x4

    .line 108
    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    iget-object p3, p3, Lanki;->e:Lalfg;

    .line 112
    .line 113
    if-nez p3, :cond_9

    .line 114
    .line 115
    sget-object p3, Lalfg;->a:Lalfg;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    and-int/lit8 p5, p4, 0x8

    .line 119
    .line 120
    if-eqz p5, :cond_5

    .line 121
    .line 122
    iget-object p3, p3, Lanki;->f:Lalfh;

    .line 123
    .line 124
    if-nez p3, :cond_9

    .line 125
    .line 126
    sget-object p3, Lalfh;->a:Lalfh;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    and-int/lit8 p5, p4, 0x10

    .line 130
    .line 131
    if-eqz p5, :cond_6

    .line 132
    .line 133
    iget-object p3, p3, Lanki;->g:Lalfj;

    .line 134
    .line 135
    if-nez p3, :cond_9

    .line 136
    .line 137
    sget-object p3, Lalfj;->a:Lalfj;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    and-int/lit8 p5, p4, 0x20

    .line 141
    .line 142
    if-eqz p5, :cond_7

    .line 143
    .line 144
    iget-object p3, p3, Lanki;->h:Lalfk;

    .line 145
    .line 146
    if-nez p3, :cond_9

    .line 147
    .line 148
    sget-object p3, Lalfk;->a:Lalfk;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    and-int/lit8 p4, p4, 0x40

    .line 152
    .line 153
    if-eqz p4, :cond_8

    .line 154
    .line 155
    iget-object p3, p3, Lanki;->i:Lalem;

    .line 156
    .line 157
    if-nez p3, :cond_9

    .line 158
    .line 159
    sget-object p3, Lalem;->a:Lalem;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    move-object p3, p2

    .line 163
    :cond_9
    :goto_2
    if-eqz p3, :cond_a

    .line 164
    .line 165
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_a
    goto :goto_1

    .line 169
    :cond_b
    invoke-virtual {v0, p1}, Laeuq;->aa(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    return-void
.end method


# virtual methods
.method protected final bridge synthetic hu(Laqot;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method
