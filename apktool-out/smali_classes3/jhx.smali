.class public final Ljhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Laelh;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public c:Laokh;

.field public d:Ljey;

.field private final e:Lcg;

.field private final f:Lheq;

.field private final g:Laevm;

.field private final h:Ladwe;

.field private final i:Ljkb;

.field private final j:Ljqf;

.field private final k:Lxsu;

.field private final l:Lawnu;

.field private final m:Landroid/widget/FrameLayout;

.field private n:Landroid/view/View;

.field private o:Laelf;

.field private final p:Lawof;

.field private q:Lawog;

.field private final r:Lhcc;

.field private final s:Lwiy;

.field private final t:Ligu;

.field private final u:Lafpw;

.field private final v:Lqff;

.field private final w:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljhx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lheq;Laxpa;Laevm;Ligu;Ladwe;Ljkb;Ljqf;Lxsu;Lafpw;Lwiy;Lhcc;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljhx;->p:Lawof;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljhx;->e:Lcg;

    .line 15
    .line 16
    iput-object p2, p0, Ljhx;->f:Lheq;

    .line 17
    .line 18
    iput-object p3, p0, Ljhx;->b:Laxpa;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p4, p0, Ljhx;->g:Laevm;

    .line 24
    .line 25
    iput-object p5, p0, Ljhx;->t:Ligu;

    .line 26
    .line 27
    iput-object p6, p0, Ljhx;->h:Ladwe;

    .line 28
    .line 29
    iput-object p7, p0, Ljhx;->i:Ljkb;

    .line 30
    .line 31
    iput-object p8, p0, Ljhx;->j:Ljqf;

    .line 32
    .line 33
    iput-object p9, p0, Ljhx;->k:Lxsu;

    .line 34
    .line 35
    iput-object p10, p0, Ljhx;->u:Lafpw;

    .line 36
    .line 37
    iput-object p11, p0, Ljhx;->s:Lwiy;

    .line 38
    .line 39
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p12, p0, Ljhx;->r:Lhcc;

    .line 43
    .line 44
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p13, p0, Ljhx;->l:Lawnu;

    .line 48
    .line 49
    new-instance p2, Lqff;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, p3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Ljhx;->w:Lqff;

    .line 56
    .line 57
    new-instance p2, Lqff;

    .line 58
    .line 59
    invoke-direct {p2, p0, p3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Ljhx;->v:Lqff;

    .line 63
    .line 64
    new-instance p2, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ljhx;->m:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    const/4 p3, -0x2

    .line 75
    invoke-direct {p0, p1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final i()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Ljhx;->n:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljhx;->e:Lcg;

    .line 6
    .line 7
    const v1, 0x7f0e02ac

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljhx;->n:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljhx;->n:Landroid/view/View;

    .line 21
    .line 22
    return-object p0
.end method

.method private final j()Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0b05f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhx;->q:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljhx;->q:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljhx;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljhx;->p:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljhx;->n:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljhx;->f(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljhx;->g(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljhx;->m:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljhx;->o:Laelf;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {v0}, Laayo;->H(Laokh;)Lajjv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ljhx;->k:Lxsu;

    .line 22
    .line 23
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lxss;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 37
    .line 38
    iget v0, v0, Laokh;->b:I

    .line 39
    .line 40
    const v1, 0x4b3542d    # 4.216E-36f

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Ljhx;->o:Laelf;

    .line 46
    .line 47
    const-string v2, "sharedToggleMenuItemMutations"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Ljhx;->o:Laelf;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljey;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v0, "toggleMenuItemMutations"

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljey;

    .line 71
    .line 72
    :goto_0
    iput-object v0, p0, Ljhx;->d:Ljey;

    .line 73
    .line 74
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 75
    .line 76
    iget v2, v0, Laokh;->b:I

    .line 77
    .line 78
    if-ne v2, v1, :cond_2

    .line 79
    .line 80
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Laokt;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object v0, Laokt;->a:Laokt;

    .line 86
    .line 87
    :goto_1
    iget-object v2, p0, Ljhx;->d:Ljey;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljey;->b(Laokt;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-boolean v3, v0, Laokt;->m:Z

    .line 96
    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Ljhx;->c:Laokh;

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Ljhx;->d:Ljey;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljey;->b(Laokt;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v4, Laokt;

    .line 121
    .line 122
    iget v5, v4, Laokt;->b:I

    .line 123
    .line 124
    or-int/lit16 v5, v5, 0x400

    .line 125
    .line 126
    iput v5, v4, Laokt;->b:I

    .line 127
    .line 128
    iput-boolean v0, v4, Laokt;->m:Z

    .line 129
    .line 130
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v0, Laokh;

    .line 136
    .line 137
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Laokt;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v3, v0, Laokh;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput v1, v0, Laokh;->b:I

    .line 149
    .line 150
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Laokh;

    .line 155
    .line 156
    iput-object v0, p0, Ljhx;->c:Laokh;

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0}, Ljhx;->e()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ljhx;->m:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iget-object v1, p0, Ljhx;->i:Ljkb;

    .line 164
    .line 165
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0d1e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p0}, Ljhx;->j()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ljhx;->u:Lafpw;

    .line 23
    .line 24
    invoke-static {}, Laffc;->a()Laffb;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Laffb;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    iput v4, v3, Laffb;->b:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput v4, v3, Laffb;->c:I

    .line 36
    .line 37
    iput v4, v3, Laffb;->d:I

    .line 38
    .line 39
    invoke-virtual {v3}, Laffb;->a()Laffc;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ljhx;->c:Laokh;

    .line 54
    .line 55
    invoke-static {v2}, Laayo;->L(Laokh;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ljhx;->c:Laokh;

    .line 63
    .line 64
    invoke-static {v2}, Laayo;->K(Laokh;)Lamnd;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Ljhx;->g:Laevm;

    .line 71
    .line 72
    iget-object v3, p0, Ljhx;->c:Laokh;

    .line 73
    .line 74
    invoke-static {v3}, Laayo;->K(Laokh;)Lamnd;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v3, v3, Lamnd;->c:I

    .line 79
    .line 80
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    sget-object v3, Lamnc;->a:Lamnc;

    .line 87
    .line 88
    :cond_0
    invoke-interface {v2, v3}, Laevm;->a(Lamnc;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Ljhx;->c:Laokh;

    .line 95
    .line 96
    invoke-static {v3}, Laayo;->K(Laokh;)Lamnd;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Lamnd;->c:I

    .line 101
    .line 102
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Lamnc;->a:Lamnc;

    .line 109
    .line 110
    :cond_1
    invoke-interface {v2, v3}, Laevm;->a(Lamnc;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Ljhx;->c:Laokh;

    .line 127
    .line 128
    invoke-static {v3}, Laayo;->M(Laokh;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x2

    .line 133
    if-ne v3, v4, :cond_3

    .line 134
    .line 135
    const v3, 0x7f061003

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const v3, 0x7f061001

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const v2, 0x7f061008

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v3, 0x7f0409a5

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object p0, p0, Ljhx;->c:Laokh;

    .line 174
    .line 175
    invoke-static {p0}, Laayo;->M(Laokh;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-ne p0, v4, :cond_4

    .line 180
    .line 181
    move v2, v1

    .line 182
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f0b0740

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljhx;->j()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, -0x2

    .line 17
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Ljhx;->i()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Laokh;->b:I

    .line 6
    .line 7
    const v2, 0x4b3542d    # 4.216E-36f

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Laokt;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Laokt;->a:Laokt;

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Ljhx;->d:Ljey;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljey;->b(Laokt;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, p1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ljhx;->d:Ljey;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Ljey;->a(Laokt;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljhx;->d()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhx;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Laokh;

    .line 2
    .line 3
    iput-object p1, p0, Ljhx;->o:Laelf;

    .line 4
    .line 5
    iput-object p2, p0, Ljhx;->c:Laokh;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget v2, p2, Laokh;->b:I

    .line 14
    .line 15
    const v3, 0x3f5cfc3

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Laokh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Laokm;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p2, Laokm;->a:Laokm;

    .line 26
    .line 27
    :goto_0
    iget-object p2, p2, Laokm;->e:Lalac;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lalac;->a:Lalac;

    .line 32
    .line 33
    :cond_1
    sget-object v2, Laplz;->b:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lajku;->c(Lajki;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljhx;->f(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Ljhx;->e:Lcg;

    .line 46
    .line 47
    iget-object v4, p0, Ljhx;->t:Ligu;

    .line 48
    .line 49
    iget-object v5, p0, Ljhx;->c:Laokh;

    .line 50
    .line 51
    iget v6, v5, Laokh;->b:I

    .line 52
    .line 53
    if-ne v6, v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v5, Laokh;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Laokm;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v3, Laokm;->a:Laokm;

    .line 61
    .line 62
    :goto_1
    iget-object v3, v3, Laokm;->e:Lalac;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    sget-object v3, Lalac;->a:Lalac;

    .line 67
    .line 68
    :cond_3
    sget-object v6, Laplz;->b:Lajkx;

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Laplz;

    .line 75
    .line 76
    iget v6, v3, Laplz;->d:I

    .line 77
    .line 78
    if-ne v6, v1, :cond_4

    .line 79
    .line 80
    iget-object v3, v3, Laplz;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string v3, ""

    .line 86
    .line 87
    :goto_2
    iget-object v6, v4, Ligu;->f:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v3}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v6, v7}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lhnn;

    .line 102
    .line 103
    invoke-direct {v7, v4, v3, v5, v2}, Lhnn;-><init>(Ligu;Ljava/lang/String;Laokh;I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v4, Ligu;->e:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v6, v7, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Liva;

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    invoke-direct {v3, v4}, Liva;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lirn;

    .line 119
    .line 120
    const/16 v5, 0xd

    .line 121
    .line 122
    invoke-direct {v4, p0, v5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v2, v3, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    iget-object p2, p0, Ljhx;->c:Laokh;

    .line 131
    .line 132
    iget v4, p2, Laokh;->b:I

    .line 133
    .line 134
    if-ne v4, v3, :cond_6

    .line 135
    .line 136
    iget-object p2, p2, Laokh;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Laokm;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sget-object p2, Laokm;->a:Laokm;

    .line 142
    .line 143
    :goto_3
    iget-object p2, p2, Laokm;->e:Lalac;

    .line 144
    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    sget-object p2, Lalac;->a:Lalac;

    .line 148
    .line 149
    :cond_7
    sget-object v4, Lapks;->b:Lajkx;

    .line 150
    .line 151
    invoke-virtual {p2, v4}, Lajku;->c(Lajki;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljhx;->f(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Ljhx;->e:Lcg;

    .line 161
    .line 162
    iget-object v5, p0, Ljhx;->t:Ligu;

    .line 163
    .line 164
    iget-object v8, p0, Ljhx;->c:Laokh;

    .line 165
    .line 166
    iget-object v4, p0, Ljhx;->j:Ljqf;

    .line 167
    .line 168
    invoke-interface {v4}, Ljqf;->j()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    xor-int/2addr v7, v1

    .line 173
    iget v4, v8, Laokh;->b:I

    .line 174
    .line 175
    if-ne v4, v3, :cond_8

    .line 176
    .line 177
    iget-object v3, v8, Laokh;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Laokm;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    sget-object v3, Laokm;->a:Laokm;

    .line 183
    .line 184
    :goto_4
    iget-object v3, v3, Laokm;->e:Lalac;

    .line 185
    .line 186
    if-nez v3, :cond_9

    .line 187
    .line 188
    sget-object v3, Lalac;->a:Lalac;

    .line 189
    .line 190
    :cond_9
    sget-object v4, Lapks;->b:Lajkx;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lapks;

    .line 197
    .line 198
    iget-object v6, v3, Lapks;->d:Ljava/lang/String;

    .line 199
    .line 200
    iget v3, v3, Lapks;->e:I

    .line 201
    .line 202
    invoke-static {v3}, Lauxx;->N(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    const/16 v4, 0xb

    .line 209
    .line 210
    if-ne v3, v4, :cond_a

    .line 211
    .line 212
    iget-object v3, v5, Ligu;->f:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v6}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v3, v4}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v6}, Lgzh;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v3, v6}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-array v3, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    aput-object v4, v3, v2

    .line 233
    .line 234
    aput-object v7, v3, v1

    .line 235
    .line 236
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v6, v4

    .line 241
    new-instance v4, Lhkb;

    .line 242
    .line 243
    const/4 v9, 0x2

    .line 244
    invoke-direct/range {v4 .. v9}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v5, Ligu;->e:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v2, v4, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    iget-object v2, v5, Ligu;->f:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v2, v3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v4, Lole;

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    invoke-direct/range {v4 .. v9}, Lole;-><init>(Ligu;Ljava/lang/String;ZLaokh;I)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v5, Ligu;->e:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v2, v4, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :goto_5
    new-instance v3, Liva;

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-direct {v3, v4}, Liva;-><init>(I)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lirn;

    .line 283
    .line 284
    invoke-direct {v4, p0, v0}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p2, v2, v3, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_6
    invoke-direct {p0}, Ljhx;->k()V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Ljhx;->p:Lawof;

    .line 294
    .line 295
    invoke-virtual {p2}, Lawof;->c()V

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Ljhx;->c:Laokh;

    .line 299
    .line 300
    iget v3, v2, Laokh;->b:I

    .line 301
    .line 302
    const v4, 0x4b3542d    # 4.216E-36f

    .line 303
    .line 304
    .line 305
    if-ne v3, v4, :cond_10

    .line 306
    .line 307
    if-ne v3, v4, :cond_c

    .line 308
    .line 309
    iget-object v2, v2, Laokh;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Laokt;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    sget-object v2, Laokt;->a:Laokt;

    .line 315
    .line 316
    :goto_7
    iget-object v2, v2, Laokt;->g:Lalac;

    .line 317
    .line 318
    if-nez v2, :cond_d

    .line 319
    .line 320
    sget-object v2, Lalac;->a:Lalac;

    .line 321
    .line 322
    :cond_d
    sget-object v3, Lanpk;->b:Lajkx;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    sget-object v3, Lanpk;->b:Lajkx;

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lanpk;

    .line 337
    .line 338
    iget-object v3, v3, Lanpk;->g:Lanpr;

    .line 339
    .line 340
    if-nez v3, :cond_e

    .line 341
    .line 342
    sget-object v3, Lanpr;->a:Lanpr;

    .line 343
    .line 344
    :cond_e
    iget v3, v3, Lanpr;->b:I

    .line 345
    .line 346
    and-int/2addr v3, p1

    .line 347
    if-eqz v3, :cond_10

    .line 348
    .line 349
    sget-object p1, Lanpk;->b:Lajkx;

    .line 350
    .line 351
    invoke-virtual {v2, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lanpk;

    .line 356
    .line 357
    iget-object p1, p1, Lanpk;->g:Lanpr;

    .line 358
    .line 359
    if-nez p1, :cond_f

    .line 360
    .line 361
    sget-object p1, Lanpr;->a:Lanpr;

    .line 362
    .line 363
    :cond_f
    iget-object p1, p1, Lanpr;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_10

    .line 370
    .line 371
    const/16 v2, 0x13e

    .line 372
    .line 373
    invoke-static {v2, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object v2, p0, Ljhx;->r:Lhcc;

    .line 378
    .line 379
    invoke-virtual {v2}, Lhcc;->c()Lwqf;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2, p1, v1}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iget-object v2, p0, Ljhx;->l:Lawnu;

    .line 388
    .line 389
    invoke-virtual {p1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v2, Ljfo;

    .line 394
    .line 395
    const/4 v3, 0x7

    .line 396
    invoke-direct {v2, p0, v3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lipm;

    .line 400
    .line 401
    invoke-direct {v3, v0}, Lipm;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p2, p1}, Lawof;->d(Lawog;)Z

    .line 409
    .line 410
    .line 411
    :cond_10
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 412
    .line 413
    iget p2, p1, Laokh;->b:I

    .line 414
    .line 415
    const v2, 0x9267492

    .line 416
    .line 417
    .line 418
    if-ne p2, v2, :cond_13

    .line 419
    .line 420
    iget-object p2, p0, Ljhx;->o:Laelf;

    .line 421
    .line 422
    if-eqz p2, :cond_14

    .line 423
    .line 424
    if-eqz p1, :cond_14

    .line 425
    .line 426
    iget-object p1, p0, Ljhx;->w:Lqff;

    .line 427
    .line 428
    invoke-virtual {p1}, Lqff;->t()Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p2, p1}, Laelf;->g(Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Ljhx;->o:Laelf;

    .line 436
    .line 437
    iget-object p2, p1, Lxto;->b:Lxsv;

    .line 438
    .line 439
    instance-of p2, p2, Lxtg;

    .line 440
    .line 441
    if-eqz p2, :cond_11

    .line 442
    .line 443
    iget-object p2, p0, Ljhx;->k:Lxsu;

    .line 444
    .line 445
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p1, p2}, Lxto;->a(Lxsv;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    iget-object p1, p0, Ljhx;->i:Ljkb;

    .line 453
    .line 454
    iget-object p2, p0, Ljhx;->m:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    iget-object p1, p1, Ljkb;->a:Ljgj;

    .line 457
    .line 458
    invoke-static {p2, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, p0, Ljhx;->h:Ladwe;

    .line 462
    .line 463
    iget-object v5, p0, Ljhx;->c:Laokh;

    .line 464
    .line 465
    iget v6, v5, Laokh;->b:I

    .line 466
    .line 467
    if-ne v6, v2, :cond_12

    .line 468
    .line 469
    iget-object v2, v5, Laokh;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lalvg;

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_12
    sget-object v2, Lalvg;->a:Lalvg;

    .line 475
    .line 476
    :goto_8
    invoke-virtual {v3, v2}, Ladwe;->c(Lalvg;)Ladun;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v3, p0, Ljhx;->o:Laelf;

    .line 481
    .line 482
    invoke-static {v2, p2, p1, v3}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    invoke-virtual {p0}, Ljhx;->d()V

    .line 487
    .line 488
    .line 489
    :cond_14
    :goto_9
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 490
    .line 491
    if-eqz p1, :cond_17

    .line 492
    .line 493
    iget p2, p1, Laokh;->b:I

    .line 494
    .line 495
    if-ne p2, v4, :cond_17

    .line 496
    .line 497
    if-ne p2, v4, :cond_15

    .line 498
    .line 499
    iget-object p1, p1, Laokh;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Laokt;

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_15
    sget-object p1, Laokt;->a:Laokt;

    .line 505
    .line 506
    :goto_a
    iget-object p1, p1, Laokt;->g:Lalac;

    .line 507
    .line 508
    if-nez p1, :cond_16

    .line 509
    .line 510
    sget-object p1, Lalac;->a:Lalac;

    .line 511
    .line 512
    :cond_16
    sget-object p2, Laovh;->a:Lajkx;

    .line 513
    .line 514
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    if-eqz p2, :cond_17

    .line 519
    .line 520
    sget-object p2, Laovh;->a:Lajkx;

    .line 521
    .line 522
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Laovg;

    .line 527
    .line 528
    iget-object p2, p0, Ljhx;->s:Lwiy;

    .line 529
    .line 530
    iget-object v2, p1, Laovg;->d:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {p2, v2}, Ljpd;->q(Lwiy;Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    if-eqz p2, :cond_17

    .line 537
    .line 538
    invoke-direct {p0}, Ljhx;->k()V

    .line 539
    .line 540
    .line 541
    iget-object p2, p0, Ljhx;->r:Lhcc;

    .line 542
    .line 543
    invoke-virtual {p2}, Lhcc;->c()Lwqf;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    iget-object v2, p1, Laovg;->d:Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {p2, v2, v1}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    iget-object v1, p0, Ljhx;->l:Lawnu;

    .line 554
    .line 555
    invoke-virtual {p2, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    new-instance v1, Lgom;

    .line 560
    .line 561
    const/16 v2, 0x10

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-direct {v1, p0, p1, v2, v3}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 565
    .line 566
    .line 567
    new-instance p1, Lipm;

    .line 568
    .line 569
    invoke-direct {p1, v0}, Lipm;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p2, v1, p1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    iput-object p1, p0, Ljhx;->q:Lawog;

    .line 577
    .line 578
    :cond_17
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-direct {p0}, Ljhx;->k()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 9
    .line 10
    invoke-static {p1}, Laayo;->J(Laokh;)Lalac;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljhx;->s:Lwiy;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b98f7b

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0xba

    .line 21
    .line 22
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 29
    .line 30
    invoke-static {v0}, Laayo;->I(Laokh;)Lalac;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Ljhx;->f:Lheq;

    .line 39
    .line 40
    iget-object v1, p0, Ljhx;->w:Lqff;

    .line 41
    .line 42
    invoke-virtual {v1}, Lqff;->t()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p1, v1}, Lxtl;->i(Lalac;Ljava/util/Map;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 53
    .line 54
    invoke-static {v0}, Laayo;->H(Laokh;)Lajjv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Ljhx;->k:Lxsu;

    .line 67
    .line 68
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lanih;->c:Lanih;

    .line 73
    .line 74
    new-instance v3, Lxss;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v0, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Ljhx;->v:Lqff;

    .line 84
    .line 85
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljhx;

    .line 88
    .line 89
    iget-object v0, v0, Ljhx;->b:Laxpa;

    .line 90
    .line 91
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Laevn;

    .line 96
    .line 97
    invoke-interface {v0}, Laevn;->j()V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Ljhx;->f:Lheq;

    .line 103
    .line 104
    iget-object v1, p0, Ljhx;->w:Lqff;

    .line 105
    .line 106
    invoke-virtual {v1}, Lqff;->t()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, p1, v1}, Lxtl;->c(Lalac;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 115
    .line 116
    invoke-static {p1}, Laayo;->I(Laokh;)Lalac;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Ljhx;->f:Lheq;

    .line 123
    .line 124
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 125
    .line 126
    invoke-static {v0}, Laayo;->I(Laokh;)Lalac;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Ljhx;->w:Lqff;

    .line 131
    .line 132
    invoke-virtual {v1}, Lqff;->t()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v0, v1}, Lxtl;->c(Lalac;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    iget-object p1, p0, Ljhx;->c:Laokh;

    .line 140
    .line 141
    iget v0, p1, Laokh;->b:I

    .line 142
    .line 143
    const v1, 0x4b3542d    # 4.216E-36f

    .line 144
    .line 145
    .line 146
    if-ne v0, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Ljhx;->c:Laokh;

    .line 153
    .line 154
    iget v2, v0, Laokh;->b:I

    .line 155
    .line 156
    if-ne v2, v1, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Laokt;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    sget-object v0, Laokt;->a:Laokt;

    .line 164
    .line 165
    :goto_1
    iget-boolean v0, v0, Laokt;->m:Z

    .line 166
    .line 167
    xor-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    invoke-static {p1, v0}, Laayo;->P(Lajkr;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Ljhx;->d:Ljey;

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    iget-object v3, p0, Ljhx;->c:Laokh;

    .line 177
    .line 178
    iget v4, v3, Laokh;->b:I

    .line 179
    .line 180
    if-ne v4, v1, :cond_5

    .line 181
    .line 182
    iget-object v1, v3, Laokh;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Laokt;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    sget-object v1, Laokt;->a:Laokt;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v2, v1, v0}, Ljey;->a(Laokt;Z)V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Laokh;

    .line 197
    .line 198
    iput-object p1, p0, Ljhx;->c:Laokh;

    .line 199
    .line 200
    :cond_7
    return-void
.end method
