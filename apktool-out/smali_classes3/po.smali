.class final Lpo;
.super Lpt;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Loj;

.field final synthetic c:Lpw;


# direct methods
.method public constructor <init>(Lpw;Loj;IFFFFILoj;)V
    .locals 0

    .line 1
    iput p8, p0, Lpo;->a:I

    .line 2
    .line 3
    iput-object p9, p0, Lpo;->b:Loj;

    .line 4
    .line 5
    iput-object p1, p0, Lpo;->c:Lpw;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move p2, p3

    .line 9
    move p3, p4

    .line 10
    move p4, p5

    .line 11
    move p5, p6

    .line 12
    move p6, p7

    .line 13
    invoke-direct/range {p0 .. p6}, Lpt;-><init>(Loj;IFFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lpt;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lpo;->n:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lpo;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lpo;->c:Lpw;

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lpo;->b:Loj;

    .line 15
    .line 16
    iget-object v1, v0, Lpw;->l:Lpp;

    .line 17
    .line 18
    iget-object v0, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lpp;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lpo;->b:Loj;

    .line 25
    .line 26
    iget-object v1, v0, Lpw;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object p1, p1, Loj;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lpo;->k:Z

    .line 35
    .line 36
    iget-object p1, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    new-instance v1, Lbg;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, v0, p0, v2, v3}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lpo;->c:Lpw;

    .line 50
    .line 51
    iget-object p0, p0, Lpo;->b:Loj;

    .line 52
    .line 53
    iget-object v0, p1, Lpw;->r:Landroid/view/View;

    .line 54
    .line 55
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 56
    .line 57
    if-ne v0, p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lpw;->N(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
