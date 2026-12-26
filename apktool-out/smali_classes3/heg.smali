.class final Lheg;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Lheg;->a:I

    .line 6
    .line 7
    iput p3, p0, Lheg;->b:I

    .line 8
    .line 9
    iput p4, p0, Lheg;->c:I

    .line 10
    .line 11
    return-void
.end method

.method private final a()I
    .locals 3

    .line 1
    iget v0, p0, Lheg;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    iget v0, p0, Lheg;->a:I

    .line 11
    .line 12
    iget p0, p0, Lheg;->c:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    mul-int/2addr p0, v2

    .line 17
    shl-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    sub-int/2addr v1, p0

    .line 20
    div-int/2addr v1, v0

    .line 21
    return v1
.end method

.method private final b(Lns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lheg;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iput p0, p1, Lns;->width:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Lns;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->checkLayoutParams(Lns;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lns;->width:I

    .line 8
    .line 9
    invoke-direct {p0}, Lheg;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final generateDefaultLayoutParams()Lns;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutManager;->generateDefaultLayoutParams()Lns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lheg;->b(Lns;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lns;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lns;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lheg;->b(Lns;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
