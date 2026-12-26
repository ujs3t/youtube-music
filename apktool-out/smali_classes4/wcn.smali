.class public final Lwcn;
.super Lwcb;
.source "PG"


# instance fields
.field public final d:Lvya;

.field private final e:Landroid/content/Context;

.field private final f:Lxsv;

.field private g:Landroid/widget/FrameLayout;

.field private h:Laefu;

.field private i:Laefp;

.field private final j:Ladmg;

.field private final k:Latd;


# direct methods
.method public constructor <init>(Latd;Ladmg;Lvya;Lxsv;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwcb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lwcn;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lwcn;->k:Latd;

    .line 7
    .line 8
    iput-object p2, p0, Lwcn;->j:Ladmg;

    .line 9
    .line 10
    iput-object p3, p0, Lwcn;->d:Lvya;

    .line 11
    .line 12
    iput-object p4, p0, Lwcn;->f:Lxsv;

    .line 13
    .line 14
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwcn;->h:Laefu;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lwcn;->i:Laefp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v3, v1, Laefp;->a:Laduu;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Laduu;->b(Laelo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Laefp;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Laefp;->e:Lwiy;

    .line 19
    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    const-wide/32 v5, 0x2b4f13c

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v1, Laefp;->b:Laefv;

    .line 33
    .line 34
    iput-boolean v7, v4, Laefv;->a:Z

    .line 35
    .line 36
    :cond_0
    const/16 v4, 0x20

    .line 37
    .line 38
    const-wide/32 v5, 0x2b4f141

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, v1, Laefp;->c:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iput-boolean v7, v1, Laefp;->d:Z

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lwcn;->k:Latd;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Latd;->P(Laefu;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lwcn;->h:Laefu;

    .line 67
    .line 68
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwcn;->h:Laefu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Laefu;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Laefu;->b:Lwqf;

    .line 14
    .line 15
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lawmt;->G()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lwcn;->y()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwcn;->h:Laefu;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Laefu;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Laefu;->k:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v2, Ladjr;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, v0, v3}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v2, Ladjr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lamdz;

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lamdz;

    .line 49
    .line 50
    iget v0, v0, Lamdz;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x40

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Laefu;->a:Lwid;

    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lamdz;

    .line 63
    .line 64
    iget-object v1, v1, Lamdz;->i:Lalac;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lalac;->a:Lalac;

    .line 69
    .line 70
    :cond_1
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Laefu;->j:Lj$/util/Optional;

    .line 74
    .line 75
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Laefu;->a:Lwid;

    .line 82
    .line 83
    iget-object v1, p0, Laefu;->j:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lalac;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Laefu;->d()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcn;->h:Laefu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laefu;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hv()V
    .locals 0

    .line 1
    return-void
.end method

.method public final iD(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;ZLaeyg;)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lamdq;

    .line 3
    .line 4
    invoke-super {p0, v7, p2, p3}, Lwcb;->j(Ljava/lang/Object;ZLaeyg;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lwcn;->e:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p3, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const v0, 0x7f040944

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/high16 v0, -0x1000000

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lwcn;->y()V

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object p3, p0, Lwcn;->j:Ladmg;

    .line 53
    .line 54
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v11, p0, Lwcn;->f:Lxsv;

    .line 59
    .line 60
    iget-object v1, p3, Ladmg;->f:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Laefp;

    .line 63
    .line 64
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, p3, Ladmg;->c:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, p3, Ladmg;->e:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Laduu;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, p3, Ladmg;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Laefv;

    .line 100
    .line 101
    iget-object v5, p3, Ladmg;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lwiy;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p3, p3, Ladmg;->d:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Laegw;

    .line 119
    .line 120
    move-object v9, p0

    .line 121
    move-object v8, p0

    .line 122
    invoke-direct/range {v0 .. v11}, Laefp;-><init>(Landroid/content/Context;Lavrw;Laduu;Laefv;Lwiy;Laegw;Lamdq;Lwcn;Lwcn;Lj$/util/Optional;Lxsv;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Laefp;->a:Laduu;

    .line 126
    .line 127
    iget-object p3, v0, Laefp;->e:Lwiy;

    .line 128
    .line 129
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-wide/32 v1, 0x2b4f141

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/16 v4, 0x20

    .line 138
    .line 139
    invoke-virtual {p3, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_2

    .line 144
    .line 145
    iget-boolean p3, v0, Laefp;->d:Z

    .line 146
    .line 147
    if-nez p3, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p3, :cond_1

    .line 154
    .line 155
    iget-object p3, v0, Laefp;->c:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iput-boolean p2, v0, Laefp;->d:Z

    .line 161
    .line 162
    invoke-virtual {v0}, Laefp;->f()V

    .line 163
    .line 164
    .line 165
    :cond_1
    iget-object p0, v0, Laefp;->c:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v8, Lwcn;->k:Latd;

    .line 171
    .line 172
    invoke-virtual {p0, v7, v0}, Latd;->N(Lamdq;Laeft;)Laefu;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v8, Lwcn;->h:Laefu;

    .line 177
    .line 178
    invoke-virtual {p0}, Laefu;->c()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v8, Lwcn;->i:Laefp;

    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcn;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwcn;->d:Lvya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvya;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Lalvg;)V
    .locals 3

    .line 1
    sget-object v0, Lalwe;->a:Lalwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Laqou;->a:Laqou;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lajkt;

    .line 16
    .line 17
    sget-object v2, Lalvl;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laqou;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lalwe;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lalwe;->c:Laqou;

    .line 39
    .line 40
    iget p1, v1, Lalwe;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, v1, Lalwe;->b:I

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lwcn;->d:Lvya;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lalwe;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lvya;->Z(Lalwe;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w(Lalvg;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwcn;->d:Lvya;

    .line 4
    .line 5
    sget-object v0, Lalye;->a:Lalye;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lalye;

    .line 17
    .line 18
    iput-object p1, v1, Lalye;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const p1, 0x9267492

    .line 21
    .line 22
    .line 23
    iput p1, v1, Lalye;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lalye;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, p1, v0}, Lvya;->h(Lalye;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final x(Lameb;)V
    .locals 6

    .line 1
    sget-object v0, Lalyk;->a:Lalyk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lameb;->c:Lamev;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lamev;->a:Lamev;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lalyk;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lalyk;->e:Lamev;

    .line 24
    .line 25
    iget v1, v2, Lalyk;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    iput v1, v2, Lalyk;->b:I

    .line 30
    .line 31
    iget v1, p1, Lameb;->b:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Lameb;->d:Lamev;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lamev;->a:Lamev;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Lalyk;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lalyk;->i:Lamev;

    .line 54
    .line 55
    iget v1, v2, Lalyk;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x20

    .line 58
    .line 59
    iput v1, v2, Lalyk;->b:I

    .line 60
    .line 61
    :cond_2
    iget v1, p1, Lameb;->b:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p1, Lameb;->e:Laqou;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Laqou;->a:Laqou;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lalyk;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lalyk;->q:Laqou;

    .line 84
    .line 85
    iget v1, v2, Lalyk;->b:I

    .line 86
    .line 87
    const/high16 v3, 0x200000

    .line 88
    .line 89
    or-int/2addr v1, v3

    .line 90
    iput v1, v2, Lalyk;->b:I

    .line 91
    .line 92
    :cond_4
    iget v1, p1, Lameb;->b:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v1, p1, Lameb;->g:Laqou;

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    sget-object v1, Laqou;->a:Laqou;

    .line 103
    .line 104
    :cond_5
    sget-object v2, Laoku;->a:Lajkx;

    .line 105
    .line 106
    invoke-static {v1, v2}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Laokk;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    sget-object v2, Lalyl;->a:Lalyl;

    .line 115
    .line 116
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v3, Lalyl;

    .line 126
    .line 127
    iput-object v1, v3, Lalyl;->c:Ljava/lang/Object;

    .line 128
    .line 129
    const v1, 0x3f5caaa

    .line 130
    .line 131
    .line 132
    iput v1, v3, Lalyl;->b:I

    .line 133
    .line 134
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lalyl;

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Lalyk;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v1, v2, Lalyk;->h:Lalyl;

    .line 151
    .line 152
    iget v1, v2, Lalyk;->b:I

    .line 153
    .line 154
    or-int/lit8 v1, v1, 0x10

    .line 155
    .line 156
    iput v1, v2, Lalyk;->b:I

    .line 157
    .line 158
    :cond_6
    iget-object v1, p1, Lameb;->f:Lajlq;

    .line 159
    .line 160
    invoke-interface {v1}, Lajlq;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x1

    .line 165
    if-ne v1, v2, :cond_7

    .line 166
    .line 167
    iget-object p1, p1, Lameb;->f:Lajlq;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-interface {p1, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Laqou;

    .line 175
    .line 176
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v1, Lalyk;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object p1, v1, Lalyk;->j:Laqou;

    .line 187
    .line 188
    iget p1, v1, Lalyk;->b:I

    .line 189
    .line 190
    or-int/lit8 p1, p1, 0x40

    .line 191
    .line 192
    iput p1, v1, Lalyk;->b:I

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-object v1, p1, Lameb;->f:Lajlq;

    .line 196
    .line 197
    invoke-interface {v1}, Lajlq;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-le v1, v2, :cond_9

    .line 202
    .line 203
    iget-object p1, p1, Lameb;->f:Lajlq;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Laqou;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v3, Lalyk;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v4, v3, Lalyk;->k:Lajlq;

    .line 232
    .line 233
    invoke-interface {v4}, Lajlq;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v3, Lalyk;->k:Lajlq;

    .line 244
    .line 245
    :cond_8
    iget-object v3, v3, Lalyk;->k:Lajlq;

    .line 246
    .line 247
    invoke-interface {v3, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_9
    :goto_1
    iget-object p0, p0, Lwcn;->d:Lvya;

    .line 252
    .line 253
    sget-object p1, Lalye;->a:Lalye;

    .line 254
    .line 255
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v1, Lalye;

    .line 265
    .line 266
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lalyk;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Lalye;->c:Ljava/lang/Object;

    .line 276
    .line 277
    const v0, 0x8441ccc

    .line 278
    .line 279
    .line 280
    iput v0, v1, Lalye;->b:I

    .line 281
    .line 282
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lalye;

    .line 287
    .line 288
    invoke-virtual {p0, p1, v2}, Lvya;->h(Lalye;Z)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
