.class public final Lafcv;
.super Lbp;
.source "PG"


# instance fields
.field public k:Lqff;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(I)Lafcv;
    .locals 3

    .line 1
    new-instance v0, Lafcv;

    .line 2
    .line 3
    invoke-direct {v0}, Lafcv;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "messageId"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "messageId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfv;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lfv;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfv;->d(I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lygh;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, Lygh;-><init>(Lafcv;I)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f140771

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 45
    .line 46
    .line 47
    const p0, 0x7f14077a

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p0, p1}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfv;->create()Lfw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbp;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafcv;->k:Lqff;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ljrv;->d:Lxth;

    .line 11
    .line 12
    check-cast p0, Ljrv;

    .line 13
    .line 14
    iget-object p0, p0, Ljrv;->e:Lxsv;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, p1, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
