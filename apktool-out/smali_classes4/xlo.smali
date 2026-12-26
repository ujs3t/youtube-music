.class public final Lxlo;
.super Lxlf;
.source "PG"


# instance fields
.field public m:Lxdb;

.field public n:Landroid/app/Activity;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/LinearLayout;

.field public q:Lajjv;

.field public r:Lxio;

.field public s:Lxih;

.field private t:Lalac;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxlf;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajjv;->d:Lajjv;

    .line 5
    .line 6
    iput-object v0, p0, Lxlo;->q:Lajjv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    iget-object p1, p0, Lxlo;->n:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0e01ca

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0b09e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lxlo;->o:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0b0795

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lxlo;->p:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v0, p0, Lxlo;->m:Lxdb;

    .line 36
    .line 37
    iget-object v1, p0, Lxlo;->t:Lalac;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxdb;->g(Lalac;)Lxcq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lgsz;

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lxdb;->h(Lxcq;Laaql;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lfv;

    .line 54
    .line 55
    iget-object p0, p0, Lxlo;->n:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lfv;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f14049d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lfv;->j(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {v0, p0}, Lfv;->a(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lfv;->create()Lfw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lbfo;->e:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic l(Laokh;Lxsv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxlo;->s:Lxih;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxih;->i(Laokh;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lanih;->c:Lanih;

    .line 9
    .line 10
    new-instance v1, Lxss;

    .line 11
    .line 12
    invoke-static {p1}, Laayo;->H(Laokh;)Lajjv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxlf;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlo;->n:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxlf;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxlo;->n:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxlf;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxlo;->t:Lalac;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "navigation_endpoint"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lwif;->b([B)Lalac;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lxlo;->t:Lalac;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 32
    .line 33
    iput-object p1, p0, Lxlo;->q:Lajjv;

    .line 34
    .line 35
    :goto_0
    return-void
.end method
