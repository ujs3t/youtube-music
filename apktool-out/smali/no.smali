.class final Lno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lnr;


# direct methods
.method public constructor <init>(Lnr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lno;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lno;->a:Lnr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lno;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lns;

    .line 10
    .line 11
    iget-object p0, p0, Lno;->a:Lnr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnr;->getDecoratedRight(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget p1, v0, Lns;->rightMargin:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lns;

    .line 25
    .line 26
    iget-object p0, p0, Lno;->a:Lnr;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lnr;->getDecoratedBottom(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget p1, v0, Lns;->bottomMargin:I

    .line 33
    .line 34
    :goto_0
    add-int/2addr p0, p1

    .line 35
    return p0
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lno;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lns;

    .line 10
    .line 11
    iget-object p0, p0, Lno;->a:Lnr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget p1, v0, Lns;->leftMargin:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lns;

    .line 25
    .line 26
    iget-object p0, p0, Lno;->a:Lnr;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget p1, v0, Lns;->topMargin:I

    .line 33
    .line 34
    :goto_0
    sub-int/2addr p0, p1

    .line 35
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lno;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lno;->a:Lnr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lno;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lno;->a:Lnr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lno;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lno;->a:Lnr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method
