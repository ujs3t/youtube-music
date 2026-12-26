.class public abstract Lglu;
.super Lcd;
.source "PG"

# interfaces
.implements Lafwx;
.implements Lxsu;
.implements Lhmo;
.implements Lgpx;


# static fields
.field private static final af:Lahui;


# instance fields
.field protected A:Laelh;

.field public B:Ljava/lang/Object;

.field protected C:Laqou;

.field protected D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

.field public E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public F:Lhff;

.field public G:I

.field public H:Z

.field protected I:Z

.field protected J:Lj$/util/Optional;

.field final K:Laeuh;

.field public L:Lrur;

.field public M:Lhcc;

.field public N:Lhmd;

.field public O:Ladtr;

.field public P:Lwiy;

.field public Q:Lwiy;

.field public R:Lwiy;

.field public S:Lwiy;

.field public T:Ljuw;

.field public U:Ljod;

.field protected V:Ljod;

.field public W:Ljtp;

.field X:Lzhl;

.field public Y:Ljtr;

.field public Z:Lafpw;

.field public a:Landroid/os/Handler;

.field public aa:Lcj;

.field public ab:Lbgk;

.field public ac:Lhiq;

.field public ad:Lafje;

.field public ae:Lcj;

.field private ag:Ljgh;

.field private ah:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ai:Landroid/view/ViewGroup;

.field private final aj:Lawof;

.field private ak:Lawog;

.field private al:Ljhn;

.field private am:Z

.field private an:Z

.field public b:Lawnu;

.field public c:Lucp;

.field public d:Ltig;

.field public e:Lgpi;

.field public f:Ljkb;

.field public g:Lxsv;

.field public h:Lxao;

.field public i:Ljbn;

.field public j:Ljqf;

.field public k:Lwid;

.field public l:Ljgi;

.field public m:Lawmz;

.field public n:Lavrw;

.field public o:Laxnq;

.field public p:Laeym;

.field public q:Laxpa;

.field public r:Laxpa;

.field protected s:Landroid/view/View;

.field public t:Lcom/google/android/material/appbar/AppBarLayout;

.field public u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/support/v7/widget/Toolbar;

.field protected y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field protected z:Ljnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lglu;->af:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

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
    iput-object v0, p0, Lglu;->aj:Lawof;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lglu;->J:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v0, Lgmz;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lgmz;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lglu;->K:Laeuh;

    .line 24
    .line 25
    return-void
.end method

.method private final H()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lanf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lanf;

    .line 20
    .line 21
    iget-object p0, p0, Lanf;->a:Land;

    .line 22
    .line 23
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 33
    .line 34
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method private final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->ak:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lglu;->ak:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lglu;->ak:Lawog;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final J()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcg;->getCurrentFocus()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    new-instance v4, Lgtj;

    .line 80
    .line 81
    invoke-direct {v4, p0, v0, v3}, Lgtj;-><init>(Lglu;Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ne v3, p0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v0, v4, Lgtj;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v1, v4, Lgtj;->a:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Lglu;

    .line 100
    .line 101
    invoke-virtual {v4}, Lglu;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-object v2, v4, Lglu;->w:Landroid/view/ViewGroup;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    check-cast p0, Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v4, v3}, Lglu;->w(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v4, Lglu;->w:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-static {p0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v4}, Lglu;->t()V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lji;

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {p0, v0, v2, v3}, Lji;-><init>(Ljava/lang/Object;I[B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v4, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 137
    .line 138
    iget-object p0, v4, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v0, v4, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v4}, Lglu;->t()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v4, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    check-cast p0, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v4, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    iget-object v0, v4, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {v4, v2}, Lglu;->w(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v4, Lglu;->w:Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    invoke-static {p0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 184
    .line 185
    check-cast v1, Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lglu;->ah:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lanf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lanf;->b(Land;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lglu;->ah:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lafwu;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iput v1, v0, Lafwu;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v1, 0x7f06005a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final L(Landroid/view/View;Lhzv;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lajoq;->a:Lajoq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lhzv;

    .line 13
    .line 14
    sget-object v2, Lhzv;->a:Lhzv;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lhzv;->c([Lhzv;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const p2, 0x7f070b69

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :cond_0
    const p2, 0x7f070688

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr v3, p0

    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p0, Lajoq;

    .line 46
    .line 47
    iget p2, p0, Lajoq;->b:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x4

    .line 50
    .line 51
    iput p2, p0, Lajoq;->b:I

    .line 52
    .line 53
    iput v3, p0, Lajoq;->e:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lajoq;

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static M(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Laosr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laosr;

    .line 6
    .line 7
    iget-boolean p0, p0, Laosr;->d:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Laosn;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p0, Laosn;

    .line 15
    .line 16
    iget-object v0, p0, Laosn;->c:Laqou;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Laqou;->a:Laqou;

    .line 21
    .line 22
    :cond_1
    sget-object v1, Laoss;->a:Lajkx;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Laosn;->c:Laqou;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Laqou;->a:Laqou;

    .line 35
    .line 36
    :cond_2
    sget-object v0, Laoss;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Laosr;

    .line 43
    .line 44
    iget-boolean p0, p0, Laosr;->d:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lglu;->ht()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lalac;

    .line 17
    .line 18
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lhew;->g(Lalac;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method protected B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lglu;->Q:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8f5ff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldql;->a()Ldqn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ldqn;->a(Landroid/app/Activity;)Ldqk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    invoke-virtual {v0}, Ldqk;->a()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v1, p0

    .line 51
    invoke-virtual {v0}, Ldqk;->a()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v0, p0

    .line 61
    float-to-int p0, v1

    .line 62
    const/16 v1, 0x348

    .line 63
    .line 64
    if-lt p0, v1, :cond_1

    .line 65
    .line 66
    float-to-int p0, v0

    .line 67
    const/16 v0, 0x258

    .line 68
    .line 69
    if-lt p0, v0, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lbgk;->C(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_1
    :goto_0
    return v4
.end method

.method protected final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lglu;->X:Lzhl;

    .line 3
    .line 4
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lglu;->J:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract a()I
.end method

.method protected final d()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lglu;->z:Ljnm;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljnm;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljnm;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Ljnm;->d(I)Laexb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljgf;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    return-object p0
.end method

.method public final e(Lglt;)V
    .locals 5

    .line 1
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1402e7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ladtf;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f1402e6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Ladtf;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lakqp;->a:Lakqp;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lajkt;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f1402e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v4, Lakqp;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v3, v4, Lakqp;->m:Lamev;

    .line 69
    .line 70
    iget v3, v4, Lakqp;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x40

    .line 73
    .line 74
    iput v3, v4, Lakqp;->b:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Lakqp;

    .line 82
    .line 83
    const/16 v4, 0x2a

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lakqp;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    iput v4, v3, Lakqp;->c:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lakqp;

    .line 99
    .line 100
    iput-object v2, v0, Ladtf;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lajkt;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/high16 v3, 0x1040000

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Lakqp;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Lakqp;->m:Lamev;

    .line 133
    .line 134
    iget v2, v3, Lakqp;->b:I

    .line 135
    .line 136
    or-int/lit8 v2, v2, 0x40

    .line 137
    .line 138
    iput v2, v3, Lakqp;->b:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Lakqp;

    .line 146
    .line 147
    const/16 v3, 0x27

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lakqp;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v2, Lakqp;->c:I

    .line 156
    .line 157
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lakqp;

    .line 162
    .line 163
    iput-object v1, v0, Ladtf;->f:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v1, Ljho;

    .line 166
    .line 167
    invoke-direct {v1, p1, v4}, Ljho;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Ladtf;->h:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p0, p0, Lglu;->O:Ladtr;

    .line 173
    .line 174
    invoke-virtual {v0}, Ladtf;->a()Ladtx;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Ladtr;->f(Ladtx;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lglu;->g:Lxsv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lglu;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lxtc;->a:Lxtc;

    .line 12
    .line 13
    iget-object v3, p0, Lglu;->F:Lhff;

    .line 14
    .line 15
    iget-object v3, v3, Lhff;->f:Lalac;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lglu;->N:Lhmd;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhmd;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lglu;->N:Lhmd;

    .line 29
    .line 30
    iget-object p0, p0, Lglu;->g:Lxsv;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lhmd;->h(Lxsv;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final ht()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lglu;->F:Lhff;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhff;

    .line 19
    .line 20
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public final i(Lhff;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v1, Lhfe;->e:Lhfe;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lhfe;->c:Lhfe;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhff;->l(Lhfe;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lhff;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lglu;->ir()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lglu;->d:Ltig;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v0, p2, Lwru;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p2, Lwru;

    .line 41
    .line 42
    invoke-static {p2}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Lglu;->s(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lglu;->g:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract ir()Lj$/util/Optional;
.end method

.method protected abstract is(Lhff;)V
.end method

.method protected final j(Lhff;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v1, Lhfe;->e:Lhfe;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lglu;->af:Lahui;

    .line 8
    .line 9
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    const-string v2, "AbstractDetailPageFrag"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    sget-object v1, Lahvk;->b:Lahvk;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lahuf;->l(Lahvk;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v4, 0x4d9

    .line 30
    .line 31
    const-string v5, "AbstractDetailPageFragment.java"

    .line 32
    .line 33
    const-string v1, "AbstractDetailPageFragment onEntityError."

    .line 34
    .line 35
    const-string v2, "com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment"

    .line 36
    .line 37
    const-string v3, "onEntityError"

    .line 38
    .line 39
    move-object v6, p2

    .line 40
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lhfe;->d:Lhfe;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lhff;->l(Lhfe;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lglu;->c:Lucp;

    .line 49
    .line 50
    invoke-interface {p2, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lhff;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v6, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Luhd;->f(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    instance-of p1, v6, Ltus;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    instance-of p1, v6, Ltvo;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    :cond_0
    iget-object p1, p0, Lglu;->L:Lrur;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {p1, p0, p2}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final k(Lhff;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lglu;->F:Lhff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 16
    .line 17
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_9

    .line 31
    .line 32
    iget-object v0, p0, Lglu;->Q:Lwiy;

    .line 33
    .line 34
    const-wide/32 v2, 0x2b9068d

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    instance-of v0, p1, Lhfd;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lhfd;

    .line 52
    .line 53
    iget-object v0, v0, Lhfd;->c:Lgmq;

    .line 54
    .line 55
    iget-object v0, v0, Lgmq;->b:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lthg;->cn:Lthg;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lxux;->f(Lthg;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p0, p0, Lglu;->V:Ljod;

    .line 73
    .line 74
    if-eqz p0, :cond_9

    .line 75
    .line 76
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 77
    .line 78
    iget-object p1, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lglu;->X:Lzhl;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lglu;->l(Lhff;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lglu;->B:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lglu;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lglu;->V:Ljod;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Ljod;->e()V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-direct {p0}, Lglu;->H()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lgeb;

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    invoke-direct {v0, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne v1, v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, v0, Lgeb;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lglu;

    .line 127
    .line 128
    iget v0, v0, Lglu;->G:I

    .line 129
    .line 130
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lglu;->C:Laqou;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lglu;->o(Laqou;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lglu;->X:Lzhl;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p1, Lzhl;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lglu;->n(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lglu;->G()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lglu;->K()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object p0, p0, Lglu;->V:Ljod;

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Ljod;->h()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    iget-object p1, p0, Lglu;->z:Ljnm;

    .line 165
    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Ljnm;->f()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p0, p0, Lglu;->V:Ljod;

    .line 172
    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Ljod;->h()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_1
    return-void
.end method

.method protected abstract l(Lhff;)V
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lglu;->A:Laelh;

    .line 8
    .line 9
    instance-of v2, v1, Lafwx;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lafwx;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lafwx;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, v0

    .line 33
    iget-boolean p2, p0, Lglu;->H:Z

    .line 34
    .line 35
    const/high16 v0, 0x10e0000

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lglu;->H:Z

    .line 45
    .line 46
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iget-object p2, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p1, v2

    .line 66
    :goto_0
    add-int/2addr p2, p1

    .line 67
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/high16 p2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long v0, p0

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iput-boolean v2, p0, Lglu;->H:Z

    .line 122
    .line 123
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iget-object p2, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 140
    .line 141
    :cond_3
    add-int/2addr p2, v2

    .line 142
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    int-to-float p2, p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    int-to-long v0, p2

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Lgkq;

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-direct {p2, p0, v0}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    return-void
.end method

.method protected n(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lglu;->z:Ljnm;

    .line 6
    .line 7
    if-eqz v2, :cond_15

    .line 8
    .line 9
    iget-object v2, v0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v5, v0, Lglu;->P:Lwiy;

    .line 16
    .line 17
    const/16 v6, 0xc3

    .line 18
    .line 19
    const-wide/32 v7, 0x2b9f3cb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-le v5, v3, :cond_0

    .line 33
    .line 34
    move v5, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lglu;->Q:Lwiy;

    .line 41
    .line 42
    const/16 v5, 0x2a

    .line 43
    .line 44
    const-wide/32 v6, 0x2bb41f7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v5, v0, Lglu;->z:Ljnm;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljnm;->f()V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lahsj;->a:Lahne;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eqz v7, :cond_c

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lycx;

    .line 86
    .line 87
    new-instance v9, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-direct {v9, v10}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lglu;->D()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v9, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lgny;

    .line 106
    .line 107
    invoke-direct {v10, v0, v3}, Lgny;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-object v11, v0, Lglu;->ac:Lhiq;

    .line 111
    .line 112
    invoke-virtual {v11, v9}, Lhiq;->p(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Ljmz;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-virtual {v9, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lglu;->B()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    new-instance v10, Lgny;

    .line 127
    .line 128
    invoke-direct {v10, v0, v3}, Lgny;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    sget-object v10, Laexu;->zf:Laexu;

    .line 133
    .line 134
    :goto_3
    sget-object v11, Ljmz;->c:Laexd;

    .line 135
    .line 136
    :goto_4
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const v13, 0x7f0e03af

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v13, v8}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Landroid/support/v7/widget/RecyclerView;

    .line 148
    .line 149
    new-instance v13, Lgls;

    .line 150
    .line 151
    invoke-direct {v13, v0}, Lgls;-><init>(Lglu;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v13}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 155
    .line 156
    .line 157
    iget-object v13, v0, Lglu;->X:Lzhl;

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    iget-object v13, v13, Lzhl;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Lahnj;

    .line 164
    .line 165
    invoke-virtual {v13, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Laeyg;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move-object v13, v8

    .line 173
    :goto_5
    iget-object v14, v0, Lglu;->T:Ljuw;

    .line 174
    .line 175
    new-instance v15, Ljfn;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v13}, Ljfn;->n(Laeyg;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v12}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lglu;->Z:Lafpw;

    .line 187
    .line 188
    invoke-virtual {v15, v3}, Ljfn;->p(Lafpw;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lglu;->ae:Lcj;

    .line 192
    .line 193
    invoke-virtual {v15, v3}, Ljfn;->q(Lcj;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Laewe;

    .line 197
    .line 198
    invoke-direct {v3}, Laemb;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v3}, Ljfn;->g(Laewe;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lglu;->h:Lxao;

    .line 205
    .line 206
    invoke-virtual {v15, v3}, Ljfn;->j(Lwzg;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lglu;->ag:Ljgh;

    .line 210
    .line 211
    invoke-virtual {v15, v3}, Ljfn;->l(Laevu;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lglu;->f:Ljkb;

    .line 215
    .line 216
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 217
    .line 218
    invoke-virtual {v15, v3}, Ljfn;->m(Laelr;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lglu;->g:Lxsv;

    .line 222
    .line 223
    invoke-virtual {v15, v3}, Ljfn;->e(Lxsv;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v10}, Ljfn;->i(Laexu;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lglu;->ai:Landroid/view/ViewGroup;

    .line 230
    .line 231
    invoke-virtual {v15, v3}, Ljfn;->d(Landroid/view/ViewGroup;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v11}, Ljfn;->h(Laexd;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 238
    .line 239
    invoke-virtual {v15, v3}, Ljfn;->c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15}, Ljfn;->a()Ljgg;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v14, v3}, Ljuw;->a(Ljgg;)Ljgf;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v10, Lufc;

    .line 251
    .line 252
    invoke-direct {v10}, Lufc;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v12}, Lufc;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 256
    .line 257
    .line 258
    new-instance v14, Laele;

    .line 259
    .line 260
    invoke-direct {v14, v10, v4}, Laele;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v14}, Laexb;->ak(Laelg;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lglu;->a()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    const v14, 0x2a679

    .line 271
    .line 272
    .line 273
    if-ne v10, v14, :cond_6

    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_6
    move v10, v4

    .line 278
    :goto_6
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static {v14}, Ljtp;->r(Landroid/content/Context;)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    new-instance v15, Lglq;

    .line 287
    .line 288
    invoke-direct {v15, v10, v14}, Lglq;-><init>(ZI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v15}, Laexb;->ak(Laelg;)V

    .line 292
    .line 293
    .line 294
    iget-object v10, v0, Lglu;->K:Laeuh;

    .line 295
    .line 296
    iput-object v10, v3, Laeun;->C:Laeuh;

    .line 297
    .line 298
    invoke-virtual {v9, v12}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lglu;->D()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_7

    .line 306
    .line 307
    check-cast v11, Ljmz;

    .line 308
    .line 309
    iput-object v3, v11, Ljmz;->a:Laexb;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const v11, 0x7f0609af

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    filled-new-array {v10}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v9, v10}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 327
    .line 328
    .line 329
    :cond_7
    if-nez v13, :cond_8

    .line 330
    .line 331
    invoke-virtual {v7}, Lycx;->f()Lwrz;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_a

    .line 336
    .line 337
    invoke-virtual {v7}, Lycx;->f()Lwrz;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v3, v10}, Laexb;->aI(Lwrz;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_8
    iget-object v10, v0, Lglu;->X:Lzhl;

    .line 346
    .line 347
    if-eqz v10, :cond_9

    .line 348
    .line 349
    iget-object v10, v10, Lzhl;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v10, Lahnj;

    .line 352
    .line 353
    invoke-virtual {v10, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Landroid/os/Parcelable;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_9
    move-object v10, v8

    .line 361
    :goto_7
    if-eqz v10, :cond_a

    .line 362
    .line 363
    iget-object v11, v12, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 364
    .line 365
    if-eqz v11, :cond_a

    .line 366
    .line 367
    invoke-virtual {v11, v10}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_8
    if-eqz v2, :cond_b

    .line 371
    .line 372
    new-instance v8, Ljnl;

    .line 373
    .line 374
    invoke-direct {v8, v7, v9, v3}, Ljnl;-><init>(Lycx;Landroid/view/View;Laexb;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_b
    iget-object v10, v0, Lglu;->z:Ljnm;

    .line 382
    .line 383
    invoke-virtual {v10, v7, v8, v9, v3}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 384
    .line 385
    .line 386
    :goto_9
    const/4 v3, 0x1

    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_c
    iget-object v3, v0, Lglu;->X:Lzhl;

    .line 390
    .line 391
    if-eqz v3, :cond_d

    .line 392
    .line 393
    iget v12, v3, Lzhl;->a:I

    .line 394
    .line 395
    const/4 v3, -0x1

    .line 396
    if-ne v12, v3, :cond_10

    .line 397
    .line 398
    :cond_d
    move v12, v4

    .line 399
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-ge v12, v3, :cond_f

    .line 404
    .line 405
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lycx;

    .line 410
    .line 411
    iget-object v3, v3, Lycx;->a:Ljava/lang/Object;

    .line 412
    .line 413
    if-eqz v3, :cond_e

    .line 414
    .line 415
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lycx;

    .line 420
    .line 421
    iget-object v3, v3, Lycx;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Larpe;

    .line 424
    .line 425
    iget-boolean v3, v3, Larpe;->f:Z

    .line 426
    .line 427
    if-nez v3, :cond_10

    .line 428
    .line 429
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_f
    move v12, v4

    .line 433
    :cond_10
    iget-object v1, v0, Lglu;->z:Ljnm;

    .line 434
    .line 435
    if-eqz v2, :cond_13

    .line 436
    .line 437
    invoke-virtual {v1}, Ljnm;->g()V

    .line 438
    .line 439
    .line 440
    new-instance v11, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_11

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljnl;

    .line 464
    .line 465
    iget-object v5, v3, Ljnl;->b:Laexb;

    .line 466
    .line 467
    iget-object v6, v1, Ljnm;->c:Ljava/util/Map;

    .line 468
    .line 469
    iget-object v7, v3, Ljnl;->c:Lycx;

    .line 470
    .line 471
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget-object v5, v1, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 475
    .line 476
    iget-object v3, v3, Ljnl;->a:Landroid/view/View;

    .line 477
    .line 478
    invoke-virtual {v5, v7, v8, v3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->C(Lycx;Landroid/view/View;Landroid/view/View;)Ljnk;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_11
    iget-object v10, v1, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 487
    .line 488
    new-instance v9, Lqe;

    .line 489
    .line 490
    const/16 v13, 0x8

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-direct/range {v9 .. v14}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v9}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p(Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    :goto_c
    invoke-virtual {v10}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-ge v4, v2, :cond_14

    .line 504
    .line 505
    invoke-virtual {v10, v4}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eqz v2, :cond_12

    .line 510
    .line 511
    invoke-static {v2, v8}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    iget-object v2, v1, Ljnm;->b:Lxsv;

    .line 515
    .line 516
    invoke-virtual {v1, v2, v4}, Ljnm;->j(Lxsv;I)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_13
    invoke-virtual {v1, v12}, Ljnm;->m(I)V

    .line 523
    .line 524
    .line 525
    :cond_14
    iput-object v8, v0, Lglu;->X:Lzhl;

    .line 526
    .line 527
    :cond_15
    return-void
.end method

.method protected final o(Laqou;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lglu;->I()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lglu;->C:Laqou;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    sget-object v1, Lakqz;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Lglu;->an:Z

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lglu;->C:Laqou;

    .line 23
    .line 24
    sget-object v1, Lakqz;->a:Lajkx;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lakqp;

    .line 31
    .line 32
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lglu;->P:Lwiy;

    .line 37
    .line 38
    const/16 v3, 0xe6

    .line 39
    .line 40
    const-wide/32 v4, 0x2bb1dbc

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljgf;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljgf;->r(Lakqp;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lglu;->H()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lgeb;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-direct {v1, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne v3, p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, v1, Lgeb;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lglu;

    .line 96
    .line 97
    iget-object v1, p1, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    iget-object p0, p1, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iput-boolean v6, p1, Lglu;->H:Z

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v5, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    iget-object v4, p0, Lglu;->Y:Ljtr;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual/range {v4 .. v9}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Laelf;

    .line 132
    .line 133
    invoke-direct {v1}, Laelf;-><init>()V

    .line 134
    .line 135
    .line 136
    iget v2, p1, Lakqp;->b:I

    .line 137
    .line 138
    const/high16 v4, 0x800000

    .line 139
    .line 140
    and-int/2addr v2, v4

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    iget-object v2, p0, Lglu;->g:Lxsv;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const-string v4, "skipInteractionLogging"

    .line 154
    .line 155
    invoke-virtual {v1, v4, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lglu;->M:Lhcc;

    .line 159
    .line 160
    invoke-virtual {v2}, Lhcc;->c()Lwqf;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v4, p1, Lakqp;->A:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v2, v4, v3}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v4, p0, Lglu;->b:Lawnu;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v4, Lgsl;

    .line 177
    .line 178
    invoke-direct {v4, p1, v0, v1, v3}, Lgsl;-><init>(Lakqp;Ljgv;Laelf;I)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lgog;

    .line 182
    .line 183
    invoke-direct {p1, v3}, Lgog;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4, p1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lglu;->ak:Lawog;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {v0, v1, p1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    iget-object p0, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 198
    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lglu;->an:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lglu;->E()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lglu;->an:Z

    .line 11
    .line 12
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_7

    .line 17
    .line 18
    iget-object v1, p0, Lglu;->z:Ljnm;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljnm;->k(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lanf;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v5, Lanf;->a:Land;

    .line 44
    .line 45
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    :cond_1
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_0
    if-ne v4, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v3, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lglu;->A:Laelh;

    .line 65
    .line 66
    instance-of v4, v1, Lgcp;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    check-cast v1, Lgcp;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Lgcp;->a(Landroid/content/res/Configuration;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lglu;->B:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Lglu;->M(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-boolean v1, p0, Lglu;->an:Z

    .line 82
    .line 83
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-direct {p0}, Lglu;->J()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lglu;->C:Laqou;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lglu;->o(Laqou;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lglu;->an:Z

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lglu;->z:Ljnm;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Ljnm;->b()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Ljnm;->d(I)Laexb;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljgf;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 120
    .line 121
    iget-object p1, p1, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    if-eqz v1, :cond_6

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lglu;->w(Z)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    iget-object p1, p0, Lglu;->aa:Lcj;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lglu;->x(Lhzv;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglu;->l:Ljgi;

    .line 5
    .line 6
    iget-object v1, p0, Lglu;->h:Lxao;

    .line 7
    .line 8
    iget-object v2, p0, Lglu;->g:Lxsv;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lglu;->ag:Ljgh;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "entity_model"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhff;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lglu;->F:Lhff;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v0

    .line 36
    :goto_0
    iput-boolean p1, p0, Lglu;->I:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string v1, "defer_entity_loading"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_2
    iget-object p1, p0, Lglu;->F:Lhff;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 55
    .line 56
    sget-object v2, Lhfe;->c:Lhfe;

    .line 57
    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lglu;->is(Lhff;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lglu;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iput-boolean p3, p0, Lglu;->an:Z

    .line 6
    .line 7
    const p3, 0x7f0e00fe

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 16
    .line 17
    iget-object p1, p0, Lglu;->Q:Lwiy;

    .line 18
    .line 19
    const/16 p2, 0x1c

    .line 20
    .line 21
    const-wide/32 v1, 0x2ba32bc

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const p3, 0x7f060bec

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0b05b7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object p1, p0, Lglu;->ai:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7f0b02f9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    iput-object p1, p0, Lglu;->ah:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 73
    .line 74
    const p2, 0x7f0b0afb

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 82
    .line 83
    new-instance p2, Lgme;

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-direct {p2, p0, p3}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lglu;->U:Ljod;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lglu;->V:Ljod;

    .line 99
    .line 100
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0b03a4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 110
    .line 111
    iput-object p1, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 119
    .line 120
    const p2, 0x7f0b03a5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 128
    .line 129
    iput-object p1, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 130
    .line 131
    invoke-static {p1}, Ljpd;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0b0691

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/view/ViewGroup;

    .line 144
    .line 145
    iput-object p1, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const v1, 0x7f070b69

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 173
    .line 174
    const p2, 0x7f0b03a6

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 182
    .line 183
    iput-object p1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    const p2, 0x7f140643

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 199
    .line 200
    new-instance p2, Ljp;

    .line 201
    .line 202
    const/16 v1, 0xb

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {p2, p0, v1, v2}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 212
    .line 213
    new-instance p2, Lglr;

    .line 214
    .line 215
    invoke-direct {p2, p0}, Lglr;-><init>(Lglu;)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p1, Landroid/support/v7/widget/Toolbar;->w:Lpe;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object v1, p0, Lglu;->p:Laeym;

    .line 225
    .line 226
    sget-object v2, Laswz;->ew:Laswz;

    .line 227
    .line 228
    invoke-interface {v1, v2}, Laeym;->b(Laswz;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v2, Laevb;

    .line 233
    .line 234
    invoke-direct {v2, p2, v1}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const v1, 0x7f061001

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {v2, p2}, Laevb;->b(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    iget-object p1, p0, Lglu;->i:Ljbn;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljbn;->a(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 264
    .line 265
    const p2, 0x7f0b0db1

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 272
    .line 273
    const p2, 0x7f0b0528

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 281
    .line 282
    iput-object p1, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 283
    .line 284
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 285
    .line 286
    const p2, 0x7f0b04eb

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 294
    .line 295
    iput-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 296
    .line 297
    iput-boolean p3, p0, Lglu;->H:Z

    .line 298
    .line 299
    iget-object p1, p0, Lglu;->s:Landroid/view/View;

    .line 300
    .line 301
    const p2, 0x7f0b0cee

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 309
    .line 310
    iput-object p1, p0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 311
    .line 312
    iget-object p1, p0, Lglu;->W:Ljtp;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljtp;->i()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_4

    .line 319
    .line 320
    iget-object p1, p0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 321
    .line 322
    if-eqz p1, :cond_4

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v()V

    .line 325
    .line 326
    .line 327
    :cond_4
    iget-object p1, p0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 328
    .line 329
    const p2, 0x7f06005a

    .line 330
    .line 331
    .line 332
    if-eqz p1, :cond_5

    .line 333
    .line 334
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 343
    .line 344
    .line 345
    :cond_5
    iget-object p1, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 346
    .line 347
    if-eqz p1, :cond_6

    .line 348
    .line 349
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    const v0, 0x7f06091a

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 361
    .line 362
    .line 363
    :cond_6
    iget-object p1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 364
    .line 365
    if-eqz p1, :cond_7

    .line 366
    .line 367
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 376
    .line 377
    .line 378
    :cond_7
    iget-object p1, p0, Lglu;->ad:Lafje;

    .line 379
    .line 380
    iget-object p2, p0, Lglu;->s:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lafje;->i(Landroid/view/View;)Ljhn;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, p0, Lglu;->al:Ljhn;

    .line 387
    .line 388
    iget-object p0, p0, Lglu;->s:Landroid/view/View;

    .line 389
    .line 390
    return-object p0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcd;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lhfe;->e:Lhfe;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhff;->l(Lhfe;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lglu;->Q:Lwiy;

    .line 14
    .line 15
    const-wide/32 v1, 0x2bc450e

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x34

    .line 20
    .line 21
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lglu;->X:Lzhl;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 7
    .line 8
    sget-object v2, Lhfe;->c:Lhfe;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lglu;->z:Ljnm;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljnm;->n()Lzhl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lglu;->X:Lzhl;

    .line 21
    .line 22
    :cond_0
    iput v1, p0, Lglu;->G:I

    .line 23
    .line 24
    invoke-direct {p0}, Lglu;->H()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lgeb;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, p0, v3}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v2, Lgeb;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    check-cast v2, Lglu;

    .line 54
    .line 55
    iput v0, v2, Lglu;->G:I

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lglu;->aj:Lawof;

    .line 58
    .line 59
    invoke-virtual {v0}, Lawof;->c()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lglu;->I()V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lglu;->am:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lglu;->K()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lglu;->J:Lj$/util/Optional;

    .line 75
    .line 76
    iget-object v0, p0, Lglu;->A:Laelh;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lglu;->al:Ljhn;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, v3, Ljhn;->a:Laelo;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Laelh;->b(Laelo;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-object v2, p0, Lglu;->A:Laelh;

    .line 91
    .line 92
    :cond_3
    iput-object v2, p0, Lglu;->al:Ljhn;

    .line 93
    .line 94
    iget-object v0, p0, Lglu;->z:Ljnm;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_0
    iget-object v3, p0, Lglu;->z:Ljnm;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljnm;->e()Lahne;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lahsj;

    .line 106
    .line 107
    iget v3, v3, Lahsj;->d:I

    .line 108
    .line 109
    iget-object v4, p0, Lglu;->z:Ljnm;

    .line 110
    .line 111
    if-ge v0, v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljnm;->d(I)Laexb;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljgf;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v3, v3, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 126
    .line 127
    .line 128
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v4}, Ljnm;->hY()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lglu;->z:Ljnm;

    .line 135
    .line 136
    :cond_6
    iput-object v2, p0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 137
    .line 138
    iget-object v0, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-static {v0}, Ljpd;->y(Landroid/support/v7/widget/Toolbar;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lglu;->R:Lwiy;

    .line 146
    .line 147
    const-wide/32 v3, 0x2bbca7a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3, v4, v1}, Lwiy;->k(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 174
    .line 175
    iput-object v2, v0, Landroid/support/v7/widget/Toolbar;->w:Lpe;

    .line 176
    .line 177
    :cond_8
    iput-object v2, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 178
    .line 179
    invoke-virtual {p0}, Lglu;->t()V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 183
    .line 184
    iput-object v2, p0, Lglu;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 185
    .line 186
    iput-object v2, p0, Lglu;->V:Ljod;

    .line 187
    .line 188
    iput-object v2, p0, Lglu;->s:Landroid/view/View;

    .line 189
    .line 190
    iput-object v2, p0, Lglu;->ai:Landroid/view/ViewGroup;

    .line 191
    .line 192
    iput-object v2, p0, Lglu;->ah:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    iput-object v2, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 195
    .line 196
    iput-object v2, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 197
    .line 198
    iput-object v2, p0, Lglu;->w:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-super {p0}, Lcd;->onDestroyView()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcd;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglu;->m:Lawmz;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lawmz;->aq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lglu;->v(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lglu;->y()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lglu;->i:Ljbn;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v1, 0x7f06091a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Ljbn;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "entity_model"

    .line 2
    .line 3
    iget-object p0, p0, Lglu;->F:Lhff;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcd;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglu;->Q:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2b9068d

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lglu;->F:Lhff;

    .line 19
    .line 20
    instance-of v0, p0, Lhfd;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lhfd;

    .line 25
    .line 26
    iget-object p0, p0, Lhfd;->c:Lgmq;

    .line 27
    .line 28
    iget-object p0, p0, Lgmq;->b:Lj$/util/Optional;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lthg;->b:Lthg;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lglu;->y:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljnm;

    .line 6
    .line 7
    iget-object v0, p0, Lglu;->g:Lxsv;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, v1, v1, v0}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lglu;->z:Ljnm;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lglu;->F:Lhff;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lglu;->aj:Lawof;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    new-array p2, p2, [Lawog;

    .line 24
    .line 25
    iget-object v0, p0, Lglu;->ab:Lbgk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbgk;->J()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lacrn;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgdf;

    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    invoke-direct {v1, p0, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lgog;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lgog;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object v0, p2, v1

    .line 59
    .line 60
    iget-object v0, p0, Lglu;->m:Lawmz;

    .line 61
    .line 62
    new-instance v1, Lacrn;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lgdf;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lgog;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lgog;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, p2, v2

    .line 88
    .line 89
    iget-object v0, p0, Lglu;->aa:Lcj;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcj;->Q()Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lglu;->b:Lawnu;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lgdf;

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lgog;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lgog;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v0, 0x2

    .line 122
    aput-object p0, p2, v0

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lawof;->f([Lawog;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lglu;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lglu;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lglu;->A:Laelh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lglu;->al:Ljhn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ljhn;->a:Laelo;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Laelh;->b(Laelo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lglu;->al:Ljhn;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ljhn;->a:Laelo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p1, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lglu;->A:Laelh;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lglu;->A:Laelh;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {p1}, Lglu;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lglu;->E()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lglu;->J()V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v0, Laelf;

    .line 55
    .line 56
    invoke-direct {v0}, Laelf;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lglu;->g:Lxsv;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lxto;->a(Lxsv;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p2

    .line 65
    check-cast v1, Lahso;

    .line 66
    .line 67
    invoke-virtual {v1}, Lahso;->q()Lahnz;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lahsm;

    .line 72
    .line 73
    invoke-virtual {v1}, Lahsm;->g()Lahts;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v2, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v1, p0, Lglu;->S:Lwiy;

    .line 98
    .line 99
    const-wide/32 v3, 0x2b8abc6

    .line 100
    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    const/16 v2, 0x23

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    cmp-long p2, v1, v3

    .line 113
    .line 114
    if-lez p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lbto;

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    invoke-direct {p2, p0, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const-string v1, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 124
    .line 125
    invoke-virtual {v0, v1, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lore;->a()Lorc;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v1, Lbto;

    .line 133
    .line 134
    const/16 v2, 0xb

    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p2, Lorc;->c:Lahio;

    .line 140
    .line 141
    invoke-virtual {p2}, Lorc;->a()Lore;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v1, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 146
    .line 147
    invoke-virtual {v0, v1, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Ljtp;->r(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v1, "pagePadding"

    .line 163
    .line 164
    invoke-virtual {v0, v1, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lglu;->A:Laelh;

    .line 168
    .line 169
    invoke-interface {p2, v0, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lglu;->m:Lawmz;

    .line 173
    .line 174
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lawmz;->aq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Lglu;->v(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lglu;->y()V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lglu;->is(Lhff;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final s(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lglu;->n:Lavrw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laqou;

    .line 26
    .line 27
    sget-object v1, Lalyh;->a:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lglu;->n:Lavrw;

    .line 36
    .line 37
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lvzb;

    .line 42
    .line 43
    sget-object v2, Lalyh;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lalyf;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lvzb;->w(Lalyf;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final u(Lhff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lglu;->I:Z

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lglu;->F:Lhff;

    .line 9
    .line 10
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lglu;->am:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lglu;->am:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lglu;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lglu;->V:Ljod;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Ljod;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Landroid/util/TypedValue;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const v4, 0x7f0710b5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {}, Ldql;->a()Ldqn;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, p1}, Ldqn;->a(Landroid/app/Activity;)Ldqk;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ldqk;->a()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float/2addr v2, p0

    .line 63
    mul-float/2addr v2, p1

    .line 64
    float-to-int p0, v2

    .line 65
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, -0x1

    .line 69
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final x(Lhzv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->D:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lglu;->L(Landroid/view/View;Lhzv;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lglu;->L(Landroid/view/View;Lhzv;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lglu;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lglu;->ab:Lbgk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbgk;->H()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-object v1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lglu;->A:Laelh;

    .line 33
    .line 34
    instance-of v1, p0, Ljop;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p0, Ljop;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljop;->i(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lglu;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
