.class public final Lcpc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final a(Lbnv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnv;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcpc;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnv;->k()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcpc;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public final b(Loj;)V
    .locals 1

    .line 1
    iget-object p1, p1, Loj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcpc;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcpc;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    return-void
.end method
