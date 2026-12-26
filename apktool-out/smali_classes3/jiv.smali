.class final Ljiv;
.super Landroid/view/animation/Animation;
.source "PG"


# instance fields
.field final synthetic a:Ljiw;


# direct methods
.method public constructor <init>(Ljiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljiv;->a:Ljiw;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljiv;->a:Ljiw;

    .line 2
    .line 3
    iget-boolean p2, p0, Ljiw;->g:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Ljiw;->h:I

    .line 8
    .line 9
    iget v0, p0, Ljiw;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p0, Ljiw;->i:I

    .line 13
    .line 14
    iget v0, p0, Ljiw;->h:I

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Ljiw;->d:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v2, p1, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sub-int/2addr v0, p2

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    float-to-int v0, v0

    .line 34
    add-int/2addr v0, p2

    .line 35
    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final willChangeBounds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
