.class public final Lafoe;
.super Lafnt;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lafmr;
.implements Lafmd;
.implements Lxsu;


# static fields
.field public static final k:J


# instance fields
.field public A:Lucp;

.field public B:Ltig;

.field public C:Ljava/util/concurrent/ScheduledExecutorService;

.field public D:Laihz;

.field public E:Laegl;

.field public F:Ltva;

.field public G:Landroid/content/SharedPreferences;

.field public H:Lmif;

.field public I:Lwir;

.field public J:Luid;

.field public K:Laihm;

.field public L:Labzw;

.field public M:Lafot;

.field public N:Lwhs;

.field public O:Lafqy;

.field private P:Lafms;

.field private Q:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

.field private R:Landroid/view/View;

.field private S:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

.field private T:Landroid/view/animation/Animation;

.field private U:Landroid/view/animation/Animation;

.field private V:Lafml;

.field private W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private X:I

.field private Y:I

.field private Z:Landroid/content/Context;

.field public l:Lcg;

.field public m:Lwid;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/support/v7/widget/RecyclerView;

.field public s:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

.field public t:Lafod;

.field public final u:Ljava/lang/Runnable;

.field public v:Lafow;

.field public w:Lavrw;

.field public x:Landroid/os/Handler;

.field public y:Ljava/util/concurrent/Executor;

.field public z:Lxsv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x7d0

    .line 4
    .line 5
    sput-wide v0, Lafoe;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafmc;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lafoe;->u:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic k(Lafoe;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic l(Lafoe;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static n(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lafoe;->Q:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->b:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->a:Lojh;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p1}, Lojh;->setVisible(ZZ)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->invalidate()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->b:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->a:Lojh;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v1}, Lojh;->setVisible(ZZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;->invalidate()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lafoe;->R:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->n:Z

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lafnu;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "-Anchor"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p0, p1}, Lafnu;-><init>(Lafoe;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lafoe;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33
    .line 34
    iget-object p1, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lafoe;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lafoe;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lafoe;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lafoe;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 69
    .line 70
    iget-object p0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lufq;->k(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    return v0
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafoe;->o:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lafoe;->n:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lafny;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lafny;-><init>(Lafoe;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lafoe;->z:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lafoe;->n(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lnr;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v3, v4

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lafoe;->n(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lnr;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :goto_1
    invoke-virtual {p0}, Lafoe;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v4, v2, :cond_3

    .line 64
    .line 65
    const/high16 v2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const v2, 0x3f333333    # 0.7f

    .line 69
    .line 70
    .line 71
    :goto_2
    int-to-float v0, v0

    .line 72
    mul-float/2addr v0, v2

    .line 73
    float-to-int v0, v0

    .line 74
    add-int/2addr v3, v0

    .line 75
    iget v0, p0, Lafoe;->Y:I

    .line 76
    .line 77
    add-int/2addr v3, v0

    .line 78
    iget-object v0, p0, Lafoe;->n:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v3

    .line 85
    iget v2, p0, Lafoe;->X:I

    .line 86
    .line 87
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget p1, v3, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 96
    .line 97
    if-lt v2, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lafoe;->c()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lafoe;->t:Lafod;

    .line 106
    .line 107
    new-array v2, v4, [Lafoc;

    .line 108
    .line 109
    sget-object v3, Lafoc;->d:Lafoc;

    .line 110
    .line 111
    aput-object v3, v2, v1

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lafod;->a([Lafoc;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 123
    .line 124
    iget v1, v1, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 125
    .line 126
    filled-new-array {v1, v2}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Laecm;

    .line 142
    .line 143
    const/16 v2, 0x9

    .line 144
    .line 145
    invoke-direct {v1, p0, v2}, Laecm;-><init>(Lafoe;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lafob;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lafob;-><init>(Lafoe;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget p1, v3, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->k:I

    .line 164
    .line 165
    if-lt v2, p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lafoe;->c()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    :cond_6
    iget-object p1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 174
    .line 175
    invoke-virtual {p1, v2, v2, v4}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_3
    iget p1, p0, Lafoe;->X:I

    .line 179
    .line 180
    if-lt v0, p1, :cond_8

    .line 181
    .line 182
    iget-object p0, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 183
    .line 184
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;->g(Z)V

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lafnt;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v12}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "navigation_endpoint"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lwif;->b([B)Lalac;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v12}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lafms;

    .line 25
    .line 26
    iget-object v2, v12, Lafoe;->M:Lafot;

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    iget-object v3, v12, Lafoe;->z:Lxsv;

    .line 30
    .line 31
    iget-object v4, v12, Lafoe;->A:Lucp;

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-object v5, v12, Lafoe;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    iget-object v6, v12, Lafoe;->B:Ltig;

    .line 37
    .line 38
    move-object v10, v7

    .line 39
    iget-object v7, v12, Lafoe;->E:Laegl;

    .line 40
    .line 41
    iget-object v9, v12, Lafoe;->I:Lwir;

    .line 42
    .line 43
    invoke-interface {v9}, Lwir;->d()Lakzi;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v9, v9, Lakzi;->j:Laoln;

    .line 48
    .line 49
    if-nez v9, :cond_0

    .line 50
    .line 51
    sget-object v9, Laoln;->a:Laoln;

    .line 52
    .line 53
    :cond_0
    iget-object v8, v9, Laoln;->j:Lakgz;

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    sget-object v8, Lakgz;->a:Lakgz;

    .line 58
    .line 59
    :cond_1
    iget-object v9, v12, Lafoe;->Z:Landroid/content/Context;

    .line 60
    .line 61
    move-object v13, v10

    .line 62
    iget-object v10, v12, Lafoe;->m:Lwid;

    .line 63
    .line 64
    iget-object v11, v12, Lafoe;->v:Lafow;

    .line 65
    .line 66
    iget-object v14, v12, Lafoe;->O:Lafqy;

    .line 67
    .line 68
    iget-object v15, v12, Lafoe;->F:Ltva;

    .line 69
    .line 70
    move-object/from16 p1, v1

    .line 71
    .line 72
    iget-object v1, v12, Lafoe;->L:Labzw;

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    iget-object v1, v12, Lafoe;->V:Lafml;

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    iget-object v1, v12, Lafoe;->G:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    iget-object v1, v12, Lafoe;->K:Laihm;

    .line 85
    .line 86
    move-object/from16 v19, v1

    .line 87
    .line 88
    iget-object v1, v12, Lafoe;->N:Lwhs;

    .line 89
    .line 90
    move-object/from16 v20, v1

    .line 91
    .line 92
    const v1, 0x7f070f3b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    const v1, 0x7f070f3a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v22

    .line 106
    iget-object v0, v12, Lafoe;->y:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    iget-object v1, v12, Lafoe;->D:Laihz;

    .line 109
    .line 110
    move-object/from16 v23, v0

    .line 111
    .line 112
    move-object v0, v13

    .line 113
    move-object/from16 v13, p0

    .line 114
    .line 115
    move-object/from16 v24, v1

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    invoke-direct/range {v0 .. v24}, Lafms;-><init>(Lalac;Lafot;Lxsv;Lucp;Ljava/util/concurrent/ExecutorService;Ltig;Laegl;Lakgz;Landroid/content/Context;Lwid;Laevm;Lafmr;Lafmd;Lafqy;Ltva;Labzw;Lafml;Landroid/content/SharedPreferences;Laihm;Lwhs;IILjava/util/concurrent/Executor;Laihz;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v12, Lafoe;->P:Lafms;

    .line 123
    .line 124
    new-instance v0, Lafod;

    .line 125
    .line 126
    iget-object v1, v12, Lafoe;->P:Lafms;

    .line 127
    .line 128
    iget-object v2, v12, Lafoe;->x:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lafod;-><init>(Lafms;Landroid/os/Handler;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v12, Lafoe;->t:Lafod;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    new-array v2, v1, [Lafoc;

    .line 137
    .line 138
    sget-object v3, Lafoc;->a:Lafoc;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    aput-object v3, v2, v4

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lafod;->a([Lafoc;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v12, Lafoe;->P:Lafms;

    .line 147
    .line 148
    iget-object v2, v0, Lafms;->d:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance v3, Ladmr;

    .line 151
    .line 152
    const/16 v5, 0x9

    .line 153
    .line 154
    invoke-direct {v3, v0, v5}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lafms;->l:Ljava/util/concurrent/Future;

    .line 162
    .line 163
    iget-object v2, v0, Lafms;->s:Lafqy;

    .line 164
    .line 165
    iget-object v3, v0, Lafms;->k:Lafml;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lafqy;->d(Lafoh;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lafms;->e:Ltig;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lafms;->r:Labzw;

    .line 176
    .line 177
    const-string v5, ""

    .line 178
    .line 179
    invoke-virtual {v3, v0, v5}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lafms;->b:Lalac;

    .line 183
    .line 184
    sget-object v5, Laqyu;->b:Lajkx;

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Laqyu;

    .line 191
    .line 192
    iget-object v5, v3, Laqyu;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    iget-object v5, v3, Laqyu;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_2

    .line 207
    .line 208
    iget-object v3, v3, Laqyu;->d:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v5, Lafmv;

    .line 211
    .line 212
    invoke-direct {v5}, Lafmt;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lafms;->h:Lafmr;

    .line 219
    .line 220
    invoke-interface {v2, v1}, Lafmr;->a(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lafms;->q:Lafot;

    .line 224
    .line 225
    invoke-virtual {v0}, Lafms;->b()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v5, v0, Lafms;->f:Lakgz;

    .line 230
    .line 231
    invoke-static {v2, v5}, Lagdk;->ap(Ljava/util/Collection;Lakgz;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lgsz;

    .line 236
    .line 237
    const/16 v6, 0xd

    .line 238
    .line 239
    invoke-direct {v5, v0, v6}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lafot;->b:Lacsr;

    .line 243
    .line 244
    iget-object v6, v1, Lafot;->d:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v7, Lxbe;

    .line 247
    .line 248
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-direct {v7, v0, v6}, Lxbe;-><init>(Lacsr;Laamo;)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v7, Lxbe;->a:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v2, v7, Lxbe;->b:Ljava/util/List;

    .line 258
    .line 259
    iput-boolean v4, v7, Lwwa;->h:Z

    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    iput v0, v7, Lxbe;->G:I

    .line 263
    .line 264
    new-instance v0, Lxbd;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lxbd;-><init>(Lafot;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7, v5}, Lwzm;->i(Lwxp;Laaql;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    const-string v1, "Invalid share entity endpoint provided."

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_3
    iget-object v1, v0, Lafms;->h:Lafmr;

    .line 282
    .line 283
    invoke-interface {v1, v4}, Lafmr;->a(Z)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lxoo;

    .line 287
    .line 288
    iget-object v2, v3, Laqyu;->e:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v1, v2}, Lxoo;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lafms;->d(Lxoo;)V

    .line 294
    .line 295
    .line 296
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafoe;->o:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lafnt;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafoe;->P:Lafms;

    .line 5
    .line 6
    iget-object v0, v0, Lafms;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lafmm;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lafmm;->k(Landroid/content/res/Configuration;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lafoe;->t:Lafod;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v1, v0, [Lafoc;

    .line 32
    .line 33
    sget-object v2, Lafoc;->a:Lafoc;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    iget-object v4, p1, Lafod;->b:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v4, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p1, Lafod;->c:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lafoe;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v4, 0x7f070f39

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v1, v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v1, p0, Lafoe;->n:Landroid/view/View;

    .line 79
    .line 80
    new-instance v4, Lafbd;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-direct {v4, p0, p1, v5}, Lafbd;-><init>(Lafoe;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p0, p0, Lafoe;->t:Lafod;

    .line 90
    .line 91
    new-array p1, v0, [Lafoc;

    .line 92
    .line 93
    aput-object v2, p1, v3

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lafod;->a([Lafoc;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lafnt;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lafoe;->l:Lcg;

    .line 9
    .line 10
    iget-object p1, p0, Lafoe;->J:Luid;

    .line 11
    .line 12
    iget p1, p1, Luid;->a:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0, p1}, Lbp;->jH(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lafoe;->Z:Landroid/content/Context;

    .line 6
    .line 7
    const p3, 0x7f0e0449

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
    iput-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0b08c5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lafoe;->o:Landroid/view/View;

    .line 25
    .line 26
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 27
    .line 28
    const p2, 0x7f0b0dd6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 36
    .line 37
    iput-object p1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 38
    .line 39
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 40
    .line 41
    const p2, 0x7f0b09e7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lafoe;->Q:Lcom/google/android/libraries/youtube/share/ui/ActivityIndicatorFrameLayout;

    .line 51
    .line 52
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f070f2e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 68
    .line 69
    new-instance p3, Luhp;

    .line 70
    .line 71
    invoke-direct {p3, p1, v0}, Luhp;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 80
    .line 81
    const p2, 0x7f0b09e8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lafoe;->R:Landroid/view/View;

    .line 89
    .line 90
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0b02f7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object p1, p0, Lafoe;->q:Landroid/view/ViewGroup;

    .line 102
    .line 103
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 104
    .line 105
    const p2, 0x7f0b06d9

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 113
    .line 114
    iput-object p1, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 117
    .line 118
    const p2, 0x7f0b0b8c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 126
    .line 127
    iput-object p1, p0, Lafoe;->S:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 128
    .line 129
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 130
    .line 131
    const p2, 0x7f0b0c26

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 139
    .line 140
    iput-object p1, p0, Lafoe;->s:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 141
    .line 142
    new-instance v1, Lafml;

    .line 143
    .line 144
    iget-object v2, p0, Lafoe;->l:Lcg;

    .line 145
    .line 146
    iget-object v3, p0, Lafoe;->v:Lafow;

    .line 147
    .line 148
    iget-object v4, p0, Lafoe;->E:Laegl;

    .line 149
    .line 150
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 151
    .line 152
    const p2, 0x7f0b0b7b

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 160
    .line 161
    const p2, 0x7f0b07a4

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct/range {v1 .. v6}, Lafml;-><init>(Landroid/content/Context;Laevm;Laegl;Landroid/view/View;Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lafoe;->V:Lafml;

    .line 172
    .line 173
    iget-object p1, p0, Lafoe;->l:Lcg;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput v0, p0, Lafoe;->X:I

    .line 180
    .line 181
    iget-object p2, p0, Lafoe;->o:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lafoe;->c()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_1

    .line 191
    .line 192
    const p2, 0x7f070f39

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iput p2, p0, Lafoe;->X:I

    .line 200
    .line 201
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 214
    .line 215
    const p3, 0x7f070f30

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    sub-int/2addr p2, p1

    .line 223
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget-object p2, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 228
    .line 229
    invoke-virtual {p2, p1, p1, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    iget-object p1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 248
    .line 249
    invoke-virtual {p1, p2, p2, v0}, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->f(IIZ)V

    .line 250
    .line 251
    .line 252
    :goto_0
    iget-object p1, p0, Lafoe;->p:Lcom/google/android/libraries/youtube/share/ui/AnchorableTopPeekingScrollView;

    .line 253
    .line 254
    iget-object p2, p0, Lafoe;->o:Landroid/view/View;

    .line 255
    .line 256
    iput-object p2, p1, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->l:Landroid/view/View;

    .line 257
    .line 258
    iget-object p2, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 259
    .line 260
    iput-object p2, p1, Lcom/google/android/libraries/youtube/common/ui/TopPeekingScrollView;->m:Landroid/view/View;

    .line 261
    .line 262
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 263
    .line 264
    iget-object p2, p0, Lafoe;->Z:Landroid/content/Context;

    .line 265
    .line 266
    const p3, 0x7f04098b

    .line 267
    .line 268
    .line 269
    invoke-static {p2, p3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const/4 p2, 0x1

    .line 281
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lafnv;

    .line 285
    .line 286
    iget-object p2, p0, Lafoe;->l:Lcg;

    .line 287
    .line 288
    invoke-direct {p1, p0, p2}, Lafnv;-><init>(Lafoe;Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lnr;->setAutoMeasureEnabled(Z)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lafoe;->S:Lcom/google/android/libraries/quantum/fab/FloatingActionButton;

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/quantum/fab/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lafoe;->l:Lcg;

    .line 305
    .line 306
    const p2, 0x7f01002e

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p0, Lafoe;->T:Landroid/view/animation/Animation;

    .line 314
    .line 315
    iget-object p1, p0, Lafoe;->l:Lcg;

    .line 316
    .line 317
    const p2, 0x7f01002f

    .line 318
    .line 319
    .line 320
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lafoe;->U:Landroid/view/animation/Animation;

    .line 325
    .line 326
    iget-object p1, p0, Lafoe;->n:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    new-instance p3, Lafnx;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    const-string v1, "-Root"

    .line 347
    .line 348
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p3, p0, p2}, Lafnx;-><init>(Lafoe;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lafoe;->q:Landroid/view/ViewGroup;

    .line 359
    .line 360
    const/4 p2, 0x4

    .line 361
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lafoe;->l:Lcg;

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    const-string p3, "dimen"

    .line 371
    .line 372
    const-string v1, "android"

    .line 373
    .line 374
    const-string v2, "status_bar_height"

    .line 375
    .line 376
    invoke-virtual {p2, v2, p3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-lez p2, :cond_2

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    :cond_2
    iput v0, p0, Lafoe;->Y:I

    .line 391
    .line 392
    iget-object p0, p0, Lafoe;->n:Landroid/view/View;

    .line 393
    .line 394
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 8

    .line 1
    invoke-super {p0}, Lafnt;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafoe;->P:Lafms;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lafms;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lafms;->r:Labzw;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lafms;->s:Lafqy;

    .line 17
    .line 18
    iget-object v1, p0, Lafms;->k:Lafml;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lafqy;->e(Lafoh;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lafms;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lafmm;

    .line 40
    .line 41
    invoke-interface {v1}, Lafmm;->hY()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lafms;->e:Ltig;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lafmv;

    .line 51
    .line 52
    invoke-direct {v1}, Lafmt;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lafms;->b:Lalac;

    .line 59
    .line 60
    sget-object v1, Laqyu;->b:Lajkx;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lafms;->j:Ltva;

    .line 69
    .line 70
    sget-object v2, Laqyu;->b:Lajkx;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Laqyu;

    .line 77
    .line 78
    iget-object v2, v0, Laqyu;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lafms;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lafms;->f:Lakgz;

    .line 85
    .line 86
    invoke-static {v0, p0}, Lagdk;->ap(Ljava/util/Collection;Lakgz;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v6, 0x2

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lxbe;->e(Ljava/lang/String;Ljava/util/List;Lahne;Ljava/lang/String;ILaqys;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v1, p0}, Ltva;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafnt;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafoe;->O:Lafqy;

    .line 5
    .line 6
    invoke-static {}, Lthd;->aH()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lafqy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafnt;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafoe;->O:Lafqy;

    .line 5
    .line 6
    invoke-static {}, Lthd;->aH()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lafqy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafnt;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
