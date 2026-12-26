.class public final Lfpd;
.super Lmw;
.source "PG"


# instance fields
.field private b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method private static final j(Lnr;Landroid/view/View;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public final c(Lnr;Landroid/view/View;)[I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lmw;->c(Lnr;Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    add-int/2addr v2, v3

    .line 22
    invoke-virtual {p1, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, p0, Lfpd;->b:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object p0, p0, Lfpd;->b:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {p0, v5}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p1, v1}, Lfpd;->j(Lnr;Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1, v2}, Lfpd;->j(Lnr;Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    :cond_0
    if-nez p0, :cond_2

    .line 52
    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    filled-new-array {v0, v0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object p2
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpd;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lmw;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
