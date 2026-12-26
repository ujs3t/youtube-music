.class final Lcf;
.super Lcl;
.source "PG"

# interfaces
.implements Lapr;
.implements Laps;
.implements Lapg;
.implements Laph;
.implements Lbhc;
.implements Lqx;
.implements Lri;
.implements Ldib;
.implements Ldi;
.implements Lata;


# instance fields
.field final synthetic a:Lcg;


# direct methods
.method public constructor <init>(Lcg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, v0}, Lcl;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcg;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final addMenuProvider(Late;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->addMenuProvider(Late;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->addOnConfigurationChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->addOnMultiWindowModeChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->addOnPictureInPictureModeChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->addOnTrimMemoryListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final c()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->invalidateMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lanl;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lcd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcg;->onAttachFragment(Lcd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()Lrh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getActivityResultRegistry()Lrh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    iget-object p0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lqw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Ldhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getSavedStateRegistry()Ldhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbhb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getViewModelStore()Lbhb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    const-string v0, "  "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Lcg;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeMenuProvider(Late;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->removeMenuProvider(Late;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->removeOnConfigurationChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->removeOnMultiWindowModeChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->removeOnPictureInPictureModeChangedListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lasb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqf;->removeOnTrimMemoryListener(Lasb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
