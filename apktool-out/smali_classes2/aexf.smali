.class public Laexf;
.super Laevr;
.source "PG"


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private final g:Landroid/content/Context;

.field private final h:Lj$/util/Optional;

.field private final i:Lwid;

.field private final j:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevs;Lwhs;Laihm;Lhfb;Ligu;Laixo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Laevr;-><init>(Landroid/content/Context;Lwid;Laevs;Lwhs;Laihm;Lhfb;Ligu;Laixo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laexf;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p11, p0, Laexf;->h:Lj$/util/Optional;

    .line 7
    .line 8
    new-instance p3, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Laexf;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p2, p0, Laexf;->i:Lwid;

    .line 16
    .line 17
    iput-object p9, p0, Laexf;->j:Lj$/util/Optional;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Laokk;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Laokk;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x20000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Laevr;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Laevr;->e:Lxsv;

    .line 15
    .line 16
    iget-object p0, p0, Laexf;->i:Lwid;

    .line 17
    .line 18
    iget-object p1, p1, Laokk;->j:Lalac;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lalac;->a:Lalac;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Laexf;->h:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Laexf;->g:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwiy;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v1, v0, v3, v4}, Lafae;->h(Landroid/content/Context;Lwiy;IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_7

    .line 49
    .line 50
    iget-object v0, p0, Laevr;->c:Laemb;

    .line 51
    .line 52
    invoke-virtual {p0}, Laevr;->o()Landroid/widget/ListPopupWindow;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lthz;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Laexf;->j:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p3}, Laevr;->a(Laokk;Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Laevr;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p4, p0, Laevr;->e:Lxsv;

    .line 74
    .line 75
    iget-object p1, p0, Laevr;->b:Laekt;

    .line 76
    .line 77
    iget-object p0, p0, Laexf;->a:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-static {v1}, Lufq;->i(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/high16 p4, -0x80000000

    .line 84
    .line 85
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    move-object v7, v2

    .line 94
    move v0, v4

    .line 95
    move v5, v0

    .line 96
    move v6, v5

    .line 97
    :goto_0
    if-ge v0, p4, :cond_4

    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eq v8, v6, :cond_2

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    move v6, v8

    .line 107
    :cond_2
    invoke-interface {p1, v0, v7, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, p3, v4}, Landroid/view/View;->measure(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-le v8, v5, :cond_3

    .line 119
    .line 120
    move v5, v8

    .line 121
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const p1, 0x7f070675

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-float p1, v5

    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3, p0}, Lufq;->b(Landroid/util/DisplayMetrics;F)F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p3, p1}, Lufq;->b(Landroid/util/DisplayMetrics;F)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    div-float/2addr p1, p0

    .line 153
    float-to-double v4, p1

    .line 154
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    double-to-float p1, v4

    .line 159
    mul-float/2addr p1, p0

    .line 160
    invoke-static {v1}, Lufq;->h(Landroid/content/Context;)I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    int-to-float p4, p4

    .line 165
    cmpl-float p4, p1, p4

    .line 166
    .line 167
    if-lez p4, :cond_5

    .line 168
    .line 169
    sub-float/2addr p1, p0

    .line 170
    :cond_5
    float-to-double v0, p0

    .line 171
    float-to-double v4, p1

    .line 172
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 173
    .line 174
    mul-double/2addr v0, v6

    .line 175
    cmpg-double p4, v4, v0

    .line 176
    .line 177
    if-gez p4, :cond_6

    .line 178
    .line 179
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 180
    .line 181
    mul-float/2addr p1, p0

    .line 182
    :cond_6
    invoke-static {p3, p1}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    float-to-int p0, p0

    .line 187
    invoke-virtual {v3, p0}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 188
    .line 189
    .line 190
    const p0, 0x800035

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p0}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p2}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/widget/ListPopupWindow;->show()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Laevr;->m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method
