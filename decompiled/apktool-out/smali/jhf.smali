.class public final Ljhf;
.super Laely;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public c:Ljco;

.field public d:Lakwl;

.field public final e:Landroid/widget/RelativeLayout;

.field public f:Z

.field private final g:Laelk;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Laemb;

.field private final k:Laekp;

.field private final l:Landroid/support/v7/widget/LinearLayoutManager;

.field private m:Ljcz;

.field private n:Lawog;

.field private o:Z

.field private final p:Laelv;

.field private final q:I

.field private final s:Lwiy;

.field private final t:Laixo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laelo;Laihm;Laixo;Laeym;Lwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Ljhf;->t:Laixo;

    .line 7
    .line 8
    iput-object p6, p0, Ljhf;->s:Lwiy;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const p6, 0x7f0701bf

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    iput p4, p0, Ljhf;->q:I

    .line 22
    .line 23
    new-instance p4, Ljjh;

    .line 24
    .line 25
    invoke-direct {p4, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Ljhf;->g:Laelk;

    .line 29
    .line 30
    const p6, 0x7f0e0092

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p6, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    check-cast p6, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object p6, p0, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const v1, 0x7f0b0252

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    iput-object v1, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    const v2, 0x7f0b0b36

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ljhf;->h:Landroid/view/View;

    .line 61
    .line 62
    const v2, 0x7f0b0b37

    .line 63
    .line 64
    .line 65
    invoke-virtual {p6, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ljhf;->i:Landroid/view/View;

    .line 70
    .line 71
    const v2, 0x7f0b0b38

    .line 72
    .line 73
    .line 74
    invoke-virtual {p6, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/ImageView;

    .line 79
    .line 80
    sget-object v3, Laswz;->pp:Laswz;

    .line 81
    .line 82
    invoke-interface {p5, v3}, Laeym;->b(Laswz;)I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    new-instance v3, Laevb;

    .line 87
    .line 88
    invoke-direct {v3, p1, p5}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    const p5, 0x7f061002

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p5}, Laevb;->d(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {v2, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    new-instance p5, Ljha;

    .line 105
    .line 106
    invoke-direct {p5, p1}, Ljha;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object p5, p0, Ljhf;->l:Landroid/support/v7/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-virtual {v1, p5}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 112
    .line 113
    .line 114
    new-instance p5, Ljhe;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p5, p1}, Ljhe;-><init>(Landroid/content/res/Resources;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p5}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljhb;

    .line 127
    .line 128
    invoke-direct {p1}, Laemb;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Ljhf;->j:Laemb;

    .line 132
    .line 133
    instance-of p5, p2, Laelx;

    .line 134
    .line 135
    if-eqz p5, :cond_0

    .line 136
    .line 137
    move-object p5, p2

    .line 138
    check-cast p5, Laelx;

    .line 139
    .line 140
    iget-object p5, p5, Laelx;->c:Lton;

    .line 141
    .line 142
    invoke-virtual {v1, p5}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-virtual {p3, p2}, Laihm;->d(Laelo;)Laelv;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Ljhf;->p:Laelv;

    .line 150
    .line 151
    new-instance p3, Laekp;

    .line 152
    .line 153
    sget-object p5, Lxsv;->p:Lxsv;

    .line 154
    .line 155
    invoke-direct {p3, p5}, Laekp;-><init>(Lxsv;)V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Ljhf;->k:Laekp;

    .line 159
    .line 160
    invoke-virtual {p2, p3}, Laelv;->kR(Laelg;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1, v0}, Laelv;->F(Laeke;Laelf;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    invoke-virtual {p2, p1}, Lnj;->t(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Llv;

    .line 174
    .line 175
    invoke-direct {p1}, Llv;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljhd;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Ljhd;-><init>(Ljhf;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lnj;->x(Ldm;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p4, p6}, Laelk;->d(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private static final i(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-le v1, v3, :cond_1

    .line 14
    .line 15
    sub-int p2, v1, v0

    .line 16
    .line 17
    if-ne p2, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v0, v3, :cond_1

    .line 31
    .line 32
    sub-int p2, v0, v1

    .line 33
    .line 34
    if-ne p2, v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    :goto_0
    move v2, v3

    .line 47
    :cond_1
    return v2
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljhf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iget v1, p0, Ljhf;->q:I

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ljhf;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Ljhf;->n:Lawog;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Ljhf;->n:Lawog;

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Ljhf;->s:Lwiy;

    .line 46
    .line 47
    const-wide/32 v4, 0x2bbc8eb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v0}, Lwiy;->k(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Ljhf;->d:Lakwl;

    .line 60
    .line 61
    iget-object v1, p0, Ljhf;->k:Laekp;

    .line 62
    .line 63
    sget-object v6, Lxsv;->p:Lxsv;

    .line 64
    .line 65
    iput-object v6, v1, Laekp;->a:Lxsv;

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Ljhf;->j:Laemb;

    .line 68
    .line 69
    invoke-virtual {v1}, Lthz;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v5, v0}, Lwiy;->k(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, Ljhf;->p:Laelv;

    .line 79
    .line 80
    new-instance v4, Laelf;

    .line 81
    .line 82
    invoke-direct {v4}, Laelf;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v4}, Laelv;->F(Laeke;Laelf;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {p1, v2, v1}, Landroid/support/v7/widget/RecyclerView;->ax(Lnj;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->W(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-boolean p1, p0, Ljhf;->o:Z

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Ljhf;->c:Ljco;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Ljco;->e()V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, p0, Ljhf;->o:Z

    .line 113
    .line 114
    :cond_4
    iput-object v3, p0, Ljhf;->c:Ljco;

    .line 115
    .line 116
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljhf;->k:Laekp;

    .line 2
    .line 3
    check-cast p2, Lakwn;

    .line 4
    .line 5
    iget-object v1, p1, Lxto;->b:Lxsv;

    .line 6
    .line 7
    iput-object v1, v0, Laekp;->a:Lxsv;

    .line 8
    .line 9
    iget-object v0, p0, Ljhf;->g:Laelk;

    .line 10
    .line 11
    check-cast v0, Ljjh;

    .line 12
    .line 13
    iget-object v0, v0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljhf;->a:Landroid/content/Context;

    .line 25
    .line 26
    const v2, 0x7f06005a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "backgroundColor"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v0}, Laelf;->b(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "chipCloudController"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Ljco;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljco;

    .line 60
    .line 61
    iput-object v0, p0, Ljhf;->c:Ljco;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Ljco;

    .line 65
    .line 66
    invoke-direct {v3}, Ljco;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Ljhf;->c:Ljco;

    .line 70
    .line 71
    iget v5, p2, Lakwn;->f:I

    .line 72
    .line 73
    invoke-static {v5}, Lakwk;->a(I)Lakwk;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    sget-object v5, Lakwk;->a:Lakwk;

    .line 80
    .line 81
    :cond_2
    iput-object v5, v3, Ljco;->d:Lakwk;

    .line 82
    .line 83
    iput-boolean v4, p0, Ljhf;->o:Z

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string v0, "chipCloudCentered"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string v0, "headerItemModels"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v1, v1, Ljava/util/List;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v0, Lize;

    .line 135
    .line 136
    const/16 v1, 0xe

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lize;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v0, Ljfz;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-direct {v0, v1}, Ljfz;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/util/List;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object p2, p2, Lakwn;->c:Lajlq;

    .line 167
    .line 168
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v0, Lgqc;

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, v1}, Lgqc;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-instance v0, Lhen;

    .line 183
    .line 184
    const/4 v1, 0x5

    .line 185
    invoke-direct {v0, v1}, Lhen;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/util/List;

    .line 201
    .line 202
    :goto_1
    iget-object v0, p0, Ljhf;->n:Lawog;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 207
    .line 208
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v0, p0, Ljhf;->c:Ljco;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljco;->h(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    sget-object v0, Lahsj;->a:Lahne;

    .line 219
    .line 220
    invoke-virtual {p0, v0, p2, p1}, Ljhf;->h(Ljava/util/List;Ljava/util/List;Laelf;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Ljhf;->c:Ljco;

    .line 224
    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    iget-object p2, p2, Ljco;->b:Laxnt;

    .line 228
    .line 229
    invoke-virtual {p2}, Lawmz;->P()Lawmz;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance v0, Lacrn;

    .line 238
    .line 239
    invoke-direct {v0, v4}, Lacrn;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance v0, Ljgz;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct {v0, p0, p1, v1}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Likn;

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    invoke-direct {v1, v2}, Likn;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iput-object p2, p0, Ljhf;->n:Lawog;

    .line 263
    .line 264
    :cond_7
    const-string p2, "chipCloudPagePadding"

    .line 265
    .line 266
    const/4 v0, -0x1

    .line 267
    invoke-virtual {p1, p2, v0}, Laelf;->b(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-lez p2, :cond_8

    .line 272
    .line 273
    const-string v0, "pagePadding"

    .line 274
    .line 275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p1, v0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 283
    .line 284
    invoke-static {p2, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 285
    .line 286
    .line 287
    :cond_8
    iget-object p2, p0, Ljhf;->p:Laelv;

    .line 288
    .line 289
    iget-object p0, p0, Ljhf;->j:Laemb;

    .line 290
    .line 291
    invoke-virtual {p2, p0, p1}, Laelv;->F(Laeke;Laelf;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lakwn;

    .line 2
    .line 3
    iget-object p0, p1, Lakwn;->d:Lajjv;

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

.method public final f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-virtual {p0, v0}, Ljhf;->f(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Laelf;)V
    .locals 7

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, p2, v0}, Ljhf;->i(Ljava/util/List;Ljava/util/List;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ljhf;->j:Laemb;

    .line 16
    .line 17
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v2, v1}, Lthz;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Ljhf;->f:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2, v2}, Ljhf;->i(Ljava/util/List;Ljava/util/List;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Ljhf;->j:Laemb;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lthz;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1, p2}, Laemb;->l(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lakwl;

    .line 58
    .line 59
    invoke-static {p2}, Ljpd;->t(Lakwl;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p2, v1

    .line 67
    :cond_3
    iput-object p2, p0, Ljhf;->d:Lakwl;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    if-eqz p2, :cond_10

    .line 71
    .line 72
    iget-object p2, p0, Ljhf;->c:Ljco;

    .line 73
    .line 74
    if-eqz p2, :cond_10

    .line 75
    .line 76
    iget-object p2, p0, Ljhf;->h:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, -0x1

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    new-instance v3, Ljcz;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, p2}, Ljcz;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Ljhf;->m:Ljcz;

    .line 94
    .line 95
    const-string v3, "useAnimatedChipCloudFabAnimationConfig"

    .line 96
    .line 97
    invoke-virtual {p3, v3}, Laelf;->j(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Ljhf;->m:Ljcz;

    .line 104
    .line 105
    const/16 v5, 0x7d

    .line 106
    .line 107
    iput v5, v3, Ljcz;->e:I

    .line 108
    .line 109
    const/16 v5, 0xe1

    .line 110
    .line 111
    iput v5, v3, Ljcz;->f:I

    .line 112
    .line 113
    :cond_4
    iget-object v3, p0, Ljhf;->m:Ljcz;

    .line 114
    .line 115
    iput-boolean v0, v3, Ljcz;->d:Z

    .line 116
    .line 117
    iget-boolean v5, v3, Ljcz;->b:Z

    .line 118
    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    iput-boolean v0, v3, Ljcz;->b:Z

    .line 122
    .line 123
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-array v6, p1, [F

    .line 130
    .line 131
    fill-array-data v6, :array_0

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-array v6, p1, [Landroid/animation/PropertyValuesHolder;

    .line 139
    .line 140
    aput-object v5, v6, v2

    .line 141
    .line 142
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v5, p1, [F

    .line 149
    .line 150
    fill-array-data v5, :array_1

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    aput-object v2, v6, v0

    .line 158
    .line 159
    iget-object v2, v3, Ljcz;->a:Landroid/view/View;

    .line 160
    .line 161
    invoke-static {v2, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v5, v3, Ljcz;->e:I

    .line 166
    .line 167
    int-to-long v5, v5

    .line 168
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    iget v5, v3, Ljcz;->f:I

    .line 172
    .line 173
    if-eq v5, v4, :cond_5

    .line 174
    .line 175
    int-to-long v5, v5

    .line 176
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v5, v3, Ljcz;->g:Landroid/animation/Animator;

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    iget-object v5, v3, Ljcz;->g:Landroid/animation/Animator;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 192
    .line 193
    .line 194
    :cond_6
    new-instance v5, Ljcx;

    .line 195
    .line 196
    invoke-direct {v5, v3}, Ljcx;-><init>(Ljcz;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v3, Ljcz;->g:Landroid/animation/Animator;

    .line 203
    .line 204
    iget-object v2, v3, Ljcz;->g:Landroid/animation/Animator;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object v2, p0, Ljhf;->t:Laixo;

    .line 210
    .line 211
    new-instance v3, Ljgy;

    .line 212
    .line 213
    invoke-direct {v3, p0}, Ljgy;-><init>(Ljhf;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p2, v3}, Laixo;->M(Landroid/view/View;Laelb;)Laeld;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Ljhf;->d:Lakwl;

    .line 226
    .line 227
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 228
    .line 229
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v5, "sectionListController"

    .line 233
    .line 234
    invoke-virtual {p3, v5}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v5, p3, Lxto;->b:Lxsv;

    .line 244
    .line 245
    iget-object v6, p0, Ljhf;->d:Lakwl;

    .line 246
    .line 247
    iget-object v6, v6, Lakwl;->g:Lalac;

    .line 248
    .line 249
    if-nez v6, :cond_9

    .line 250
    .line 251
    sget-object v6, Lalac;->a:Lalac;

    .line 252
    .line 253
    :cond_9
    invoke-virtual {v2, v5, v6, v3, v1}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Ljhf;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    const v3, 0x7f0701d1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget-object v5, p0, Ljhf;->i:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 286
    .line 287
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 293
    .line 294
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 295
    .line 296
    const v3, 0x7f0701c8

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 304
    .line 305
    .line 306
    const-string v1, "chipCloudPagePadding"

    .line 307
    .line 308
    invoke-virtual {p3, v1, v4}, Laelf;->b(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-lez p3, :cond_b

    .line 313
    .line 314
    invoke-virtual {v2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    iget-object p3, p0, Ljhf;->d:Lakwl;

    .line 321
    .line 322
    iget-object p3, p3, Lakwl;->j:Lajtk;

    .line 323
    .line 324
    if-nez p3, :cond_d

    .line 325
    .line 326
    sget-object p3, Lajtk;->a:Lajtk;

    .line 327
    .line 328
    :cond_d
    iget-object p0, p0, Ljhf;->d:Lakwl;

    .line 329
    .line 330
    iget p0, p0, Lakwl;->b:I

    .line 331
    .line 332
    and-int/lit8 p0, p0, 0x40

    .line 333
    .line 334
    if-eqz p0, :cond_13

    .line 335
    .line 336
    iget p0, p3, Lajtk;->b:I

    .line 337
    .line 338
    and-int/2addr p0, v0

    .line 339
    if-eqz p0, :cond_13

    .line 340
    .line 341
    iget-object p0, p3, Lajtk;->c:Lajtj;

    .line 342
    .line 343
    if-nez p0, :cond_e

    .line 344
    .line 345
    sget-object p0, Lajtj;->a:Lajtj;

    .line 346
    .line 347
    :cond_e
    iget p0, p0, Lajtj;->b:I

    .line 348
    .line 349
    and-int/2addr p0, p1

    .line 350
    if-eqz p0, :cond_13

    .line 351
    .line 352
    iget-object p0, p3, Lajtk;->c:Lajtj;

    .line 353
    .line 354
    if-nez p0, :cond_f

    .line 355
    .line 356
    sget-object p0, Lajtj;->a:Lajtj;

    .line 357
    .line 358
    :cond_f
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_10
    iget-object p2, p0, Ljhf;->h:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-nez p3, :cond_13

    .line 371
    .line 372
    iget-object p0, p0, Ljhf;->m:Ljcz;

    .line 373
    .line 374
    if-eqz p0, :cond_12

    .line 375
    .line 376
    iget-boolean p2, p0, Ljcz;->d:Z

    .line 377
    .line 378
    if-eqz p2, :cond_13

    .line 379
    .line 380
    iget-boolean p2, p0, Ljcz;->b:Z

    .line 381
    .line 382
    if-eqz p2, :cond_13

    .line 383
    .line 384
    iget-boolean p2, p0, Ljcz;->c:Z

    .line 385
    .line 386
    if-nez p2, :cond_13

    .line 387
    .line 388
    iput-boolean v2, p0, Ljcz;->b:Z

    .line 389
    .line 390
    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 391
    .line 392
    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iget-object p3, p0, Ljcz;->a:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    new-array v3, p1, [F

    .line 403
    .line 404
    aput v1, v3, v2

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    aput v1, v3, v0

    .line 408
    .line 409
    invoke-static {p2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    new-array v3, p1, [Landroid/animation/PropertyValuesHolder;

    .line 414
    .line 415
    aput-object p2, v3, v2

    .line 416
    .line 417
    sget-object p2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 418
    .line 419
    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    new-array p1, p1, [F

    .line 428
    .line 429
    aput v4, p1, v2

    .line 430
    .line 431
    aput v1, p1, v0

    .line 432
    .line 433
    invoke-static {p2, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    aput-object p1, v3, v0

    .line 438
    .line 439
    invoke-static {p3, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iget p2, p0, Ljcz;->e:I

    .line 444
    .line 445
    int-to-long p2, p2

    .line 446
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 447
    .line 448
    .line 449
    iget-object p2, p0, Ljcz;->g:Landroid/animation/Animator;

    .line 450
    .line 451
    if-eqz p2, :cond_11

    .line 452
    .line 453
    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    if-eqz p2, :cond_11

    .line 458
    .line 459
    iget-object p2, p0, Ljcz;->g:Landroid/animation/Animator;

    .line 460
    .line 461
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 462
    .line 463
    .line 464
    :cond_11
    new-instance p2, Ljcy;

    .line 465
    .line 466
    invoke-direct {p2, p0}, Ljcy;-><init>(Ljcz;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 470
    .line 471
    .line 472
    iput-boolean v0, p0, Ljcz;->c:Z

    .line 473
    .line 474
    iput-object p1, p0, Ljcz;->g:Landroid/animation/Animator;

    .line 475
    .line 476
    iget-object p0, p0, Ljcz;->g:Landroid/animation/Animator;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_12
    const/16 p0, 0x8

    .line 483
    .line 484
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :cond_13
    :goto_2
    return-void

    .line 488
    nop

    .line 489
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhf;->g:Laelk;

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
