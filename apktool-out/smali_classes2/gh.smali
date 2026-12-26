.class final Lgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhw;


# instance fields
.field final synthetic a:Lgq;

.field private final b:Lhw;


# direct methods
.method public constructor <init>(Lgq;Lhw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh;->a:Lgq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgh;->b:Lhw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh;->b:Lhw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhw;->a(Lhx;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgh;->a:Lgq;

    .line 7
    .line 8
    iget-object v0, p1, Lgq;->r:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lgq;->k:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lgq;->s:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lgq;->N()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcj;->f(F)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lgq;->H:Lcj;

    .line 41
    .line 42
    iget-object v0, p1, Lgq;->H:Lcj;

    .line 43
    .line 44
    new-instance v1, Lgg;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lgg;-><init>(Lgh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcj;->i(Lauw;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Lgq;->l:Lfz;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, Lgq;->p:Lhx;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lfz;->onSupportActionModeFinished(Lhx;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    iput-object p0, p1, Lgq;->p:Lhx;

    .line 63
    .line 64
    iget-object p0, p1, Lgq;->u:Landroid/view/ViewGroup;

    .line 65
    .line 66
    sget v0, Laup;->a:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lgq;->P()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b(Lhx;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh;->b:Lhw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhw;->b(Lhx;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lhx;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh;->b:Lhw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lhw;->c(Lhx;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lhx;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgh;->a:Lgq;

    .line 2
    .line 3
    iget-object v0, v0, Lgq;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    sget v1, Laup;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgh;->b:Lhw;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lhw;->d(Lhx;Landroid/view/Menu;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
