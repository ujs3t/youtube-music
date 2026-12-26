.class public abstract Lkjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkjh;

.field public final g:Lkjd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "Session"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkjh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkjh;-><init>(Lkjn;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkjn;->a:Lkjh;

    .line 11
    .line 12
    sget-boolean v1, Lkki;->a:Z

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkki;->a(Landroid/content/Context;)Lkkk;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p2, p3, v0}, Lkkk;->h(Ljava/lang/String;Ljava/lang/String;Lkjh;)Lkjd;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkji; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-class p1, Lkkk;

    .line 24
    .line 25
    invoke-static {}, Lkom;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lkjn;->g:Lkjd;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract e(Z)V
.end method

.method protected f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h(Landroid/os/Bundle;)V
.end method

.method protected abstract i(Landroid/os/Bundle;)V
.end method

.method protected j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n()I
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Lkjd;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xc952160

    .line 16
    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lkjd;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-class p0, Lkjd;

    .line 26
    .line 27
    invoke-static {}, Lkom;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return v0
.end method

.method public final o()Llbu;
    .locals 1

    .line 1
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Lkjd;->g()Llbu;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-class p0, Lkjd;

    .line 12
    .line 13
    invoke-static {}, Lkom;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-object v0
.end method

.method protected final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lkjd;->h(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const-class p0, Lkjd;

    .line 10
    .line 11
    invoke-static {}, Lkom;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Lkjd;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-class p0, Lkjd;

    .line 17
    .line 18
    invoke-static {}, Lkom;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return v0
.end method
