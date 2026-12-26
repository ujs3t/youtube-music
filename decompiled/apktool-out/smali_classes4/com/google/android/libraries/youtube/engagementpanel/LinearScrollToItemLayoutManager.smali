.class public final Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;
.super Lcom/google/android/libraries/youtube/rendering/ui/OverScrollLinearLayoutManager;
.source "PG"

# interfaces
.implements Laeya;


# instance fields
.field public final a:Lwag;

.field public b:I

.field public c:Z

.field private d:Ljava/lang/Runnable;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/OverScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwag;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1f4

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lwag;-><init>(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->a:Lwag;

    .line 13
    .line 14
    new-instance p1, Lrxz;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lrxz;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method static final e(Landroid/content/Context;IIZ)Lwag;
    .locals 1

    .line 1
    new-instance v0, Lwag;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lwag;-><init>(Landroid/content/Context;II)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, v0, Lwag;->a:Z

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1f4

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->c:Z

    .line 8
    .line 9
    invoke-static {v0, p3, v1, v2}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->e(Landroid/content/Context;IIZ)Lwag;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvgy;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, p3, v1, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int v0, p2, v0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x7

    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d(Lwag;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p2}, Lnr;->scrollToPosition(I)V

    .line 46
    .line 47
    .line 48
    iput p2, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->b:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->c(Landroid/support/v7/widget/RecyclerView;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;IIZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    .line 29
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v2

    .line 39
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v3, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lnr;->getDecoratedBottom(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-gt v0, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0x320

    .line 70
    .line 71
    invoke-static {p1, p3, v0, p4}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->e(Landroid/content/Context;IIZ)Lwag;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput p2, p1, Lof;->b:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lnr;->startSmoothScroll(Lof;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public final d(Lwag;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lwag;->n()V

    .line 2
    .line 3
    .line 4
    iput p2, p1, Lof;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnr;->startSmoothScroll(Lof;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
