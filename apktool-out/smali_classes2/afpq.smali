.class public final Lafpq;
.super Lafpy;
.source "PG"

# interfaces
.implements Lagpm;


# instance fields
.field private a:Lafpw;

.field private d:Landroid/content/Context;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafpy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lafpw;
    .locals 1

    .line 1
    iget-object v0, p0, Lafpq;->a:Lafpw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lafpq;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method protected final bridge synthetic b()Lagsf;
    .locals 2

    .line 1
    new-instance v0, Lagrv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lagrv;-><init>(Lcd;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Lafpy;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lafpq;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lagrp;

    .line 12
    .line 13
    invoke-super {p0}, Lafpy;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lafpq;->d:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lafpq;->d:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lbhk;
    .locals 2

    .line 1
    new-instance v0, Lbhm;

    .line 2
    .line 3
    invoke-super {p0}, Lafpy;->getDefaultViewModelCreationExtras()Lbhk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lbhm;-><init>(Lbhk;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbgp;->c:Lbhj;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lafpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lafpq;->b:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 78
    :try_start_0
    invoke-super {p0, p1}, Lafpy;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {}, Lagwj;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lafpq;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lafpy;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lafpq;->a:Lafpw;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lafpx;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lafpx;

    .line 24
    .line 25
    const-class v0, Lafpq;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x6d

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-interface {p1}, Lafpx;->E()Lafpw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lafpq;->a:Lafpw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :cond_0
    :goto_1
    invoke-static {}, Lagwj;->n()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    :try_start_6
    invoke-static {}, Lagwj;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_3
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lagrf;->f(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lafpw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Luac;

    .line 17
    .line 18
    iget-object v0, v0, Luac;->g:Luab;

    .line 19
    .line 20
    const/16 v1, 0xbe

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luab;->s(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lagrf;

    .line 28
    .line 29
    iget-object v0, v0, Lagrf;->c:Lbft;

    .line 30
    .line 31
    iget-object p0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lbfr;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lbfp;->b(Lbfr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    check-cast p1, Luac;

    .line 46
    .line 47
    iget-object p0, p1, Luac;->g:Luab;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Luab;->i(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lagwj;->n()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_3
    check-cast p1, Luac;

    .line 58
    .line 59
    iget-object p1, p1, Luac;->g:Luab;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Luab;->i(I)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :try_start_4
    invoke-static {}, Lagwj;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Lafpw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Luac;

    .line 18
    .line 19
    iget-object v2, v2, Luac;->g:Luab;

    .line 20
    .line 21
    const/16 v3, 0xc3

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Luab;->s(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v2, p0, Lafpw;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lagrf;

    .line 29
    .line 30
    iget-object v2, v2, Lagrf;->c:Lbft;

    .line 31
    .line 32
    iget-object p0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lbfr;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lbfp;->c(Lbfr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    check-cast v1, Luac;

    .line 47
    .line 48
    iget-object p0, v1, Luac;->g:Luab;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Luab;->i(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lagxz;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_3
    check-cast v1, Luac;

    .line 59
    .line 60
    iget-object v1, v1, Luac;->g:Luab;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Luab;->i(I)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :try_start_4
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lafpq;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v0}, Lagxz;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lafpy;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lagrp;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lagrp;-><init>(Lcd;Landroid/view/LayoutInflater;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lagwj;->n()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lagrf;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Luac;

    .line 17
    .line 18
    iget-object v0, v0, Luac;->g:Luab;

    .line 19
    .line 20
    const/16 v1, 0xc1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Luac;

    .line 26
    .line 27
    iget-object p0, p0, Luac;->g:Luab;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luab;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lagwj;->n()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lagrf;->k()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Luac;

    .line 18
    .line 19
    iget-object v1, v1, Luac;->g:Luab;

    .line 20
    .line 21
    const/16 v2, 0xc0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Luab;->s(I)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Luac;

    .line 27
    .line 28
    iget-object p0, p0, Luac;->g:Luab;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Luab;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lagxz;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lagrf;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Luac;

    .line 17
    .line 18
    iget-object v0, v0, Luac;->g:Luab;

    .line 19
    .line 20
    const/16 v1, 0xbf

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Luac;

    .line 26
    .line 27
    iget-object p0, p0, Luac;->g:Luab;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luab;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lagwj;->n()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafpq;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lagrf;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Luac;

    .line 17
    .line 18
    iget-object v0, v0, Luac;->g:Luab;

    .line 19
    .line 20
    const/16 v1, 0xc2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Luac;

    .line 26
    .line 27
    iget-object p0, p0, Luac;->g:Luab;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luab;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lagwj;->n()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafpq;->a()Lafpw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const-string v0, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lafpy;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
