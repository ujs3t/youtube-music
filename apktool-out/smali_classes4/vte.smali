.class public final Lvte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field private final b:Lvtg;

.field private c:Lvtd;


# direct methods
.method public constructor <init>(Lvtg;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvte;->b:Lvtg;

    .line 5
    .line 6
    iput-object p2, p0, Lvte;->a:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 3
    .line 4
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lvtf;

    .line 14
    .line 15
    invoke-direct {p1}, Los;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvte;->b:Lvtg;

    .line 2
    .line 3
    invoke-interface {v0}, Lvtg;->b()Lvst;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lvst;->a:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-object p0, p0, Lvte;->a:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lvtd;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const v0, 0x3faa3d71    # 1.33f

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lvtd;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lvtd;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvte;->c:Lvtd;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lvte;->b:Lvtg;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lvtg;->c(Lvtd;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvte;->c:Lvtd;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lvtd;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lvte;->c:Lvtd;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lvtd;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lvte;->c:Lvtd;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lvtd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvtd;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvte;->b(Lvtd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
