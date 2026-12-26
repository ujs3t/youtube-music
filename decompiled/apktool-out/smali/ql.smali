.class Lql;
.super Lqk;
.source "PG"


# virtual methods
.method public a(Lqy;Lqy;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Laun;->c(Landroid/view/Window;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-static {p3, p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lzy;

    .line 19
    .line 20
    invoke-direct {p1, p3, p4}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    xor-int/2addr p5, p0

    .line 24
    invoke-virtual {p1, p5}, Lzy;->c(Z)V

    .line 25
    .line 26
    .line 27
    xor-int/2addr p6, p0

    .line 28
    invoke-virtual {p1, p6}, Lzy;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
