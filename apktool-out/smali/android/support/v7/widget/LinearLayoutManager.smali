.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Lnr;
.source "PG"

# interfaces
.implements Lpv;
.implements Loe;


# static fields
.field static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Lms;

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Lmt;

.field private mLayoutState:Lmu;

.field mOrientation:I

.field mOrientationHelper:Lnf;

.field mPendingSavedState:Lmv;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 67
    invoke-direct {p0}, Lnr;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    new-instance p1, Lms;

    .line 68
    invoke-direct {p1}, Lms;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    new-instance p1, Lmt;

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutChunkResult:Lmt;

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 70
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 71
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 25
    .line 26
    new-instance v0, Lms;

    .line 27
    .line 28
    invoke-direct {v0}, Lms;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 32
    .line 33
    new-instance v0, Lmt;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutChunkResult:Lmt;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 42
    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 46
    .line 47
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Lnq;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p1, Lnq;->c:Z

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p1, Lnq;->d:Z

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private computeScrollExtent(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v5}, Ldm;->p(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method private computeScrollOffset(Log;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    move-object v2, v0

    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v6}, Ldm;->q(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;ZZ)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0
.end method

.method private computeScrollRange(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v5}, Ldm;->r(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method private findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToEnd()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToStart()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private fixLayoutEndGap(ILnx;Log;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollBy(ILnx;Log;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 20
    .line 21
    invoke-virtual {p3}, Lnf;->f()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lnf;->n(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p2, p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :cond_1
    :goto_0
    return p2
.end method

.method private fixLayoutStartGap(ILnx;Log;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollBy(ILnx;Log;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 20
    .line 21
    invoke-virtual {p3}, Lnf;->j()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 29
    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :cond_1
    :goto_0
    return p2
.end method

.method private getChildClosestToEnd()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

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
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private getChildClosestToStart()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private layoutForPredictiveAnimations(Lnx;Log;II)V
    .locals 11

    .line 1
    iget-boolean v0, p2, Log;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p2, Log;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lnr;->supportsPredictiveItemAnimations()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p1, Lnx;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    move v4, v2

    .line 37
    move v5, v4

    .line 38
    move v6, v5

    .line 39
    :goto_0
    if-ge v4, v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Loj;

    .line 46
    .line 47
    invoke-virtual {v7}, Loj;->v()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Loj;->c()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-lt v8, v3, :cond_0

    .line 58
    .line 59
    move v8, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v8, 0x1

    .line 62
    :goto_1
    iget-boolean v9, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 63
    .line 64
    iget-object v10, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 65
    .line 66
    if-eq v8, v9, :cond_1

    .line 67
    .line 68
    iget-object v7, v7, Loj;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v10, v7}, Lnf;->b(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-int/2addr v5, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v7, v7, Loj;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v10, v7}, Lnf;->b(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v6, v7

    .line 83
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 87
    .line 88
    iput-object v0, v1, Lmu;->l:Ljava/util/List;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-lez v5, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {p0, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 105
    .line 106
    iput v5, p3, Lmu;->h:I

    .line 107
    .line 108
    iput v2, p3, Lmu;->c:I

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Lmu;->b(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 116
    .line 117
    .line 118
    :cond_4
    if-lez v6, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p0, p3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-direct {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 132
    .line 133
    iput v6, p3, Lmu;->h:I

    .line 134
    .line 135
    iput v2, p3, Lmu;->c:I

    .line 136
    .line 137
    invoke-virtual {p3, v0}, Lmu;->b(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 146
    .line 147
    iput-object v0, p0, Lmu;->l:Ljava/util/List;

    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method private logChildren()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lnf;->d(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private onFocusSearchFailedInternal(ILnx;Log;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 23
    .line 24
    invoke-virtual {v2}, Lnf;->k()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const v3, 0x3eaaaaab

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    float-to-int v2, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {p0, p1, v2, v3, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLog;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 39
    .line 40
    iput v0, v2, Lmu;->g:I

    .line 41
    .line 42
    iput-boolean v3, v2, Lmu;->a:Z

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, p2, v2, p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToStart()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToEnd()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :goto_0
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    :cond_2
    move-object p3, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p3, p0

    .line 82
    :cond_4
    :goto_2
    return-object p3
.end method

.method private onLayoutChildrenInt(Lnx;Log;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lmv;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lmv;->a:I

    .line 31
    .line 32
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v0, Lmu;->a:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnr;->getFocusedChild()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 50
    .line 51
    iget-boolean v4, v3, Lms;->e:Z

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 57
    .line 58
    if-ne v4, v1, :cond_4

    .line 59
    .line 60
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lnf;->d(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 73
    .line 74
    invoke-virtual {v4}, Lnf;->f()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lnf;->a(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 87
    .line 88
    invoke-virtual {v4}, Lnf;->j()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-gt v3, v4, :cond_5

    .line 93
    .line 94
    :cond_3
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v0, v4}, Lms;->c(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v3}, Lms;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 108
    .line 109
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 110
    .line 111
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 112
    .line 113
    xor-int/2addr v3, v4

    .line 114
    iput-boolean v3, v0, Lms;->d:Z

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorInfoForLayout(Lnx;Log;Lms;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 120
    .line 121
    iput-boolean v5, v0, Lms;->e:Z

    .line 122
    .line 123
    :cond_5
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 124
    .line 125
    iget v3, v0, Lmu;->k:I

    .line 126
    .line 127
    if-ltz v3, :cond_6

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v3, v1

    .line 132
    :goto_1
    iput v3, v0, Lmu;->f:I

    .line 133
    .line 134
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 135
    .line 136
    aput v2, v0, v2

    .line 137
    .line 138
    aput v2, v0, v5

    .line 139
    .line 140
    invoke-virtual {p0, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Log;[I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 144
    .line 145
    aget v0, v0, v2

    .line 146
    .line 147
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 152
    .line 153
    invoke-virtual {v3}, Lnf;->j()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr v0, v3

    .line 158
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 159
    .line 160
    aget v3, v3, v5

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 167
    .line 168
    invoke-virtual {v4}, Lnf;->g()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    add-int/2addr v3, v4

    .line 173
    iget-boolean v4, p2, Log;->g:Z

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 178
    .line 179
    if-eq v4, v1, :cond_9

    .line 180
    .line 181
    iget v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 182
    .line 183
    const/high16 v7, -0x80000000

    .line 184
    .line 185
    if-eq v6, v7, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 194
    .line 195
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    invoke-virtual {v7}, Lnf;->f()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 204
    .line 205
    invoke-virtual {v7, v4}, Lnf;->a(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sub-int/2addr v6, v4

    .line 210
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {v7, v4}, Lnf;->d(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 218
    .line 219
    invoke-virtual {v6}, Lnf;->j()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sub-int/2addr v4, v6

    .line 224
    iget v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 225
    .line 226
    :goto_2
    sub-int/2addr v6, v4

    .line 227
    if-lez v6, :cond_8

    .line 228
    .line 229
    add-int/2addr v0, v6

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    sub-int/2addr v3, v6

    .line 232
    :cond_9
    :goto_3
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 233
    .line 234
    iget-boolean v6, v4, Lms;->d:Z

    .line 235
    .line 236
    iget-boolean v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 237
    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    if-eq v5, v7, :cond_b

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    if-eq v5, v7, :cond_c

    .line 244
    .line 245
    :cond_b
    move v1, v5

    .line 246
    :cond_c
    :goto_4
    invoke-virtual {p0, p1, p2, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->onAnchorReady(Lnx;Log;Lms;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lnr;->detachAndScrapAttachedViews(Lnx;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveIsInfinite()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iput-boolean v4, v1, Lmu;->m:Z

    .line 259
    .line 260
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 261
    .line 262
    iget-boolean v4, p2, Log;->g:Z

    .line 263
    .line 264
    iput-boolean v4, v1, Lmu;->j:Z

    .line 265
    .line 266
    iput v2, v1, Lmu;->i:I

    .line 267
    .line 268
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 269
    .line 270
    iget-boolean v4, v1, Lms;->d:Z

    .line 271
    .line 272
    if-eqz v4, :cond_e

    .line 273
    .line 274
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(Lms;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 278
    .line 279
    iput v0, v1, Lmu;->h:I

    .line 280
    .line 281
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 285
    .line 286
    iget v1, v0, Lmu;->b:I

    .line 287
    .line 288
    iget v4, v0, Lmu;->d:I

    .line 289
    .line 290
    iget v0, v0, Lmu;->c:I

    .line 291
    .line 292
    if-lez v0, :cond_d

    .line 293
    .line 294
    add-int/2addr v3, v0

    .line 295
    :cond_d
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 296
    .line 297
    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(Lms;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 301
    .line 302
    iput v3, v0, Lmu;->h:I

    .line 303
    .line 304
    iget v3, v0, Lmu;->d:I

    .line 305
    .line 306
    iget v6, v0, Lmu;->e:I

    .line 307
    .line 308
    add-int/2addr v3, v6

    .line 309
    iput v3, v0, Lmu;->d:I

    .line 310
    .line 311
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 315
    .line 316
    iget v3, v0, Lmu;->b:I

    .line 317
    .line 318
    iget v0, v0, Lmu;->c:I

    .line 319
    .line 320
    if-lez v0, :cond_10

    .line 321
    .line 322
    invoke-direct {p0, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 326
    .line 327
    iput v0, v1, Lmu;->h:I

    .line 328
    .line 329
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 333
    .line 334
    iget v1, v0, Lmu;->b:I

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_e
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(Lms;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 341
    .line 342
    iput v3, v1, Lmu;->h:I

    .line 343
    .line 344
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 348
    .line 349
    iget v3, v1, Lmu;->b:I

    .line 350
    .line 351
    iget v4, v1, Lmu;->d:I

    .line 352
    .line 353
    iget v1, v1, Lmu;->c:I

    .line 354
    .line 355
    if-lez v1, :cond_f

    .line 356
    .line 357
    add-int/2addr v0, v1

    .line 358
    :cond_f
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 359
    .line 360
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(Lms;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 364
    .line 365
    iput v0, v1, Lmu;->h:I

    .line 366
    .line 367
    iget v0, v1, Lmu;->d:I

    .line 368
    .line 369
    iget v6, v1, Lmu;->e:I

    .line 370
    .line 371
    add-int/2addr v0, v6

    .line 372
    iput v0, v1, Lmu;->d:I

    .line 373
    .line 374
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 378
    .line 379
    iget v1, v0, Lmu;->b:I

    .line 380
    .line 381
    iget v0, v0, Lmu;->c:I

    .line 382
    .line 383
    if-lez v0, :cond_10

    .line 384
    .line 385
    invoke-direct {p0, v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    .line 386
    .line 387
    .line 388
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 389
    .line 390
    iput v0, v3, Lmu;->h:I

    .line 391
    .line 392
    invoke-virtual {p0, p1, v3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 396
    .line 397
    iget v3, v0, Lmu;->b:I

    .line 398
    .line 399
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-lez v0, :cond_12

    .line 404
    .line 405
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 406
    .line 407
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 408
    .line 409
    xor-int/2addr v0, v4

    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    invoke-direct {p0, v3, p1, p2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutEndGap(ILnx;Log;Z)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v1, v0

    .line 417
    add-int/2addr v3, v0

    .line 418
    invoke-direct {p0, v1, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutStartGap(ILnx;Log;Z)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    goto :goto_6

    .line 423
    :cond_11
    invoke-direct {p0, v1, p1, p2, v5}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutStartGap(ILnx;Log;Z)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    add-int/2addr v1, v0

    .line 428
    add-int/2addr v3, v0

    .line 429
    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutEndGap(ILnx;Log;Z)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_6
    add-int/2addr v1, v0

    .line 434
    add-int/2addr v3, v0

    .line 435
    :cond_12
    invoke-direct {p0, p1, p2, v1, v3}, Landroid/support/v7/widget/LinearLayoutManager;->layoutForPredictiveAnimations(Lnx;Log;II)V

    .line 436
    .line 437
    .line 438
    iget-boolean p1, p2, Log;->g:Z

    .line 439
    .line 440
    if-nez p1, :cond_13

    .line 441
    .line 442
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 443
    .line 444
    invoke-virtual {p1}, Lnf;->q()V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_13
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 449
    .line 450
    invoke-virtual {p1}, Lms;->d()V

    .line 451
    .line 452
    .line 453
    :goto_7
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 454
    .line 455
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 456
    .line 457
    return-void
.end method

.method private recycleByLayoutState(Lnx;Lmu;)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Lmu;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lmu;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p2, Lmu;->g:I

    .line 10
    .line 11
    iget v1, p2, Lmu;->i:I

    .line 12
    .line 13
    iget p2, p2, Lmu;->f:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->recycleViewsFromEnd(Lnx;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->recycleViewsFromStart(Lnx;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private recycleChildren(Lnx;II)V
    .locals 0

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-le p3, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p3, p1}, Lnr;->removeAndRecycleViewAt(ILnx;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lnr;->removeAndRecycleViewAt(ILnx;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method private recycleViewsFromEnd(Lnx;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p2, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnf;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, p2

    .line 14
    add-int/2addr v1, p3

    .line 15
    iget-boolean p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    move p3, p2

    .line 21
    :goto_0
    if-ge p3, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lnf;->d(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lt v3, v1, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lnf;->m(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lt v2, v1, :cond_0

    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Lnx;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    move p2, v0

    .line 53
    :goto_1
    if-ltz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 60
    .line 61
    invoke-virtual {v2, p3}, Lnf;->d(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lt v2, v1, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 68
    .line 69
    invoke-virtual {v2, p3}, Lnf;->m(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-lt p3, v1, :cond_2

    .line 74
    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Lnx;II)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    return-void
.end method

.method private recycleViewsFromStart(Lnx;II)V
    .locals 4

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    sub-int/2addr p2, p3

    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    move v0, p3

    .line 15
    :goto_0
    if-ltz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lnf;->a(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gt v2, p2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lnf;->l(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt v1, p2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, p1, p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Lnx;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_1
    if-ge v1, p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lnf;->a(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gt v3, p2, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lnf;->l(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-gt v2, p2, :cond_2

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Lnx;II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    return-void
.end method

.method private updateAnchorFromChildren(Lnx;Log;Lms;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lnr;->getFocusedChild()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lns;

    .line 20
    .line 21
    invoke-virtual {v3}, Lns;->hp()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lns;->hn()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lns;->hn()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Log;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p3, v0, p0}, Lms;->c(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 52
    .line 53
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 54
    .line 55
    if-ne v0, v3, :cond_6

    .line 56
    .line 57
    iget-boolean v0, p3, Lms;->d:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->findReferenceChild(Lnx;Log;ZZ)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p3, p1, v0}, Lms;->b(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p2, Log;->g:Z

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lnr;->supportsPredictiveItemAnimations()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lnf;->d(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lnf;->a(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 95
    .line 96
    invoke-virtual {v0}, Lnf;->j()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 101
    .line 102
    invoke-virtual {p0}, Lnf;->f()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gt p1, v0, :cond_1

    .line 107
    .line 108
    if-ge p2, v0, :cond_1

    .line 109
    .line 110
    move v3, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v3, v1

    .line 113
    :goto_0
    if-lt p2, p0, :cond_2

    .line 114
    .line 115
    if-le p1, p0, :cond_2

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_2
    if-nez v3, :cond_3

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    :cond_3
    iget-boolean p1, p3, Lms;->d:Z

    .line 123
    .line 124
    if-eq v2, p1, :cond_4

    .line 125
    .line 126
    move p0, v0

    .line 127
    :cond_4
    iput p0, p3, Lms;->c:I

    .line 128
    .line 129
    :cond_5
    :goto_1
    move v1, v2

    .line 130
    :cond_6
    return v1
.end method

.method private updateAnchorFromPendingData(Log;Lms;)Z
    .locals 5

    .line 1
    iget-boolean v0, p1, Log;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_d

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    if-ltz v0, :cond_c

    .line 14
    .line 15
    invoke-virtual {p1}, Log;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge v0, p1, :cond_c

    .line 20
    .line 21
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 22
    .line 23
    iput p1, p2, Lms;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lmv;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Lmv;->c:Z

    .line 37
    .line 38
    iput-boolean p1, p2, Lms;->d:Z

    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lnf;->f()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 49
    .line 50
    iget p0, p0, Lmv;->b:I

    .line 51
    .line 52
    sub-int/2addr p1, p0

    .line 53
    iput p1, p2, Lms;->c:I

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lnf;->j()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 62
    .line 63
    iget p0, p0, Lmv;->b:I

    .line 64
    .line 65
    add-int/2addr p1, p0

    .line 66
    iput p1, p2, Lms;->c:I

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 71
    .line 72
    if-ne v0, v3, :cond_a

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lnf;->b(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 87
    .line 88
    invoke-virtual {v3}, Lnf;->k()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-le v0, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Lms;->a()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lnf;->d(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 106
    .line 107
    invoke-virtual {v3}, Lnf;->j()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v0, v3

    .line 112
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 113
    .line 114
    if-gez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Lnf;->j()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iput p0, p2, Lms;->c:I

    .line 121
    .line 122
    iput-boolean v1, p2, Lms;->d:Z

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v3}, Lnf;->f()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lnf;->a(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int/2addr v0, v1

    .line 137
    if-gez v0, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 140
    .line 141
    invoke-virtual {p0}, Lnf;->f()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, p2, Lms;->c:I

    .line 146
    .line 147
    iput-boolean v2, p2, Lms;->d:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-boolean v0, p2, Lms;->d:Z

    .line 151
    .line 152
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lnf;->a(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 161
    .line 162
    invoke-virtual {p0}, Lnf;->o()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    add-int/2addr p1, p0

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-virtual {v1, p1}, Lnf;->d(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_0
    iput p1, p2, Lms;->c:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-lez p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 190
    .line 191
    if-lt v0, p1, :cond_7

    .line 192
    .line 193
    move p1, v1

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    move p1, v2

    .line 196
    :goto_1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 197
    .line 198
    if-ne p1, p0, :cond_8

    .line 199
    .line 200
    move v1, v2

    .line 201
    :cond_8
    iput-boolean v1, p2, Lms;->d:Z

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p2}, Lms;->a()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 208
    .line 209
    iput-boolean p1, p2, Lms;->d:Z

    .line 210
    .line 211
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0}, Lnf;->f()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 220
    .line 221
    sub-int/2addr p1, p0

    .line 222
    iput p1, p2, Lms;->c:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    invoke-virtual {v0}, Lnf;->j()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 230
    .line 231
    add-int/2addr p1, p0

    .line 232
    iput p1, p2, Lms;->c:I

    .line 233
    .line 234
    :goto_2
    move v1, v2

    .line 235
    goto :goto_3

    .line 236
    :cond_c
    iput v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 237
    .line 238
    iput v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 239
    .line 240
    :cond_d
    :goto_3
    return v1
.end method

.method private updateAnchorInfoForLayout(Lnx;Log;Lms;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorFromPendingData(Log;Lms;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorFromChildren(Lnx;Log;Lms;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lms;->a()V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Log;->a()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    iput p0, p3, Lms;->b:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private updateLayoutState(IIZLog;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveIsInfinite()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Lmu;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 10
    .line 11
    iput p1, v0, Lmu;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Log;[I)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 25
    .line 26
    aget p4, p4, v1

    .line 27
    .line 28
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v2, :cond_0

    .line 41
    .line 42
    move v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, p4

    .line 45
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 46
    .line 47
    iput v1, v3, Lmu;->h:I

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    move p4, v0

    .line 52
    :cond_1
    iput p4, v3, Lmu;->i:I

    .line 53
    .line 54
    const/4 p4, -0x1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 58
    .line 59
    invoke-virtual {p1}, Lnf;->g()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v1, p1

    .line 64
    iput v1, v3, Lmu;->h:I

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 71
    .line 72
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 73
    .line 74
    if-ne v2, v1, :cond_2

    .line 75
    .line 76
    move v2, p4

    .line 77
    :cond_2
    iput v2, v0, Lmu;->e:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 84
    .line 85
    iget v2, v1, Lmu;->e:I

    .line 86
    .line 87
    add-int/2addr p4, v2

    .line 88
    iput p4, v0, Lmu;->d:I

    .line 89
    .line 90
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lnf;->a(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    iput p4, v1, Lmu;->b:I

    .line 97
    .line 98
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 99
    .line 100
    invoke-virtual {p4, p1}, Lnf;->a(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 105
    .line 106
    invoke-virtual {p4}, Lnf;->f()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    sub-int/2addr p1, p4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 117
    .line 118
    iget v1, v0, Lmu;->h:I

    .line 119
    .line 120
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 121
    .line 122
    invoke-virtual {v3}, Lnf;->j()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/2addr v1, v3

    .line 127
    iput v1, v0, Lmu;->h:I

    .line 128
    .line 129
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 130
    .line 131
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 132
    .line 133
    if-eq v2, v1, :cond_4

    .line 134
    .line 135
    move v2, p4

    .line 136
    :cond_4
    iput v2, v0, Lmu;->e:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 143
    .line 144
    iget v2, v1, Lmu;->e:I

    .line 145
    .line 146
    add-int/2addr p4, v2

    .line 147
    iput p4, v0, Lmu;->d:I

    .line 148
    .line 149
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 150
    .line 151
    invoke-virtual {p4, p1}, Lnf;->d(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    iput p4, v1, Lmu;->b:I

    .line 156
    .line 157
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 158
    .line 159
    invoke-virtual {p4, p1}, Lnf;->d(Landroid/view/View;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    neg-int p1, p1

    .line 164
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 165
    .line 166
    invoke-virtual {p4}, Lnf;->j()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    add-int/2addr p1, p4

    .line 171
    :goto_1
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 172
    .line 173
    iput p2, p0, Lmu;->c:I

    .line 174
    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    sub-int/2addr p2, p1

    .line 178
    iput p2, p0, Lmu;->c:I

    .line 179
    .line 180
    :cond_5
    iput p1, p0, Lmu;->g:I

    .line 181
    .line 182
    return-void
.end method

.method private updateLayoutStateToFillEnd(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnf;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lmu;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 13
    .line 14
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    :goto_0
    iput p0, v0, Lmu;->e:I

    .line 23
    .line 24
    iput p1, v0, Lmu;->d:I

    .line 25
    .line 26
    iput v1, v0, Lmu;->f:I

    .line 27
    .line 28
    iput p2, v0, Lmu;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lmu;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private updateLayoutStateToFillEnd(Lms;)V
    .locals 1

    .line 35
    iget v0, p1, Lms;->b:I

    iget p1, p1, Lms;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    return-void
.end method

.method private updateLayoutStateToFillStart(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnf;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lmu;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 14
    .line 15
    iput p1, v0, Lmu;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    move v1, p1

    .line 24
    :cond_0
    iput v1, v0, Lmu;->e:I

    .line 25
    .line 26
    iput p1, v0, Lmu;->f:I

    .line 27
    .line 28
    iput p2, v0, Lmu;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lmu;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private updateLayoutStateToFillStart(Lms;)V
    .locals 1

    .line 35
    iget v0, p1, Lms;->b:I

    iget p1, p1, Lms;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected calculateExtraLayoutSpace(Log;[I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->getExtraLayoutSpace(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 6
    .line 7
    iget p0, p0, Lmu;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p1

    .line 16
    :goto_0
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    :cond_1
    aput p1, p2, v0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    aput v2, p2, p0

    .line 23
    .line 24
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILog;Lnp;)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move p1, p2

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    move v0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, v0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLog;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 31
    .line 32
    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->collectPrefetchPositionsForLayoutState(Log;Lmu;Lnp;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILnp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmv;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lmv;->c:Z

    .line 14
    .line 15
    iget v0, v0, Lmv;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 22
    .line 23
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, p1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34
    if-eq v4, v3, :cond_3

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_1
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 39
    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    if-ltz v0, :cond_4

    .line 43
    .line 44
    if-ge v0, p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Lnp;->a(II)V

    .line 47
    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Log;Lmu;Lnp;)V
    .locals 0

    .line 1
    iget p0, p2, Lmu;->d:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Log;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lmu;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p3, p0, p1}, Lnp;->a(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollExtent(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeHorizontalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollOffset(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeHorizontalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollRange(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 28
    .line 29
    int-to-float p1, v2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public computeVerticalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollExtent(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeVerticalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollOffset(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeVerticalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollRange(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, -0x80000000

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x42

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x82

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 28
    .line 29
    if-ne p0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 35
    .line 36
    if-eq p0, v1, :cond_7

    .line 37
    .line 38
    :cond_3
    move v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 52
    .line 53
    if-eq p1, v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    :cond_6
    :goto_0
    move v0, v1

    .line 62
    :cond_7
    :goto_1
    return v0
.end method

.method public createLayoutState()Lmu;
    .locals 0

    .line 1
    new-instance p0, Lmu;

    .line 2
    .line 3
    invoke-direct {p0}, Lmu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public ensureLayoutState()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->createLayoutState()Lmu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public fill(Lnx;Lmu;Log;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lmu;->c:I

    .line 2
    .line 3
    iget v1, p2, Lmu;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lmu;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->recycleByLayoutState(Lnx;Lmu;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Lmu;->c:I

    .line 18
    .line 19
    iget v3, p2, Lmu;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutChunkResult:Lmt;

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, p2, Lmu;->m:Z

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    if-lez v1, :cond_8

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p2, p3}, Lmu;->c(Log;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v3, Lmt;->a:I

    .line 38
    .line 39
    iput-boolean v4, v3, Lmt;->b:Z

    .line 40
    .line 41
    iput-boolean v4, v3, Lmt;->c:Z

    .line 42
    .line 43
    iput-boolean v4, v3, Lmt;->d:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->layoutChunk(Lnx;Log;Lmu;Lmt;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v4, v3, Lmt;->b:Z

    .line 49
    .line 50
    if-nez v4, :cond_8

    .line 51
    .line 52
    iget v4, p2, Lmu;->b:I

    .line 53
    .line 54
    iget v5, v3, Lmt;->a:I

    .line 55
    .line 56
    iget v6, p2, Lmu;->f:I

    .line 57
    .line 58
    mul-int/2addr v6, v5

    .line 59
    add-int/2addr v4, v6

    .line 60
    iput v4, p2, Lmu;->b:I

    .line 61
    .line 62
    iget-boolean v4, v3, Lmt;->c:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v4, p2, Lmu;->l:Ljava/util/List;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-boolean v4, p3, Log;->g:Z

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    :cond_3
    iget v4, p2, Lmu;->c:I

    .line 75
    .line 76
    sub-int/2addr v4, v5

    .line 77
    iput v4, p2, Lmu;->c:I

    .line 78
    .line 79
    sub-int/2addr v1, v5

    .line 80
    :cond_4
    iget v4, p2, Lmu;->g:I

    .line 81
    .line 82
    if-eq v4, v2, :cond_6

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    iput v4, p2, Lmu;->g:I

    .line 86
    .line 87
    iget v5, p2, Lmu;->c:I

    .line 88
    .line 89
    if-gez v5, :cond_5

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    iput v4, p2, Lmu;->g:I

    .line 93
    .line 94
    :cond_5
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->recycleByLayoutState(Lnx;Lmu;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    if-eqz p4, :cond_7

    .line 98
    .line 99
    iget-boolean v4, v3, Lmt;->d:Z

    .line 100
    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    :cond_7
    goto :goto_0

    .line 104
    :cond_8
    iget p0, p2, Lmu;->c:I

    .line 105
    .line 106
    sub-int/2addr v0, p0

    .line 107
    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public findFirstFocusableChildClosestToEnd()Landroid/view/View;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v1, -0x1

    .line 17
    add-int/2addr v2, v1

    .line 18
    move v0, v1

    .line 19
    :goto_0
    if-eq v2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    :cond_1
    add-int/2addr v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :cond_3
    return-object v3
.end method

.method public findFirstFocusableChildClosestToStart()Landroid/view/View;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    move v5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    :cond_1
    add-int/2addr v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :cond_3
    return-object v3
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public findFirstVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    return v1
.end method

.method public findLastVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    return v1
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 2
    .line 3
    .line 4
    if-gt p2, p1, :cond_0

    .line 5
    .line 6
    if-lt p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lnf;->d(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnf;->j()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x4004

    .line 32
    .line 33
    const/16 v1, 0x4104

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1001

    .line 37
    .line 38
    const/16 v1, 0x1041

    .line 39
    .line 40
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mHorizontalBoundCheck:Lpk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v1, v0}, Lpk;->a(IIII)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mVerticalBoundCheck:Lpk;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, v1, v0}, Lpk;->a(IIII)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    return-object p0
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 5
    .line 6
    const/16 v1, 0x140

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v2, p3, :cond_0

    .line 10
    .line 11
    move p3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p3, 0x6003

    .line 14
    .line 15
    :goto_0
    if-eq v2, p4, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mHorizontalBoundCheck:Lpk;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, v1}, Lpk;->a(IIII)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mVerticalBoundCheck:Lpk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, v1}, Lpk;->a(IIII)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    return-object p0
.end method

.method public findReferenceChild(Lnx;Log;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v4, -0x1

    .line 19
    add-int/2addr v5, v4

    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v2

    .line 23
    move v5, v3

    .line 24
    :goto_0
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 29
    .line 30
    invoke-virtual {v7}, Lnf;->j()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 35
    .line 36
    invoke-virtual {v8}, Lnf;->f()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v10, v9

    .line 42
    move-object v11, v10

    .line 43
    :goto_1
    if-eq v5, v1, :cond_9

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v0, v12}, Lnr;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 54
    .line 55
    invoke-virtual {v14, v12}, Lnf;->d(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 60
    .line 61
    invoke-virtual {v15, v12}, Lnf;->a(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-ltz v13, :cond_8

    .line 66
    .line 67
    if-ge v13, v6, :cond_8

    .line 68
    .line 69
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lns;

    .line 74
    .line 75
    invoke-virtual {v13}, Lns;->hp()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    if-nez v11, :cond_8

    .line 82
    .line 83
    move-object v11, v12

    .line 84
    goto :goto_5

    .line 85
    :cond_1
    if-gt v15, v7, :cond_2

    .line 86
    .line 87
    if-ge v14, v7, :cond_2

    .line 88
    .line 89
    move v13, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v13, v3

    .line 92
    :goto_2
    if-lt v14, v8, :cond_3

    .line 93
    .line 94
    if-le v15, v8, :cond_3

    .line 95
    .line 96
    move v14, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v14, v3

    .line 99
    :goto_3
    if-nez v13, :cond_4

    .line 100
    .line 101
    if-nez v14, :cond_4

    .line 102
    .line 103
    move-object v9, v12

    .line 104
    goto :goto_6

    .line 105
    :cond_4
    if-eqz p3, :cond_5

    .line 106
    .line 107
    if-nez v14, :cond_6

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    if-eqz v13, :cond_7

    .line 113
    .line 114
    :cond_6
    move-object v10, v12

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    if-nez v9, :cond_8

    .line 117
    .line 118
    :goto_4
    move-object v9, v12

    .line 119
    :cond_8
    :goto_5
    add-int/2addr v5, v4

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    if-nez v9, :cond_b

    .line 122
    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    move-object v9, v10

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move-object v9, v11

    .line 128
    :cond_b
    :goto_6
    return-object v9
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method public generateDefaultLayoutParams()Lns;
    .locals 1

    .line 1
    new-instance p0, Lns;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lns;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected getExtraLayoutSpace(Log;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Log;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnf;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public getInitialPrefetchItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getRecycleChildrenOnDetach()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReverseLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method public getStackFromEnd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected isLayoutRTL()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public isLayoutReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public layoutChunk(Lnx;Log;Lmu;Lmt;)V
    .locals 6

    .line 1
    invoke-virtual {p3, p1}, Lmu;->a(Lnx;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p4, Lmt;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lns;

    .line 16
    .line 17
    iget-object v0, p3, Lmu;->l:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget v0, p3, Lmu;->f:I

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, p1

    .line 32
    :goto_0
    if-ne v2, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lnr;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v1, v4}, Lnr;->addView(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget v0, p3, Lmu;->f:I

    .line 43
    .line 44
    if-eq v0, v3, :cond_4

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move v0, p1

    .line 49
    :goto_1
    if-ne v2, v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnr;->addDisappearingView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    invoke-virtual {p0, v1, v4}, Lnr;->addDisappearingView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0, v1, v4, v4}, Lnr;->measureChildWithMargins(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lnf;->b(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p4, Lmt;->a:I

    .line 68
    .line 69
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 70
    .line 71
    if-ne v0, p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v4, v2

    .line 88
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lnf;->c(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int v2, v4, v0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lnf;->c(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr v4, v2

    .line 108
    :goto_3
    iget v0, p3, Lmu;->f:I

    .line 109
    .line 110
    if-ne v0, v3, :cond_7

    .line 111
    .line 112
    iget v5, p3, Lmu;->b:I

    .line 113
    .line 114
    iget p3, p4, Lmt;->a:I

    .line 115
    .line 116
    sub-int v0, v5, p3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    iget v0, p3, Lmu;->b:I

    .line 120
    .line 121
    iget v5, p4, Lmt;->a:I

    .line 122
    .line 123
    add-int/2addr v5, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lnf;->c(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v0

    .line 136
    iget v2, p3, Lmu;->f:I

    .line 137
    .line 138
    if-ne v2, v3, :cond_9

    .line 139
    .line 140
    iget v4, p3, Lmu;->b:I

    .line 141
    .line 142
    iget p3, p4, Lmt;->a:I

    .line 143
    .line 144
    sub-int v2, v4, p3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    iget v2, p3, Lmu;->b:I

    .line 148
    .line 149
    iget v4, p4, Lmt;->a:I

    .line 150
    .line 151
    add-int/2addr v4, v2

    .line 152
    :goto_4
    move v3, v0

    .line 153
    move-object v0, p0

    .line 154
    invoke-virtual/range {v0 .. v5}, Lnr;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lns;->hp()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p2}, Lns;->ho()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    :cond_a
    iput-boolean p1, p4, Lmt;->c:Z

    .line 170
    .line 171
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iput-boolean p0, p4, Lmt;->d:Z

    .line 176
    .line 177
    return-void
.end method

.method public onAnchorReady(Lnx;Log;Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnr;->onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lnx;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onFocusEnter(ILnx;Log;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    :goto_0
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 30
    .line 31
    xor-int/2addr v3, v4

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Log;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v2

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p0, v3, p3, v1}, Lnr;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 52
    .line 53
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutChildrenInt(Lnx;Log;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstFocusableChildClosestToEnd()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstFocusableChildClosestToStart()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->onFocusSearchFailedInternal(ILnx;Log;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_5
    return-object v1
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->onFocusSearchFailedInternal(ILnx;Log;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnr;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnr;->onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lnj;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lawl;->i:Lawl;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lawn;->k(Lawl;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Lnx;Log;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutChildrenInt(Lnx;Log;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayoutCompleted(Log;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 12
    .line 13
    invoke-virtual {p0}, Lms;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lmv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lmv;

    .line 6
    .line 7
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 8
    .line 9
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lmv;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    new-instance v1, Lmv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lmv;-><init>(Lmv;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 24
    .line 25
    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 26
    .line 27
    xor-int/2addr v0, v2

    .line 28
    iput-boolean v0, v1, Lmv;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lnf;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lnf;->a(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    iput v2, v1, Lmv;->b:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v1, Lmv;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Lmv;->a:I

    .line 67
    .line 68
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lnf;->d(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 75
    .line 76
    invoke-virtual {p0}, Lnf;->j()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr v0, p0

    .line 81
    iput v0, v1, Lmv;->b:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v1}, Lmv;->a()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lnr;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const v0, 0x1020037

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 32
    .line 33
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 34
    .line 35
    invoke-virtual {p0, v3, p2}, Lnr;->getRowCountForAccessibility(Lnx;Log;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v0

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ltz p1, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 56
    .line 57
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 58
    .line 59
    invoke-virtual {p0, v3, p2}, Lnr;->getColumnCountForAccessibility(Lnx;Log;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/2addr p2, v0

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    if-ltz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v2

    .line 75
    :cond_2
    :goto_1
    return v1
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ge p3, p4, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lnf;->f()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lnf;->d(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lnf;->b(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    sub-int/2addr p3, p2

    .line 53
    invoke-virtual {p0, p4, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lnf;->f()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lnf;->a(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0, p4, p1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 73
    .line 74
    if-ne p3, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lnf;->d(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p4, p1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0, p2}, Lnf;->a(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Lnf;->b(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p2, p1

    .line 95
    invoke-virtual {p0, p4, p2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public resolveIsInfinite()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnf;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public resolveShouldLayoutReverse()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 17
    .line 18
    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 19
    .line 20
    return-void
.end method

.method public scrollBy(ILnx;Log;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lmu;->a:Z

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLog;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 31
    .line 32
    iget v4, v2, Lmu;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->fill(Lnx;Lmu;Log;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr v4, p2

    .line 39
    if-ltz v4, :cond_2

    .line 40
    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    mul-int p1, v0, v4

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 46
    .line 47
    neg-int p3, p1

    .line 48
    invoke-virtual {p2, p3}, Lnf;->n(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLayoutState:Lmu;

    .line 52
    .line 53
    iput p1, p0, Lmu;->k:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_1
    return p1
.end method

.method public scrollHorizontallyBy(ILnx;Log;)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollBy(ILnx;Log;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 6
    .line 7
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lmv;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    iput p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 4
    .line 5
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lmv;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public scrollVerticallyBy(ILnx;Log;)I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollBy(ILnx;Log;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "invalid orientation:"

    .line 9
    .line 10
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {p0, p1}, Lnf;->p(Lnr;I)Lnf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 35
    .line 36
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mAnchorInfo:Lms;

    .line 37
    .line 38
    iput-object v0, v1, Lms;->a:Lnf;

    .line 39
    .line 40
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientation:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public shouldMeasureTwice()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getHeightMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnr;->getWidthMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lnr;->hasFlexibleChildInBothOrientations()Z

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

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V
    .locals 0

    .line 1
    new-instance p2, Lof;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lof;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Lof;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lnr;->startSmoothScroll(Lof;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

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

.method validateChildOrder()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_7

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lnf;->d(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 30
    .line 31
    const-string v4, "detected invalid location"

    .line 32
    .line 33
    const-string v5, "detected invalid position. loc invalid? "

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v6

    .line 39
    :goto_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v3, v7, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p0, v7}, Lnr;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v9, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 54
    .line 55
    invoke-virtual {v9, v7}, Lnf;->d(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v8, v1, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-ge v7, v2, :cond_0

    .line 72
    .line 73
    move v0, v6

    .line 74
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    if-gt v7, v2, :cond_2

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {p0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    move v3, v6

    .line 100
    :goto_1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v3, v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p0, v7}, Lnr;->getPosition(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v9, p0, Landroid/support/v7/widget/LinearLayoutManager;->mOrientationHelper:Lnf;

    .line 115
    .line 116
    invoke-virtual {v9, v7}, Lnf;->d(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ge v8, v1, :cond_5

    .line 121
    .line 122
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-ge v7, v2, :cond_4

    .line 133
    .line 134
    move v0, v6

    .line 135
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_5
    if-lt v7, v2, :cond_6

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    .line 152
    .line 153
    .line 154
    new-instance p0, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    invoke-direct {p0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    return-void
.end method
