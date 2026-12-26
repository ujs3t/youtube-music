.class public final Lydb;
.super Lbp;
.source "PG"


# instance fields
.field k:Z

.field public l:Ljth;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lydb;->k:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lydb;->l:Ljth;

    .line 2
    .line 3
    iget-object v0, v0, Ljth;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 8
    .line 9
    const-string v1, "SPunlimited"

    .line 10
    .line 11
    invoke-static {v1}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lydb;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const v1, 0x7f14050d

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v1, 0x7f14050f

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const p1, 0x7f14050a

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const p1, 0x7f14050e

    .line 20
    .line 21
    .line 22
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ldct;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, v1, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f14050b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ldct;

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {v0, p0, v1, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    .line 61
    const p0, 0x7f14050c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
