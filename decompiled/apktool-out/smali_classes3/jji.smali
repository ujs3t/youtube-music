.class public final Ljji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Ljgk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Laxnq;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Laelf;

.field public h:Laour;

.field private final i:Laelo;

.field private final j:Ljlt;

.field private final k:Lawof;

.field private final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laelo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljji;->l:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p1, p0, Ljji;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Ljji;->i:Laelo;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f0e02a4

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p2, p0, Ljji;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v0, 0x7f0b08c5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object p2, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f070cae

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance p2, Ljlt;

    .line 55
    .line 56
    invoke-direct {p2, p1, p1}, Ljlt;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ljji;->j:Ljlt;

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljji;->d:Laxnq;

    .line 68
    .line 69
    new-instance p1, Lawof;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ljji;->k:Lawof;

    .line 75
    .line 76
    return-void
.end method

.method private final j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    .line 20
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Ljji;->h:Laour;

    .line 34
    .line 35
    iget p0, p0, Laour;->e:I

    .line 36
    .line 37
    invoke-static {p0}, La;->bU(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    const/16 p0, 0xd

    .line 47
    .line 48
    invoke-virtual {v2, p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljji;->l:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lagc;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lagd;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lagc;-><init>(Lagd;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laelh;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Laelh;->b(Laelo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljji;->k:Lawof;

    .line 31
    .line 32
    invoke-virtual {v0}, Lawof;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljji;->e:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ljji;->e:Landroid/view/View;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const v2, 0x7f0b0832

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7f0b0896

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ljji;->f:Landroid/view/View;

    .line 80
    .line 81
    :cond_2
    iput-object p1, p0, Ljji;->g:Laelf;

    .line 82
    .line 83
    iput-object p1, p0, Ljji;->h:Laour;

    .line 84
    .line 85
    iget-object p0, p0, Ljji;->d:Laxnq;

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljji;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ljji;->d:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljji;->d:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final g(Laelf;Laour;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ljji;->g:Laelf;

    .line 2
    .line 3
    iput-object p2, p0, Ljji;->h:Laour;

    .line 4
    .line 5
    iget v0, p2, Laour;->f:I

    .line 6
    .line 7
    invoke-static {v0}, La;->bU(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_f

    .line 17
    .line 18
    iget v0, p2, Laour;->e:I

    .line 19
    .line 20
    invoke-static {v0}, La;->bU(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_f

    .line 25
    .line 26
    if-ne v0, v2, :cond_f

    .line 27
    .line 28
    iget-object v0, p0, Ljji;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, -0x1

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Ljji;->j:Ljlt;

    .line 59
    .line 60
    const-string v3, "presenterSizeConstraint"

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Ljlt;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move-object v0, v3

    .line 71
    check-cast v0, Ljlt;

    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljlt;->b(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    iget v0, p2, Laour;->b:I

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    and-int/2addr v0, v5

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p2, p2, Laour;->c:Laopw;

    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    sget-object p2, Laopw;->a:Laopw;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object p2, v6

    .line 103
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 104
    invoke-static {p1, v3, p2, v0}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Ljji;->h:Laour;

    .line 111
    .line 112
    iget v1, p2, Laour;->b:I

    .line 113
    .line 114
    and-int/2addr v1, v2

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object p2, p2, Laour;->d:Laqou;

    .line 118
    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    sget-object p2, Laqou;->a:Laqou;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object p2, v6

    .line 125
    :cond_5
    :goto_2
    sget-object v1, Laoyl;->a:Lajkx;

    .line 126
    .line 127
    invoke-static {p2, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object v1, p0, Ljji;->h:Laour;

    .line 132
    .line 133
    iget v7, v1, Laour;->b:I

    .line 134
    .line 135
    and-int/2addr v7, v2

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-object v1, v1, Laour;->d:Laqou;

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    sget-object v1, Laqou;->a:Laqou;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object v1, v6

    .line 146
    :cond_7
    :goto_3
    sget-object v7, Laouh;->a:Lajkx;

    .line 147
    .line 148
    invoke-static {v1, v7}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v7, p0, Ljji;->h:Laour;

    .line 153
    .line 154
    iget v8, v7, Laour;->b:I

    .line 155
    .line 156
    and-int/2addr v8, v2

    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    iget-object v2, v7, Laour;->d:Laqou;

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    sget-object v2, Laqou;->a:Laqou;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v2, v6

    .line 167
    :cond_9
    :goto_4
    sget-object v7, Laosc;->a:Lajkx;

    .line 168
    .line 169
    invoke-static {v2, v7}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_b

    .line 178
    .line 179
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Laoyj;

    .line 184
    .line 185
    iget-object v2, p0, Ljji;->i:Laelo;

    .line 186
    .line 187
    invoke-static {v2, v1, v3}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljju;

    .line 192
    .line 193
    if-eqz v7, :cond_a

    .line 194
    .line 195
    iget-object v8, p0, Ljji;->l:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, p1, v1}, Ljju;->e(Laelf;Laoyj;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v7, Ljju;->a:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v1}, Laelo;->a(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {p1, v7, v0}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Ljji;->d:Laxnq;

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Ljji;->k:Lawof;

    .line 229
    .line 230
    iget-object v0, v7, Ljju;->c:Laxnq;

    .line 231
    .line 232
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Lacrn;

    .line 241
    .line 242
    invoke-direct {v2, v5}, Lacrn;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lgom;

    .line 250
    .line 251
    const/16 v3, 0x12

    .line 252
    .line 253
    invoke-direct {v2, p0, v1, v3, v6}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lipm;

    .line 257
    .line 258
    invoke-direct {v1, v4}, Lipm;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Lawof;->d(Lawog;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, v7, Ljju;->d:Laxnq;

    .line 269
    .line 270
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lacrn;

    .line 279
    .line 280
    invoke-direct {v1, v5}, Lacrn;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljfo;

    .line 288
    .line 289
    const/16 v2, 0xb

    .line 290
    .line 291
    invoke-direct {v1, p0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lipm;

    .line 295
    .line 296
    invoke-direct {v2, v4}, Lipm;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Lawof;->d(Lawog;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Laoyj;

    .line 311
    .line 312
    iget-boolean p1, p1, Laoyj;->j:Z

    .line 313
    .line 314
    invoke-direct {p0, p1}, Ljji;->j(Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_d

    .line 323
    .line 324
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Laoug;

    .line 329
    .line 330
    iget-object v1, p0, Ljji;->i:Laelo;

    .line 331
    .line 332
    invoke-static {p2, v3, v1, p1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Ljji;->d:Laxnq;

    .line 342
    .line 343
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    invoke-direct {p0, v0}, Ljji;->j(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_10

    .line 357
    .line 358
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Laosb;

    .line 363
    .line 364
    iget-object v1, p0, Ljji;->i:Laelo;

    .line 365
    .line 366
    invoke-static {v1, p2, v3}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljio;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    iget-object v6, p0, Ljji;->l:Ljava/util/Set;

    .line 375
    .line 376
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v6, v2, Ljio;->a:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const v8, 0x7f0b0e89

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v7, p0, Ljji;->k:Lawof;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljio;->e()Lawmz;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v8}, Lawmz;->p()Lawmz;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    new-instance v9, Lacrn;

    .line 406
    .line 407
    invoke-direct {v9, v5}, Lacrn;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    new-instance v8, Ljfo;

    .line 415
    .line 416
    const/16 v9, 0xa

    .line 417
    .line 418
    invoke-direct {v8, p0, v9}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    new-instance v9, Lipm;

    .line 422
    .line 423
    invoke-direct {v9, v4}, Lipm;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v7, v4}, Lawof;->d(Lawog;)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, p1, p2}, Ljio;->i(Laelf;Laosb;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, p2}, Laelo;->a(Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-static {v6, v2, p1}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 444
    .line 445
    .line 446
    :cond_e
    invoke-direct {p0, v0}, Ljji;->j(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_f
    iget-object p0, p0, Ljji;->b:Landroid/view/ViewGroup;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_10
    :goto_5
    return-void
.end method

.method final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljji;->f:Landroid/view/View;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const v0, 0x7f0b0832

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b0896

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljji;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0b0107

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljji;->f:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljji;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laour;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljji;->g(Laelf;Laour;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
