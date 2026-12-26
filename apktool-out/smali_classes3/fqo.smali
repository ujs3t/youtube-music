.class public final Lfqo;
.super Lfpf;
.source "PG"


# virtual methods
.method public final f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfpf;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Lfqn;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lfqn;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, p1, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
