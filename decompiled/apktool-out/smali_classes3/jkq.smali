.class public final Ljkq;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field private final d:Laelk;

.field private final e:Laelo;

.field private final f:Landroid/view/ViewGroup;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/View;

.field private final j:Laduo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laelo;Laduo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljkq;->e:Laelo;

    .line 5
    .line 6
    new-instance p2, Ljjh;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ljkq;->d:Laelk;

    .line 12
    .line 13
    iput-object p3, p0, Ljkq;->j:Laduo;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const v0, 0x7f0e02c7

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Ljkq;->i:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0b05b7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iput-object v0, p0, Ljkq;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const v0, 0x7f0b0ca5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object v0, p0, Ljkq;->a:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v0, 0x7f0b04fb

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object v0, p0, Ljkq;->h:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const v1, 0x7f0b075a

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object v1, p0, Ljkq;->b:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const v1, 0x7f0b0db1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ljkq;->c:Landroid/view/View;

    .line 81
    .line 82
    const v1, 0x7f0b08c1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    iput-object v1, p0, Ljkq;->g:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-interface {p2, p3}, Laelk;->d(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const p2, 0x7f070b69

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p0, p0, p0, p1}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljkq;->i:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljkq;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljkq;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ljkq;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljkq;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljkq;->i:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lapci;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljtp;->r(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljkq;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ljkq;->g:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 22
    .line 23
    .line 24
    iget v1, p2, Lapci;->b:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lapci;->d:Laqou;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Laqou;->a:Laqou;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    :cond_1
    :goto_0
    sget-object v4, Lakwq;->a:Lajkx;

    .line 40
    .line 41
    invoke-static {v1, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Ljkq;->f:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lakwn;

    .line 64
    .line 65
    iget-object v5, p0, Ljkq;->e:Laelo;

    .line 66
    .line 67
    new-instance v6, Laelf;

    .line 68
    .line 69
    invoke-direct {v6, p1}, Laelf;-><init>(Laelf;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v5, v6}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget v1, p2, Lapci;->b:I

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x8

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v2, p2, Lapci;->e:Laqou;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Laqou;->a:Laqou;

    .line 86
    .line 87
    :cond_3
    sget-object v1, Laoqd;->a:Lajkx;

    .line 88
    .line 89
    invoke-static {v2, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Ljkq;->h:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Laoqc;

    .line 112
    .line 113
    iget-object v1, p0, Ljkq;->e:Laelo;

    .line 114
    .line 115
    invoke-static {v0, p2, v1, p1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget v1, p2, Lapci;->b:I

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0x8

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget-object v1, p2, Lapci;->e:Laqou;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    sget-object v1, Laqou;->a:Laqou;

    .line 130
    .line 131
    :cond_5
    sget-object v2, Lalvl;->a:Lajkx;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object p2, p2, Lapci;->e:Laqou;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    sget-object p2, Laqou;->a:Laqou;

    .line 144
    .line 145
    :cond_6
    sget-object v1, Lalvl;->a:Lajkx;

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lalvg;

    .line 152
    .line 153
    iget-object v1, p0, Ljkq;->j:Laduo;

    .line 154
    .line 155
    invoke-interface {v1, p2}, Laduo;->a(Lalvg;)Ladun;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Ljkq;->h:Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Ljkq;->e:Laelo;

    .line 168
    .line 169
    invoke-static {p2, v0, v1, p1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_1
    iget-object p0, p0, Ljkq;->d:Laelk;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapci;

    .line 2
    .line 3
    iget-object p0, p1, Lapci;->c:Lajjv;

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
    iget-object p0, p0, Ljkq;->d:Laelk;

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
