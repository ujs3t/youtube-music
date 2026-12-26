.class public abstract Ludc;
.super Landroid/view/ViewGroup;
.source "PG"


# static fields
.field private static final k:Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[F

.field public final b:[I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:Landroid/view/VelocityTracker;

.field protected g:Z

.field public h:Z

.field protected i:Z

.field protected final j:Landroid/widget/Scroller;

.field private final l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ludb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ludc;->k:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ludc;->a:[F

    .line 11
    .line 12
    const p1, -0x7fffffff

    .line 13
    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    filled-new-array {p1, v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ludc;->b:[I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Ludc;->e:F

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Ludc;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Ludc;->m:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Ludc;->h:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Ludc;->i:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ludc;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1}, Ludc;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Ludc;->l:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Ludc;->d:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ludc;->c:I

    .line 64
    .line 65
    new-instance p1, Landroid/widget/Scroller;

    .line 66
    .line 67
    sget-object v1, Ludc;->k:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ludc;->a:[F

    const p1, -0x7fffffff

    const p2, 0x7fffffff

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Ludc;->b:[I

    const/4 p1, 0x0

    iput p1, p0, Ludc;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Ludc;->g:Z

    iput-boolean p1, p0, Ludc;->m:Z

    iput-boolean p1, p0, Ludc;->h:Z

    iput-boolean p1, p0, Ludc;->i:Z

    .line 76
    invoke-virtual {p0}, Ludc;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 77
    invoke-virtual {p0, p1}, Ludc;->setFocusable(Z)V

    .line 78
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ludc;->l:I

    .line 80
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Ludc;->d:I

    .line 81
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Ludc;->c:I

    new-instance p1, Landroid/widget/Scroller;

    sget-object v0, Ludc;->k:Landroid/view/animation/Interpolator;

    .line 82
    invoke-direct {p1, p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Ludc;->j:Landroid/widget/Scroller;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ludc;->a:[F

    const p1, -0x7fffffff

    const p2, 0x7fffffff

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Ludc;->b:[I

    const/4 p1, 0x0

    iput p1, p0, Ludc;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Ludc;->g:Z

    iput-boolean p1, p0, Ludc;->m:Z

    iput-boolean p1, p0, Ludc;->h:Z

    iput-boolean p1, p0, Ludc;->i:Z

    .line 84
    invoke-virtual {p0}, Ludc;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 85
    invoke-virtual {p0, p1}, Ludc;->setFocusable(Z)V

    .line 86
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Ludc;->l:I

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Ludc;->d:I

    .line 89
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Ludc;->c:I

    new-instance p1, Landroid/widget/Scroller;

    sget-object p3, Ludc;->k:Landroid/view/animation/Interpolator;

    .line 90
    invoke-direct {p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Ludc;->j:Landroid/widget/Scroller;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private final f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ludc;->b:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    move v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ludc;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Ludc;->m:Z

    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Ludc;->g:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ludc;->e:F

    .line 20
    .line 21
    iget-object p0, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1}, Ludc;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, v0, p1}, Ludc;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ludc;->b:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, p0, p1

    .line 8
    .line 9
    return-void
.end method

.method protected final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ludc;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aput v1, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    return-void
.end method

.method public final computeScroll()V
    .locals 5

    .line 1
    iget-object v0, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v1}, Ludc;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ludc;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Ludc;->e:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpl-float v3, v3, v4

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iput v4, p0, Ludc;->e:F

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Ludc;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Ludc;->m:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ludc;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ludc;->g:Z

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Ludc;->a:[F

    .line 24
    .line 25
    aget v4, v3, v1

    .line 26
    .line 27
    sub-float/2addr v0, v4

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    sub-float/2addr v4, v3

    .line 35
    iget v3, p0, Ludc;->l:I

    .line 36
    .line 37
    int-to-float v5, v3

    .line 38
    cmpl-float v6, v0, v5

    .line 39
    .line 40
    if-gtz v6, :cond_1

    .line 41
    .line 42
    neg-int v6, v3

    .line 43
    int-to-float v6, v6

    .line 44
    cmpg-float v0, v0, v6

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_0
    cmpl-float v5, v4, v5

    .line 52
    .line 53
    if-gtz v5, :cond_2

    .line 54
    .line 55
    neg-int v3, v3

    .line 56
    int-to-float v3, v3

    .line 57
    cmpg-float v3, v4, v3

    .line 58
    .line 59
    if-gez v3, :cond_6

    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-boolean v0, p0, Ludc;->i:Z

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1}, Ludc;->c(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ludc;->g()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, p1}, Ludc;->c(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Ludc;->g()V

    .line 86
    .line 87
    .line 88
    :goto_1
    move v1, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iput-boolean v2, p0, Ludc;->h:Z

    .line 91
    .line 92
    :cond_6
    :goto_2
    return v1
.end method

.method public final e(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ludc;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p0}, Ludc;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v4, v0

    .line 10
    iget-object v0, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Ludc;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v5, 0x1f4

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ludc;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ludc;->g:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ludc;->d(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_7

    .line 29
    .line 30
    if-ne v0, v3, :cond_7

    .line 31
    .line 32
    iget-boolean p1, p0, Ludc;->h:Z

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    iput-boolean v2, p0, Ludc;->h:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Ludc;->performClick()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x3

    .line 44
    if-eq v0, v3, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Ludc;->a:[F

    .line 53
    .line 54
    aget v1, v0, v3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ludc;->c(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    aget p1, v0, v3

    .line 60
    .line 61
    sub-float/2addr v1, p1

    .line 62
    invoke-virtual {p0}, Ludc;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr p1, v0

    .line 71
    invoke-virtual {p0, p1}, Ludc;->a(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Ludc;->h:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-boolean v2, p0, Ludc;->g:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Ludc;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 88
    .line 89
    iget v0, p0, Ludc;->c:I

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    const/16 v1, 0x3e8

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget v0, p0, Ludc;->d:I

    .line 104
    .line 105
    int-to-float v1, v0

    .line 106
    cmpl-float v1, p1, v1

    .line 107
    .line 108
    if-gtz v1, :cond_4

    .line 109
    .line 110
    neg-int v0, v0

    .line 111
    int-to-float v0, v0

    .line 112
    cmpg-float v0, p1, v0

    .line 113
    .line 114
    if-gez v0, :cond_5

    .line 115
    .line 116
    :cond_4
    neg-float p1, p1

    .line 117
    iput p1, p0, Ludc;->e:F

    .line 118
    .line 119
    iget-object v0, p0, Ludc;->b:[I

    .line 120
    .line 121
    invoke-virtual {p0}, Ludc;->getScrollX()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {p0}, Ludc;->getScrollY()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v4, p0, Ludc;->j:Landroid/widget/Scroller;

    .line 130
    .line 131
    aget v11, v0, v2

    .line 132
    .line 133
    aget v12, v0, v3

    .line 134
    .line 135
    float-to-int v8, p1

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ludc;->invalidate()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Ludc;->f:Landroid/view/VelocityTracker;

    .line 154
    .line 155
    :cond_6
    iput-boolean v2, p0, Ludc;->h:Z

    .line 156
    .line 157
    :cond_7
    :goto_0
    return v3
.end method

.method public final showContextMenuForChild(Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ludc;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
