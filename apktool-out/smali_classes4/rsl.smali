.class public final Lrsl;
.super Lrrz;
.source "PG"


# instance fields
.field public k:Lrsn;

.field public l:Lxsu;

.field public m:Ltca;

.field public n:Lacdb;

.field public o:Lactt;

.field private p:Landroid/widget/FrameLayout;

.field private q:Laelo;

.field private r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrrz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrsl;->r:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrsl;->r:Z

    .line 3
    .line 4
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrsl;->q:Laelo;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Laelo;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrsl;->q:Laelo;

    .line 2
    .line 3
    iget-object v1, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Laevc;->g(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Laevc;->c(Landroid/view/View;)Laelf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lrsl;->l:Lxsu;

    .line 28
    .line 29
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrrz;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laekl;

    .line 5
    .line 6
    invoke-direct {p1}, Laekl;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lrpn;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lapqx;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrpn;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lamcv;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrpn;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lapqy;

    .line 38
    .line 39
    invoke-interface {p1, v1, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrsl;->q:Laelo;

    .line 43
    .line 44
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 p3, -0x2

    .line 19
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object p2, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Lrsl;->p:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrsl;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lrsl;->s:Z

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lrrz;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrrz;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lrsl;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrsl;->k:Lrsn;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Lrry;->h(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrrz;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lrsl;->s:Z

    .line 6
    .line 7
    return-void
.end method
