.class public abstract Lpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpp;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static b(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    not-int v2, v1

    .line 9
    and-int/2addr p0, v2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const p1, -0xc0c0d

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, v1

    .line 18
    or-int/2addr p0, p1

    .line 19
    and-int/2addr v1, v0

    .line 20
    :cond_0
    shl-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    or-int/2addr p0, v1

    .line 23
    :cond_1
    return p0
.end method

.method public static final m(II)I
    .locals 2

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    not-int v1, v0

    .line 8
    and-int/2addr p0, v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const p1, 0x80808

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    or-int/2addr p0, p1

    .line 18
    const p1, 0x101010

    .line 19
    .line 20
    .line 21
    and-int/2addr v0, p1

    .line 22
    :cond_0
    shr-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    :cond_1
    return p0
.end method


# virtual methods
.method public a(Loj;)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method final c(Landroid/support/v7/widget/RecyclerView;Loj;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lpp;->i(Loj;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lpp;->m(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public d(Landroid/support/v7/widget/RecyclerView;Loj;)V
    .locals 0

    .line 1
    iget-object p0, p2, Loj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V
    .locals 0

    .line 1
    iget-object p0, p3, Loj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p2, p0, p4, p5, p7}, Lnl;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/support/v7/widget/RecyclerView;Loj;ILoj;III)V
    .locals 0

    .line 1
    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    instance-of p3, p0, Lpv;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p0, Lpv;

    .line 8
    .line 9
    iget-object p1, p2, Loj;->a:Landroid/view/View;

    .line 10
    .line 11
    iget-object p2, p4, Loj;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p6, p7}, Lpv;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lnr;->canScrollHorizontally()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p4, Loj;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result p6

    .line 33
    if-gt p3, p6, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p2}, Lnr;->getDecoratedRight(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    sub-int/2addr p3, p6

    .line 51
    if-lt p2, p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lnr;->canScrollVertically()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p4, Loj;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-gt p3, p4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, p2}, Lnr;->getDecoratedBottom(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p2, p3

    .line 90
    if-lt p0, p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method final g(Landroid/support/v7/widget/RecyclerView;Loj;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpp;->c(Landroid/support/v7/widget/RecyclerView;Loj;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0xff0000

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public abstract h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z
.end method

.method public abstract i(Loj;)I
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;IIJ)I
    .locals 4

    .line 1
    iget v0, p0, Lpp;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f07068d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lpp;->a:I

    .line 18
    .line 19
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p1, p3

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    int-to-float p0, p0

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr p0, p2

    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    add-float/2addr p0, v2

    .line 41
    const-wide/16 v2, 0x7d0

    .line 42
    .line 43
    cmp-long v2, p4, v2

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    move p4, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    long-to-float p4, p4

    .line 50
    const/high16 p5, 0x44fa0000    # 2000.0f

    .line 51
    .line 52
    div-float/2addr p4, p5

    .line 53
    :goto_0
    mul-int/2addr p1, v0

    .line 54
    mul-float p5, p0, p0

    .line 55
    .line 56
    mul-float/2addr p5, p0

    .line 57
    mul-float/2addr p5, p0

    .line 58
    mul-float/2addr p5, p0

    .line 59
    add-float/2addr p5, p2

    .line 60
    mul-float p0, p4, p4

    .line 61
    .line 62
    mul-float/2addr p0, p4

    .line 63
    mul-float/2addr p0, p4

    .line 64
    int-to-float p1, p1

    .line 65
    mul-float/2addr p1, p5

    .line 66
    float-to-int p1, p1

    .line 67
    int-to-float p1, p1

    .line 68
    mul-float/2addr p0, p4

    .line 69
    mul-float/2addr p1, p0

    .line 70
    float-to-int p0, p1

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    if-lez p3, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p0, v1

    .line 78
    :cond_3
    :goto_1
    return p0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public n(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(Loj;)V
.end method

.method public p(Landroid/graphics/Canvas;Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Loj;)V
    .locals 0

    .line 1
    return-void
.end method
