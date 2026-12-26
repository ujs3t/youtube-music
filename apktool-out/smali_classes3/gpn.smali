.class public final Lgpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpg;


# virtual methods
.method public final b(Landroid/view/Menu;)V
    .locals 0

    .line 1
    const p0, 0x7f0b05e0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic c(Lgou;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
