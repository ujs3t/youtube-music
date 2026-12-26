.class public Lxku;
.super Lbp;
.source "PG"


# instance fields
.field public k:Lmif;

.field public l:Ludr;

.field private m:Z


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


# virtual methods
.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbp;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxku;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lxku;->k:Lmif;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "clock"

    .line 22
    .line 23
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    iget-object v3, p0, Lxku;->l:Ludr;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "userPresenceTracker"

    .line 32
    .line 33
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :cond_1
    invoke-static {v0, v1, v3}, Lyzx;->ay(Landroid/view/Window;Lmif;Ludr;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lxku;->m:Z

    .line 42
    .line 43
    :cond_3
    return-void
.end method
