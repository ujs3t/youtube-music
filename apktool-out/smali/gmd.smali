.class public final synthetic Lgmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-lez p9, :cond_0

    .line 2
    .line 3
    if-ge p5, p9, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sub-int/2addr p9, p5

    .line 7
    invoke-virtual {p1, p0, p9}, Landroid/view/View;->scrollBy(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
