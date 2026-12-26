.class public final synthetic Lnvp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ltiv;Loro;Lawn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltiv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of p0, v0, Lorq;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object p0, v0

    .line 10
    check-cast p0, Lorq;

    .line 11
    .line 12
    invoke-interface {p0}, Lorq;->f()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    :cond_0
    iget-object p0, p2, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Loro;->b:Landroid/view/View;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p1, p0}, Lawn;->l(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
