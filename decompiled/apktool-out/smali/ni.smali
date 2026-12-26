.class public final Lni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasv;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lni;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->K:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->J:F

    .line 23
    .line 24
    :goto_0
    neg-float p0, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lni;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(F)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lni;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    float-to-int v0, p1

    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v1

    .line 27
    move v0, p1

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 34
    .line 35
    .line 36
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/support/v7/widget/RecyclerView;->ar(IIII)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_3
    return v1
.end method
