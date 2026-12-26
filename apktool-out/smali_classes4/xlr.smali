.class public final Lxlr;
.super Lxli;
.source "PG"


# instance fields
.field public a:Laevs;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxli;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxli;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxlr;->a:Laevs;

    .line 5
    .line 6
    const-class v0, Lansh;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Laevs;->b(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxlr;->a:Laevs;

    .line 12
    .line 13
    const-class p1, Lanuo;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laevs;->b(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p3, "picker_panel"

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lxjz;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lxjz;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Lxlr;->a:Laevs;

    .line 24
    .line 25
    invoke-interface {p3}, Laevs;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Laelo;

    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p3, Laelf;

    .line 38
    .line 39
    invoke-direct {p3}, Laelf;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "listenerKey"

    .line 43
    .line 44
    invoke-virtual {p3, v0, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p3, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Laelh;->iE()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lxlr;->b:Landroid/view/View;

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lxlr;->b:Landroid/view/View;

    .line 57
    .line 58
    return-object p0
.end method
