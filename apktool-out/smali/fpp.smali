.class public final Lfpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfqe;


# instance fields
.field public final a:Landroid/support/v7/widget/GridLayoutManager;

.field public b:Lfqc;

.field private final c:Lfpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    new-instance v0, Lfpn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 10
    .line 11
    new-instance p1, Lfpl;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lfpl;-><init>(Lfpp;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfpp;->c:Lfpl;

    .line 17
    .line 18
    iput-object p1, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/GridLayoutManager;Lmo;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    iput-object p2, p1, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    const/4 p1, 0x0

    iput-object p1, p0, Lfpp;->c:Lfpl;

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    int-to-double p0, p4

    .line 12
    int-to-double p2, p2

    .line 13
    div-double/2addr p0, p2

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-double p2, p3

    .line 20
    int-to-double p0, p1

    .line 21
    div-double/2addr p2, p0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    :goto_0
    double-to-int p0, p0

    .line 27
    mul-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final ai()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aj()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILfsc;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "OVERRIDE_SIZE"

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p2}, Lfsc;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 48
    .line 49
    invoke-interface {p2}, Lfsc;->a()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr p1, v2

    .line 62
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p1, p0

    .line 67
    div-int/2addr p1, v0

    .line 68
    mul-int/2addr p2, p1

    .line 69
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_0
    return p0
.end method

.method public final g(ILfsc;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v0, "OVERRIDE_SIZE"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Lfsc;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 46
    .line 47
    invoke-interface {p2}, Lfsc;->a()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr p1, v2

    .line 60
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sub-int/2addr p1, p0

    .line 65
    div-int/2addr p1, v0

    .line 66
    mul-int/2addr p2, p1

    .line 67
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    :goto_0
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Lnr;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic k(II)Lfqd;
    .locals 2

    .line 1
    new-instance v0, Lfpo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfpp;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 8
    .line 9
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1, p0}, Lfpo;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final l(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lfqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpp;->b:Lfqc;

    .line 2
    .line 3
    return-void
.end method
