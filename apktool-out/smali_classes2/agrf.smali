.class public Lagrf;
.super Lcd;
.source "PG"

# interfaces
.implements Lagxv;
.implements Lagro;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final b:Lagwd;

.field public final c:Lbft;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqtj;->c()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lagwd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lagwd;-><init>(Lcd;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lagrf;->b:Lagwd;

    .line 13
    .line 14
    new-instance v0, Lbft;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lagrf;->c:Lbft;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lagrf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    return-void
.end method

.method private static final a(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-eq p0, p1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :cond_2
    return p1
.end method


# virtual methods
.method protected final f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAnimationRef()Lagzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrf;->b:Lagwd;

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
    iget-object p0, p0, Lagrf;->c:Lbft;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onDetach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final k()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final l()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcd;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcd;->onActivityCreated(Landroid/os/Bundle;)V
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
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception p1

    .line 16
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_2
    move-exception v0

    .line 21
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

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
    invoke-super {p0, p1, p2, p3}, Lcd;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lagxv;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 17
    .line 18
    iget-object v2, v0, Lagwd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lagxv;

    .line 23
    .line 24
    invoke-interface {p1}, Lagxv;->getAnimationRef()Lagzc;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, v1}, Lagwd;->g(Lagzc;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lagrf;->b:Lagwd;

    .line 32
    .line 33
    iget-object v0, p1, Lagwd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcd;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcd;->getChildFragmentManager()Lde;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v3, Lagwc;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lagwc;

    .line 52
    .line 53
    invoke-interface {v0}, Lagwc;->av()Lagyd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lagyc;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lagyc;-><init>(Lagyd;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lde;->n(Lcy;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lagrf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-super {p0}, Lcd;->getLifecycle()Lbfp;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Lagrf;->c:Lbft;

    .line 79
    .line 80
    new-instance v1, Lagri;

    .line 81
    .line 82
    invoke-direct {v1, p1, p0}, Lagri;-><init>(Lagwd;Lbft;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V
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
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception p1

    .line 16
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_2
    move-exception v0

    .line 21
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p1
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lagwd;->h(II)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lagwd;->h(II)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lagwj;->n()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_2
    move-exception p2

    .line 25
    invoke-static {p0, p2}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onDetach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagrf;->b:Lagwd;

    .line 5
    .line 6
    const-string p1, "Fragment:onOptionsItemSelected"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lagwd;->a(Ljava/lang/String;)Lagxz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :catchall_1
    move-exception v1

    .line 17
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_2
    move-exception v0

    .line 22
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagrf;->b:Lagwd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lagwd;->d()Lagxz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcd;->onStart()V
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
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_2
    move-exception v1

    .line 21
    invoke-static {p0, v1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw v0
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrf;->b:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->d()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcd;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagrf;->b:Lagwd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lagwd;->d()Lagxz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAnimationRef(Lagzc;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagrf;->b:Lagwd;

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
    iget-object p0, p0, Lagrf;->b:Lagwd;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setEnterTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setExitTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setReenterTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setReturnTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lagrf;->b:Lagwd;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lagwd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcd;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {p1, v0}, Lagrf;->a(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lagza;->l(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcd;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lagrf;->a(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    invoke-static {p1}, Lagza;->l(Landroid/content/Intent;)V

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lcd;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
