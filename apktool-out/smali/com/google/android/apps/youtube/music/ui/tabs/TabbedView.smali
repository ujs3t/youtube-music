.class public Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;
.super Ljnh;
.source "PG"

# interfaces
.implements Lagfq;


# instance fields
.field public a:Ljnw;

.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Landroid/view/View;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Z

.field public i:Lwiy;

.field private j:Landroid/view/View;

.field private k:Landroid/content/Context;

.field private l:Landroid/util/AttributeSet;

.field private m:Z

.field private n:Ljen;

.field private o:Z

.field private p:Lgfa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljnh;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljnh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Ljnh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->F(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final E(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l:Landroid/util/AttributeSet;

    .line 4
    .line 5
    sget-object v2, Ljnj;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f0605f7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 29
    .line 30
    const v2, 0x7f060ff4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f071049

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 55
    .line 56
    const v4, 0x7f06100e    # 1.7819991E38f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 70
    .line 71
    .line 72
    iput v3, p1, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 73
    .line 74
    iget-object p0, p1, Lcom/google/android/material/tabs/TabLayout;->b:Lagft;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lagft;->b(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final F(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l:Landroid/util/AttributeSet;

    .line 7
    .line 8
    sget-object v0, Ljnj;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o:Z

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Ljava/util/List;

    .line 37
    .line 38
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v0, 0x7f0e03a2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Lcom/google/android/material/tabs/TabLayout;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p2, v2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iget v2, p2, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput v2, p2, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->h()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->E(Lcom/google/android/material/tabs/TabLayout;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v2, -0x2

    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v0, 0x7f0e043a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    const p1, 0x7f0b0db1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Landroid/view/View;

    .line 122
    .line 123
    new-instance p1, Lgfa;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lgfa;-><init>(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Lgfa;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 133
    .line 134
    new-instance v0, Licm;

    .line 135
    .line 136
    invoke-direct {v0, p0, v1}, Licm;-><init>(Ljava/lang/Object;[B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Ljnw;->l(Licm;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 143
    .line 144
    invoke-interface {p1}, Ljnw;->b()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(Lcom/google/android/material/tabs/TabLayout;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f070d37

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f071043

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50
    .line 51
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 7
    .line 8
    invoke-interface {p0}, Ljnw;->c()Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lahne;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-gt p0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    return v1
.end method

.method public final B()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i:Lwiy;

    .line 7
    .line 8
    const/16 v0, 0xbf

    .line 9
    .line 10
    const-wide/32 v2, 0x2b9d7fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final C(Lycx;Landroid/view/View;Landroid/view/View;)Ljnk;
    .locals 5

    .line 1
    iget-object v0, p1, Lycx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast v0, Larpe;

    .line 7
    .line 8
    iget v0, v0, Larpe;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lycx;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Larpe;

    .line 24
    .line 25
    iget-object v2, v2, Larpe;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lycx;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Larpe;

    .line 38
    .line 39
    iget-object v2, v2, Larpe;->h:Lamnd;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lamnd;->a:Lamnd;

    .line 44
    .line 45
    :cond_0
    iget v2, v2, Lamnd;->c:I

    .line 46
    .line 47
    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lamnc;->a:Lamnc;

    .line 54
    .line 55
    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n:Ljen;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljen;->a(Lamnc;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sget v2, Ljqi;->a:I

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lom;->e()Lom;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3, p0}, Lom;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x7f060ba4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v4, v3}, Laqc;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_0
    new-instance p0, Ljnk;

    .line 105
    .line 106
    invoke-direct {p0, v0, p2, p3, p1}, Ljnk;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lycx;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public final D(I)Lycx;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 4
    .line 5
    invoke-interface {v0}, Ljnw;->c()Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lahne;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 16
    .line 17
    invoke-interface {v0}, Ljnw;->c()Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Lahne;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljnk;

    .line 30
    .line 31
    iget-object p0, p0, Ljnk;->d:Lycx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 15
    .line 16
    invoke-interface {p0}, Ljnw;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p0, p1

    .line 21
    add-int/lit8 p1, p0, -0x1

    .line 22
    .line 23
    :cond_0
    return p1
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 2
    .line 3
    invoke-interface {p0}, Ljnw;->c()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lahne;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 2
    .line 3
    invoke-interface {p0}, Ljnw;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lagfu;->g:Lagfw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final h(Ljno;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljnp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lagfu;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lagfu;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhir;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 30
    .line 31
    iget-object v1, v1, Lhir;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljuv;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Ljuv;->j(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method public final k(Lagfu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 2
    .line 3
    invoke-interface {v0}, Ljnw;->c()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lagfu;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljnk;

    .line 14
    .line 15
    iget-object v0, v0, Ljnk;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lagfu;->c:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Lagfu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    iget p1, p1, Lagfu;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljnp;

    .line 27
    .line 28
    invoke-interface {p1}, Ljnp;->im()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Lgfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgfa;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Lgfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgfa;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Landroid/view/View;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljnh;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 5
    .line 6
    invoke-interface {p0}, Ljnw;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 9
    .line 10
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljno;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 20
    .line 21
    invoke-interface {v1, p1, v2}, Ljno;->a(IZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 8
    .line 9
    invoke-interface {v1}, Ljnw;->c()Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lahne;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_7

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    move v3, v1

    .line 33
    :goto_1
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 34
    .line 35
    invoke-interface {v4}, Ljnw;->c()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lahne;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ge v3, v4, :cond_4

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 47
    .line 48
    invoke-interface {v4}, Ljnw;->c()Lahne;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljnk;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v7, v4, Ljnk;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lagfu;->e(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    iget-object v6, v4, Ljnk;->d:Lycx;

    .line 75
    .line 76
    iget-object v6, v6, Lycx;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Larpe;

    .line 79
    .line 80
    iget-boolean v6, v6, Larpe;->f:Z

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_1
    iget-object v4, v4, Ljnk;->d:Lycx;

    .line 86
    .line 87
    iget-object v4, v4, Lycx;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Larpe;

    .line 90
    .line 91
    iget-boolean v4, v4, Larpe;->g:Z

    .line 92
    .line 93
    xor-int/lit8 v6, v4, 0x1

    .line 94
    .line 95
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget-object v8, v7, Lagfu;->g:Lagfw;

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Lagfw;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    if-eq v5, v4, :cond_2

    .line 109
    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const v4, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v5, v7, Lagfu;->g:Lagfw;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lagfw;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->A()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Z

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    move v1, v5

    .line 142
    :cond_5
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljnw;->k(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 159
    .line 160
    invoke-interface {p0}, Ljnw;->c()Lahne;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lahne;->size()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    const/4 v0, 0x3

    .line 169
    if-le p0, v0, :cond_6

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    :cond_6
    invoke-virtual {p1, v5}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final s(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->E(Lcom/google/android/material/tabs/TabLayout;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(Lcom/google/android/material/tabs/TabLayout;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(Ljen;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n:Ljen;

    .line 5
    .line 6
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljnw;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0e0048

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->s(Lcom/google/android/material/tabs/TabLayout;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Landroid/view/View;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final x(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->k(Lagfp;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->G()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    sget v0, Laup;->a:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Ljnw;->h(Lcom/google/android/material/tabs/TabLayout;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
