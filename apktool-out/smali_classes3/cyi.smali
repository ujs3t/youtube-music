.class public final Lcyi;
.super Lbp;
.source "PG"


# instance fields
.field public k:Landroid/app/Dialog;

.field public l:Ldao;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lbp;->jK(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcyi;->l:Ldao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "selector"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldao;->a(Landroid/os/Bundle;)Ldao;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcyi;->l:Ldao;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcyi;->l:Ldao;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ldao;->a:Ldao;

    .line 28
    .line 29
    iput-object v0, p0, Lcyi;->l:Ldao;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcyh;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcyh;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcyi;->k:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcyi;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcyi;->l:Ldao;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcyh;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcyh;->h(Ldao;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcyi;->k:Landroid/app/Dialog;

    .line 24
    .line 25
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbp;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcyi;->k:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcyh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcyh;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
