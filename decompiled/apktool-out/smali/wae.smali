.class public final Lwae;
.super Ldm;
.source "PG"


# instance fields
.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Landroid/view/View;

.field public e:Z

.field private f:I

.field private g:I

.field private final h:Landroid/animation/AnimatorSet;

.field private i:Z

.field private j:I

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwae;->h:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    iput-object p1, p0, Lwae;->k:Lwiy;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lwae;->f:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lwae;->j:I

    .line 19
    .line 20
    iput p1, p0, Lwae;->g:I

    .line 21
    .line 22
    return-void
.end method

.method private final L(Landroid/content/res/Resources;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lwae;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2b50631

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpl-double p0, v0, v2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    double-to-float p0, v0

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-int p0, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p0, 0x7f0703f0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method private final M(Landroid/view/View;FFII)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwae;->h:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput p2, v2, v3

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    aput p3, v2, p2

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    filled-new-array {p4, p5}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance p5, Lps;

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p5, p1, v0, v2}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    new-array p1, v1, [Landroid/animation/Animator;

    .line 44
    .line 45
    aput-object p3, p1, v3

    .line 46
    .line 47
    aput-object p4, p1, p2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    new-instance v0, Lwad;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwae;->I(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwae;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwae;->d:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lwae;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0703ee

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    invoke-direct {p0, v0}, Lwae;->L(Landroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v4, v1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lwae;->M(Landroid/view/View;FFII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lwae;->h:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwae;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwae;->d:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lwae;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0703ee

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    invoke-direct {p0, v0}, Lwae;->L(Landroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-float v3, v1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lwae;->M(Landroid/view/View;FFII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lwae;->h:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwae;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lwae;->k:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const-wide/32 v1, 0x2b937eb

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lwae;->i:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Lwae;->i:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/16 v0, 0xe

    .line 26
    .line 27
    const-wide/32 v4, 0x2b62565

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    if-nez p2, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lwae;->d:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v0, p0, Lwae;->g:I

    .line 51
    .line 52
    const v1, 0x7f0703ef

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lt v0, p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lwae;->H()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget p1, p0, Lwae;->g:I

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lwae;->J()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iput v3, p0, Lwae;->g:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget p1, p0, Lwae;->f:I

    .line 76
    .line 77
    if-ne p1, v1, :cond_6

    .line 78
    .line 79
    if-eq p2, v1, :cond_6

    .line 80
    .line 81
    iget p1, p0, Lwae;->j:I

    .line 82
    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lwae;->H()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/4 v0, 0x2

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lwae;->J()V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    iput p2, p0, Lwae;->f:I

    .line 96
    .line 97
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lwae;->k:Lwiy;

    .line 2
    .line 3
    const/16 p2, 0x10

    .line 4
    .line 5
    const-wide/32 v0, 0x2b937eb

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-boolean p2, p0, Lwae;->i:Z

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    :cond_0
    const/16 p2, 0xe

    .line 20
    .line 21
    const-wide/32 v0, 0x2b62565

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/16 p2, 0x11

    .line 31
    .line 32
    const-wide/32 v0, 0x2b937ec

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lwae;->g:I

    .line 42
    .line 43
    mul-int/2addr p1, p3

    .line 44
    if-gez p1, :cond_1

    .line 45
    .line 46
    iput v2, p0, Lwae;->g:I

    .line 47
    .line 48
    :cond_1
    iget p1, p0, Lwae;->g:I

    .line 49
    .line 50
    add-int/2addr p1, p3

    .line 51
    iput p1, p0, Lwae;->g:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lwae;->d:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f0703f1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lt p3, p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    neg-int p1, p1

    .line 78
    if-gt p3, p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-nez p3, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    :goto_0
    iput p1, p0, Lwae;->j:I

    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void
.end method
