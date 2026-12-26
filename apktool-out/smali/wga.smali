.class public final Lwga;
.super Lweb;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxnr;

.field public final c:Laxnr;

.field public final d:I

.field public final j:Lwiy;

.field private final k:Landroid/view/ViewGroup;

.field private final l:I

.field private final m:Laxnq;

.field private final n:Laxnq;

.field private final o:Laxnq;

.field private final p:Lawmz;

.field private final q:Lawmz;

.field private final r:Lawmz;

.field private final s:Lawmz;

.field private final t:Lawnu;

.field private final u:Lcj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ILawnu;Laigv;Lawnj;Lwiy;Lcj;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p8}, Lweb;-><init>(Lawnu;Lcj;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwga;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lwga;->k:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput p3, p0, Lwga;->l:I

    .line 12
    .line 13
    iput-object p4, p0, Lwga;->t:Lawnu;

    .line 14
    .line 15
    iput-object p8, p0, Lwga;->u:Lcj;

    .line 16
    .line 17
    iput-object p9, p0, Lwga;->j:Lwiy;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance p4, Laxnq;

    .line 26
    .line 27
    invoke-direct {p4, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Lwga;->o:Laxnq;

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Laxnq;

    .line 37
    .line 38
    invoke-direct {p4, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lwga;->m:Laxnq;

    .line 42
    .line 43
    new-instance p4, Laxnq;

    .line 44
    .line 45
    invoke-direct {p4, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lwga;->n:Laxnq;

    .line 49
    .line 50
    new-instance p4, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p4, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Laxnq;

    .line 56
    .line 57
    invoke-direct {p3, p4}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lwga;->b:Laxnr;

    .line 61
    .line 62
    new-instance p3, Laxnq;

    .line 63
    .line 64
    invoke-direct {p3, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lwga;->c:Laxnr;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    const/high16 p3, 0x43c80000    # 400.0f

    .line 87
    .line 88
    mul-float/2addr p1, p3

    .line 89
    float-to-double p3, p1

    .line 90
    const-wide/high16 p8, 0x3fe0000000000000L    # 0.5

    .line 91
    .line 92
    add-double/2addr p3, p8

    .line 93
    double-to-int p1, p3

    .line 94
    iput p1, p0, Lwga;->d:I

    .line 95
    .line 96
    iget-object p1, p5, Laigv;->a:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p3, Lrye;

    .line 99
    .line 100
    const/4 p4, 0x6

    .line 101
    invoke-direct {p3, p4}, Lrye;-><init>(I)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lawmz;

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p3, Lwfo;

    .line 111
    .line 112
    const/4 p8, 0x7

    .line 113
    invoke-direct {p3, p8}, Lwfo;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lwga;->p:Lawmz;

    .line 125
    .line 126
    sget-object p3, Lawms;->e:Lawms;

    .line 127
    .line 128
    invoke-virtual {p6, p3}, Lawnj;->h(Lawms;)Lawmz;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p3, p2}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p3, Lwfo;

    .line 149
    .line 150
    const/16 p8, 0x8

    .line 151
    .line 152
    invoke-direct {p3, p8}, Lwfo;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance p3, Lacfm;

    .line 164
    .line 165
    const/4 p8, 0x1

    .line 166
    invoke-direct {p3, p7, p8}, Lacfm;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2, p3}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-wide p7, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p2, p3}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object p2, p0, Lwga;->q:Lawmz;

    .line 191
    .line 192
    new-instance p2, Lwfo;

    .line 193
    .line 194
    invoke-direct {p2, p4}, Lwfo;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lwga;->r:Lawmz;

    .line 212
    .line 213
    iget-object p1, p5, Laigv;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lawmz;

    .line 216
    .line 217
    invoke-static {p6, p1}, Lwop;->p(Lawnj;Lawmz;)Lawmz;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lwga;->s:Lawmz;

    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->m:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->n:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Lwga;->o:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final e()Lawmz;
    .locals 2

    .line 1
    new-instance v0, Luwl;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwga;->b:Laxnr;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->o:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lhqx;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwga;->o:Laxnq;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->m:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->n:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lweb;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lwga;->k:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget p3, p0, Lwga;->l:I

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lwga;->o:Laxnq;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwga;->t:Lawnu;

    .line 42
    .line 43
    invoke-static {p3, v0}, Ludo;->f(Landroid/view/View;Lawnu;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lawms;->e:Lawms;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ludk;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, p1, v4}, Ludk;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lawnj;->o(Lawnl;)Lawnj;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v0}, Lawnj;->Z(Lawnu;)Lawnj;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lwga;->b:Laxnr;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Laxnr;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lufk;

    .line 98
    .line 99
    const/16 v5, 0xc

    .line 100
    .line 101
    invoke-direct {v4, p0, v1, v5}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lwga;->u:Lcj;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lufk;

    .line 110
    .line 111
    const/16 v6, 0xd

    .line 112
    .line 113
    invoke-direct {v4, p0, v3, v6}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lwfz;

    .line 120
    .line 121
    invoke-direct {v3, p0, p3}, Lwfz;-><init>(Lwga;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lwga;->c:Laxnr;

    .line 125
    .line 126
    iget-object v4, p0, Lwga;->q:Lawmz;

    .line 127
    .line 128
    iget-object v5, p0, Lwga;->r:Lawmz;

    .line 129
    .line 130
    invoke-static {v4, v5, v1, p3, v3}, Lawmz;->h(Laywk;Laywk;Laywk;Laywk;Lawpd;)Lawmz;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object v3, p0, Lwga;->m:Laxnq;

    .line 135
    .line 136
    invoke-virtual {p3, v3}, Lawmz;->ar(Lawnc;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Ludo;->f(Landroid/view/View;Lawnu;)Lawnj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Lhqd;

    .line 148
    .line 149
    const/16 v0, 0xb

    .line 150
    .line 151
    invoke-direct {p3, p1, v1, v0}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lwga;->s:Lawmz;

    .line 155
    .line 156
    invoke-virtual {p0, p3}, Lawmz;->X(Lawpf;)Lawmz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, p2}, Lawmz;->ar(Lawnc;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final l()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwga;->c:Laxnr;

    .line 2
    .line 3
    return-object p0
.end method
