.class public final Ljgc;
.super Lpw;
.source "PG"

# interfaces
.implements Laeli;


# instance fields
.field private v:Landroid/support/v7/widget/RecyclerView;


# virtual methods
.method public final I(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpw;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgc;->v:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method public final R(Laelh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljgc;->v:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpw;->P(Loj;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a(Laelh;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p2, p1, Ljed;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljed;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljed;->i(Ljgc;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
