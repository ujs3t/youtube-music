.class public final Lju;
.super Ljb;
.source "PG"


# instance fields
.field final synthetic d:Ljz;


# direct methods
.method public constructor <init>(Ljz;Landroid/content/Context;Ljl;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lju;->d:Ljz;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const v5, 0x7f040024

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Ljb;-><init>(Landroid/content/Context;Lis;Landroid/view/View;ZI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v2, Ljl;->l:Liu;

    .line 15
    .line 16
    invoke-virtual {p0}, Liu;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Ljz;->g:Ljw;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p1, Ljz;->f:Ljf;

    .line 27
    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    :cond_0
    iput-object p0, v0, Ljb;->a:Landroid/view/View;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p1, Ljz;->k:Ljy;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljb;->e(Ljc;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lju;->d:Ljz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ljz;->j:Lju;

    .line 5
    .line 6
    invoke-super {p0}, Ljb;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
