.class public final Ljiw;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Laejy;

.field public final c:Laelv;

.field public final d:Landroid/support/v7/widget/RecyclerView;

.field public final e:Ljhl;

.field public final f:Landroid/view/animation/Animation;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field private final k:Laelk;

.field private final l:Landroid/view/View;

.field private final m:Ljft;

.field private final n:Laekp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljkb;Laihm;Ljhl;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljjh;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljiw;->k:Laelk;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0e029c

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v1, p0, Ljiw;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v2, Ljft;

    .line 28
    .line 29
    invoke-direct {v2}, Ljft;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ljiw;->m:Ljft;

    .line 33
    .line 34
    new-instance v4, Ljiu;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, p0, v5}, Ljiu;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljft;->b(Ljfs;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Laejy;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Laejy;-><init>(Laeke;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Ljiw;->b:Laejy;

    .line 49
    .line 50
    iput-object p4, p0, Ljiw;->e:Ljhl;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljgq;->iE()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p0, Ljiw;->l:Landroid/view/View;

    .line 57
    .line 58
    const p4, 0x7f0b04d9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    iput-object p4, p0, Ljiw;->d:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 70
    .line 71
    invoke-direct {v2, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v3}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p2, Ljkb;->a:Ljgj;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Laihm;->d(Laelo;)Laelv;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ljiw;->c:Laelv;

    .line 87
    .line 88
    new-instance p3, Laekp;

    .line 89
    .line 90
    sget-object v2, Lxsv;->p:Lxsv;

    .line 91
    .line 92
    invoke-direct {p3, v2}, Laekp;-><init>(Lxsv;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Ljiw;->n:Laekp;

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Laelv;->kR(Laelg;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p2, Ljkb;->a:Ljgj;

    .line 107
    .line 108
    iput-boolean v5, p0, Ljiw;->g:Z

    .line 109
    .line 110
    new-instance p1, Ljiv;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljiv;-><init>(Ljiw;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcyl;

    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    invoke-direct {p2, p0, p3}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ljiw;->f:Landroid/view/animation/Animation;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Laelk;->d(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljiw;->m:Ljft;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthz;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljiw;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Ljiw;->e:Ljhl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljgq;->b(Laelo;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljiw;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object p0, p0, Ljiw;->l:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljiw;->n:Laekp;

    .line 2
    .line 3
    check-cast p2, Laosx;

    .line 4
    .line 5
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 6
    .line 7
    iput-object v1, v0, Laekp;->a:Lxsv;

    .line 8
    .line 9
    iget-wide v0, p2, Laosx;->e:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, Ljiw;->d:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Laosx;->d:Lajlq;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laqou;

    .line 34
    .line 35
    sget-object v3, Laped;->a:Lajkx;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Ljiw;->m:Ljft;

    .line 44
    .line 45
    sget-object v4, Laped;->a:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Ljft;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Ljiw;->m:Ljft;

    .line 56
    .line 57
    invoke-static {p1}, Ljjy;->b(Laelf;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lthx;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljft;->h(Lthx;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Ljiw;->b:Laejy;

    .line 72
    .line 73
    const v4, 0x7fffffff

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Laejy;->b(I)V

    .line 77
    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    const/4 v6, -0x2

    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/support/v7/widget/RecyclerView;->measure(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, p0, Ljiw;->i:I

    .line 89
    .line 90
    iget v7, p2, Laosx;->c:I

    .line 91
    .line 92
    if-lez v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lthz;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v7, v0, :cond_2

    .line 99
    .line 100
    iget v0, p2, Laosx;->c:I

    .line 101
    .line 102
    iput v0, p0, Ljiw;->j:I

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Laejy;->b(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5, v6}, Landroid/support/v7/widget/RecyclerView;->measure(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Ljiw;->h:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iput v4, p0, Ljiw;->j:I

    .line 118
    .line 119
    iget v0, p0, Ljiw;->i:I

    .line 120
    .line 121
    iput v0, p0, Ljiw;->h:I

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget v1, p0, Ljiw;->h:I

    .line 130
    .line 131
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 132
    .line 133
    :cond_3
    iget-object v0, p2, Laosx;->f:Laqou;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Laqou;->a:Laqou;

    .line 138
    .line 139
    :cond_4
    sget-object v1, Lamaj;->a:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p2, Laosx;->f:Laqou;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Laqou;->a:Laqou;

    .line 152
    .line 153
    :cond_5
    sget-object v1, Lamaj;->a:Lajkx;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lamai;

    .line 160
    .line 161
    new-instance v1, Lhfa;

    .line 162
    .line 163
    invoke-direct {v1, v0, v3}, Lhfa;-><init>(Ljava/lang/Object;[B)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lirs;

    .line 167
    .line 168
    const/16 v2, 0x12

    .line 169
    .line 170
    invoke-direct {v0, p0, v2}, Lirs;-><init>(Ljiw;I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lhfa;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v0, p0, Ljiw;->e:Ljhl;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Ljgq;->e(Laelf;Lhfa;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ljiw;->l:Landroid/view/View;

    .line 181
    .line 182
    iget-wide v1, p2, Laosx;->e:J

    .line 183
    .line 184
    long-to-int p2, v1

    .line 185
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Ljiw;->a:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object p0, p0, Ljiw;->k:Laelk;

    .line 194
    .line 195
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laosx;

    .line 2
    .line 3
    iget-object p0, p1, Laosx;->g:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljiw;->k:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final iF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
