.class public abstract Los;
.super Lnu;
.source "PG"


# instance fields
.field a:Landroid/support/v7/widget/RecyclerView;

.field private b:Landroid/widget/Scroller;

.field private final c:Ldm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Los;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Los;->c:Ldm;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Lnr;II)I
.end method

.method public abstract b(Lnr;)Landroid/view/View;
.end method

.method public abstract c(Lnr;Landroid/view/View;)[I
.end method

.method protected d(Lnr;)Lof;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Los;->i(Lnr;)Lof;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->H:I

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gt v2, v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    instance-of v0, v1, Loe;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Los;->d(Lnr;)Lof;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, p2}, Los;->a(Lnr;II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p1, -0x1

    .line 40
    if-eq p0, p1, :cond_1

    .line 41
    .line 42
    iput p0, v0, Lof;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lnr;->startSmoothScroll(Lof;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method

.method public f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Los;->c:Ldm;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Los;->c:Ldm;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    iput-object p0, p1, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Los;->b:Landroid/widget/Scroller;

    .line 49
    .line 50
    invoke-virtual {p0}, Los;->g()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "An instance of OnFlingListener already set."

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Los;->b(Lnr;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Los;->c(Lnr;Landroid/view/View;)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    aget v2, v0, v3

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_0
    iget-object p0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    aget v0, v0, v3

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final h(II)[I
    .locals 9

    .line 1
    iget-object v0, p0, Los;->b:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/high16 v5, -0x80000000

    .line 4
    .line 5
    const v6, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v7, v5

    .line 11
    move v8, v6

    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Los;->b:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Los;->b:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    filled-new-array {p1, p0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method protected i(Lnr;)Lof;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of p1, p1, Loe;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lor;

    .line 8
    .line 9
    iget-object v0, p0, Los;->a:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, p0, v0}, Lor;-><init>(Los;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v1
.end method
