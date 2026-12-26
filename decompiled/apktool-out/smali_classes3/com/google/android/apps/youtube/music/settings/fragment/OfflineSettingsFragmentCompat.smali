.class public final Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagro;
.implements Lagxv;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lagwd;

.field private isPeerDestroyed:Z

.field private peer:Litl;

.field private final tracedLifecycleRegistry:Lbft;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbft;

    .line 10
    .line 11
    new-instance v0, Lagwd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lagwd;-><init>(Lcd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 17
    .line 18
    invoke-static {}, Lqtj;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static create(Laghq;)Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavsw;->f(Lcd;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lagsf;->e(Lcd;Laghq;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private createPeer()V
    .locals 4

    .line 1
    const-class v0, Litn;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Litn;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 10
    .line 11
    const-string v2, "CreatePeer"

    .line 12
    .line 13
    const/16 v3, 0x24

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Litn;->j()Litl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Litl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lagxf;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Litl;

    .line 29
    .line 30
    iput-object p0, v0, Litl;->H:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
.end method

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavsw;->f(Lcd;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lagsf;->f(Lcd;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public componentContext()Landroid/content/Context;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagrp;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext:Landroid/content/Context;

    .line 17
    .line 18
    return-object p0
.end method

.method protected createComponentManager()Lagrv;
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

.method protected bridge synthetic createComponentManager()Lagsf;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->createComponentManager()Lagrv;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lagzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->componentContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public getCustomLocale()Ljava/util/Locale;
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

.method public getDefaultViewModelCreationExtras()Lbhk;
    .locals 2

    .line 1
    new-instance v0, Lbhm;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getDefaultViewModelCreationExtras()Lbhk;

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

.method public bridge synthetic getDefaultViewModelProviderFactory()Lbgy;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getDefaultViewModelProviderFactory()Lbgy;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbft;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Litl;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onActivityCreated(Landroid/os/Bundle;)V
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onActivityResult(IILandroid/content/Intent;)V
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

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {}, Lagwj;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Litl;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->createPeer()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->getLifecycle()Lbfp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lagri;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->tracedLifecycleRegistry:Lbft;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lagri;-><init>(Lagwd;Lbft;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lbfp;->b(Lbfr;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lagxv;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 45
    .line 46
    iget-object v0, p0, Lagwd;->c:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lagxv;

    .line 51
    .line 52
    invoke-interface {p1}, Lagxv;->getAnimationRef()Lagzc;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, p1, v0}, Lagwd;->g(Lagzc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lagwj;->n()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_2
    invoke-static {}, Lagwj;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreate(Landroid/os/Bundle;)V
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

.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, v0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 6
    .line 7
    invoke-virtual {v3}, Lddk;->getPreferenceManager()Ldds;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "youtube"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ldds;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f170020

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lddk;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcd;->getActivity()Lcg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxsu;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Litl;->m:Lxsv;

    .line 38
    .line 39
    const-string v1, "enable_auto_offline"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/preference/TwoStatePreference;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 51
    .line 52
    const-string v14, "auto_offline_max_num_songs"

    .line 53
    .line 54
    invoke-virtual {v3, v14}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 64
    .line 65
    const-string v4, "offline_quality"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroidx/preference/ListPreference;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Litl;->q:Landroidx/preference/ListPreference;

    .line 77
    .line 78
    const-string v4, "offline_audio_quality"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/preference/ListPreference;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Litl;->r:Landroidx/preference/ListPreference;

    .line 90
    .line 91
    const-string v4, "offline_policy"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroidx/preference/TwoStatePreference;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 103
    .line 104
    const-string v4, "offline_use_sd_card"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroidx/preference/TwoStatePreference;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v5, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 116
    .line 117
    iget-object v5, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 118
    .line 119
    const v6, 0x7f14081b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->P(I)V

    .line 123
    .line 124
    .line 125
    const-string v5, "pref_enable_smart_download_recent_music"

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Landroidx/preference/TwoStatePreference;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v6, v0, Litl;->n:Landroidx/preference/TwoStatePreference;

    .line 137
    .line 138
    const-string v6, "offline_insert_sd_card"

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v8, "offline_category_primary_storage"

    .line 148
    .line 149
    invoke-virtual {v3, v8}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;

    .line 154
    .line 155
    const-string v10, "offline_category_sdcard_storage"

    .line 156
    .line 157
    invoke-virtual {v3, v10}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v12, "show_device_files"

    .line 167
    .line 168
    invoke-virtual {v3, v12}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Landroidx/preference/TwoStatePreference;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Litl;->c:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v15, v0, Litl;->v:Labff;

    .line 180
    .line 181
    move-object/from16 v34, v5

    .line 182
    .line 183
    iget-object v5, v0, Litl;->d:Lhpp;

    .line 184
    .line 185
    move-object/from16 v35, v6

    .line 186
    .line 187
    iget-object v6, v0, Litl;->e:Lhnq;

    .line 188
    .line 189
    iget-object v7, v0, Litl;->B:Lacsr;

    .line 190
    .line 191
    move-object/from16 v36, v8

    .line 192
    .line 193
    iget-object v8, v0, Litl;->g:Ljqm;

    .line 194
    .line 195
    move-object/from16 v27, v9

    .line 196
    .line 197
    iget-object v9, v0, Litl;->u:Lhqa;

    .line 198
    .line 199
    move-object/from16 v37, v10

    .line 200
    .line 201
    iget-object v10, v0, Litl;->h:Ljqy;

    .line 202
    .line 203
    move-object/from16 v28, v11

    .line 204
    .line 205
    iget-object v11, v0, Litl;->j:Labge;

    .line 206
    .line 207
    move-object/from16 v38, v12

    .line 208
    .line 209
    iget-object v12, v0, Litl;->D:Ltul;

    .line 210
    .line 211
    move-object/from16 v29, v13

    .line 212
    .line 213
    iget-object v13, v0, Litl;->k:Laamp;

    .line 214
    .line 215
    move-object/from16 v32, v14

    .line 216
    .line 217
    iget-object v14, v0, Litl;->l:Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    move-object/from16 v20, v15

    .line 220
    .line 221
    iget-object v15, v0, Litl;->y:Lwiy;

    .line 222
    .line 223
    move-object/from16 v31, v1

    .line 224
    .line 225
    const-string v1, "clear_offline"

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 228
    .line 229
    .line 230
    move-result-object v30

    .line 231
    move-object/from16 v39, v1

    .line 232
    .line 233
    new-instance v1, Livd;

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Labff;->b()Labix;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    move-object/from16 p1, v1

    .line 240
    .line 241
    iget-object v1, v0, Litl;->z:Lwiy;

    .line 242
    .line 243
    move-object/from16 v23, v1

    .line 244
    .line 245
    iget-object v1, v0, Litl;->C:Labzw;

    .line 246
    .line 247
    move-object/from16 v24, v1

    .line 248
    .line 249
    iget-object v1, v0, Litl;->E:Ljtr;

    .line 250
    .line 251
    move-object/from16 v25, v1

    .line 252
    .line 253
    iget-object v1, v0, Litl;->m:Lxsv;

    .line 254
    .line 255
    move-object/from16 v19, v1

    .line 256
    .line 257
    move-object/from16 v33, v4

    .line 258
    .line 259
    move-object/from16 v26, v18

    .line 260
    .line 261
    move-object/from16 v4, v20

    .line 262
    .line 263
    move-object/from16 v16, v23

    .line 264
    .line 265
    move-object/from16 v17, v24

    .line 266
    .line 267
    move-object/from16 v18, v25

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    invoke-direct/range {v1 .. v19}, Livd;-><init>(Landroid/content/Context;Lbfs;Labix;Lhpp;Lhnq;Lacsr;Ljqm;Lhqa;Ljqy;Labge;Ltul;Laamp;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Labzw;Ljtr;Lxsv;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljtr;->C()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v5, 0x2

    .line 279
    const-wide/32 v7, 0x2bad6d4

    .line 280
    .line 281
    .line 282
    const/16 v9, 0xdc

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    if-eqz v4, :cond_4

    .line 286
    .line 287
    iget-object v4, v0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 288
    .line 289
    iget-object v11, v1, Livd;->g:Ljqm;

    .line 290
    .line 291
    move-object/from16 v12, v31

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v4, v13}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v13, Litp;

    .line 301
    .line 302
    invoke-direct {v13, v1, v4, v5}, Litp;-><init>(Ljava/lang/Object;Landroidx/preference/TwoStatePreference;I)V

    .line 303
    .line 304
    .line 305
    iput-object v13, v4, Landroidx/preference/Preference;->n:Ldcz;

    .line 306
    .line 307
    iget-object v13, v1, Livd;->e:Lhpp;

    .line 308
    .line 309
    invoke-virtual {v13}, Lhpp;->g()Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-virtual {v4, v14}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v4, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 317
    .line 318
    move-object/from16 v14, v32

    .line 319
    .line 320
    invoke-virtual {v11, v14}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v4, v14}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v12}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v4, v12}, Landroidx/preference/Preference;->K(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/16 v12, 0x1f4

    .line 335
    .line 336
    const/4 v14, 0x1

    .line 337
    invoke-virtual {v4, v14, v12, v14}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->l(III)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Lhpp;->c()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-virtual {v4, v12}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->o(I)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->d:Livd;

    .line 348
    .line 349
    new-instance v12, Lmxe;

    .line 350
    .line 351
    invoke-direct {v12, v1, v4}, Lmxe;-><init>(Livd;Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;)V

    .line 352
    .line 353
    .line 354
    iput-object v12, v4, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->e:Lmxe;

    .line 355
    .line 356
    new-instance v12, Lisx;

    .line 357
    .line 358
    const/16 v13, 0x8

    .line 359
    .line 360
    invoke-direct {v12, v1, v13}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    iput-object v12, v4, Landroidx/preference/Preference;->n:Ldcz;

    .line 364
    .line 365
    invoke-virtual {v15, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_0

    .line 370
    .line 371
    iget-object v4, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 372
    .line 373
    const v12, 0x7f0e005b

    .line 374
    .line 375
    .line 376
    iput v12, v4, Landroidx/preference/Preference;->A:I

    .line 377
    .line 378
    :cond_0
    iget-object v4, v0, Litl;->n:Landroidx/preference/TwoStatePreference;

    .line 379
    .line 380
    const-wide/32 v22, 0x2b47836

    .line 381
    .line 382
    .line 383
    const-wide/16 v24, 0x0

    .line 384
    .line 385
    const/16 v21, 0x3

    .line 386
    .line 387
    move-object/from16 v20, v15

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v25}, Lwiy;->c(IJJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    long-to-int v12, v12

    .line 394
    invoke-virtual {v15, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v12, :cond_2

    .line 399
    .line 400
    invoke-virtual {v3}, Lcd;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-eq v14, v13, :cond_1

    .line 409
    .line 410
    const v13, 0x7f1407f8

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_1
    const v13, 0x7f1407fa

    .line 415
    .line 416
    .line 417
    :goto_0
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual {v4, v12}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_2
    invoke-virtual {v3}, Lcd;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eq v14, v13, :cond_3

    .line 434
    .line 435
    const v13, 0x7f120034

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_3
    const v13, 0x7f120035

    .line 440
    .line 441
    .line 442
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    new-array v7, v14, [Ljava/lang/Object;

    .line 447
    .line 448
    aput-object v16, v7, v10

    .line 449
    .line 450
    invoke-virtual {v5, v13, v12, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    move-object/from16 v5, v34

    .line 458
    .line 459
    invoke-virtual {v11, v5}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v1, Livd;->c:Lbfs;

    .line 467
    .line 468
    invoke-virtual {v1}, Livd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    new-instance v8, Liva;

    .line 473
    .line 474
    invoke-direct {v8, v14}, Liva;-><init>(I)V

    .line 475
    .line 476
    .line 477
    new-instance v11, Lgcz;

    .line 478
    .line 479
    const/16 v12, 0xe

    .line 480
    .line 481
    invoke-direct {v11, v1, v4, v12}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v7, v8, v11}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Livd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v8, Lgpc;

    .line 496
    .line 497
    const/16 v11, 0xc

    .line 498
    .line 499
    invoke-direct {v8, v11}, Lgpc;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iget-object v11, v1, Livd;->j:Ljava/util/concurrent/Executor;

    .line 503
    .line 504
    invoke-virtual {v7, v8, v11}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    new-instance v8, Liuf;

    .line 509
    .line 510
    const/16 v11, 0x13

    .line 511
    .line 512
    invoke-direct {v8, v11}, Liuf;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v7, v8}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    new-instance v8, Liva;

    .line 520
    .line 521
    invoke-direct {v8, v10}, Liva;-><init>(I)V

    .line 522
    .line 523
    .line 524
    new-instance v11, Lirn;

    .line 525
    .line 526
    const/16 v12, 0xb

    .line 527
    .line 528
    invoke-direct {v11, v4, v12}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v7, v8, v11}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 532
    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_4
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iget-object v5, v0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 540
    .line 541
    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iget-object v5, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v5, v0, Litl;->n:Landroidx/preference/TwoStatePreference;

    .line 558
    .line 559
    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 560
    .line 561
    .line 562
    :goto_3
    const-wide/32 v4, 0x2bad6d4

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v9, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_5

    .line 570
    .line 571
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget-object v5, v0, Litl;->q:Landroidx/preference/ListPreference;

    .line 576
    .line 577
    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v5, v0, Litl;->r:Landroidx/preference/ListPreference;

    .line 585
    .line 586
    invoke-virtual {v4, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 587
    .line 588
    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :cond_5
    iget-object v4, v0, Litl;->q:Landroidx/preference/ListPreference;

    .line 592
    .line 593
    iget-object v5, v1, Livd;->o:Ljtr;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljtr;->C()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_6

    .line 600
    .line 601
    sget-object v5, Lgzk;->b:Ljava/util/List;

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_6
    sget-object v5, Lgzk;->a:Lahne;

    .line 605
    .line 606
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 611
    .line 612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 617
    .line 618
    move v11, v10

    .line 619
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    const/4 v13, -0x1

    .line 624
    if-ge v11, v12, :cond_8

    .line 625
    .line 626
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    check-cast v12, Lapmt;

    .line 631
    .line 632
    invoke-static {v12}, Labnn;->b(Lapmt;)I

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    if-ne v14, v13, :cond_7

    .line 637
    .line 638
    const-string v14, ""

    .line 639
    .line 640
    aput-object v14, v7, v11

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_7
    iget-object v9, v1, Livd;->b:Landroid/content/Context;

    .line 644
    .line 645
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    aput-object v9, v7, v11

    .line 650
    .line 651
    :goto_6
    invoke-static {v12, v13}, Labnn;->a(Lapmt;I)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    aput-object v9, v8, v11

    .line 660
    .line 661
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_8
    invoke-virtual {v4, v7}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    iput-object v8, v4, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 668
    .line 669
    aget-object v5, v8, v10

    .line 670
    .line 671
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v5, v1, Livd;->f:Lhnq;

    .line 675
    .line 676
    invoke-virtual {v5}, Labiq;->f()Lapmt;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v7, v13}, Labnn;->a(Lapmt;I)I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v4, v7}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v4, v0, Litl;->r:Landroidx/preference/ListPreference;

    .line 692
    .line 693
    sget-object v7, Lgzk;->c:Lahne;

    .line 694
    .line 695
    move-object v8, v7

    .line 696
    check-cast v8, Lahsj;

    .line 697
    .line 698
    iget v8, v8, Lahsj;->d:I

    .line 699
    .line 700
    new-array v9, v8, [Ljava/lang/CharSequence;

    .line 701
    .line 702
    new-array v11, v8, [Ljava/lang/CharSequence;

    .line 703
    .line 704
    move v12, v10

    .line 705
    :goto_7
    if-ge v12, v8, :cond_9

    .line 706
    .line 707
    invoke-virtual {v7, v12}, Lahne;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Lapii;

    .line 712
    .line 713
    iget-object v14, v1, Livd;->b:Landroid/content/Context;

    .line 714
    .line 715
    invoke-static {v14, v13}, Laayo;->f(Landroid/content/Context;Lapii;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    aput-object v14, v9, v12

    .line 720
    .line 721
    invoke-static {v13}, Laayo;->h(Lapii;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    aput-object v13, v11, v12

    .line 726
    .line 727
    add-int/lit8 v12, v12, 0x1

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_9
    invoke-virtual {v4, v9}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    iput-object v11, v4, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 734
    .line 735
    aget-object v7, v11, v10

    .line 736
    .line 737
    invoke-virtual {v4, v7}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Labiq;->f()Lapmt;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Lhnq;->c()Lapii;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Laayo;->h(Lapii;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v4, v5}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v4, v0, Litl;->q:Landroidx/preference/ListPreference;

    .line 755
    .line 756
    const v5, 0x7f14081e

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->R(I)V

    .line 760
    .line 761
    .line 762
    iget-object v4, v0, Litl;->q:Landroidx/preference/ListPreference;

    .line 763
    .line 764
    iget-object v7, v4, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    iput-object v5, v4, Landroidx/preference/DialogPreference;->a:Ljava/lang/CharSequence;

    .line 771
    .line 772
    :goto_8
    iget-object v4, v0, Litl;->i:Labna;

    .line 773
    .line 774
    invoke-virtual {v4}, Labna;->s()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const/16 v5, 0x1e

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    if-eqz v4, :cond_a

    .line 782
    .line 783
    iget-object v4, v0, Litl;->F:Labzw;

    .line 784
    .line 785
    invoke-virtual {v4}, Labzw;->F()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_a

    .line 790
    .line 791
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 792
    .line 793
    if-lt v4, v5, :cond_a

    .line 794
    .line 795
    iget-object v4, v0, Litl;->G:Laypa;

    .line 796
    .line 797
    iget-object v6, v0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 798
    .line 799
    iget v6, v6, Landroidx/preference/Preference;->p:I

    .line 800
    .line 801
    iget-object v8, v4, Laypa;->c:Ljava/lang/Object;

    .line 802
    .line 803
    new-instance v9, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;

    .line 804
    .line 805
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Landroid/content/Context;

    .line 810
    .line 811
    iget-object v11, v4, Laypa;->a:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    check-cast v11, Lcg;

    .line 818
    .line 819
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v4, v4, Laypa;->b:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Labiq;

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-direct {v9, v8, v11, v4, v6}, Lcom/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference;-><init>(Landroid/content/Context;Lcg;Labiq;I)V

    .line 834
    .line 835
    .line 836
    new-instance v4, Lisx;

    .line 837
    .line 838
    const/4 v6, 0x2

    .line 839
    invoke-direct {v4, v0, v6}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 840
    .line 841
    .line 842
    iput-object v4, v9, Landroidx/preference/Preference;->n:Ldcz;

    .line 843
    .line 844
    invoke-virtual {v0, v7}, Litl;->a(Lauxb;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v4, v9}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    iget-object v6, v0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 859
    .line 860
    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_a
    const/16 v4, 0xdc

    .line 865
    .line 866
    const-wide/32 v8, 0x2bad6d4

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v4, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    if-eqz v11, :cond_b

    .line 874
    .line 875
    iget-object v4, v0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 876
    .line 877
    const v8, 0x7f140835

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->P(I)V

    .line 881
    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_b
    iget-object v4, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 885
    .line 886
    const v8, 0x7f0e005a

    .line 887
    .line 888
    .line 889
    iput v8, v4, Landroidx/preference/Preference;->A:I

    .line 890
    .line 891
    :goto_9
    iget-object v4, v0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 892
    .line 893
    invoke-virtual {v6}, Labiq;->l()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    invoke-virtual {v4, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 898
    .line 899
    .line 900
    move-object v9, v7

    .line 901
    :goto_a
    iget-object v4, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 902
    .line 903
    new-instance v6, Lisx;

    .line 904
    .line 905
    const/4 v8, 0x7

    .line 906
    invoke-direct {v6, v1, v8}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    iput-object v6, v4, Landroidx/preference/Preference;->n:Ldcz;

    .line 910
    .line 911
    iget-object v6, v1, Livd;->f:Lhnq;

    .line 912
    .line 913
    invoke-virtual {v6}, Labiq;->p()Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-virtual {v4, v8}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 918
    .line 919
    .line 920
    iget-object v4, v0, Litl;->w:Ltyp;

    .line 921
    .line 922
    invoke-virtual {v4}, Ltyp;->h()Z

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-nez v8, :cond_c

    .line 927
    .line 928
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    iget-object v8, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 933
    .line 934
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    move-object/from16 v8, v26

    .line 942
    .line 943
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    move-object/from16 v11, v28

    .line 951
    .line 952
    invoke-virtual {v4, v11}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 953
    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_c
    move-object/from16 v8, v26

    .line 957
    .line 958
    move-object/from16 v11, v28

    .line 959
    .line 960
    invoke-virtual {v4}, Ltyp;->f()Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_d

    .line 965
    .line 966
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iget-object v8, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 971
    .line 972
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v4, v11}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_b

    .line 983
    :cond_d
    invoke-virtual {v3}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v4, v8}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 988
    .line 989
    .line 990
    :goto_b
    iget-object v4, v1, Livd;->g:Ljqm;

    .line 991
    .line 992
    move-object/from16 v8, v38

    .line 993
    .line 994
    invoke-virtual {v4, v8}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    move-object/from16 v13, v29

    .line 999
    .line 1000
    invoke-virtual {v13, v4}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Liuy;

    .line 1004
    .line 1005
    invoke-direct {v4, v1, v2, v13, v10}, Liuy;-><init>(Livd;Landroid/content/Context;Landroidx/preference/TwoStatePreference;I)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v4, v13, Landroidx/preference/Preference;->n:Ldcz;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Lhnq;->o()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    invoke-virtual {v13, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 1015
    .line 1016
    .line 1017
    const-wide/32 v1, 0x2bad6d4

    .line 1018
    .line 1019
    .line 1020
    const/16 v4, 0xdc

    .line 1021
    .line 1022
    invoke-virtual {v15, v4, v1, v2, v10}, Lwiy;->l(IJZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_11

    .line 1027
    .line 1028
    const v1, 0x7f0e033d

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v2, v27

    .line 1032
    .line 1033
    if-eqz v2, :cond_e

    .line 1034
    .line 1035
    iput v1, v2, Landroidx/preference/Preference;->A:I

    .line 1036
    .line 1037
    :cond_e
    iput v1, v11, Landroidx/preference/Preference;->A:I

    .line 1038
    .line 1039
    move-object/from16 v1, v30

    .line 1040
    .line 1041
    if-eqz v1, :cond_f

    .line 1042
    .line 1043
    const v2, 0x7f0e009a

    .line 1044
    .line 1045
    .line 1046
    iput v2, v1, Landroidx/preference/Preference;->A:I

    .line 1047
    .line 1048
    :cond_f
    invoke-virtual {v13, v7}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v1, 0xa

    .line 1052
    .line 1053
    move-object/from16 v2, v36

    .line 1054
    .line 1055
    invoke-virtual {v0, v2, v1}, Litl;->b(Ljava/lang/String;I)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v1, 0x14

    .line 1059
    .line 1060
    move-object/from16 v2, v37

    .line 1061
    .line 1062
    invoke-virtual {v0, v2, v1}, Litl;->b(Ljava/lang/String;I)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v1, v35

    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v5}, Litl;->b(Ljava/lang/String;I)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 1071
    .line 1072
    const/16 v2, 0x28

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1075
    .line 1076
    .line 1077
    const/16 v1, 0x32

    .line 1078
    .line 1079
    invoke-virtual {v13, v1}, Landroidx/preference/Preference;->O(I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 1083
    .line 1084
    const/16 v2, 0x3c

    .line 1085
    .line 1086
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1087
    .line 1088
    .line 1089
    if-eqz v9, :cond_10

    .line 1090
    .line 1091
    invoke-virtual {v9, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1092
    .line 1093
    .line 1094
    :cond_10
    iget-object v1, v0, Litl;->n:Landroidx/preference/TwoStatePreference;

    .line 1095
    .line 1096
    const/16 v2, 0x46

    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 1102
    .line 1103
    const/16 v2, 0x50

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 1109
    .line 1110
    const/16 v2, 0x5a

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v1, 0x64

    .line 1116
    .line 1117
    move-object/from16 v2, v39

    .line 1118
    .line 1119
    invoke-virtual {v0, v2, v1}, Litl;->b(Ljava/lang/String;I)V

    .line 1120
    .line 1121
    .line 1122
    :cond_11
    move-object/from16 v1, v33

    .line 1123
    .line 1124
    invoke-virtual {v3, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    if-eqz v1, :cond_12

    .line 1129
    .line 1130
    iget-object v0, v0, Litl;->m:Lxsv;

    .line 1131
    .line 1132
    new-instance v1, Lxss;

    .line 1133
    .line 1134
    const v2, 0xda1e

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v0, v1, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_12
    invoke-virtual {v3}, Lcd;->requireActivity()Lcg;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lfy;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_13

    .line 1158
    .line 1159
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1160
    .line 1161
    invoke-virtual {v3}, Lcd;->getContext()Landroid/content/Context;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const v3, 0x7f06005a

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Lfm;->f(Landroid/graphics/drawable/Drawable;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lagwj;->n()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDestroy()V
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

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDestroyView()V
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

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z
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

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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

.method public onPause()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onPause()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Laoxs;->a:Laoxs;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Litl;->y:Lwiy;

    .line 20
    .line 21
    const/16 v2, 0xdc

    .line 22
    .line 23
    const-wide/32 v3, 0x2bad6d4

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Litl;->e:Lhnq;

    .line 34
    .line 35
    iget-object v2, p0, Litl;->q:Landroidx/preference/ListPreference;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lhnq;->e(Ljava/lang/String;)Lapmt;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Labiq;->f()Lapmt;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v3, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Labiq;->B(Lapmt;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Laoxs;

    .line 59
    .line 60
    iget v2, v2, Lapmt;->l:I

    .line 61
    .line 62
    iput v2, v3, Laoxs;->c:I

    .line 63
    .line 64
    iget v2, v3, Laoxs;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    iput v2, v3, Laoxs;->b:I

    .line 69
    .line 70
    move v5, v4

    .line 71
    :cond_0
    iget-object v2, p0, Litl;->r:Landroidx/preference/ListPreference;

    .line 72
    .line 73
    iget-object v2, v2, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lhnq;->b(Ljava/lang/String;)Lapii;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Lhnq;->c()Lapii;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eq v3, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lhnq;->h(Lapii;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v1, Laoxs;

    .line 94
    .line 95
    iget v2, v2, Lapii;->e:I

    .line 96
    .line 97
    iput v2, v1, Laoxs;->d:I

    .line 98
    .line 99
    iget v2, v1, Laoxs;->b:I

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x8

    .line 102
    .line 103
    iput v2, v1, Laoxs;->b:I

    .line 104
    .line 105
    move v5, v4

    .line 106
    :cond_1
    iget-object v1, p0, Litl;->e:Lhnq;

    .line 107
    .line 108
    iget-object v2, p0, Litl;->s:Landroidx/preference/TwoStatePreference;

    .line 109
    .line 110
    iget-boolean v2, v2, Landroidx/preference/TwoStatePreference;->a:Z

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lhnq;->i(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Litl;->E:Ljtr;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 124
    .line 125
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 130
    .line 131
    iget v1, v1, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:I

    .line 132
    .line 133
    iget-object v2, p0, Litl;->d:Lhpp;

    .line 134
    .line 135
    invoke-virtual {v2}, Lhpp;->c()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eq v1, v3, :cond_2

    .line 140
    .line 141
    iget-object v1, p0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 142
    .line 143
    iget v1, v1, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:I

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lhpp;->e(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v1, p0, Litl;->d:Lhpp;

    .line 149
    .line 150
    iget-object v2, p0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 151
    .line 152
    iget-boolean v2, v2, Landroidx/preference/TwoStatePreference;->a:Z

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lhpp;->d(Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-eqz v5, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Litl;->f:Lxqr;

    .line 160
    .line 161
    iget-boolean v1, p0, Lxqr;->b:Z

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    sget-object v1, Lamss;->dH:Lamss;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 172
    .line 173
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 174
    .line 175
    invoke-interface {v0}, Laajt;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, p0, Laaks;->l:J

    .line 180
    .line 181
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    sget-object v1, Lamst;->a:Lamst;

    .line 186
    .line 187
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lamsr;

    .line 192
    .line 193
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v2, Lamst;

    .line 199
    .line 200
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Laoxs;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 210
    .line 211
    const/16 v0, 0xda

    .line 212
    .line 213
    iput v0, v2, Lamst;->c:I

    .line 214
    .line 215
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lamst;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    invoke-static {}, Lagwj;->n()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    throw p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, -0xe50ead6

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const v3, 0x66cdf1

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    const-string v2, "clear_offline"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lxss;

    .line 37
    .line 38
    const v1, 0x49bf1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p1, v1}, Lxss;-><init>(Lxtk;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Litl;->C:Labzw;

    .line 49
    .line 50
    iget-object v2, p0, Litl;->c:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f1402df

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lfv;->j(I)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1407f2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lfv;->d(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Limc;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1, v4}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f1408d2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 77
    .line 78
    .line 79
    const v2, 0x7f1402e0

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v2, v3}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 84
    .line 85
    .line 86
    new-instance v2, Litj;

    .line 87
    .line 88
    invoke-direct {v2, p0, p1, v0}, Litj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lfv;->h(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lfv;->k()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Litl;->m:Lxsv;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v0, "offline_use_sd_card"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    sget-object p1, Lanhj;->a:Lanhj;

    .line 112
    .line 113
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lanhd;->a:Lanhd;

    .line 118
    .line 119
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Litl;->t:Landroidx/preference/TwoStatePreference;

    .line 124
    .line 125
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 126
    .line 127
    if-eq v5, v1, :cond_1

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v1, Lanhd;

    .line 136
    .line 137
    add-int/lit8 v4, v4, -0x1

    .line 138
    .line 139
    iput v4, v1, Lanhd;->c:I

    .line 140
    .line 141
    iget v2, v1, Lanhd;->b:I

    .line 142
    .line 143
    or-int/2addr v2, v5

    .line 144
    iput v2, v1, Lanhd;->b:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v1, Lanhj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lanhd;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Lanhj;->l:Lanhd;

    .line 163
    .line 164
    iget v0, v1, Lanhj;->b:I

    .line 165
    .line 166
    const v2, 0x8000

    .line 167
    .line 168
    .line 169
    or-int/2addr v0, v2

    .line 170
    iput v0, v1, Lanhj;->b:I

    .line 171
    .line 172
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lanhj;

    .line 177
    .line 178
    iget-object p0, p0, Litl;->m:Lxsv;

    .line 179
    .line 180
    sget-object v0, Lanih;->c:Lanih;

    .line 181
    .line 182
    new-instance v1, Lxss;

    .line 183
    .line 184
    const v2, 0xda1e

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    move v0, v5

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    iget-object p0, p0, Litm;->H:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->superProxy_onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :cond_3
    :goto_1
    return v0
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onResume()V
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V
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

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcg;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v1, 0x7f06005a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onStop()V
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
    move-exception v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Litl;->y:Lwiy;

    .line 14
    .line 15
    const-wide/32 v0, 0x2bad6d4

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xdc

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lddk;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lddk;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljfg;

    .line 46
    .line 47
    new-instance v1, Lito;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Lito;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Ljfg;-><init>(Landroid/content/Context;Ljff;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    throw p0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onViewStateRestored(Landroid/os/Bundle;)V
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

.method public peer()Litl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer:Litl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->isPeerDestroyed:Z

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

.method public bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->peer()Litl;

    move-result-object p0

    return-object p0
.end method

.method public setAnimationRef(Lagzc;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagwd;->g(Lagzc;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBackPressRef(Lagzc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    iput-object p1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setReenterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRetainInstance(Z)V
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

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lahxw;->cE(Landroid/content/Intent;Landroid/content/Context;)V

    .line 13
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public superProxy_onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_OfflineSettingsFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
