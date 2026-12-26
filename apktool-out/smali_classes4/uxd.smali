.class public final Luxd;
.super Luxy;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagro;
.implements Lagxv;


# instance fields
.field private b:Luxg;

.field private c:Landroid/content/Context;

.field private final d:Lbft;

.field private final e:Lagwd;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Luxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbft;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luxd;->d:Lbft;

    .line 10
    .line 11
    new-instance v0, Lagwd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lagwd;-><init>(Lcd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luxd;->e:Lagwd;

    .line 17
    .line 18
    invoke-static {}, Lqtj;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Luxg;
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->b:Luxg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Luxd;->f:Z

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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lagrv;-><init>(Lcd;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Lcd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Luxg;->k:Luxb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lau;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldo;->l(Lcd;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldo;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lvgx;Ljya;Lvlx;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v1, p0, Luxg;->k:Luxb;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Luxb;->F:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b963e6

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v4, 0x30

    .line 16
    .line 17
    invoke-virtual {p0, v4, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Luxb;->m:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v0, Lmon;

    .line 26
    .line 27
    const/16 v5, 0x14

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v0 .. v6}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    iget-object p0, v1, Luxb;->B:Luvv;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Luvv;->g(Lvgx;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lybu;

    .line 53
    .line 54
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lavok;

    .line 59
    .line 60
    invoke-direct {p1, p2, v4}, Lybu;-><init>(Lavok;Lvlx;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Luvv;->q(Lybu;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Luxb;->d:Luvf;

    .line 67
    .line 68
    invoke-virtual {p0}, Luvf;->i()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljya;Lvtc;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Luxg;->k:Luxb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Luxb;->I:Laaua;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaua;->Z()Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lybu;

    .line 16
    .line 17
    sget-object v2, Lavpb;->a:Lavpb;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v4, Lavpb;

    .line 31
    .line 32
    iget v5, v4, Lavpb;->b:I

    .line 33
    .line 34
    or-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    iput v5, v4, Lavpb;->b:I

    .line 37
    .line 38
    iput v3, v4, Lavpb;->c:F

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Lavpb;

    .line 48
    .line 49
    iget v4, v3, Lavpb;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    iput v4, v3, Lavpb;->b:I

    .line 54
    .line 55
    iput v0, v3, Lavpb;->d:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v0, Lavok;

    .line 63
    .line 64
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lavpb;

    .line 69
    .line 70
    sget-object v3, Lavok;->a:Lavok;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lavok;->k:Lavpb;

    .line 76
    .line 77
    iget v2, v0, Lavok;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x40

    .line 80
    .line 81
    iput v2, v0, Lavok;->b:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lavok;

    .line 88
    .line 89
    iget-object v0, p2, Lvtc;->a:Lvlx;

    .line 90
    .line 91
    iget-object p2, p2, Lvtc;->b:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-direct {v1, p1, v0, p2}, Lybu;-><init>(Lavok;Lvlx;Lj$/util/Optional;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Luxb;->B:Luvv;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Luvv;->q(Lybu;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Luxb;->d:Luvf;

    .line 102
    .line 103
    invoke-virtual {p0}, Luvf;->i()V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final getAnimationRef()Lagzc;
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    iget-object p0, p0, Lagwd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lagzc;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Luxy;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Luxd;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lagrp;

    .line 12
    .line 13
    invoke-super {p0}, Luxy;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luxd;->c:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Luxd;->c:Landroid/content/Context;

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

.method public final getCustomLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {p0}, Lahxw;->cF(Lcd;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->d:Lbft;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Luxg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luxy;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lagwj;->n()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    const-string v1, "Fragment:onActivityResult"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lagwd;->a(Ljava/lang/String;)Lagxz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Luxy;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lagxz;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 211
    iget-object v0, p0, Luxd;->e:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 212
    :try_start_0
    invoke-super {p0, p1}, Luxy;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    invoke-static {}, Lagwj;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 214
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Luxd;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-super {p0, p1}, Luxy;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Luxd;->b:Luxg;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Luxi;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Luxi;

    .line 24
    .line 25
    const-class v0, Luxd;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x4e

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
    invoke-interface {p1}, Luxi;->r()Luxg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luxd;->b:Luxg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Luxd;->b:Luxg;

    .line 45
    .line 46
    iput-object p0, p1, Luxg;->u:Luxd;

    .line 47
    .line 48
    invoke-super {p0}, Luxy;->getLifecycle()Lbfp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lagri;

    .line 53
    .line 54
    iget-object v1, p0, Luxd;->e:Lagwd;

    .line 55
    .line 56
    iget-object v2, p0, Luxd;->d:Lbft;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lagri;-><init>(Lagwd;Lbft;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lbfp;->b(Lbfr;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Luxd;->b:Luxg;

    .line 72
    .line 73
    iget-object v1, p1, Luxg;->s:Lzy;

    .line 74
    .line 75
    iget-object p1, p1, Luxg;->b:Luxd;

    .line 76
    .line 77
    invoke-static {p1}, Luxg;->c(Lcd;)Lupa;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Lutv;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Lutv;-><init>(Lupa;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lzy;->a:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v3, Lupa;->h:Lupa;

    .line 89
    .line 90
    new-instance v4, Lgev;

    .line 91
    .line 92
    const/16 v5, 0x14

    .line 93
    .line 94
    invoke-direct {v4, v5}, Lgev;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Laxpa;

    .line 102
    .line 103
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v3, Lahne;

    .line 111
    .line 112
    new-instance v4, Lvrn;

    .line 113
    .line 114
    invoke-direct {v4, v0}, Lvrn;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p1, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Laxpa;

    .line 122
    .line 123
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p1, Lahne;

    .line 131
    .line 132
    invoke-static {v3, p1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lutw;

    .line 151
    .line 152
    invoke-interface {v1, v2}, Lutw;->jR(Lupu;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of v1, p1, Lagxv;

    .line 161
    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 165
    .line 166
    iget-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    check-cast p1, Lagxv;

    .line 171
    .line 172
    invoke-interface {p1}, Lagxv;->getAnimationRef()Lagzc;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1, v0}, Lagwd;->g(Lagzc;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-static {}, Lagwj;->n()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    throw p0

    .line 193
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    :catchall_2
    move-exception p0

    .line 202
    :try_start_5
    invoke-static {}, Lagwj;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_3
    move-exception p1

    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luxy;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lagwj;->n()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lagwd;->h(II)Lagxz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lagwj;->n()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    iget-object v2, v0, Luxd;->e:Lagwd;

    invoke-virtual {v2}, Lagwd;->i()V

    .line 2
    :try_start_0
    invoke-super/range {p0 .. p3}, Luxy;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Luxd;->a()Luxg;

    move-result-object v2

    const v0, 0x7f0e0174

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 4
    invoke-virtual {v4, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, Luxg;->b:Luxd;

    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v6, "navigation_endpoint"

    .line 5
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v6, :cond_0

    :try_start_1
    const-string v6, "navigation_endpoint"

    .line 6
    sget-object v7, Lalac;->a:Lalac;

    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v8

    .line 8
    invoke-static {v0, v6, v7, v8}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Lalac;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v6, 0x26547    # 2.20002E-40f

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v7, v2, Luxg;->r:Lzl;

    .line 9
    invoke-static {v6}, Lxtj;->a(I)Lxtk;

    move-result-object v6

    new-instance v8, Lupy;

    invoke-direct {v8, v7, v6}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    iput-object v0, v8, Lupy;->a:Ljava/lang/Object;

    .line 10
    invoke-virtual {v8}, Lupy;->b()V

    goto :goto_1

    .line 11
    :cond_1
    sget-object v0, Laamb;->a:Laamb;

    sget-object v7, Laama;->m:Laama;

    const-string v8, "[Creation][Android][ImageEditor]NavigationEndpoint was null"

    .line 12
    invoke-static {v0, v7, v8}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    iget-object v0, v2, Luxg;->r:Lzl;

    .line 13
    invoke-static {v6}, Lxtj;->a(I)Lxtk;

    move-result-object v6

    new-instance v7, Lupy;

    invoke-direct {v7, v0, v6}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v7}, Lupy;->b()V

    .line 15
    :goto_1
    invoke-virtual {v2}, Luxg;->d()Luwz;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Luwz;->l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Luwz;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Luwz;->e:Z

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f0b0bca

    .line 16
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v8, v2, Luxg;->b:Luxd;

    .line 17
    invoke-virtual {v8}, Lcd;->requireActivity()Lcg;

    move-result-object v8

    .line 18
    invoke-virtual {v8}, Lcg;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070635

    .line 19
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v9, Luhm;

    invoke-direct {v9, v8, v7}, Luhm;-><init>(II)V

    const-class v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    invoke-static {v0, v9, v8}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 21
    :cond_3
    invoke-virtual {v2}, Luxg;->d()Luwz;

    move-result-object v32

    iget-object v0, v2, Luxg;->c:Luxc;

    iget-object v8, v2, Luxg;->t:Lzy;

    move-object/from16 v30, v4

    new-instance v4, Luxb;

    iget-object v9, v0, Luxc;->a:Laxpa;

    .line 22
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lactt;

    iget-object v10, v0, Luxc;->b:Laxpa;

    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laayo;

    iget-object v10, v0, Luxc;->c:Laxpa;

    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvgz;

    .line 23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Luxc;->d:Laxpa;

    .line 24
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luvf;

    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v8

    iget-object v8, v0, Luxc;->e:Laxpa;

    iget-object v12, v0, Luxc;->f:Laxpa;

    check-cast v12, Lavua;

    iget-object v12, v12, Lavua;->b:Ljava/lang/Object;

    .line 26
    check-cast v12, Lcd;

    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Luxc;->g:Laxpa;

    .line 28
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvfr;

    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Luxc;->h:Laxpa;

    .line 30
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luww;

    .line 31
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Luxc;->i:Laxpa;

    .line 32
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvps;

    .line 33
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Luxc;->j:Laxpa;

    .line 34
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laayo;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Luxc;->k:Laxpa;

    .line 36
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafhi;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Luxc;->l:Laxpa;

    .line 38
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafgk;

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->m:Laxpa;

    .line 40
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiia;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v3

    iget-object v3, v0, Luxc;->n:Laxpa;

    .line 42
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/Executor;

    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->o:Laxpa;

    .line 44
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Luvv;

    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->p:Laxpa;

    .line 46
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lvfw;

    iget-object v3, v0, Luxc;->q:Laxpa;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lzl;

    .line 47
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->r:Laxpa;

    .line 48
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map;

    iget-object v3, v0, Luxc;->s:Laxpa;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lwiy;

    .line 49
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->t:Laxpa;

    .line 50
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lvto;

    .line 51
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->u:Laxpa;

    .line 52
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lvth;

    .line 53
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->v:Laxpa;

    .line 54
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Luyb;

    iget-object v3, v0, Luxc;->w:Laxpa;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/content/Context;

    iget-object v3, v0, Luxc;->x:Laxpa;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/Map;

    iget-object v3, v0, Luxc;->y:Laxpa;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lutc;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->z:Laxpa;

    .line 56
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lwni;

    .line 57
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luxc;->A:Laxpa;

    .line 58
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Laamv;

    .line 59
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luxc;->B:Laxpa;

    .line 60
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Luue;

    .line 61
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v14

    move-object v14, v7

    move-object v7, v11

    move-object v11, v3

    move-object/from16 v33, v6

    move-object v6, v10

    move-object v10, v13

    const/4 v3, 0x1

    move-object v13, v5

    move-object v5, v9

    move-object v9, v12

    move-object v12, v15

    move-object/from16 v15, p2

    .line 62
    invoke-direct/range {v4 .. v32}, Luxb;-><init>(Lactt;Lvgz;Luvf;Laxpa;Lcd;Lvfr;Luww;Lvps;Lafhi;Lafgk;Laiia;Ljava/util/concurrent/Executor;Luvv;Lvfw;Lzl;Ljava/util/Map;Lwiy;Lvto;Lvth;Luyb;Landroid/content/Context;Ljava/util/Map;Lwni;Laamv;Luue;Landroid/view/View;Lzy;Luwz;)V

    move-object v5, v4

    move-object/from16 v4, v30

    move-object/from16 v0, v32

    iput-object v5, v2, Luxg;->k:Luxb;

    iget-object v5, v2, Luxg;->k:Luxb;

    iget-object v6, v5, Luxb;->o:Lafhi;

    .line 63
    invoke-virtual {v6, v4}, Lafhi;->h(Landroid/view/View;)V

    iget-object v6, v5, Luxb;->y:Luwz;

    .line 64
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v3, v7, :cond_4

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 66
    check-cast v6, Luwz;

    iget-object v6, v6, Luwz;->k:Lavkl;

    .line 67
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_4
    sget-object v7, Lavkl;->h:Lavkl;

    .line 68
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavkl;

    iget-object v7, v5, Luxb;->d:Luvf;

    iget-object v8, v5, Luxb;->G:Lzl;

    iget-object v9, v5, Luxb;->f:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iget-object v10, v5, Luxb;->g:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    iget-object v11, v5, Luxb;->i:Luvn;

    iget-object v12, v5, Luxb;->H:Lzy;

    new-instance v13, Laayo;

    .line 69
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lydr;

    .line 70
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v14, Lydr;->a:Z

    iget-byte v15, v14, Lydr;->c:B

    or-int/2addr v15, v3

    int-to-byte v15, v15

    iput-byte v15, v14, Lydr;->c:B

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v14, v15}, Lydr;->d(Z)V

    .line 72
    invoke-virtual {v14, v3}, Lydr;->d(Z)V

    if-eqz v6, :cond_37

    iput-object v6, v14, Lydr;->d:Ljava/lang/Enum;

    iget-byte v6, v14, Lydr;->c:B

    const/4 v15, 0x3

    if-ne v6, v15, :cond_33

    iget-object v6, v14, Lydr;->d:Ljava/lang/Enum;

    if-eqz v6, :cond_33

    .line 73
    new-instance v15, Luvc;

    iget-boolean v3, v14, Lydr;->a:Z

    iget-boolean v14, v14, Lydr;->b:Z

    check-cast v6, Lavkl;

    invoke-direct {v15, v3, v14, v6}, Luvc;-><init>(ZZLavkl;)V

    iput-object v9, v7, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iput-object v8, v7, Luvf;->K:Lzl;

    iput-object v11, v7, Luvf;->G:Luvn;

    iput-object v12, v7, Luvf;->N:Lzy;

    iput-object v13, v7, Luvf;->Q:Laayo;

    iget-object v3, v7, Luvf;->h:Lvgz;

    iget-object v6, v7, Luvf;->i:Lvjy;

    iget-object v8, v3, Lvgz;->n:Lvgt;

    .line 74
    invoke-interface {v6, v8}, Lvjy;->i(Lvgt;)V

    iget-object v8, v3, Lvgz;->q:Laaua;

    .line 75
    invoke-interface {v6, v8}, Lvjy;->o(Laaua;)V

    .line 76
    invoke-interface {v6}, Lvjy;->j()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v3, v3, Lvgz;->a:Lvir;

    .line 77
    invoke-interface {v6, v3}, Lvjy;->h(Lvir;)V

    :cond_5
    iget-object v3, v7, Luvf;->j:Laxpa;

    .line 78
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laayo;

    invoke-interface {v6, v3}, Lvjy;->p(Laayo;)V

    .line 79
    invoke-interface {v6}, Lvjy;->A()V

    iget-object v3, v7, Luvf;->w:Luvb;

    invoke-interface {v3}, Luvb;->i()Luux;

    move-result-object v6

    new-instance v8, Lurl;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lurl;-><init>(Ljava/lang/Object;I)V

    move-object v12, v6

    check-cast v12, Luuv;

    iput-object v15, v12, Luuv;->t:Luvc;

    move-object v12, v6

    check-cast v12, Luuv;

    iput-object v8, v12, Luuv;->u:Ljava/lang/Runnable;

    iget-boolean v8, v15, Luvc;->a:Z

    move-object v12, v6

    check-cast v12, Luuv;

    iput-boolean v8, v12, Luuv;->m:Z

    move-object v8, v6

    check-cast v8, Luuv;

    iget-object v8, v8, Luuv;->c:Landroid/content/Context;

    .line 80
    invoke-virtual {v8, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    move-object v8, v6

    check-cast v8, Luuv;

    iget-object v8, v8, Luuv;->g:Laxpa;

    .line 81
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj$/util/Optional;

    move-object v12, v6

    check-cast v12, Luuv;

    iget-object v12, v12, Luuv;->j:Ljava/lang/Object;

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v13, v6

    check-cast v13, Luuv;

    iput-object v8, v13, Luuv;->x:Lj$/util/Optional;

    .line 82
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/16 v13, 0xc

    if-eqz v12, :cond_6

    .line 84
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrbi;

    move-object v12, v6

    check-cast v12, Luuv;

    iget-object v12, v12, Luuv;->f:Laxpa;

    .line 85
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvuv;

    iget-object v12, v12, Lvuv;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v12}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    move-result-object v12

    new-instance v14, Lcbm;

    const/4 v15, 0x0

    invoke-direct {v14, v6, v8, v13, v15}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    check-cast v6, Luuv;

    iget-object v6, v6, Luuv;->e:Ljava/util/concurrent/Executor;

    .line 86
    invoke-virtual {v12, v14, v6}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    :cond_6
    invoke-interface {v3}, Luvb;->j()Luuy;

    move-result-object v6

    check-cast v6, Luuv;

    iget-object v6, v6, Luuv;->d:Lvca;

    iput-object v6, v7, Luvf;->t:Lvca;

    invoke-interface {v3}, Luvb;->k()Luva;

    move-result-object v3

    .line 87
    invoke-interface {v3}, Luva;->l()Lawnj;

    move-result-object v3

    new-instance v6, Ljmd;

    const/16 v8, 0x10

    invoke-direct {v6, v8}, Ljmd;-><init>(I)V

    new-instance v12, Luvd;

    const/16 v14, 0xe

    invoke-direct {v12, v7, v14}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {v3, v6, v12}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    move-result-object v3

    iput-object v3, v7, Luvf;->m:Lawog;

    iput-object v11, v10, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->b:Luvn;

    iget v3, v11, Luvn;->i:I

    const/16 v6, 0x11

    const/4 v11, 0x2

    if-ne v3, v11, :cond_7

    .line 89
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lanf;

    if-eqz v3, :cond_7

    iput v6, v3, Lanf;->c:I

    .line 90
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v3, v7, Luvf;->z:Lupp;

    .line 91
    invoke-interface {v3}, Lupp;->a()Lawnj;

    move-result-object v10

    new-instance v11, Ljmd;

    invoke-direct {v11, v13}, Ljmd;-><init>(I)V

    new-instance v12, Luvd;

    const/4 v13, 0x3

    invoke-direct {v12, v3, v13}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-virtual {v10, v11, v12}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    move-result-object v3

    iput-object v3, v7, Luvf;->n:Lawog;

    iget-object v3, v7, Luvf;->f:Luuo;

    new-instance v7, Luun;

    .line 93
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Luuo;->j:Luun;

    iget-object v3, v5, Luxb;->c:Lvgz;

    iget-object v7, v5, Luxb;->h:Lcd;

    sget-object v10, Lupa;->a:Lupa;

    const/4 v11, 0x7

    const/16 v12, 0x12

    if-eqz v1, :cond_e

    .line 94
    invoke-virtual {v3}, Lvgz;->g()Z

    move-result v13

    if-nez v13, :cond_e

    const/4 v15, 0x0

    iput-object v15, v3, Lvgz;->i:Larnp;

    const-string v13, "camera_swazzle_effects_settings_key"

    .line 95
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v13, :cond_8

    .line 96
    :try_start_5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v14

    .line 97
    sget-object v15, Larnp;->a:Larnp;

    .line 98
    invoke-static {v15, v13, v14}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v13

    check-cast v13, Larnp;

    iput-object v13, v3, Lvgz;->i:Larnp;

    iget-object v13, v3, Lvgz;->a:Lvir;

    iget-object v14, v3, Lvgz;->i:Larnp;

    .line 99
    invoke-virtual {v13, v14}, Lvir;->k(Larnp;)V
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    const/4 v15, 0x0

    .line 100
    :try_start_6
    iput-object v15, v3, Lvgz;->i:Larnp;

    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x1

    .line 101
    :goto_3
    const-string v14, "shorts_effect_picker_entry_renderer_key"

    .line 102
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v14, :cond_9

    .line 103
    :try_start_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v15

    .line 104
    sget-object v8, Larch;->a:Larch;

    .line 105
    invoke-static {v8, v14, v15}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v8

    check-cast v8, Larch;

    iget-object v14, v3, Lvgz;->d:Laxov;

    .line 106
    invoke-virtual {v14, v8}, Laxov;->c(Ljava/lang/Object;)V
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :cond_9
    const/4 v15, 0x0

    :try_start_8
    iput-object v15, v3, Lvgz;->k:Larcm;

    const-string v8, "shorts_layout_picker_entry_renderer_key"

    .line 107
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v8, :cond_a

    .line 108
    :try_start_9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v14

    .line 109
    sget-object v15, Larcm;->a:Larcm;

    .line 110
    invoke-static {v15, v8, v14}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v8

    check-cast v8, Larcm;

    iput-object v8, v3, Lvgz;->k:Larcm;

    iget-object v8, v3, Lvgz;->k:Larcm;
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_4

    :catch_3
    const/4 v15, 0x0

    .line 111
    :try_start_a
    iput-object v15, v3, Lvgz;->k:Larcm;

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v15, 0x0

    .line 112
    :goto_5
    iput-object v15, v3, Lvgz;->j:Lasjn;

    const-string v8, "edit_kazoo_effects_settings_key"

    .line 113
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v8, :cond_b

    .line 114
    :try_start_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v13

    .line 115
    sget-object v14, Lasjn;->a:Lasjn;

    .line 116
    invoke-static {v14, v8, v13}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v8

    check-cast v8, Lasjn;

    iput-object v8, v3, Lvgz;->j:Lasjn;
    :try_end_b
    .catch Lajlx; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    const/4 v13, 0x0

    :cond_b
    :try_start_c
    const-string v8, "engagement_panel_list_key"

    .line 117
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "engagement_panel_list_key"

    .line 118
    sget-object v14, Lalyb;->a:Lalyb;

    .line 119
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v15

    .line 120
    invoke-static {v1, v8, v14, v15}, Lahxw;->aQ(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v3, Lvgz;->o:Ljava/util/List;

    .line 121
    invoke-virtual {v3}, Lvgz;->d()V
    :try_end_c
    .catch Lajlx; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_6

    :catch_5
    const/4 v15, 0x0

    .line 122
    :try_start_d
    iput-object v15, v3, Lvgz;->o:Ljava/util/List;

    :cond_c
    :goto_6
    if-nez v13, :cond_e

    .line 123
    iget-object v8, v3, Lvgz;->p:Laaua;

    if-eqz v7, :cond_d

    iget-object v10, v8, Laaua;->a:Ljava/lang/Object;

    check-cast v10, Latd;

    .line 124
    invoke-virtual {v10}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    invoke-static {v10}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    move-result-object v10

    new-instance v13, Lrzz;

    invoke-direct {v13, v12}, Lrzz;-><init>(I)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v14

    .line 125
    invoke-virtual {v10, v13, v14}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    move-result-object v10

    new-instance v13, Lrwm;

    invoke-direct {v13, v8, v11}, Lrwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v8

    const-class v14, Ljava/io/IOException;

    .line 126
    invoke-virtual {v10, v14, v13, v8}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    move-result-object v8

    new-instance v10, Luxs;

    invoke-direct {v10, v3, v9}, Luxs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Luxs;

    const/4 v13, 0x6

    invoke-direct {v9, v3, v13}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 127
    invoke-static {v7, v8, v10, v9}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    goto :goto_7

    .line 128
    :cond_d
    invoke-virtual {v3}, Lvgz;->a()V

    .line 129
    invoke-virtual {v3}, Lvgz;->c()V

    .line 130
    :goto_7
    iget-object v7, v3, Lvgz;->j:Lasjn;

    .line 131
    invoke-virtual {v3, v7}, Lvgz;->f(Lasjn;)V

    goto :goto_8

    .line 132
    :cond_e
    sget-object v7, Lupa;->d:Lupa;

    if-ne v10, v7, :cond_f

    iget-object v7, v3, Lvgz;->m:Lvgw;

    .line 133
    invoke-virtual {v3}, Lvgz;->i()Lqff;

    move-result-object v8

    sget-object v9, Laslr;->d:Laslr;

    .line 134
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v9

    .line 135
    invoke-virtual {v7, v8, v9, v3}, Lvgw;->a(Lqff;Ljava/util/List;Lvgz;)V

    goto :goto_8

    :cond_f
    iget-object v7, v3, Lvgz;->m:Lvgw;

    .line 136
    invoke-virtual {v3}, Lvgz;->i()Lqff;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Laslr;->b:Laslr;

    .line 138
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Laslr;->c:Laslr;

    .line 139
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v7, v8, v9, v3}, Lvgw;->a(Lqff;Ljava/util/List;Lvgz;)V

    :goto_8
    if-eqz v1, :cond_10

    .line 141
    const-string v3, "intentful_creation_exit_command"

    .line 142
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    const-string v7, "non_intentful_creation_exit_command"

    .line 143
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v3, :cond_10

    if-eqz v1, :cond_10

    .line 144
    :try_start_e
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v7

    .line 145
    sget-object v8, Lalac;->a:Lalac;

    .line 146
    invoke-static {v8, v3, v7}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v3

    check-cast v3, Lalac;

    .line 147
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v3

    .line 148
    invoke-static {v8, v1, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v1

    check-cast v1, Lalac;
    :try_end_e
    .catch Lajlx; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_6
    :cond_10
    :try_start_f
    iget-object v1, v5, Luxb;->C:Lvfr;

    .line 149
    invoke-virtual {v5}, Luxb;->a()Lupa;

    .line 150
    invoke-virtual {v1}, Luri;->m()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lvfr;->d:Z

    const/4 v13, 0x3

    iput v13, v1, Lvfr;->e:I

    iget-object v1, v5, Luxb;->b:Lutu;

    .line 151
    invoke-virtual {v1, v4}, Lutu;->f(Landroid/view/View;)V

    iget-object v3, v5, Luxb;->F:Lwiy;

    const-wide/32 v7, 0x2bab773

    const/16 v9, 0x40

    const/4 v15, 0x0

    .line 152
    invoke-virtual {v3, v9, v7, v8, v15}, Lwiy;->l(IJZ)Z

    move-result v10

    if-eqz v10, :cond_11

    iput-object v5, v1, Lutu;->n:Luxb;

    :cond_11
    const/16 v10, 0xa

    const-wide/32 v13, 0x2b4fc36

    .line 153
    invoke-virtual {v3, v10, v13, v14}, Lwiy;->m(IJ)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 154
    iget-object v10, v5, Luxb;->D:Lvth;

    const v13, 0x7f0b042b

    .line 155
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v10, Lvth;->f:Landroid/view/View;

    const v13, 0x7f0b0665

    .line 156
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v10, Lvth;->g:Landroid/view/View;

    iget-object v13, v10, Lvth;->g:Landroid/view/View;

    const/4 v14, 0x2

    .line 157
    invoke-virtual {v13, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v13, v10, Lvth;->g:Landroid/view/View;

    new-instance v14, Luxr;

    invoke-direct {v14, v10, v6}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v10, Lvth;->g:Landroid/view/View;

    const v13, 0x7f0b0667

    .line 159
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v13, Luxr;

    invoke-direct {v13, v10, v12}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 160
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v6, v10, Lvth;->g:Landroid/view/View;

    const v12, 0x7f0b0666

    .line 161
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v10, Lvth;->h:Landroid/view/View;

    iget-object v6, v10, Lvth;->h:Landroid/view/View;

    const/16 v12, 0x13

    if-eqz v6, :cond_13

    iget-object v6, v10, Lvth;->q:Laaua;

    .line 162
    invoke-virtual {v6}, Laaua;->U()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v10, Lvth;->h:Landroid/view/View;

    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Luxr;

    invoke-direct {v13, v10, v12}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v6, v10, Lvth;->g:Landroid/view/View;

    const v13, 0x7f0b0c97

    .line 165
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v10, Lvth;->i:Landroid/view/ViewGroup;

    iget-object v6, v10, Lvth;->g:Landroid/view/View;

    const v13, 0x7f0b01ed

    .line 166
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v10, Lvth;->j:Landroid/view/ViewGroup;

    iget-object v6, v10, Lvth;->g:Landroid/view/View;

    const v13, 0x7f0b0d4b

    .line 167
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/RecyclerView;

    iput-object v6, v10, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    iget-object v6, v10, Lvth;->k:Landroid/support/v7/widget/RecyclerView;

    iget-object v13, v10, Lvth;->b:Landroid/content/Context;

    .line 168
    invoke-static {v6, v13}, Lvte;->c(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)V

    iget-object v6, v10, Lvth;->c:Laxol;

    .line 169
    invoke-virtual {v6}, Lawnj;->I()Lawnj;

    move-result-object v6

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Luvd;

    invoke-direct {v10, v1, v12}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 171
    invoke-virtual {v6, v10}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object v6

    iget-object v10, v1, Lutu;->i:Lawof;

    .line 172
    invoke-virtual {v10, v6}, Lawof;->d(Lawog;)Z

    iget-object v6, v5, Luxb;->u:Lvto;

    .line 173
    invoke-virtual {v5}, Luxb;->a()Lupa;

    move-result-object v10

    iget-object v12, v5, Luxb;->G:Lzl;

    iget-object v12, v12, Lzl;->a:Ljava/lang/Object;

    iget-object v13, v5, Luxb;->g:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    .line 174
    invoke-interface {v6, v4, v10, v12, v13}, Lvto;->d(Landroid/view/View;Lupa;Lxsv;Landroid/view/View;)V

    .line 175
    :cond_14
    iget-object v6, v5, Luxb;->f:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 176
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    iget-object v12, v5, Luxb;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v10, v12}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, v5, Luxb;->E:Luxg;

    iget-object v10, v2, Luxg;->i:Lawof;

    iget-object v12, v2, Luxg;->q:Laeo;

    iget-object v12, v12, Laeo;->e:Ljava/lang/Object;

    new-instance v13, Luvd;

    const/16 v14, 0x14

    invoke-direct {v13, v2, v14}, Luvd;-><init>(Ljava/lang/Object;I)V

    check-cast v12, Lawnj;

    .line 177
    invoke-virtual {v12, v13}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object v12

    .line 178
    invoke-virtual {v10, v12}, Lawof;->d(Lawog;)Z

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Luwz;->i:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lutu;->e:Luue;

    .line 179
    invoke-virtual {v0}, Luue;->e()Lawnj;

    move-result-object v0

    new-instance v1, Luxp;

    const/4 v12, 0x1

    invoke-direct {v1, v2, v12}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 180
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object v0

    .line 181
    invoke-virtual {v10, v0}, Lawof;->d(Lawog;)Z

    .line 182
    :cond_15
    invoke-virtual {v2}, Luxg;->a()Landroid/net/Uri;

    move-result-object v19

    const/16 v1, 0x8

    if-eqz v19, :cond_2b

    iget-object v0, v2, Luxg;->b:Luxd;

    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    if-nez v10, :cond_16

    const/16 v22, 0x1

    goto :goto_9

    .line 183
    :cond_16
    const-string v12, "input_image_uri_is_external"

    .line 184
    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    .line 185
    :goto_9
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v10, 0x1

    goto :goto_a

    .line 186
    :cond_17
    const-string v10, "is_editing_enabled"

    .line 187
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    .line 188
    :goto_a
    iget-object v0, v5, Luxb;->r:Lwni;

    iget-object v12, v5, Luxb;->s:Laamv;

    .line 189
    invoke-interface {v12}, Laamv;->ig()Laamo;

    move-result-object v12

    invoke-interface {v0, v12}, Lwni;->b(Laamo;)Lwnh;

    const/4 v15, 0x0

    .line 190
    invoke-virtual {v3, v9, v7, v8, v15}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Luxb;->y:Luwz;

    if-eqz v0, :cond_18

    iget v0, v0, Luwz;->b:F

    goto :goto_b

    .line 191
    :cond_18
    iget-object v0, v5, Luxb;->i:Luvn;

    iget v0, v0, Luvn;->b:F

    .line 192
    :goto_b
    iget-object v7, v5, Luxb;->j:Luww;

    iget-object v8, v5, Luxb;->y:Luwz;

    if-eqz v8, :cond_19

    iget-boolean v12, v8, Luwz;->l:Z

    if-eqz v12, :cond_19

    const/16 v21, 0x1

    goto :goto_c

    :cond_19
    const/16 v21, 0x0

    :goto_c
    const/16 v23, 0x0

    move/from16 v20, v0

    move-object/from16 v18, v7

    .line 193
    invoke-virtual/range {v18 .. v23}, Luww;->b(Landroid/net/Uri;FZZLj$/time/Duration;)Lvpd;

    move-result-object v0

    move-object/from16 v7, v19

    if-eqz v8, :cond_1a

    iget-object v12, v8, Luwz;->m:Luzx;

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    :goto_d
    if-eqz v8, :cond_1b

    iget-boolean v13, v8, Luwz;->n:Z

    if-nez v13, :cond_1c

    .line 194
    :cond_1b
    invoke-virtual {v0}, Lvpd;->f()Lajjv;

    move-result-object v13

    if-eqz v13, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    goto :goto_e

    :cond_1d
    const/4 v13, 0x0

    :goto_e
    if-eqz v12, :cond_1e

    if-nez v13, :cond_1e

    iget-object v13, v5, Luxb;->v:Luyb;

    iget-object v15, v5, Luxb;->w:Landroid/view/View;

    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Luyb;->b:Luzx;

    const v12, 0x7f0b0346

    .line 196
    invoke-virtual {v15, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1e

    const/4 v15, 0x0

    .line 197
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v15, Ljoi;

    move/from16 p2, v9

    const/16 v9, 0x10

    invoke-direct {v15, v13, v0, v9}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_1e
    move/from16 p2, v9

    :goto_f
    iget-object v9, v5, Luxb;->n:Landroid/view/View;

    const/4 v15, 0x0

    .line 199
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v5, Luxb;->k:Lvps;

    .line 200
    invoke-virtual {v9, v0}, Lvps;->c(Lvpx;)V

    if-eqz v8, :cond_20

    iget-boolean v12, v8, Luwz;->i:Z

    if-nez v12, :cond_1f

    iget-object v12, v8, Luwz;->m:Luzx;

    if-eqz v12, :cond_20

    .line 201
    :cond_1f
    invoke-virtual {v0, v7}, Lvpd;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_10

    :cond_20
    move-object v0, v7

    :goto_10
    const-string v23, "ImageEditorController.java"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    iget-object v12, v5, Luxb;->q:Landroid/content/Context;

    .line 202
    invoke-static {v12, v0}, Lups;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    .line 204
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d(F)V

    if-eqz v8, :cond_26

    iget-boolean v0, v8, Luwz;->l:Z

    if-nez v0, :cond_26

    .line 205
    invoke-virtual {v9}, Lvps;->b()Lvpx;

    move-result-object v0

    check-cast v0, Lvpd;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x30

    const-wide/32 v12, 0x2b963e6

    const/4 v15, 0x0

    .line 207
    invoke-virtual {v3, v8, v12, v13, v15}, Lwiy;->l(IJZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lvpd;->c()Luty;

    move-result-object v3

    if-nez v3, :cond_22

    .line 208
    :cond_21
    iget-object v0, v0, Lvpd;->c:Lqxn;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lutx;

    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    invoke-virtual {v0}, Lqxn;->b()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lutx;->c(F)V

    .line 212
    invoke-virtual {v0}, Lqxn;->d()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lutx;->e(F)V

    .line 213
    invoke-virtual {v0}, Lqxn;->c()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lutx;->d(F)V

    .line 214
    invoke-virtual {v0}, Lqxn;->a()D

    move-result-wide v8

    double-to-float v0, v8

    invoke-virtual {v3, v0}, Lutx;->b(F)V

    .line 215
    invoke-virtual {v3}, Lutx;->a()Luty;

    move-result-object v3

    .line 216
    :cond_22
    iget v0, v3, Luty;->a:F

    float-to-double v8, v0

    iget v0, v3, Luty;->b:F

    float-to-double v12, v0

    const-wide/16 v14, 0x0

    cmpl-double v0, v8, v14

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_23

    cmpg-double v0, v8, v18

    if-gtz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    .line 217
    :goto_11
    invoke-static {v0}, Lahxw;->bu(Z)V

    cmpl-double v0, v12, v14

    if-ltz v0, :cond_24

    cmpg-double v0, v12, v18

    if-gtz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    .line 218
    :goto_12
    invoke-static {v0}, Lahxw;->bu(Z)V

    iput-wide v8, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->n:D

    iput-wide v12, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    iget-object v0, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Luvn;

    if-eqz v0, :cond_26

    iget v3, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:F

    iget v0, v0, Luvn;->b:F

    cmpl-float v18, v3, v0

    if-lez v18, :cond_25

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    float-to-double v12, v3

    .line 219
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iput-wide v8, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->n:D

    iput-wide v14, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    goto :goto_14

    :cond_25
    cmpg-float v8, v3, v0

    if-gez v8, :cond_26

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    float-to-double v8, v0

    .line 220
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iput-wide v8, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    iput-wide v14, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->n:D
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_13
    move-object/from16 v24, v0

    .line 221
    :try_start_11
    sget-object v0, Luxb;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v18

    const-string v20, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    const-string v21, "setPlayerAspectRatioAndInitialCrop"

    const-string v19, "Open image file failed."

    const/16 v22, 0x200

    .line 222
    invoke-static/range {v18 .. v24}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v24

    sget-object v3, Laamb;->b:Laamb;

    sget-object v6, Laama;->z:Laama;

    const-string v8, "[Creation][Android][ImageEditor] Open image file failed."

    .line 223
    invoke-static {v3, v6, v8, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    :cond_26
    :goto_14
    iget-object v0, v5, Luxb;->h:Lcd;

    .line 225
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Laayo;->cR(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v5, Luxb;->y:Luwz;

    if-eqz v3, :cond_28

    iget-boolean v3, v3, Luwz;->d:Z

    if-eqz v3, :cond_28

    :cond_27
    if-nez v10, :cond_29

    :cond_28
    const/4 v15, 0x0

    iput-boolean v15, v5, Luxb;->z:Z

    iget-object v3, v5, Luxb;->e:Lvfw;

    .line 226
    invoke-interface {v3}, Lvfw;->b()V

    iget-object v3, v5, Luxb;->b:Lutu;

    iput-boolean v15, v3, Lutu;->k:Z

    :cond_29
    iget-object v3, v5, Luxb;->y:Luwz;

    if-eqz v3, :cond_2a

    iget-boolean v3, v3, Luwz;->l:Z

    if-nez v3, :cond_2a

    iget-object v3, v5, Luxb;->p:Lafgk;

    .line 227
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f14032c

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v6, Lamlt;->a:Lamlt;

    .line 230
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    .line 231
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 232
    check-cast v7, Lamlt;

    const-string v8, "editor_reposition_edu_tooltip"

    iget v9, v7, Lamlt;->b:I

    const/4 v13, 0x1

    or-int/2addr v9, v13

    iput v9, v7, Lamlt;->b:I

    iput-object v8, v7, Lamlt;->c:Ljava/lang/String;

    .line 233
    sget-object v7, Lamlq;->a:Lamlq;

    .line 234
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    move-result-object v7

    .line 235
    sget-object v8, Lamll;->a:Lamll;

    .line 236
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    .line 237
    sget-object v9, Lamev;->a:Lamev;

    .line 238
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    check-cast v9, Lajkt;

    .line 239
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v10, v9, Lajkt;->instance:Lajkz;

    .line 240
    check-cast v10, Lamev;

    iget v12, v10, Lamev;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v10, Lamev;->b:I

    iput-object v0, v10, Lamev;->d:Ljava/lang/String;

    .line 241
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 242
    check-cast v10, Lamll;

    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v9

    check-cast v9, Lamev;

    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lamll;->f:Lamev;

    iget v9, v10, Lamll;->b:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Lamll;->b:I

    .line 244
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 245
    check-cast v9, Lamll;

    iget v10, v9, Lamll;->b:I

    const/4 v13, 0x1

    or-int/2addr v10, v13

    iput v10, v9, Lamll;->b:I

    iput-boolean v13, v9, Lamll;->e:Z

    .line 246
    sget-object v9, Lajtj;->a:Lajtj;

    .line 247
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    .line 248
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 249
    check-cast v10, Lajtj;

    iget v12, v10, Lajtj;->b:I

    const/16 v16, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lajtj;->b:I

    iput-object v0, v10, Lajtj;->c:Ljava/lang/String;

    .line 250
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 251
    check-cast v0, Lamll;

    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v9

    check-cast v9, Lajtj;

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lamll;->i:Lajtj;

    iget v9, v0, Lamll;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v0, Lamll;->b:I

    .line 253
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 254
    check-cast v0, Lamlq;

    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lamll;

    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lamlq;->c:Ljava/lang/Object;

    const v8, 0x65949d4

    iput v8, v0, Lamlq;->b:I

    .line 256
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 257
    check-cast v0, Lamlt;

    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Lamlq;

    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lamlt;->d:Lamlq;

    iget v7, v0, Lamlt;->b:I

    const/16 v16, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v0, Lamlt;->b:I

    .line 259
    sget-object v0, Lamls;->a:Lamls;

    .line 260
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 262
    check-cast v7, Lamls;

    iget v8, v7, Lamls;->b:I

    const/4 v13, 0x1

    or-int/2addr v8, v13

    iput v8, v7, Lamls;->b:I

    const-wide/32 v8, 0x93a80

    iput-wide v8, v7, Lamls;->c:J

    .line 263
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 264
    check-cast v7, Lamls;

    iget v8, v7, Lamls;->b:I

    const/16 v16, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lamls;->b:I

    const-wide/16 v8, 0x3

    iput-wide v8, v7, Lamls;->d:J

    .line 265
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 266
    check-cast v7, Lamlt;

    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamls;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lamlt;->g:Lamls;

    iget v0, v7, Lamlt;->b:I

    const/16 v17, 0x10

    or-int/lit8 v0, v0, 0x10

    iput v0, v7, Lamlt;->b:I

    .line 268
    sget-object v0, Lamlu;->a:Lamlu;

    .line 269
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 271
    check-cast v7, Lamlu;

    const/4 v12, 0x1

    iput v12, v7, Lamlu;->c:I

    iget v8, v7, Lamlu;->b:I

    or-int/2addr v8, v12

    iput v8, v7, Lamlu;->b:I

    .line 272
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 273
    check-cast v7, Lamlt;

    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamlu;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lamlt;->h:Lamlu;

    iget v0, v7, Lamlt;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, Lamlt;->b:I

    .line 275
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    check-cast v0, Lamlt;

    iget-object v6, v5, Luxb;->g:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    const-string v7, "ShortsPlayerViewContainer"

    iget-object v8, v5, Luxb;->G:Lzl;

    iget-object v8, v8, Lzl;->a:Ljava/lang/Object;

    .line 278
    invoke-interface {v3, v0, v6, v7, v8}, Lafgk;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    :cond_2a
    iget-object v0, v5, Luxb;->n:Landroid/view/View;

    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_2b
    move/from16 p2, v9

    :goto_15
    iget-object v0, v2, Luxg;->b:Luxd;

    .line 280
    invoke-virtual {v0}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070636

    .line 281
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 282
    invoke-virtual {v2}, Luxg;->d()Luwz;

    move-result-object v5

    const v6, 0x7f0b0bf0

    .line 283
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    const v7, 0x7f0b042d

    const v8, 0x7f1402f9

    const v9, 0x7f0b0bee

    if-eqz v5, :cond_2f

    iget-boolean v10, v5, Luwz;->g:Z

    if-eqz v10, :cond_2c

    .line 284
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    goto/16 :goto_17

    .line 286
    :cond_2c
    iget-boolean v10, v5, Luwz;->f:Z

    if-eqz v10, :cond_2f

    iget-object v10, v2, Luxg;->o:Lwiy;

    const/16 v11, 0x4c

    const-wide/32 v12, 0x2bbeeed

    const/4 v15, 0x0

    .line 287
    invoke-virtual {v10, v11, v12, v13, v15}, Lwiy;->l(IJZ)Z

    move-result v10

    iget-object v11, v2, Luxg;->h:Laeym;

    if-eqz v10, :cond_2d

    .line 288
    sget-object v12, Laswz;->gb:Laswz;

    goto :goto_16

    .line 289
    :cond_2d
    sget-object v12, Laswz;->fS:Laswz;

    .line 290
    :goto_16
    invoke-interface {v11, v12}, Laeym;->b(Laswz;)I

    move-result v11

    .line 291
    invoke-virtual {v6, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a(I)V

    if-eqz v10, :cond_2e

    iget-object v10, v6, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 292
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v10, v6, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 293
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 294
    :cond_2e
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lrpp;

    const/16 v8, 0x14

    invoke-direct {v0, v2, v8}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 295
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 297
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v15, 0x0

    .line 298
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    goto/16 :goto_17

    :cond_2f
    const v10, 0x7f0b0bf1

    .line 299
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v12, 0x1

    .line 300
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v12, v2, Luxg;->p:Laglb;

    .line 301
    invoke-virtual {v12, v10}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    move-result-object v10

    .line 302
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 303
    sget-object v8, Lakqp;->a:Lakqp;

    .line 304
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    check-cast v8, Lajkt;

    .line 305
    sget-object v12, Lamev;->a:Lamev;

    .line 306
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    check-cast v12, Lajkt;

    .line 307
    sget-object v13, Lamex;->a:Lamex;

    .line 308
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    check-cast v13, Lajkt;

    .line 309
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v14, v13, Lajkt;->instance:Lajkz;

    .line 310
    check-cast v14, Lamex;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lamex;->b:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lamex;->b:I

    iput-object v0, v14, Lamex;->c:Ljava/lang/String;

    .line 312
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v0, v13, Lajkt;->instance:Lajkz;

    .line 313
    check-cast v0, Lamex;

    iget v14, v0, Lamex;->b:I

    const/16 v16, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v0, Lamex;->b:I

    const/4 v14, 0x1

    iput-boolean v14, v0, Lamex;->d:Z

    .line 314
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamex;

    .line 315
    invoke-virtual {v12, v0}, Lajkt;->f(Lamex;)V

    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamev;

    .line 316
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v12, v8, Lajkt;->instance:Lajkz;

    .line 317
    check-cast v12, Lakqp;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lakqp;->m:Lamev;

    iget v0, v12, Lakqp;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v12, Lakqp;->b:I

    .line 319
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v0, v8, Lajkt;->instance:Lajkz;

    .line 320
    check-cast v0, Lakqp;

    const/16 v12, 0x29

    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v0, Lakqp;->d:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Lakqp;->c:I

    .line 322
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v0, v8, Lajkt;->instance:Lajkz;

    .line 323
    check-cast v0, Lakqp;

    iput v14, v0, Lakqp;->k:I

    iget v12, v0, Lakqp;->b:I

    const/16 v16, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v0, Lakqp;->b:I

    .line 324
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lakqp;

    const/4 v15, 0x0

    .line 325
    invoke-virtual {v10, v0, v15, v15}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    new-instance v0, Lszt;

    invoke-direct {v0, v2, v11}, Lszt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lafaz;->c:Lafay;

    .line 326
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 327
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    :goto_17
    if-eqz v5, :cond_30

    .line 328
    iget-boolean v0, v5, Luwz;->g:Z

    if-nez v0, :cond_31

    :cond_30
    iget-object v0, v2, Luxg;->r:Lzl;

    const v1, 0x23e29

    .line 329
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzl;->q(Lxtk;)Lupy;

    move-result-object v0

    const/4 v12, 0x1

    .line 330
    invoke-virtual {v0, v12}, Lupy;->h(Z)V

    .line 331
    invoke-virtual {v0}, Lupy;->c()V

    :cond_31
    const v0, 0x7f0b0bbf

    .line 332
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    iget-object v1, v2, Luxg;->r:Lzl;

    const/16 v5, 0x568c

    .line 333
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzl;->q(Lxtk;)Lupy;

    move-result-object v1

    const/4 v12, 0x1

    .line 334
    invoke-virtual {v1, v12}, Lupy;->h(Z)V

    .line 335
    invoke-virtual {v1}, Lupy;->c()V

    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 336
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    new-instance v1, Luxr;

    invoke-direct {v1, v2, v12}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 337
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    move-object/from16 v1, v33

    if-eqz v1, :cond_32

    iget-boolean v0, v1, Luwz;->l:Z

    if-eqz v0, :cond_32

    const v0, 0x7f0b0bc9

    .line 339
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0df8

    .line 340
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Luxf;

    invoke-direct {v3, v0, v1}, Luxf;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 342
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 343
    :cond_32
    invoke-static {}, Lagwj;->n()V

    return-object v4

    .line 344
    :goto_18
    :try_start_12
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_18

    .line 345
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, v14, Lydr;->c:B

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-nez v1, :cond_34

    const-string v1, " shouldPlayAfterInitialization"

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-byte v1, v14, Lydr;->c:B

    const/16 v16, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_35

    const-string v1, " forcePreviewFrameResolutionToMatchSource"

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, v14, Lydr;->d:Ljava/lang/Enum;

    if-nez v1, :cond_36

    const-string v1, " mediaEngineClient"

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 351
    :cond_37
    const-string v0, "Null mediaEngineClient"

    new-instance v1, Ljava/lang/NullPointerException;

    .line 352
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 353
    :try_start_14
    invoke-static {}, Lagwj;->n()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Luxy;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public final onDestroyView()V
    .locals 10

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Luxy;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Luxg;->k:Luxb;

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    iget-object v2, v1, Luxb;->d:Luvf;

    .line 19
    .line 20
    invoke-virtual {v2}, Luvf;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Luvf;->j()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Luvf;->l:Lawog;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v3}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, v2, Luvf;->m:Lawog;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-static {v3}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, v2, Luvf;->n:Lawog;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-static {v3}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v3, v2, Luvf;->w:Luvb;

    .line 54
    .line 55
    invoke-interface {v3}, Luvb;->i()Luux;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Luuv;

    .line 61
    .line 62
    iget-object v4, v4, Luuv;->c:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Luuv;

    .line 69
    .line 70
    iget-object v4, v4, Luuv;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    :try_start_1
    move-object v5, v3

    .line 74
    check-cast v5, Luuv;

    .line 75
    .line 76
    invoke-virtual {v5}, Luuv;->z()V

    .line 77
    .line 78
    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Luuv;

    .line 81
    .line 82
    invoke-virtual {v5}, Luuv;->v()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Luuv;

    .line 91
    .line 92
    iput-object v5, v6, Luuv;->y:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-object v5, v3

    .line 98
    check-cast v5, Luuv;

    .line 99
    .line 100
    iget-object v5, v5, Luuv;->b:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 103
    .line 104
    .line 105
    move-object v5, v3

    .line 106
    check-cast v5, Luuv;

    .line 107
    .line 108
    iget-object v5, v5, Luuv;->l:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 111
    .line 112
    .line 113
    move-object v5, v3

    .line 114
    check-cast v5, Luuv;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    iput-boolean v6, v5, Luuv;->o:Z

    .line 118
    .line 119
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 120
    .line 121
    move-object v7, v3

    .line 122
    check-cast v7, Luuv;

    .line 123
    .line 124
    iput-object v5, v7, Luuv;->p:Lj$/time/Duration;

    .line 125
    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Luuv;

    .line 128
    .line 129
    iget-object v5, v5, Luuv;->j:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :try_start_2
    move-object v7, v3

    .line 133
    check-cast v7, Luuv;

    .line 134
    .line 135
    iget-object v7, v7, Luuv;->x:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v9, v3

    .line 142
    check-cast v9, Luuv;

    .line 143
    .line 144
    iput-object v8, v9, Luuv;->x:Lj$/util/Optional;

    .line 145
    .line 146
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :try_start_3
    new-instance v5, Luox;

    .line 148
    .line 149
    const/4 v8, 0x7

    .line 150
    invoke-direct {v5, v3, v8}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ne v6, v3, :cond_3

    .line 158
    .line 159
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v5, v5, Luox;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lrbi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    :try_start_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception v3

    .line 172
    :try_start_5
    const-string v7, "font_manager_close_failed"

    .line 173
    .line 174
    check-cast v5, Luuv;

    .line 175
    .line 176
    invoke-virtual {v5, v7, v3}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_0
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    :try_start_6
    iget-object v3, v2, Luvf;->u:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Lsha;

    .line 187
    .line 188
    const/4 v7, 0x5

    .line 189
    invoke-direct {v5, v7}, Lsha;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v2, Luvf;->i:Lvjy;

    .line 199
    .line 200
    invoke-interface {v3}, Lvjy;->e()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v2, Luvf;->v:Lutc;

    .line 204
    .line 205
    invoke-virtual {v3}, Lutc;->y()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    iget-object v2, v2, Luvf;->e:Luue;

    .line 212
    .line 213
    invoke-virtual {v2}, Luue;->f()V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v1, v1, Luxb;->b:Lutu;

    .line 217
    .line 218
    iget-object v2, v1, Lutu;->i:Lawof;

    .line 219
    .line 220
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v1, Lutu;->o:Lvfu;

    .line 224
    .line 225
    iget-object v1, v1, Lvfu;->a:Lvuo;

    .line 226
    .line 227
    iget-object v2, v1, Lvuo;->m:Lvuv;

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    iget-object v2, v2, Lvuv;->a:Lvup;

    .line 232
    .line 233
    iget-object v3, v2, Lvup;->a:Landroid/os/CancellationSignal;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/os/CancellationSignal;->cancel()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Lvup;->cancel(Z)Z

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object v2, v1, Lvuo;->l:Lute;

    .line 242
    .line 243
    iget-object v3, v2, Lute;->a:Landroid/view/View;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v5, v2, Lute;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 253
    .line 254
    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v2, Lute;->a:Landroid/view/View;

    .line 258
    .line 259
    :cond_6
    iput-object v4, v2, Lute;->j:Lvuo;

    .line 260
    .line 261
    iget-object v2, v1, Lvuo;->q:Lj$/util/Optional;

    .line 262
    .line 263
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lvuo;->i:Lutc;

    .line 267
    .line 268
    invoke-virtual {v2}, Lutc;->D()Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lvuo;->p()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    iget-object v2, v1, Lvuo;->N:Landroid/text/TextWatcher;

    .line 278
    .line 279
    :cond_7
    iget-object v1, v1, Lvuo;->j:Lawof;

    .line 280
    .line 281
    invoke-virtual {v1}, Lawof;->dispose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_1
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 286
    :try_start_8
    throw p0

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    goto :goto_1

    .line 289
    :goto_2
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 290
    :try_start_9
    throw p0

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    goto :goto_2

    .line 293
    :cond_8
    :goto_3
    iget-object v1, p0, Luxg;->i:Lawof;

    .line 294
    .line 295
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Luxg;->r:Lzl;

    .line 299
    .line 300
    const v1, 0x26547    # 2.20002E-40f

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lupy;

    .line 308
    .line 309
    invoke-direct {v2, p0, v1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lupy;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Lagxz;->close()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catchall_2
    move-exception p0

    .line 320
    :try_start_a
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Luxy;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Luxd;->f:Z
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
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luxy;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    const-string p1, "Fragment:onOptionsItemSelected"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagwd;->a(Ljava/lang/String;)Lagxz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lagxz;->close()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final onPause()V
    .locals 6

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Luxy;->onPause()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Luxg;->k:Luxb;

    .line 14
    .line 15
    if-eqz p0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Luxb;->B:Luvv;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Luvv;->p(Lvfq;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 23
    .line 24
    iget-object v0, p0, Lutu;->d:Laxpa;

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lvga;

    .line 31
    .line 32
    invoke-virtual {v0}, Lvga;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lutu;->f:Luvf;

    .line 36
    .line 37
    iget-object v0, p0, Luvf;->w:Luvb;

    .line 38
    .line 39
    invoke-interface {v0}, Luvb;->k()Luva;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, p0}, Luva;->w(Luuz;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Luvf;->I:Lacdh;

    .line 47
    .line 48
    iget-boolean v2, v1, Lacdh;->a:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, v1, Lacdh;->a:Z

    .line 54
    .line 55
    iget-object v2, v1, Lacdh;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, v1, Lacdh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v3}, Luva;->w(Luuz;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lacdh;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lawof;

    .line 69
    .line 70
    invoke-virtual {v1}, Lawof;->c()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-interface {v0}, Luvb;->i()Luux;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Luuv;

    .line 79
    .line 80
    iget-object v1, v1, Luuv;->i:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    check-cast v0, Luuv;

    .line 85
    .line 86
    invoke-virtual {v0}, Luuv;->z()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Luvf;->B:Lvcr;

    .line 90
    .line 91
    iget-object v0, v0, Lvcr;->b:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Luvf;->k()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Luvf;->j()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Luvf;->l:Lawog;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Luvf;->x:Lawof;

    .line 112
    .line 113
    invoke-virtual {v0}, Lawof;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Luvn;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-boolean v2, v2, Luvn;->c:Z

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-object v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e:Luvj;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v2, v0, Luvj;->c:Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v2, v0, Luvj;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->t()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v4, 0x1

    .line 162
    const/4 v5, 0x0

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, v0, Luvj;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, p0, Luvf;->v:Lutc;

    .line 186
    .line 187
    invoke-virtual {v0}, Lutc;->y()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Luvf;->e:Luue;

    .line 194
    .line 195
    invoke-virtual {v0}, Luue;->f()V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0}, Luvf;->q()Z

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Luvf;->D:Lvnw;

    .line 202
    .line 203
    iget-object v0, p0, Lvnw;->f:Lawog;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 210
    .line 211
    .line 212
    :cond_8
    iput-object v1, p0, Lvnw;->f:Lawog;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    goto :goto_0

    .line 219
    :cond_9
    :goto_1
    invoke-static {}, Lagwj;->n()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    :try_start_5
    invoke-static {}, Lagwj;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    throw p0
.end method

.method public final onResume()V
    .locals 13

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Luxy;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Luxg;->k:Luxb;

    .line 15
    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    iget-object v1, p0, Luxb;->B:Luvv;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Luvv;->o(Lvfq;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 24
    .line 25
    iget-object v1, p0, Lutu;->f:Luvf;

    .line 26
    .line 27
    iget-object v2, v1, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v5, v1, Luvf;->w:Luvb;

    .line 34
    .line 35
    iget-object v6, v1, Luvf;->K:Lzl;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Luvf;->v:Lutc;

    .line 41
    .line 42
    iget-object v8, v1, Luvf;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iget-object v9, v1, Luvf;->G:Luvn;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v10, Luvj;

    .line 50
    .line 51
    iget-object v11, v1, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 52
    .line 53
    const v12, 0x7f0b0e6a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-direct {v10, v11}, Luvj;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 64
    .line 65
    iput-object v6, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->r:Lzl;

    .line 66
    .line 67
    iput-object v7, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->g:Lutc;

    .line 68
    .line 69
    iput-object v8, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->h:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iput-object v9, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Luvn;

    .line 72
    .line 73
    iput-object v10, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e:Luvj;

    .line 74
    .line 75
    iget-boolean v6, v9, Luvn;->c:Z

    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    iget-object v6, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->b:Landroid/view/SurfaceView;

    .line 82
    .line 83
    new-instance v8, Luvk;

    .line 84
    .line 85
    invoke-direct {v8, v2, v7, v5}, Luvk;-><init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;Landroid/view/SurfaceView;Luvb;)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:Landroid/view/SurfaceHolder$Callback;

    .line 89
    .line 90
    iget-object v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:Landroid/view/SurfaceHolder$Callback;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v3, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->c:Z

    .line 109
    .line 110
    iput-object v9, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->e:Luvn;

    .line 111
    .line 112
    iput-object v5, v6, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->f:Landroid/view/SurfaceHolder$Callback;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 116
    .line 117
    new-instance v6, Laaai;

    .line 118
    .line 119
    invoke-direct {v6, v2, v3}, Laaai;-><init>(Landroid/view/ViewGroup;I)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->e:Luvn;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a:Landroid/view/TextureView;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Landroid/view/TextureView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v2, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;

    .line 136
    .line 137
    iput-object v9, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;->b:Luvn;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v2, v1, Luvf;->w:Luvb;

    .line 143
    .line 144
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5, v1}, Luva;->o(Luuz;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v1, Luvf;->I:Lacdh;

    .line 152
    .line 153
    iget-boolean v6, v5, Lacdh;->a:Z

    .line 154
    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    const/16 v8, 0x9

    .line 158
    .line 159
    if-nez v6, :cond_2

    .line 160
    .line 161
    iput-boolean v3, v5, Lacdh;->a:Z

    .line 162
    .line 163
    iget-object v6, v5, Lacdh;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v9, v5, Lacdh;->c:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v6}, Luvb;->k()Luva;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v10, v9}, Luva;->o(Luuz;)V

    .line 172
    .line 173
    .line 174
    iget-object v9, v5, Lacdh;->e:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v6}, Luvb;->k()Luva;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6}, Luva;->l()Lawnj;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lawnj;->r()Lawnj;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v10, Lvdi;

    .line 189
    .line 190
    invoke-direct {v10, v5, v8}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Luxp;

    .line 194
    .line 195
    const/4 v12, 0x4

    .line 196
    invoke-direct {v11, v10, v12}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v11}, Lawnj;->ah(Lawpb;)Lawog;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v9, Lawof;

    .line 204
    .line 205
    invoke-virtual {v9, v6}, Lawof;->d(Lawog;)Z

    .line 206
    .line 207
    .line 208
    iget-object v6, v5, Lacdh;->b:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v9, Lvdi;

    .line 211
    .line 212
    invoke-direct {v9, v5, v7}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    check-cast v6, Lzl;

    .line 216
    .line 217
    invoke-virtual {v6, v9}, Lzl;->j(Laxta;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-interface {v2}, Luvb;->i()Luux;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v5, v2

    .line 225
    check-cast v5, Luuv;

    .line 226
    .line 227
    iget-object v5, v5, Luuv;->i:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 230
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :try_start_2
    move-object v5, v2

    .line 232
    check-cast v5, Luuv;

    .line 233
    .line 234
    iget-object v5, v5, Luuv;->s:Lqyj;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    if-nez v5, :cond_3

    .line 238
    .line 239
    move-object v5, v2

    .line 240
    check-cast v5, Luuv;

    .line 241
    .line 242
    iget-object v5, v5, Luuv;->q:Landroid/view/Surface;

    .line 243
    .line 244
    if-eqz v5, :cond_3

    .line 245
    .line 246
    move-object v5, v2

    .line 247
    check-cast v5, Luuv;

    .line 248
    .line 249
    iget-object v5, v5, Luuv;->r:Landroid/util/Size;

    .line 250
    .line 251
    if-eqz v5, :cond_3

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    check-cast v5, Luuv;

    .line 255
    .line 256
    invoke-virtual {v5}, Luuv;->q()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    move-object v5, v2

    .line 261
    check-cast v5, Luuv;

    .line 262
    .line 263
    iget-object v5, v5, Luuv;->q:Landroid/view/Surface;

    .line 264
    .line 265
    if-nez v5, :cond_4

    .line 266
    .line 267
    const-string v5, "init_no_surface"

    .line 268
    .line 269
    move-object v9, v2

    .line 270
    check-cast v9, Luuv;

    .line 271
    .line 272
    invoke-virtual {v9, v5, v6}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    move-object v5, v2

    .line 276
    check-cast v5, Luuv;

    .line 277
    .line 278
    iget-object v5, v5, Luuv;->r:Landroid/util/Size;

    .line 279
    .line 280
    if-nez v5, :cond_5

    .line 281
    .line 282
    const-string v5, "init_no_output_size"

    .line 283
    .line 284
    move-object v9, v2

    .line 285
    check-cast v9, Luuv;

    .line 286
    .line 287
    invoke-virtual {v9, v5, v6}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_1
    move-object v5, v2

    .line 291
    check-cast v5, Luuv;

    .line 292
    .line 293
    iget-object v5, v5, Luuv;->u:Ljava/lang/Runnable;

    .line 294
    .line 295
    if-eqz v5, :cond_6

    .line 296
    .line 297
    check-cast v2, Luuv;

    .line 298
    .line 299
    iget-object v2, v2, Luuv;->q:Landroid/view/Surface;

    .line 300
    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 304
    .line 305
    .line 306
    :cond_6
    iget-object v2, v1, Luvf;->x:Lawof;

    .line 307
    .line 308
    iget-object v5, v1, Luvf;->A:Lvgd;

    .line 309
    .line 310
    invoke-interface {v5}, Lvgd;->a()Lawnj;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v9, Luvd;

    .line 315
    .line 316
    const/4 v10, 0x7

    .line 317
    invoke-direct {v9, v1, v10}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    new-instance v11, Luvd;

    .line 321
    .line 322
    invoke-direct {v11, v1, v7}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v9, v11}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v2, v5}, Lawof;->d(Lawog;)Z

    .line 330
    .line 331
    .line 332
    iget-object v5, v1, Luvf;->v:Lutc;

    .line 333
    .line 334
    invoke-virtual {v5}, Lutc;->s()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/16 v7, 0xd

    .line 339
    .line 340
    if-eqz v5, :cond_7

    .line 341
    .line 342
    iget-object v5, v1, Luvf;->O:Lafkn;

    .line 343
    .line 344
    iget-object v5, v5, Lafkn;->b:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v9, Ltlu;

    .line 347
    .line 348
    invoke-direct {v9, v10}, Ltlu;-><init>(I)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ljcq;

    .line 352
    .line 353
    const/16 v11, 0xe

    .line 354
    .line 355
    invoke-direct {v10, v9, v11}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    check-cast v5, Lawnj;

    .line 359
    .line 360
    invoke-virtual {v5, v10}, Lawnj;->M(Lawpf;)Lawnj;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lawnj;->r()Lawnj;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget-object v9, v1, Luvf;->c:Lawnu;

    .line 369
    .line 370
    invoke-virtual {v5}, Lawnj;->r()Lawnj;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5, v9}, Lawnj;->R(Lawnu;)Lawnj;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v10, Ljmd;

    .line 379
    .line 380
    invoke-direct {v10, v7}, Ljmd;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v12, Luvd;

    .line 384
    .line 385
    invoke-direct {v12, v1, v8}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v10, v12}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v5}, Lawof;->d(Lawog;)Z

    .line 393
    .line 394
    .line 395
    iget-object v5, v1, Luvf;->C:Luwr;

    .line 396
    .line 397
    iget-object v5, v5, Luwr;->b:Laydl;

    .line 398
    .line 399
    sget-object v8, Laxrp;->a:Laxrp;

    .line 400
    .line 401
    sget-object v10, Layhm;->a:[Layhf;

    .line 402
    .line 403
    new-instance v10, Layhg;

    .line 404
    .line 405
    sget-object v12, Laxxx;->b:Laxxf;

    .line 406
    .line 407
    invoke-virtual {v12, v8}, Laxrg;->plus(Laxro;)Laxro;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-direct {v10, v5, v8}, Layhg;-><init>(Laybr;Laxro;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Lawmz;->C(Laywk;)Lawmz;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Lawmz;->p()Lawmz;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v5, v9}, Lawmz;->L(Lawnu;)Lawmz;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    new-instance v8, Ljmd;

    .line 427
    .line 428
    invoke-direct {v8, v11}, Ljmd;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v9, Luvd;

    .line 432
    .line 433
    const/16 v10, 0xa

    .line 434
    .line 435
    invoke-direct {v9, v1, v10}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v2, v5}, Lawof;->d(Lawog;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_7
    iget-object v5, v1, Luvf;->i:Lvjy;

    .line 447
    .line 448
    invoke-interface {v5}, Lvjy;->r()Lawmz;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lawmz;->p()Lawmz;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget-object v8, v1, Luvf;->c:Lawnu;

    .line 457
    .line 458
    invoke-virtual {v5, v8}, Lawmz;->L(Lawnu;)Lawmz;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    new-instance v8, Ljmd;

    .line 463
    .line 464
    const/16 v9, 0xf

    .line 465
    .line 466
    invoke-direct {v8, v9}, Ljmd;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v9, Luvd;

    .line 470
    .line 471
    const/16 v10, 0xb

    .line 472
    .line 473
    invoke-direct {v9, v1, v10}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v8, v9}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v2, v5}, Lawof;->d(Lawog;)Z

    .line 481
    .line 482
    .line 483
    :goto_2
    invoke-virtual {v1}, Luvf;->p()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Luvf;->o()V

    .line 487
    .line 488
    .line 489
    iget-object v1, v1, Luvf;->D:Lvnw;

    .line 490
    .line 491
    iget-object v2, v1, Lvnw;->a:Luue;

    .line 492
    .line 493
    invoke-virtual {v2}, Luue;->e()Lawnj;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    new-instance v5, Lvnt;

    .line 498
    .line 499
    invoke-direct {v5, v6, v6}, Lvnt;-><init>(Lavpe;Lavpe;)V

    .line 500
    .line 501
    .line 502
    new-instance v6, Lvns;

    .line 503
    .line 504
    invoke-direct {v6, v4}, Lvns;-><init>(I)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Lvxj;

    .line 508
    .line 509
    invoke-direct {v4, v6, v3}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lawpz;

    .line 513
    .line 514
    invoke-direct {v3, v5}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v5, Laxhg;

    .line 518
    .line 519
    invoke-direct {v5, v2, v3, v4}, Laxhg;-><init>(Lawnn;Ljava/util/concurrent/Callable;Lawoy;)V

    .line 520
    .line 521
    .line 522
    sget-object v2, Lauya;->l:Lawpf;

    .line 523
    .line 524
    new-instance v2, Lvnr;

    .line 525
    .line 526
    invoke-direct {v2, v1}, Lvnr;-><init>(Lvnw;)V

    .line 527
    .line 528
    .line 529
    new-instance v3, Lvkv;

    .line 530
    .line 531
    const/16 v4, 0xc

    .line 532
    .line 533
    invoke-direct {v3, v2, v4}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lvnl;

    .line 537
    .line 538
    const/4 v4, 0x2

    .line 539
    invoke-direct {v2, v4}, Lvnl;-><init>(I)V

    .line 540
    .line 541
    .line 542
    new-instance v4, Lvkv;

    .line 543
    .line 544
    invoke-direct {v4, v2, v7}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v1, Lvnw;->f:Lawog;

    .line 552
    .line 553
    iget-object p0, p0, Lutu;->o:Lvfu;

    .line 554
    .line 555
    iget-object p0, p0, Lvfu;->a:Lvuo;

    .line 556
    .line 557
    iget-object v1, p0, Lvuo;->H:Lvva;

    .line 558
    .line 559
    invoke-virtual {p0}, Lvuo;->p()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_9

    .line 564
    .line 565
    if-eqz v1, :cond_9

    .line 566
    .line 567
    iget-object v1, v1, Lvva;->a:Lvgx;

    .line 568
    .line 569
    if-eqz v1, :cond_8

    .line 570
    .line 571
    iget-object p0, p0, Lvuo;->f:Lvgd;

    .line 572
    .line 573
    invoke-interface {v1}, Lvgx;->a()J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_8
    iget-object p0, p0, Lvuo;->f:Lvgd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 590
    :catchall_0
    move-exception p0

    .line 591
    goto :goto_3

    .line 592
    :cond_9
    :goto_4
    invoke-interface {v0}, Lagxz;->close()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :catchall_1
    move-exception p0

    .line 597
    :try_start_5
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    :goto_5
    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lagwj;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Luxy;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Luxg;->b:Luxd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcg;->getRequestedOrientation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput v0, p0, Luxg;->m:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Luxg;->g(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Luxg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lagwj;->n()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    throw p0
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Luxy;->onStop()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean v0, p0, Luxg;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Luxg;->m:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luxg;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lagwj;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Luxy;->onViewStateRestored(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lagwj;->n()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setAnimationRef(Lagzc;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagwd;->g(Lagzc;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackPressRef(Lagzc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    iput-object p1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setReenterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRetainInstance(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string p1, "Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final setReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->e:Lagwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lagwd;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Luxy;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lahxw;->cE(Landroid/content/Intent;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Luxy;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lahxw;->cE(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Luxy;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
