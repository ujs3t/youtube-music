.class public abstract Lwaf;
.super Ldm;
.source "PG"


# instance fields
.field protected final c:Landroid/content/Context;

.field protected d:Z

.field protected e:Landroid/support/v7/widget/RecyclerView;

.field protected f:Landroid/widget/FrameLayout;

.field protected g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/animation/Animation;

.field protected j:Landroid/view/animation/Animation;

.field protected k:Z

.field protected l:Lahhs;

.field public final m:Lxsv;

.field public n:Lahhs;

.field protected o:Z

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lwaf;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lwaf;->m:Lxsv;

    .line 8
    .line 9
    sget-object p1, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    iput-object p1, p0, Lwaf;->l:Lahhs;

    .line 12
    .line 13
    iput-object p1, p0, Lwaf;->n:Lahhs;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public H(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwaf;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lwaf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    return-void
.end method

.method protected abstract I()V
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwaf;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lwaf;->o:Z

    .line 6
    .line 7
    iget-object v0, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lwaf;->g:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lwaf;->n:Lahhs;

    .line 42
    .line 43
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lwaf;->m:Lxsv;

    .line 50
    .line 51
    iget-object p0, p0, Lwaf;->n:Lahhs;

    .line 52
    .line 53
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lwaf;->g:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lwaf;->n:Lahhs;

    .line 71
    .line 72
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lwaf;->m:Lxsv;

    .line 79
    .line 80
    iget-object p0, p0, Lwaf;->n:Lahhs;

    .line 81
    .line 82
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p0, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method protected final K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwaf;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lwaf;->o:Z

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lwaf;->I()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwaf;->j:Landroid/view/animation/Animation;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lwaf;->c:Landroid/content/Context;

    .line 27
    .line 28
    const v1, 0x7f010050

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lwaf;->j:Landroid/view/animation/Animation;

    .line 36
    .line 37
    const v1, 0x7f010051

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lwaf;->i:Landroid/view/animation/Animation;

    .line 45
    .line 46
    new-instance v1, Lcyl;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lwaf;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lwaf;->l:Lahhs;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lwaf;->J(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lwaf;->i:Landroid/view/animation/Animation;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lwaf;->j:Landroid/view/animation/Animation;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lwaf;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lwaf;->j:Landroid/view/animation/Animation;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwaf;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwaf;->e:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lwaf;->k:Z

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwaf;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lwaf;->p:I

    .line 6
    .line 7
    new-instance v1, Luhm;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Luhm;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
