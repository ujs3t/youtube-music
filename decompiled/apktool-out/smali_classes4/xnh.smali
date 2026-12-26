.class final Lxnh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lxnj;


# direct methods
.method public constructor <init>(Lxnj;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lxnh;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lxnh;->b:Lxnj;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lxnh;->b:Lxnj;

    .line 2
    .line 3
    iget-object v0, p1, Lxnj;->g:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lxnh;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p1, Lxnj;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lxnj;->q:Z

    .line 21
    .line 22
    iget-object p0, p1, Lxnj;->x:Lxik;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lxik;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p1, Lxnj;->k:Laxpa;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lwiy;

    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    const-wide/32 v1, 0x2ba2f44

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lxnj;->y:Labtk;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Labtk;->d(Lxkw;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
