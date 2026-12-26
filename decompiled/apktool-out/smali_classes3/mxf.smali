.class final Lmxf;
.super Lof;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic n:Lmxg;


# direct methods
.method public constructor <init>(Lmxg;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput p3, p0, Lmxf;->a:F

    .line 2
    .line 3
    iput-object p1, p0, Lmxf;->n:Lmxg;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lof;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Lmxf;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-int p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lof;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final h(IIIII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lmxf;->n:Lmxg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmxg;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    sub-int v1, p2, p1

    .line 8
    .line 9
    sub-int v2, p4, p3

    .line 10
    .line 11
    if-le v1, v2, :cond_3

    .line 12
    .line 13
    iget-object p0, v0, Lmxg;->a:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lnr;->canScrollHorizontally()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lnr;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne p5, v1, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_0
    instance-of p5, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    xor-int/2addr v0, p0

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sub-int/2addr p4, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sub-int p4, p3, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-super/range {p0 .. p5}, Lof;->h(IIIII)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    :goto_0
    return p4
.end method
