.class public final Luru;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Lurt;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luru;->a:Lurt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Luru;->a:Lurt;

    .line 7
    .line 8
    invoke-virtual {p0}, Luru;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lurt;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lurt;->b:Landroid/view/View;

    .line 25
    .line 26
    iget v0, v0, Lurt;->c:F

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
