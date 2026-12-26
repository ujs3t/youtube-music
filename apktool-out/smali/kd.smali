.class public final Lkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liq;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lis;)V
    .locals 3

    .line 1
    iget v0, p0, Lkd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Latd;->c(Landroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->A:Liq;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0, p1}, Liq;->O(Lis;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lgy;

    .line 34
    .line 35
    iget-object v0, p0, Lgy;->c:Lpi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lpi;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x6c

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lgy;->a:Landroid/view/Window$Callback;

    .line 46
    .line 47
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lgy;->a:Landroid/view/Window$Callback;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    .line 68
    .line 69
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->d:Liq;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0, p1}, Liq;->O(Lis;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final S(Lis;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget p1, p0, Lkd;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    .line 9
    .line 10
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->e:Lhiq;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 17
    .line 18
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Latd;->e(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->w:Lpe;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lpe;->a(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    move v0, v1

    .line 38
    :cond_1
    return v0
.end method
