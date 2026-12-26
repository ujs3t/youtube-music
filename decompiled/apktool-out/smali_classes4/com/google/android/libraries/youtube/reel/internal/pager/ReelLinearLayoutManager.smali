.class public Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public c:Z

.field public d:I

.field public e:Ladme;

.field private final f:Z

.field private final g:Ladnf;

.field private final h:Landroid/content/Context;

.field private final i:Ladtb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladtb;Ladnf;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->c:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->d:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->f:Z

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->g:Ladnf;

    .line 13
    .line 14
    const-string p3, "window"

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Landroid/view/Display;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-virtual {p2}, Ladtb;->bE()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    iget-object p4, p2, Ladtb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p4}, Lwir;->d()Lakzi;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object p4, p4, Lakzi;->w:Laqit;

    .line 47
    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    sget-object p4, Laqit;->a:Laqit;

    .line 51
    .line 52
    :cond_0
    iget p4, p4, Laqit;->c:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/high16 p4, 0x43af0000    # 350.0f

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p2}, Ladtb;->bF()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v1, 0x3eabd3c3    # 0.3356f

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Ladtb;->c()F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    div-float/2addr p4, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    mul-float/2addr p4, v1

    .line 84
    div-float/2addr p4, p3

    .line 85
    :goto_1
    iput p4, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->a:F

    .line 86
    .line 87
    div-float/2addr v1, p3

    .line 88
    iput v1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->b:F

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->h:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->i:Ladtb;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method protected final calculateExtraLayoutSpace(Log;[I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Log;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Log;->a:I

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->d:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aput p0, p2, p0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput p0, p2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Log;[I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->g:Ladnf;

    .line 6
    .line 7
    iget-boolean p0, p0, Ladnf;->b:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->d:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V
    .locals 6

    .line 1
    new-instance v2, Ladme;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->h:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->i:Ladtb;

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->a:F

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->b:F

    .line 10
    .line 11
    invoke-direct {v2, p2, v0, v1, v3}, Ladme;-><init>(Landroid/content/Context;Ladtb;FF)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->c:Z

    .line 15
    .line 16
    iput-boolean p2, v2, Ladme;->a:Z

    .line 17
    .line 18
    iput p3, v2, Lof;->b:I

    .line 19
    .line 20
    instance-of p2, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->e:Ladme;

    .line 28
    .line 29
    new-instance v0, Ladjw;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Ladme;->n:Ljava/lang/Runnable;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, p0

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Lnr;->startSmoothScroll(Lof;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
