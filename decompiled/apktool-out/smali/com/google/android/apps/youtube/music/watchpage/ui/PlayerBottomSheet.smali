.class public Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;
.super Ljvn;
.source "PG"


# instance fields
.field public a:Lawmz;

.field public final b:I

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public e:Lhzv;

.field public f:Lwiy;

.field public g:Lkqf;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljvn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhzv;->a:Lhzv;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Lhzv;

    .line 7
    .line 8
    new-instance v0, Ljvr;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljvr;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljvt;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->b:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setClipToOutline(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {v0, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->setImportantForAccessibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lawmz;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lawmz;->aq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkqf;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljvn;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljvn;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljvn;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c:Landroid/view/View;

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lwiy;

    .line 49
    .line 50
    const/16 v2, 0x76

    .line 51
    .line 52
    const-wide/32 v3, 0x2bb8a3e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->forceHasOverlappingRendering(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f071046

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 107
    .line 108
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
