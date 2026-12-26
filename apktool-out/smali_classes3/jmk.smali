.class public final Ljmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Ljed;


# instance fields
.field public final a:Lyoi;

.field private final b:Ljmg;

.field private final c:Lawmz;

.field private d:Lawof;

.field private final e:Lhzy;


# direct methods
.method public constructor <init>(Ljmg;Lhzy;Lawmz;Lyoi;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljmk;->b:Ljmg;

    .line 14
    .line 15
    iput-object p2, p0, Ljmk;->e:Lhzy;

    .line 16
    .line 17
    iput-object p3, p0, Ljmk;->c:Lawmz;

    .line 18
    .line 19
    iput-object p4, p0, Ljmk;->a:Lyoi;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljmk;->d:Lawof;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lawof;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lawof;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljmk;->d:Lawof;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljmg;->b(Laelo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Laelf;Lice;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    iget-object v0, p2, Lice;->c:Lapzq;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Ljmg;->p(Laelf;Lapzq;Libw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    iget p0, p0, Ljmg;->i:I

    .line 4
    .line 5
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljmg;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljgc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljmg;->i(Ljgc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ligd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ligd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Libw;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    instance-of p2, v3, Licc;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 22
    .line 23
    move-object p2, v3

    .line 24
    check-cast p2, Licc;

    .line 25
    .line 26
    iget-object p2, p2, Licc;->a:Lapzq;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v3}, Ljmg;->p(Laelf;Lapzq;Libw;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of p2, v3, Lice;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ljmk;->d:Lawof;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Ljmk;->e:Lhzy;

    .line 41
    .line 42
    new-instance v6, Lawof;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    new-array v8, v7, [Lawog;

    .line 46
    .line 47
    invoke-virtual {p2}, Lhzy;->c()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lawmz;->aB()Lawmz;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lacrn;

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    invoke-direct {v0, v9}, Lacrn;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lhcf;

    .line 66
    .line 67
    const/16 v4, 0xb

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljmh;

    .line 76
    .line 77
    invoke-direct {p0, v0, v9}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ljmi;->a:Ljmi;

    .line 81
    .line 82
    new-instance v0, Ljmh;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v0, p1, v4}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    aput-object p0, v8, v4

    .line 93
    .line 94
    iget-object p0, v1, Ljmk;->c:Lawmz;

    .line 95
    .line 96
    new-instance p1, Lmhi;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, v3, v1, v9, p2}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Ljcq;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-direct {p2, p1, v0}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljcp;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljcp;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lhja;

    .line 118
    .line 119
    const/16 v10, 0x14

    .line 120
    .line 121
    invoke-direct {p2, p1, v10}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lacrn;

    .line 129
    .line 130
    invoke-direct {p1, v9}, Lacrn;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Lhcf;

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljmh;

    .line 145
    .line 146
    invoke-direct {p1, v0, v7}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Ljmj;->a:Ljmj;

    .line 150
    .line 151
    new-instance v0, Ljfo;

    .line 152
    .line 153
    invoke-direct {v0, p2, v10}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    aput-object p0, v8, v9

    .line 161
    .line 162
    invoke-direct {v6, v8}, Lawof;-><init>([Lawog;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v1, Ljmk;->d:Lawof;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    :goto_0
    check-cast v3, Lice;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Ljmk;->d(Laelf;Lice;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Ljmg;->k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljmk;->b:Ljmg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    return-void
.end method
