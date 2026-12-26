.class public final Lkiq;
.super Lklr;
.source "PG"


# instance fields
.field public final synthetic a:Lkir;


# direct methods
.method public constructor <init>(Lkir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkiq;->a:Lkir;

    .line 2
    .line 3
    invoke-direct {p0}, Lklr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkiq;->a:Lkir;

    .line 2
    .line 3
    iget-object v1, v0, Lkir;->b:Lkix;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lkir;->d:Lkmk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkmk;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v1}, Lkix;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-class v0, Lkix;

    .line 19
    .line 20
    invoke-static {}, Lkom;->e()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lkiq;->a:Lkir;

    .line 24
    .line 25
    iget-object p0, p0, Lkir;->e:Lqff;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lklc;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkld;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lkld;-><init>(Lklc;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lafqy;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lafqy;->c(Lkld;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llac;->aJ(Lkiq;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkiq;->a:Lkir;

    .line 2
    .line 3
    iget-object p0, p0, Lkir;->b:Lkix;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0, p1}, Lkix;->h(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-class p0, Lkix;

    .line 12
    .line 13
    invoke-static {}, Lkom;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llac;->aJ(Lkiq;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
